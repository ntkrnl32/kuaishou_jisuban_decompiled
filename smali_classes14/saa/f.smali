.class public Lsaa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaa/f$b;,
        Lsaa/f$c;
    }
.end annotation


# instance fields
.field public final a:Luaa/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lsaa/f$b;

.field public c:Lsaa/a;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Luaa/b;",
            "Luaa/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Luaa/c;)V
    .locals 2
    .param p1    # Luaa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsaa/f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsaa/f;->a:Luaa/c;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Luaa/b;Lsaa/f$c;)V
    .locals 3
    .param p1    # Luaa/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lsaa/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lsaa/f;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v1, "5"

    .line 34406412
    .line 34406413
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406418
    .line 34406419
    if-eq v0, v1, :cond_1

    .line 34406420
    .line 34406421
    check-cast v0, Lsaa/a;

    .line 34406422
    .line 34406423
    goto :goto_0

    .line 34406424
    :cond_1
    const/4 v0, 0x0

    .line 34406425
    sget-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 34406426
    .line 34406427
    invoke-virtual {v1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    iget-object v2, p1, Luaa/b;->mType:Ljava/lang/String;

    .line 34406432
    .line 34406433
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v1

    .line 34406437
    if-eqz v1, :cond_2

    .line 34406438
    .line 34406439
    new-instance v0, Ltaa/d;

    .line 34406440
    .line 34406441
    invoke-direct {v0, p1}, Ltaa/d;-><init>(Luaa/b;)V

    .line 34406442
    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_2
    sget-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 34406446
    .line 34406447
    invoke-virtual {v1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    iget-object v2, p1, Luaa/b;->mType:Ljava/lang/String;

    .line 34406452
    .line 34406453
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v1

    .line 34406457
    if-eqz v1, :cond_3

    .line 34406458
    .line 34406459
    new-instance v0, Ltaa/b;

    .line 34406460
    .line 34406461
    invoke-direct {v0, p1}, Ltaa/b;-><init>(Luaa/b;)V

    .line 34406462
    .line 34406463
    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_3
    sget-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->DNS_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 34406466
    .line 34406467
    invoke-virtual {v1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    iget-object v2, p1, Luaa/b;->mType:Ljava/lang/String;

    .line 34406472
    .line 34406473
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    if-eqz v1, :cond_4

    .line 34406478
    .line 34406479
    new-instance v0, Ltaa/a;

    .line 34406480
    .line 34406481
    invoke-direct {v0, p1}, Ltaa/a;-><init>(Luaa/b;)V

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_4
    :goto_0
    iput-object v0, p0, Lsaa/f;->c:Lsaa/a;

    .line 34406485
    .line 34406486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406489
    .line 34406490
    .line 34406491
    const-string v1, "NetworkTaskGroupDetector detect task id:"

    .line 34406492
    .line 34406493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    iget-object v1, p1, Luaa/b;->mId:Ljava/lang/String;

    .line 34406497
    .line 34406498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v1, " type:"

    .line 34406502
    .line 34406503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    iget-object v1, p1, Luaa/b;->mType:Ljava/lang/String;

    .line 34406507
    .line 34406508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    const-string v1, " config:"

    .line 34406512
    .line 34406513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    iget-object v1, p1, Luaa/b;->mConfig:Ljava/lang/String;

    .line 34406517
    .line 34406518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    const-string v1, " target:"

    .line 34406522
    .line 34406523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    iget-object v1, p1, Luaa/b;->mTarget:Ljava/lang/String;

    .line 34406527
    .line 34406528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v0

    .line 34406535
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34406536
    .line 34406537
    .line 34406538
    iget-object v0, p0, Lsaa/f;->c:Lsaa/a;

    .line 34406539
    .line 34406540
    if-eqz v0, :cond_5

    .line 34406541
    .line 34406542
    const-string v0, "NetworkTaskGroupDetector has detector"

    .line 34406543
    .line 34406544
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34406545
    .line 34406546
    .line 34406547
    iget-object v0, p0, Lsaa/f;->c:Lsaa/a;

    .line 34406548
    .line 34406549
    new-instance v1, Lsaa/f$a;

    .line 34406550
    .line 34406551
    invoke-direct {v1, p0, p2, p1}, Lsaa/f$a;-><init>(Lsaa/f;Lsaa/f$c;Luaa/b;)V

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {v0, v1}, Lsaa/a;->b(Lsaa/a$a;)Z

    .line 34406555
    .line 34406556
    .line 34406557
    move-result p1

    .line 34406558
    if-nez p1, :cond_6

    .line 34406559
    .line 34406560
    const-string p1, "NetworkTaskGroupDetector create fail"

    .line 34406561
    .line 34406562
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34406563
    .line 34406564
    .line 34406565
    invoke-virtual {p0, p2}, Lsaa/f;->c(Lsaa/f$c;)V

    .line 34406566
    .line 34406567
    .line 34406568
    goto :goto_1

    .line 34406569
    :cond_5
    const-string p1, "NetworkTaskGroupDetector detector null"

    .line 34406570
    .line 34406571
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-virtual {p0, p2}, Lsaa/f;->c(Lsaa/f$c;)V

    .line 34406575
    .line 34406576
    .line 34406577
    :cond_6
    :goto_1
    return-void
.end method

.method public b()Luaa/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lsaa/f;->a:Luaa/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Lsaa/f$c;)V
    .locals 2
    .param p1    # Lsaa/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lsaa/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lsaa/f;->b:Lsaa/f$b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lsaa/f$b;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v0, "NetworkTaskGroupDetector retry hasNextDetectTask"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lsaa/f;->b:Lsaa/f$b;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lsaa/f$b;->c()Luaa/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p0, v0, p1}, Lsaa/f;->a(Luaa/b;Lsaa/f$c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-string v0, "NetworkTaskGroupDetector retry callbackCompleted"

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    iput-boolean v0, p0, Lsaa/f;->e:Z

    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    iput-boolean v0, p0, Lsaa/f;->f:Z

    .line 16973868
    .line 16973869
    iput-boolean v0, p0, Lsaa/f;->g:Z

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lsaa/f;->d:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Lsaa/f$c;->a(Ljava/util/Map;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method
