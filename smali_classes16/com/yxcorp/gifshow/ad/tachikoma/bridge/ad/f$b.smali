.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->m(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->a:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->c:Landroid/widget/FrameLayout;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "ShowDialogBridge"

    .line 262159
    .line 262160
    const-string v2, "Render TK success"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->a:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262166
    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b$a;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->c:Landroid/widget/FrameLayout;

    .line 262170
    .line 262171
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b$a;-><init>(Landroid/widget/FrameLayout;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->a:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262190
    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->o()V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "e"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "ShowDialogBridge"

    .line 22675476
    .line 22675477
    const-string v1, "Render TK failed"

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
