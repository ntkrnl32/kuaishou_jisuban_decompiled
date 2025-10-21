.class public Lcom/facebook/react/animated/NativeAnimatedModule$k;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$k;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 2

    .line 21889024
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$k;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/facebook/react/animated/NativeAnimatedModule;->getNodesManager()Loh/n;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    iget-object v1, v0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21889033
    .line 21889034
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v1

    .line 21889038
    if-gtz v1, :cond_1

    .line 21889039
    .line 21889040
    iget-object v1, v0, Loh/n;->c:Landroid/util/SparseArray;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    if-lez v1, :cond_0

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    const/4 v1, 0x0

    .line 21889050
    goto :goto_1

    .line 21889051
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21889052
    :goto_1
    if-eqz v1, :cond_2

    .line 21889053
    .line 21889054
    invoke-virtual {v0, p1, p2}, Loh/n;->d(J)V

    .line 21889055
    .line 21889056
    .line 21889057
    :cond_2
    if-nez v0, :cond_3

    .line 21889058
    .line 21889059
    iget-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$k;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889060
    .line 21889061
    iget-object p1, p1, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889062
    .line 21889063
    if-nez p1, :cond_3

    .line 21889064
    .line 21889065
    return-void

    .line 21889066
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$k;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889067
    .line 21889068
    iget-object p1, p1, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889069
    .line 21889070
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    check-cast p1, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889074
    .line 21889075
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21889076
    .line 21889077
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$k;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889078
    .line 21889079
    iget-object v0, v0, Lcom/facebook/react/animated/NativeAnimatedModule;->mAnimatedFrameCallback:Lwi/f;

    .line 21889080
    .line 21889081
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_2

    .line 21889085
    :catch_0
    move-exception p1

    .line 21889086
    const-string p2, "ReactNative"

    .line 21889087
    .line 21889088
    const-string v0, "Exception while executing animated frame callback."

    .line 21889089
    .line 21889090
    invoke-static {p2, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889091
    .line 21889092
    .line 21889093
    instance-of v0, p1, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 21889094
    .line 21889095
    if-eqz v0, :cond_4

    .line 21889096
    .line 21889097
    const-string v0, "The exception that does not affect user operation should be logged instead of thrown."

    .line 21889098
    .line 21889099
    invoke-static {p2, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889100
    .line 21889101
    .line 21889102
    :goto_2
    return-void

    .line 21889103
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 21889104
    .line 21889105
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21889106
    .line 21889107
    .line 21889108
    throw p2
.end method
