.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroyV2(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->notifyJSInstanceDestroy()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262152
    .line 262153
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSIModuleRegistry;->notifyJSInstanceDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v2, 0x1

    .line 262168
    if-nez v0, :cond_0

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_2

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    check-cast v3, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 262200
    .line 262201
    if-nez v1, :cond_1

    .line 262202
    .line 262203
    invoke-interface {v3}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onTransitionToBridgeIdle()V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    invoke-interface {v3}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onBridgeDestroyed()V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262211
    .line 262212
    iput-boolean v2, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesThreadDestructionComplete:Z

    .line 262213
    .line 262214
    return-void
.end method
