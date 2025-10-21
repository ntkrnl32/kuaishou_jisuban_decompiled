.class public abstract Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$ReturnDirectly;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$ModifyParams;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$ReflectInvoke;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$MethodNotFound;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$TargetExceptionIsNull;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$ReflectInvokeFail;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$LoadClassFail;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;-><init>(Ljava/lang/String;)V

    return-void
.end method
