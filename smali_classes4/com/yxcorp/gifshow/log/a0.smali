.class public Lcom/yxcorp/gifshow/log/a0;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ltbg/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/content/Context;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/a0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/a0;->a:Z

    .line 17170448
    .line 17170449
    const-string v1, ""

    .line 17170450
    .line 17170451
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/a0;->b:Ljava/lang/String;

    .line 17170452
    .line 17170453
    const v1, 0x7fffffff

    .line 17170454
    .line 17170455
    .line 17170456
    iput v1, p0, Lcom/yxcorp/gifshow/log/a0;->c:I

    .line 17170457
    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    iput v2, p0, Lcom/yxcorp/gifshow/log/a0;->d:I

    .line 17170460
    .line 17170461
    iput v2, p0, Lcom/yxcorp/gifshow/log/a0;->e:I

    .line 17170462
    .line 17170463
    iput v1, p0, Lcom/yxcorp/gifshow/log/a0;->g:I

    .line 17170464
    .line 17170465
    iput v1, p0, Lcom/yxcorp/gifshow/log/a0;->h:I

    .line 17170466
    .line 17170467
    iput v1, p0, Lcom/yxcorp/gifshow/log/a0;->i:I

    .line 17170468
    .line 17170469
    iput v1, p0, Lcom/yxcorp/gifshow/log/a0;->j:I

    .line 17170470
    .line 17170471
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 17170472
    .line 17170473
    new-instance p1, Ltbg/c;

    .line 17170474
    .line 17170475
    invoke-direct {p1}, Ltbg/c;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/a0;->f:Ltbg/c;

    .line 17170479
    .line 17170480
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 17170481
    .line 17170482
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/a0;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/a0;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 655384
    .line 655385
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0

    .line 655390
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/a0;->a:Z

    .line 655391
    .line 655392
    return v0
.end method

.method public onDataConnectionStateChanged(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/a0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    .line 33685516
    .line 33685517
    .line 33685518
    :try_start_0
    new-instance p2, Lkbg/n3;

    .line 33685519
    .line 33685520
    invoke-direct {p2, p0, p1}, Lkbg/n3;-><init>(Lcom/yxcorp/gifshow/log/a0;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :catch_0
    move-exception p1

    .line 33685528
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/a0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    new-instance v0, Lkbg/o3;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lkbg/o3;-><init>(Lcom/yxcorp/gifshow/log/a0;Landroid/telephony/SignalStrength;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170449
    .line 17170450
    .line 17170451
    :catch_0
    return-void
.end method
