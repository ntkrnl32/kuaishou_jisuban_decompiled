.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$ReflectInvokeFail;
.super Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReflectInvokeFail"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33554432
    const-string v0, "msg"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "tr"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    const/4 v0, 0x0

    .line 33554443
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 33554444
    .line 33554445
    .line 33554446
    invoke-static {p0, p2}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
