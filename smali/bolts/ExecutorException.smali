.class public Lbolts/ExecutorException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 17170432
    const-string v0, "An exception was thrown by an Executor"

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
