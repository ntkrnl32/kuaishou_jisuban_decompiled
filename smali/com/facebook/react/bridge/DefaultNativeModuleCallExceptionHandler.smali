.class public Lcom/facebook/react/bridge/DefaultNativeModuleCallExceptionHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    sget v0, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/RuntimeException;

    .line 17235973
    .line 17235974
    throw p1

    .line 17235975
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw v0
.end method
