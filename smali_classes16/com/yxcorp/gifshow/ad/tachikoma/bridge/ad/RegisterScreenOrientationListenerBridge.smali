.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Ljed/b;

.field public f:Landroid/content/BroadcastReceiver;

.field public g:I

.field public final h:Lnjf/b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->d:Ljed/l;

    .line 22675465
    .line 22675466
    const/4 p1, -0x1

    .line 22675467
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->g:I

    .line 22675468
    .line 22675469
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;

    .line 22675470
    .line 22675471
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->h:Lnjf/b;

    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerScreenOrientationListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->e:Ljed/b;

    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->h:Lnjf/b;

    .line 34340885
    .line 34340886
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->d:Ljed/l;

    .line 34340887
    .line 34340888
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    if-eqz p2, :cond_1

    .line 34340893
    .line 34340894
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    if-eqz p2, :cond_1

    .line 34340899
    .line 34340900
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p2

    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_1
    const/4 p2, 0x0

    .line 34340906
    :goto_0
    invoke-interface {p1, p2}, Lnjf/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->d:Ljed/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->h:Lnjf/b;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->f:Landroid/content/BroadcastReceiver;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    const/4 v0, 0x0

    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->e:Ljed/b;

    .line 262187
    .line 262188
    return-void
.end method

.method public i()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->d:Ljed/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->h:Lnjf/b;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->f:Landroid/content/BroadcastReceiver;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->f:Landroid/content/BroadcastReceiver;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    new-instance v2, Landroid/content/IntentFilter;

    .line 262190
    .line 262191
    const-string v3, "android.intent.action.CONFIGURATION_CHANGED"

    .line 262192
    .line 262193
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    :goto_0
    return-void
.end method
