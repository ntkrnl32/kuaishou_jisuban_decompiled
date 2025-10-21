.class public final Lcom/yxcorp/gifshow/ScreenStatusController;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    const-string v0, "context"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->a:Landroid/content/Context;

    .line 22675465
    .line 22675466
    const/4 p1, 0x1

    .line 22675467
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->d:Z

    .line 22675468
    .line 22675469
    new-instance p1, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;

    .line 22675470
    .line 22675471
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;-><init>(Lcom/yxcorp/gifshow/ScreenStatusController;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->e:Landroid/content/BroadcastReceiver;

    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->b:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Landroid/content/IntentFilter;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->a:Landroid/content/Context;

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->e:Landroid/content/BroadcastReceiver;

    .line 262182
    .line 262183
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ScreenStatusController;->b:Z

    .line 262188
    .line 262189
    :cond_1
    return-void
.end method
