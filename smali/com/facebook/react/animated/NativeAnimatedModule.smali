.class public Lcom/facebook/react/animated/NativeAnimatedModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lwi/c1;


# annotations
.annotation runtime Lbi/a;
    name = "NativeAnimatedModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/animated/NativeAnimatedModule$v;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field public final mAnimatedFrameCallback:Lwi/f;

.field public volatile mIsFinished:Z

.field public mNodesManager:Loh/n;

.field public mOperations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/animated/NativeAnimatedModule$v;",
            ">;"
        }
    .end annotation
.end field

.field public mPreOperations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/animated/NativeAnimatedModule$v;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mPreOperations:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput-boolean v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mIsFinished:Z

    .line 19070995
    .line 19070996
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    iput-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 19071001
    .line 19071002
    new-instance v0, Lcom/facebook/react/animated/NativeAnimatedModule$k;

    .line 19071003
    .line 19071004
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$k;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;Lcom/facebook/react/bridge/ReactContext;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iput-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mAnimatedFrameCallback:Lwi/f;

    .line 19071008
    .line 19071009
    return-void
.end method


# virtual methods
.method public addAnimatedEventListener(Loh/b;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    iget-object v0, v0, Loh/n;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    return p1
.end method

.method public addAnimatedEventToView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 52363265
    .line 52363266
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$l;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/facebook/react/animated/NativeAnimatedModule$l;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public final clearAllFrameCallback()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    check-cast v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262150
    .line 262151
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mAnimatedFrameCallback:Lwi/f;

    .line 262154
    .line 262155
    iget-object v3, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v3

    .line 262158
    :try_start_0
    iget-object v4, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 262161
    .line 262162
    .line 262163
    move-result v5

    .line 262164
    aget-object v4, v4, v5

    .line 262165
    .line 262166
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    if-nez v4, :cond_0

    .line 262171
    .line 262172
    const-string v0, "ReactNative"

    .line 262173
    .line 262174
    const-string v1, "Tried to remove all non-existent frame callback"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    monitor-exit v3

    .line 262180
    goto :goto_1

    .line 262181
    :cond_0
    :goto_0
    iget-object v4, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 262184
    .line 262185
    .line 262186
    move-result v5

    .line 262187
    aget-object v4, v4, v5

    .line 262188
    .line 262189
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    if-eqz v4, :cond_1

    .line 262194
    .line 262195
    iget v4, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 262196
    .line 262197
    add-int/lit8 v4, v4, -0x1

    .line 262198
    .line 262199
    iput v4, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->e()V

    .line 262203
    .line 262204
    .line 262205
    monitor-exit v3

    .line 262206
    :goto_1
    return-void

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    throw v0
.end method

.method public final clearFrameCallback()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65542
    .line 65543
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65544
    .line 65545
    iget-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mAnimatedFrameCallback:Lwi/f;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public connectAnimatedNodeToView(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$h;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule$h;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public connectAnimatedNodes(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$f;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule$f;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public createAnimatedNode(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$p;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule$p;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public disconnectAnimatedNodeFromView(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$i;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule$i;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public disconnectAnimatedNodes(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$g;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/animated/NativeAnimatedModule$g;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public final doNotClearAnimationFrameCallbackOnPauseMethod()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->doNotClearAnimationFrameCallbackOnPauseMethod()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return v0
.end method

.method public dropAnimatedNode(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$t;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$t;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final enqueueFrameCallback()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mIsFinished:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mReactChoreographer:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    check-cast v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65547
    .line 65548
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65549
    .line 65550
    iget-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mAnimatedFrameCallback:Lwi/f;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public extractAnimatedNodeOffset(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$c;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$c;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public findForceUpdateViewInterceptor(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Loh/i;",
            ">;"
        }
    .end annotation

    .line 19070976
    instance-of v0, p1, Loh/c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    check-cast p1, Loh/c;

    .line 19070986
    .line 19070987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance v1, Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1, v1}, Loh/n;->a(Loh/c;Ljava/util/List;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-object v1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19071000
    return-object p1
.end method

.method public flattenAnimatedNodeOffset(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$b;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$b;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public getAnimatedNodeCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Loh/n;->a:Landroid/util/SparseArray;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeAnimatedModule"

    return-object v0
.end method

.method public getNodesManager()Loh/n;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65553
    .line 65554
    new-instance v1, Loh/n;

    .line 65555
    .line 65556
    invoke-direct {v1, v0}, Loh/n;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 65560
    .line 65561
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65549
    .line 65550
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v1, p0}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIManagerListener(Lwi/c1;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mIsFinished:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/animated/NativeAnimatedModule;->clearAllFrameCallback()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/animated/NativeAnimatedModule;->clearFrameCallback()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/animated/NativeAnimatedModule;->doNotClearAnimationFrameCallbackOnPauseMethod()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/react/animated/NativeAnimatedModule;->clearFrameCallback()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/animated/NativeAnimatedModule;->enqueueFrameCallback()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public removeAnimatedEventFromView(ILjava/lang/String;I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 52363265
    .line 52363266
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$m;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/facebook/react/animated/NativeAnimatedModule$m;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILjava/lang/String;I)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public removeAnimatedEventListener(Loh/b;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    iget-object v0, v0, Loh/n;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    return p1
.end method

.method public restoreDefaultValues(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mPreOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$j;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$j;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setAnimatedNodeOffset(ID)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$a;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/facebook/react/animated/NativeAnimatedModule$a;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ID)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setAnimatedNodeValue(ID)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$u;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/facebook/react/animated/NativeAnimatedModule$u;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ID)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setNodesManager(Loh/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mNodesManager:Loh/n;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public startAnimatingNode(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 67633153
    .line 67633154
    new-instance v7, Lcom/facebook/react/animated/NativeAnimatedModule$d;

    .line 67633155
    .line 67633156
    move-object v1, v7

    .line 67633157
    move-object v2, p0

    .line 67633158
    move v3, p1

    .line 67633159
    move v4, p2

    .line 67633160
    move-object v5, p3

    .line 67633161
    move-object v6, p4

    .line 67633162
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/animated/NativeAnimatedModule$d;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633166
    .line 67633167
    .line 67633168
    return-void
.end method

.method public startListeningToAnimatedNodeValue(I)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18546688
    new-instance v0, Lcom/facebook/react/animated/NativeAnimatedModule$q;

    .line 18546689
    .line 18546690
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$q;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 18546694
    .line 18546695
    new-instance v2, Lcom/facebook/react/animated/NativeAnimatedModule$r;

    .line 18546696
    .line 18546697
    invoke-direct {v2, p0, p1, v0}, Lcom/facebook/react/animated/NativeAnimatedModule$r;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILoh/d;)V

    .line 18546698
    .line 18546699
    .line 18546700
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public stopAnimation(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$e;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$e;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public stopListeningToAnimatedNodeValue(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/animated/NativeAnimatedModule$s;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$s;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mPreOperations:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mPreOperations:Ljava/util/ArrayList;

    .line 19070994
    .line 19070995
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 19070996
    .line 19070997
    new-instance v2, Ljava/util/ArrayList;

    .line 19070998
    .line 19070999
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mPreOperations:Ljava/util/ArrayList;

    .line 19071003
    .line 19071004
    new-instance v2, Ljava/util/ArrayList;

    .line 19071005
    .line 19071006
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 19071010
    .line 19071011
    new-instance v2, Lcom/facebook/react/animated/NativeAnimatedModule$n;

    .line 19071012
    .line 19071013
    invoke-direct {v2, p0, v0}, Lcom/facebook/react/animated/NativeAnimatedModule$n;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;Ljava/util/ArrayList;)V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->prependUIBlock(Lwi/t0;)V

    .line 19071017
    .line 19071018
    .line 19071019
    new-instance v0, Lcom/facebook/react/animated/NativeAnimatedModule$o;

    .line 19071020
    .line 19071021
    invoke-direct {v0, p0, v1}, Lcom/facebook/react/animated/NativeAnimatedModule$o;-><init>(Lcom/facebook/react/animated/NativeAnimatedModule;Ljava/util/ArrayList;)V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method
