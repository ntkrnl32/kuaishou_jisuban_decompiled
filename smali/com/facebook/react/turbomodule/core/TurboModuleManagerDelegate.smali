.class public abstract Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    monitor-enter p0

    .line 65540
    monitor-exit p0

    .line 65541
    const-class v0, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;

    .line 65542
    .line 65543
    monitor-enter v0

    .line 65544
    :try_start_0
    sget-boolean v1, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->a:Z

    .line 65545
    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const-string v1, "reactnativejni"

    .line 65549
    .line 65550
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    sput-boolean v1, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    :cond_0
    monitor-exit v0

    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 65562
    .line 65563
    return-void

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    monitor-exit v0

    .line 65566
    throw v1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public abstract b(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
.end method

.method public abstract getLegacyCxxModule(Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;
.end method

.method public abstract initHybrid()Lcom/facebook/jni/HybridData;
.end method
