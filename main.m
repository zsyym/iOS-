//
//  main.m
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import <Foundation/Foundation.h>
#import "xiyouMobilePerson.h"
#import "xiyouMobilePerson+xiyouMobilePersonCategory.h"
#import "Model.h"
int main(int argc, const char * argv[]) {
    @autoreleasepool {
        xiyouMobilePerson* person1 = [[xiyouMobilePerson alloc] init];
        person1.iOS = 1;
        person1.web = 0;
        person1.android = @"";
        person1.server = @"";
        NSDictionary* dict = [person1 dictionary];
        [dict enumerateKeysAndObjectsUsingBlock:^(id  _Nonnull key, id  _Nonnull obj, BOOL * _Nonnull stop) {
            NSLog(@" %@ -> %@",key,obj);
        }];
        Model* model = [[Model alloc] init];
        xiyouMobilePerson* person2 = [[xiyouMobilePerson alloc] init];
        person2.iOS = 3;
        person2.web = 4;
        person2.android = @"";
        person2.server = @"";
        xiyouMobilePerson* person3 = [[xiyouMobilePerson alloc] init];
        person3.iOS = 3;
        person3.web = 7;
        person3.android = @"";
        person3.server = @"";
        xiyouMobilePerson* person4 = [[xiyouMobilePerson alloc] init];
        person4.iOS = 3;
        person4.web = 6;
        person4.android = @"";
        person4.server = @"";
        xiyouMobilePerson* person5 = [[xiyouMobilePerson alloc] init];
        person5.iOS = 5;
        person5.web = 4;
        person5.android = @"";
        person5.server = @"";
        [model.xiyouMobileArray addObjectsFromArray:@[person1,person2,person3,person4,person5]];
        int maxios = INT_MIN;
        xiyouMobilePerson* maxPerson;
        for (id obj in model.xiyouMobileArray) {
            if ([obj iOS]>maxios) {
                maxPerson = obj;
            }
        }
        NSLog(@"%@",maxPerson);
        [model.xiyouMobileArray removeObjectsInRange:NSMakeRange(2, 2)];
        [model.xiyouMobileDictionary setValue:@"吴桐" forKey:@"iOS"];
        [model.xiyouMobileDictionary setValue:@"乌萨奇" forKey:@"Android"];
        [model.xiyouMobileDictionary setValue:@"奶龙" forKey:@"Server"];
        NSLog(@"%@",[model.xiyouMobileDictionary objectForKey:@"iOS"]);
        NSNumber* b = [NSNumber numberWithInt:1];
        NSNumber* d = [NSNumber numberWithFloat:1.1];
        NSString* c = @"a";
        char* str = [c UTF8String];
        Person* people1 = [[Person alloc] init];
        people1.name = @"ym";
        people1.age = 1;
        Person* people2 = [[Person alloc] init];
        people2.name = @"ym";
        people2.age = 1;
        NSSet* set = [NSSet setWithArray:@[people1,people2]];
        NSLog(@"%@",set);
    }
    return EXIT_SUCCESS;
}
