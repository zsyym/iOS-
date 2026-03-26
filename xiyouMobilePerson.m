//
//  xiyouMobilePerson.m
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import "xiyouMobilePerson.h"

@implementation xiyouMobilePerson
-(int)iOS{
    return self->iOS;
}
-(int)web{
    return self->web;
}
-(NSString*)android{
    return self->android;
}
-(NSString*)server{
    return self->server;
}
-(void)setIOS:(int) iOS{
    if(iOS%2==0) {
        self->iOS = iOS-1;
    } else{
        self->iOS = iOS+1;
    }
}
-(void)setWeb:(int) web {
    self->web = web;
}
-(void)setAndroid:(NSString*) android{
    self->android = android;
}
-(void)setServer:(NSString*) server{
    self->server = server;
}
-(void)calculate{
    NSLog(@"%d",self->iOS + self->web);
}
@end
