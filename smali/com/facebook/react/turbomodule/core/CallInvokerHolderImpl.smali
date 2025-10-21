.class public Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static volatile a:Z


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 19070980
    .line 19070981
    monitor-enter v0

    .line 19070982
    :try_start_0
    sget-boolean v1, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;->a:Z

    .line 19070983
    .line 19070984
    if-nez v1, :cond_0

    .line 19070985
    .line 19070986
    const-string v1, "reactnativejni"

    .line 19070987
    .line 19070988
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 v1, 0x1

    .line 19070992
    sput-boolean v1, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    monitor-exit v0

    .line 19071000
    throw p1
.end method
