.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->lambda$null$0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->lambda$run$1(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method private lambda$null$0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 4

    .line 38141952
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141953
    .line 38141954
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141955
    .line 38141956
    const-string v1, "Catalyst runOnUIThread "

    .line 38141957
    .line 38141958
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object v0

    .line 38141962
    const-string v1, "ReactNativeDestroy"

    .line 38141963
    .line 38141964
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141965
    .line 38141966
    .line 38141967
    if-eqz p1, :cond_2

    .line 38141968
    .line 38141969
    new-instance v0, Ljava/util/ArrayList;

    .line 38141970
    .line 38141971
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38141972
    .line 38141973
    .line 38141974
    const/4 v1, 0x0

    .line 38141975
    :goto_0
    iget-object v2, p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 38141976
    .line 38141977
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 38141978
    .line 38141979
    .line 38141980
    move-result v2

    .line 38141981
    if-ge v1, v2, :cond_0

    .line 38141982
    .line 38141983
    iget-object v2, p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 38141984
    .line 38141985
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38141986
    .line 38141987
    .line 38141988
    move-result v2

    .line 38141989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141990
    .line 38141991
    .line 38141992
    move-result-object v2

    .line 38141993
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38141994
    .line 38141995
    .line 38141996
    add-int/lit8 v1, v1, 0x1

    .line 38141997
    .line 38141998
    goto :goto_0

    .line 38141999
    :cond_0
    sget-object v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 38142000
    .line 38142001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38142002
    .line 38142003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142004
    .line 38142005
    .line 38142006
    const-string v3, "dropping views "

    .line 38142007
    .line 38142008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142009
    .line 38142010
    .line 38142011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38142012
    .line 38142013
    .line 38142014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142015
    .line 38142016
    .line 38142017
    move-result-object v2

    .line 38142018
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142019
    .line 38142020
    .line 38142021
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38142022
    .line 38142023
    .line 38142024
    move-result-object v0

    .line 38142025
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38142026
    .line 38142027
    .line 38142028
    move-result v1

    .line 38142029
    if-eqz v1, :cond_2

    .line 38142030
    .line 38142031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38142032
    .line 38142033
    .line 38142034
    move-result-object v1

    .line 38142035
    check-cast v1, Ljava/lang/Integer;

    .line 38142036
    .line 38142037
    iget-object v2, p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 38142038
    .line 38142039
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38142040
    .line 38142041
    .line 38142042
    move-result v1

    .line 38142043
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38142044
    .line 38142045
    .line 38142046
    move-result-object v1

    .line 38142047
    check-cast v1, Landroid/view/View;

    .line 38142048
    .line 38142049
    if-eqz v1, :cond_1

    .line 38142050
    .line 38142051
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 38142052
    .line 38142053
    .line 38142054
    goto :goto_1

    .line 38142055
    :cond_2
    invoke-static {p2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 38142056
    .line 38142057
    .line 38142058
    return-void
.end method

.method private synthetic lambda$run$1(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 3

    .line 38141952
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141953
    .line 38141954
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141955
    .line 38141956
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 38141957
    .line 38141958
    invoke-virtual {v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->notifyJSInstanceDestroy()V

    .line 38141959
    .line 38141960
    .line 38141961
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141962
    .line 38141963
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141964
    .line 38141965
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 38141966
    .line 38141967
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSIModuleRegistry;->notifyJSInstanceDestroy()V

    .line 38141968
    .line 38141969
    .line 38141970
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141971
    .line 38141972
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141973
    .line 38141974
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38141975
    .line 38141976
    const/4 v1, 0x0

    .line 38141977
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 38141978
    .line 38141979
    .line 38141980
    move-result v0

    .line 38141981
    if-nez v0, :cond_0

    .line 38141982
    .line 38141983
    const/4 v1, 0x1

    .line 38141984
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141985
    .line 38141986
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141987
    .line 38141988
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38141989
    .line 38141990
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 38141991
    .line 38141992
    .line 38141993
    move-result v0

    .line 38141994
    if-nez v0, :cond_2

    .line 38141995
    .line 38141996
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38141997
    .line 38141998
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38141999
    .line 38142000
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38142001
    .line 38142002
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38142003
    .line 38142004
    .line 38142005
    move-result-object v0

    .line 38142006
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38142007
    .line 38142008
    .line 38142009
    move-result v2

    .line 38142010
    if-eqz v2, :cond_2

    .line 38142011
    .line 38142012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38142013
    .line 38142014
    .line 38142015
    move-result-object v2

    .line 38142016
    check-cast v2, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 38142017
    .line 38142018
    if-nez v1, :cond_1

    .line 38142019
    .line 38142020
    invoke-interface {v2}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onTransitionToBridgeIdle()V

    .line 38142021
    .line 38142022
    .line 38142023
    :cond_1
    invoke-interface {v2}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onBridgeDestroyed()V

    .line 38142024
    .line 38142025
    .line 38142026
    goto :goto_0

    .line 38142027
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38142028
    .line 38142029
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38142030
    .line 38142031
    const-string v1, "Catalyst runOnNativeModuleThread2 "

    .line 38142032
    .line 38142033
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 38142034
    .line 38142035
    .line 38142036
    move-result-object v0

    .line 38142037
    const-string v1, "ReactNativeDestroy"

    .line 38142038
    .line 38142039
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142040
    .line 38142041
    .line 38142042
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 38142043
    .line 38142044
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 38142045
    .line 38142046
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object v0

    .line 38142050
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getUIQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 38142051
    .line 38142052
    .line 38142053
    move-result-object v0

    .line 38142054
    new-instance v1, Lph/f;

    .line 38142055
    .line 38142056
    invoke-direct {v1, p0, p1, p2}, Lph/f;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    .line 38142057
    .line 38142058
    .line 38142059
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 38142060
    .line 38142061
    .line 38142062
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeModule(Ljava/lang/Class;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262157
    .line 262158
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262173
    .line 262174
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262175
    .line 262176
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleManagerJSIModule:Lcom/facebook/react/bridge/JSIModule;

    .line 262177
    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v1}, Lcom/facebook/react/bridge/JSIModule;->onCatalystInstanceDestroy()V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262184
    .line 262185
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262186
    .line 262187
    const-string v2, "Catalyst runOnJSThread "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    const-string v2, "ReactNativeDestroy"

    .line 262194
    .line 262195
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262204
    .line 262205
    iget-object v2, v2, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262206
    .line 262207
    invoke-virtual {v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-interface {v2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    new-instance v3, Lph/g;

    .line 262216
    .line 262217
    invoke-direct {v3, p0, v0, v1}, Lph/g;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method
