//
//  xiyouMobilePerson+xiyouMobilePersonCategory.m
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import "xiyouMobilePerson+xiyouMobilePersonCategory.h"

@implementation xiyouMobilePerson (xiyouMobilePersonCategory)
-(NSDictionary*) dictionary{
    NSDictionary* dict = @{
        @"iOS" : [NSNumber numberWithInt:[self iOS]],
        @"web" : [NSNumber numberWithInt:[self web]],
        @"android" : [self android],
        @"server" : [self server]
    };
    return dict;
    };
@end
