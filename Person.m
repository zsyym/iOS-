//
//  Person.m
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import "Person.h"

@implementation Person
-(instancetype)init{
    if(self = [super init]){
        self.name = @"ym";
        self.age = 18;
    }
    return self;
}
-(NSString *)description{
    return [NSString stringWithFormat:@"Person: name= %@,age=%d",self.name,self.age];
}
-(id)copyWithZone:(NSZone *)zone{
    Person* copyPerson = [[Person alloc] init];
    copyPerson.name = [self.name copy];
    copyPerson.age = self.age;
    return  copyPerson;
}
-(BOOL)isEqual:(id)object{
    if (self == object) {
        return YES;
    }
    if ([self isKindOfClass:[object class]]) {
        Person* otherPerson = (Person*) object;
        return otherPerson.age == self.age&&[self.name isEqualToString:otherPerson.name];
    }
    return NO;
}
-(NSUInteger)hash{
    return self.name.hash * 31 + self.age;
}
@end
