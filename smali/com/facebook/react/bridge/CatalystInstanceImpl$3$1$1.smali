.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    .line 17170432
    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;->onDestroyFinished()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJavaScriptContextHolder:Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->clear()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->destroy()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262186
    .line 262187
    const-string v1, "CatalystInstanceImpl.destroy() end"

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "ReactNativeDestroy"

    .line 262194
    .line 262195
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262201
    .line 262202
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262203
    .line 262204
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262214
    .line 262215
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262216
    .line 262217
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262218
    .line 262219
    const/4 v1, 0x1

    .line 262220
    iput-boolean v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mFinishDestroyed:Z

    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 262223
    .line 262224
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 262225
    .line 262226
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->val$callback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    .line 262227
    .line 262228
    if-eqz v0, :cond_1

    .line 262229
    .line 262230
    new-instance v1, Lph/h;

    .line 262231
    .line 262232
    invoke-direct {v1, v0}, Lph/h;-><init>(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 262233
    .line 262234
    .line 262235
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262236
    .line 262237
    .line 262238
    :cond_1
    return-void
.end method
