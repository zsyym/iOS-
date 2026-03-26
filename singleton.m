//
//  singleton.m
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import "singleton.h"

@implementation singleton
static singleton* _instance;
+(instancetype)sharedsingleton{
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        _instance = [[super allocWithZone:NULL] init];
    });
    return _instance;
}
+(instancetype)allocWithZone:(struct _NSZone *)zone{
    return [self sharedsingleton];
}
-(id)copyWithZone:(NSZone *)zone{
    return self;
}
-(id)mutableCopyWithZone:(NSZone *)zone{
    return self;
}
@end
