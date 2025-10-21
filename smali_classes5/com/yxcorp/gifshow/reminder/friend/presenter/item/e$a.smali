.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 786449
    .line 786450
    const-string v2, "4"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto/16 :goto_0

    .line 786459
    .line 786460
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->H:Z

    .line 786461
    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    goto/16 :goto_0

    .line 786465
    .line 786466
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    goto/16 :goto_0

    .line 786475
    .line 786476
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    check-cast v1, Lmve/c;

    .line 786483
    .line 786484
    iget-object v1, v1, Lmve/c;->a:Ljava/util/Set;

    .line 786485
    .line 786486
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786491
    .line 786492
    iget v2, v2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mAutoFeedCount:I

    .line 786493
    .line 786494
    if-ge v1, v2, :cond_4

    .line 786495
    .line 786496
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786497
    .line 786498
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    check-cast v1, Lmve/c;

    .line 786503
    .line 786504
    iget-object v1, v1, Lmve/c;->a:Ljava/util/Set;

    .line 786505
    .line 786506
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786513
    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786517
    .line 786518
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    check-cast v1, Lmve/c;

    .line 786523
    .line 786524
    iget-boolean v1, v1, Lmve/c;->b:Z

    .line 786525
    .line 786526
    if-eqz v1, :cond_5

    .line 786527
    .line 786528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->Oe()V

    .line 786529
    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786533
    .line 786534
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    check-cast v1, Lmve/c;

    .line 786539
    .line 786540
    iget-boolean v1, v1, Lmve/c;->c:Z

    .line 786541
    .line 786542
    if-nez v1, :cond_6

    .line 786543
    .line 786544
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->Oe()V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_0

    .line 786548
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786549
    .line 786550
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    check-cast v1, Lmve/c;

    .line 786555
    .line 786556
    iget-boolean v1, v1, Lmve/c;->b:Z

    .line 786557
    .line 786558
    if-nez v1, :cond_7

    .line 786559
    .line 786560
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786561
    .line 786562
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    check-cast v1, Lmve/c;

    .line 786567
    .line 786568
    iget-boolean v1, v1, Lmve/c;->c:Z

    .line 786569
    .line 786570
    if-eqz v1, :cond_7

    .line 786571
    .line 786572
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786573
    .line 786574
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    check-cast v1, Lmve/c;

    .line 786579
    .line 786580
    invoke-virtual {v1}, Lmve/c;->a()V

    .line 786581
    .line 786582
    .line 786583
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 786584
    .line 786585
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v1

    .line 786589
    check-cast v1, Lmve/c;

    .line 786590
    .line 786591
    iget-object v1, v1, Lmve/c;->a:Ljava/util/Set;

    .line 786592
    .line 786593
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786594
    .line 786595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786600
    .line 786601
    .line 786602
    :cond_7
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->H:Z

    .line 524292
    .line 524293
    return-void
.end method
