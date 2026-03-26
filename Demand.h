//
//  Demand.h
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@protocol Demand <NSObject>
@required
-(void) calculate;
@optional
-(void) unnecessary;
@end

NS_ASSUME_NONNULL_END
