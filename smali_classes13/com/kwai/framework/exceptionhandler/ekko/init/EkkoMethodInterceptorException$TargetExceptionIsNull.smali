.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$TargetExceptionIsNull;
.super Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetExceptionIsNull"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "msg"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v0, 0x0

    .line 18612230
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
