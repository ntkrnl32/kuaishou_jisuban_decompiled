.class public Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;,
        Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/BroadcastReceiver;

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;

.field public e:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c:Z

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a:Landroid/content/Context;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Landroid/content/IntentFilter;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;-><init>(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b:Landroid/content/BroadcastReceiver;

    .line 262171
    .line 262172
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-static {v2, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v0

    .line 262179
    const-string v1, "AutoLivePlayPhoneCallStateManager"

    .line 262180
    .line 262181
    const-string v2, "registerReceiver"

    .line 262182
    .line 262183
    invoke-static {v1, v2, v0}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->d:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->e:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b:Landroid/content/BroadcastReceiver;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-static {v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :catch_0
    move-exception v0

    .line 262166
    const-string v1, "AutoLivePlayPhoneCallStateManager"

    .line 262167
    .line 262168
    const-string v2, "unregisterReceiver"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v0}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    :goto_0
    return-void
.end method
