.class public Lcom/yxcorp/gifshow/toast/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ly4k/d1;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/toast/i;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/toast/i;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 786448
    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 786452
    .line 786453
    :cond_1
    const v0, -0x5ee96dc3

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lqjf/j;

    .line 786461
    .line 786462
    invoke-interface {v0}, Lqjf/j;->b()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iput v1, p0, Lcom/yxcorp/gifshow/toast/i;->c:F

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    iput v1, p0, Lcom/yxcorp/gifshow/toast/i;->d:F

    .line 786473
    .line 786474
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/toast/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/toast/i;->a:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    const-string p1, "2"

    .line 16908304
    .line 16908305
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/toast/i;->a()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/toast/i;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;->mLeaveWifiAwhile:I

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/16 v0, 0x2710

    .line 786459
    .line 786460
    :goto_0
    const-class v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 786461
    .line 786462
    invoke-static {v1}, Ldy0/a;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    iget-object v1, v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficNotifyStrategy:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;

    .line 786469
    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    iget-wide v1, v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;->mLeaveWifiAwhileMs:J

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const-wide/16 v1, 0x2710

    .line 786476
    .line 786477
    :goto_1
    new-instance v3, Lcom/yxcorp/gifshow/toast/h;

    .line 786478
    .line 786479
    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yxcorp/gifshow/toast/h;-><init>(Lcom/yxcorp/gifshow/toast/i;IJ)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
