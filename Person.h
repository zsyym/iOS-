//
//  Person.h
//  考核
//
//  Created by MacBook Air on 2026/3/26.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface Person : NSObject <NSCopying>
@property(nonatomic,copy) NSString* name;
@property(nonatomic,assign) int age;
@end

NS_ASSUME_NONNULL_END
