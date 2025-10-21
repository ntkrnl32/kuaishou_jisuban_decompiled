.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeExceptionHandler"
.end annotation


# instance fields
.field public mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstanceImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-boolean v0, Luh/e;->N:Z

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19070984
    .line 19070985
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method


# virtual methods
.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 19070976
    sget-boolean v0, Luh/e;->N:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    :goto_0
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 1

    .line 19070976
    sget-boolean v0, Luh/e;->N:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->onNativeException(Ljava/lang/Exception;)V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->onNativeException(Ljava/lang/Exception;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    :goto_0
    return-void
.end method
