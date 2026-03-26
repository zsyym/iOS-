//
//  xiyouMobilePerson.h
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import "Person.h"
#import "Demand.h"
NS_ASSUME_NONNULL_BEGIN

@interface xiyouMobilePerson : Person <Demand>
{
@protected int iOS;
@protected int web;
@protected NSString* android;
@protected NSString* server;
}
-(int)iOS;
-(int)web;
-(NSString*)android;
-(NSString*)server;
-(void)setIOS:(int) iOS;
-(void)setWeb:(int) web;
-(void)setAndroid:(NSString*) android;
-(void)setServer:(NSString*) server;
@end

NS_ASSUME_NONNULL_END
