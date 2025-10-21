.class public Lcom/facebook/jni/ThreadScopeSupport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkh/a;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "fbjni"

    .line 65537
    .line 65538
    invoke-static {v0}, Lfk/a;->c(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static runStdFunction(J)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 17170432
    invoke-static {p0, p1}, Lcom/facebook/jni/ThreadScopeSupport;->runStdFunctionImpl(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static native runStdFunctionImpl(J)V
.end method
