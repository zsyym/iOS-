//
//  singleton.h
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface singleton : NSObject <NSCopying,NSMutableCopying>
+(instancetype) sharedsingleton;
@end

NS_ASSUME_NONNULL_END
