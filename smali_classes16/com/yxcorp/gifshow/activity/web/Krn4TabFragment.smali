.class public Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;
.super Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
.source "kSourceFile"

# interfaces
.implements Let9/b;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public U:Let9/b;

.field public volatile V:Lcom/google/gson/JsonObject;

.field public volatile W:Z

.field public volatile X:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->W:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public final Ao(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->V:Lcom/google/gson/JsonObject;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->W:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170452
    .line 17170453
    new-instance v1, Let9/a;

    .line 17170454
    .line 17170455
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->V:Lcom/google/gson/JsonObject;

    .line 17170456
    .line 17170457
    invoke-direct {v1, v2}, Let9/a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const/4 v1, 0x1

    .line 17170468
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v3, "log from 4Tab:"

    .line 17170476
    .line 17170477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    aput-object p1, v1, v2

    .line 17170489
    .line 17170490
    const-string p1, "Krn4TabFragment"

    .line 17170491
    .line 17170492
    const-string v3, "real pv log report"

    .line 17170493
    .line 17170494
    invoke-virtual {v0, p1, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const/4 p1, 0x0

    .line 17170498
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->V:Lcom/google/gson/JsonObject;

    .line 17170499
    .line 17170500
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->W:Z

    .line 17170501
    .line 17170502
    :cond_1
    return-void
.end method

.method public Cc(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const/4 v1, 0x0

    .line 22675472
    new-array v2, v1, [Ljava/lang/Object;

    .line 22675473
    .line 22675474
    const-string v3, "Krn4TabFragment"

    .line 22675475
    .line 22675476
    const-string v4, "log pv from rn"

    .line 22675477
    .line 22675478
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->V:Lcom/google/gson/JsonObject;

    .line 22675482
    .line 22675483
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->Ao(Z)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public Cl()Let9/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->U:Let9/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22413324
    .line 22413325
    .line 22413326
    iput-object p0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->U:Let9/b;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->W:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public yo(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->yo(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 22675474
    .line 22675475
    :cond_1
    return-void
.end method
