.class public final synthetic Ltri/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/toast/i;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/toast/i;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltri/f;->b:Lcom/yxcorp/gifshow/toast/i;

    iput p2, p0, Ltri/f;->c:I

    iput-wide p3, p0, Ltri/f;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Ltri/f;->b:Lcom/yxcorp/gifshow/toast/i;

    .line 786435
    .line 786436
    iget v2, v0, Ltri/f;->c:I

    .line 786437
    .line 786438
    iget-wide v3, v0, Ltri/f;->d:J

    .line 786439
    .line 786440
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/toast/i;->a:Z

    .line 786443
    .line 786444
    if-eqz v6, :cond_3

    .line 786445
    .line 786446
    const v6, -0x5ee96dc3

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v6

    .line 786453
    check-cast v6, Lqjf/j;

    .line 786454
    .line 786455
    invoke-interface {v6}, Lqjf/j;->b()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v6

    .line 786459
    const/4 v7, 0x0

    .line 786460
    const/high16 v8, 0x3f800000    # 1.0f

    .line 786461
    .line 786462
    const/high16 v9, 0x42c80000    # 100.0f

    .line 786463
    .line 786464
    const/4 v10, 0x0

    .line 786465
    if-eqz v6, :cond_1

    .line 786466
    .line 786467
    iget v3, v1, Lcom/yxcorp/gifshow/toast/i;->c:F

    .line 786468
    .line 786469
    int-to-float v2, v2

    .line 786470
    div-float/2addr v9, v2

    .line 786471
    add-float/2addr v3, v9

    .line 786472
    iput v3, v1, Lcom/yxcorp/gifshow/toast/i;->c:F

    .line 786473
    .line 786474
    cmpl-float v2, v3, v8

    .line 786475
    .line 786476
    if-ltz v2, :cond_4

    .line 786477
    .line 786478
    iput v7, v1, Lcom/yxcorp/gifshow/toast/i;->c:F

    .line 786479
    .line 786480
    sget-object v2, Lcom/yxcorp/gifshow/toast/TriggerTiming;->NETWORK_CHANGED:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 786481
    .line 786482
    sget v3, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 786483
    .line 786484
    const-class v3, Lcom/yxcorp/gifshow/toast/g;

    .line 786485
    .line 786486
    const-string v4, "3"

    .line 786487
    .line 786488
    invoke-static {v2, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    if-eq v3, v5, :cond_0

    .line 786493
    .line 786494
    check-cast v3, Ljava/lang/Boolean;

    .line 786495
    .line 786496
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786497
    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/toast/g;->b(Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/toast/i;->b()V

    .line 786504
    .line 786505
    .line 786506
    goto :goto_2

    .line 786507
    :cond_1
    iget v2, v1, Lcom/yxcorp/gifshow/toast/i;->d:F

    .line 786508
    .line 786509
    long-to-float v3, v3

    .line 786510
    div-float/2addr v9, v3

    .line 786511
    add-float/2addr v2, v9

    .line 786512
    iput v2, v1, Lcom/yxcorp/gifshow/toast/i;->d:F

    .line 786513
    .line 786514
    cmpl-float v2, v2, v8

    .line 786515
    .line 786516
    if-ltz v2, :cond_4

    .line 786517
    .line 786518
    iput v7, v1, Lcom/yxcorp/gifshow/toast/i;->d:F

    .line 786519
    .line 786520
    sget-object v2, Lcom/yxcorp/gifshow/toast/TriggerTiming;->NETWORK_CHANGED:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 786521
    .line 786522
    sget v3, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 786523
    .line 786524
    const-class v15, Lcom/yxcorp/gifshow/toast/g;

    .line 786525
    .line 786526
    const/4 v14, 0x0

    .line 786527
    const/4 v11, 0x0

    .line 786528
    const/4 v12, 0x0

    .line 786529
    const-string v16, "10"

    .line 786530
    .line 786531
    move-object v13, v2

    .line 786532
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    if-eq v3, v5, :cond_2

    .line 786537
    .line 786538
    check-cast v3, Ljava/lang/Boolean;

    .line 786539
    .line 786540
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786541
    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_2
    invoke-static {v10, v10, v2}, Lcom/yxcorp/gifshow/toast/g;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Landroid/app/Activity;Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z

    .line 786545
    .line 786546
    .line 786547
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/toast/i;->b()V

    .line 786548
    .line 786549
    .line 786550
    goto :goto_2

    .line 786551
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/toast/i;->a()V

    .line 786552
    .line 786553
    .line 786554
    :cond_4
    :goto_2
    return-void
.end method
