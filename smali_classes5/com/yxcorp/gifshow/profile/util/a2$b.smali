.class public final Lcom/yxcorp/gifshow/profile/util/a2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/a2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Lqpc/b;Lqpc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/a2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/util/a2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->c()Ll3i/u;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/4 v1, 0x1

    .line 786463
    xor-int/2addr v0, v1

    .line 786464
    const/4 v2, 0x0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786480
    .line 786481
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/util/a2;->d()Ljava/util/List;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786486
    .line 786487
    .line 786488
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786489
    .line 786490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786493
    .line 786494
    .line 786495
    const-string v5, "\u9010\u4e2a\u53d1\u9001\u6570\u636e\uff1a"

    .line 786496
    .line 786497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/profile/util/a2;->g(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->c()Ll3i/u;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_3

    .line 786521
    .line 786522
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786523
    .line 786524
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786525
    .line 786526
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/util/a2;->d()Ljava/util/List;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v4

    .line 786530
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v0, v2, v3}, Ll3i/u;->C2(ZLjava/util/List;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786537
    .line 786538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-lez v0, :cond_4

    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786549
    .line 786550
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/a2;->b:Lqpc/b;

    .line 786551
    .line 786552
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    const-string v1, "mIsPreDraw.value"

    .line 786557
    .line 786558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    check-cast v0, Ljava/lang/Boolean;

    .line 786562
    .line 786563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    if-eqz v0, :cond_5

    .line 786568
    .line 786569
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786570
    .line 786571
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/a2;->c:Lqpc/b;

    .line 786572
    .line 786573
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    check-cast v0, Ljava/lang/Boolean;

    .line 786578
    .line 786579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786580
    .line 786581
    .line 786582
    move-result v0

    .line 786583
    if-nez v0, :cond_5

    .line 786584
    .line 786585
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786586
    .line 786587
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->a()V

    .line 786588
    .line 786589
    .line 786590
    goto :goto_0

    .line 786591
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$b;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786592
    .line 786593
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/a2;->f:Z

    .line 786594
    .line 786595
    :cond_5
    :goto_0
    return-void
.end method
