.class public Lcom/yxcorp/gifshow/profile/presenter/y$b;
.super Lcom/yxcorp/gifshow/profile/presenter/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 34209793
    .line 34209794
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/y$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->d:Z

    .line 34209804
    .line 34209805
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/y$b;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "4"

    .line 786452
    .line 786453
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    if-eq v3, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v3, 0x0

    .line 786463
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786464
    .line 786465
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/y;->v:Lcom/yxcorp/gifshow/profile/http/c;

    .line 786466
    .line 786467
    if-eqz v4, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v4}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v5

    .line 786481
    if-eqz v5, :cond_3

    .line 786482
    .line 786483
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v5

    .line 786487
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v6

    .line 786493
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v6

    .line 786497
    if-eqz v6, :cond_2

    .line 786498
    .line 786499
    move-object v3, v5

    .line 786500
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786501
    .line 786502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    if-eqz v2, :cond_8

    .line 786507
    .line 786508
    if-nez v3, :cond_9

    .line 786509
    .line 786510
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786511
    .line 786512
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/y;->v:Lcom/yxcorp/gifshow/profile/http/c;

    .line 786513
    .line 786514
    if-eqz v2, :cond_9

    .line 786515
    .line 786516
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    const-string v4, "3"

    .line 786521
    .line 786522
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    if-eq v1, v0, :cond_4

    .line 786527
    .line 786528
    check-cast v1, Ljava/lang/Number;

    .line 786529
    .line 786530
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786531
    .line 786532
    .line 786533
    move-result v0

    .line 786534
    goto :goto_2

    .line 786535
    :cond_4
    const/4 v0, 0x0

    .line 786536
    if-eqz v3, :cond_7

    .line 786537
    .line 786538
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    if-nez v1, :cond_5

    .line 786543
    .line 786544
    goto :goto_2

    .line 786545
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v3

    .line 786553
    if-eqz v3, :cond_7

    .line 786554
    .line 786555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786560
    .line 786561
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786562
    .line 786563
    instance-of v3, v3, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 786564
    .line 786565
    if-eqz v3, :cond_6

    .line 786566
    .line 786567
    add-int/lit8 v0, v0, 0x1

    .line 786568
    .line 786569
    goto :goto_1

    .line 786570
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786571
    .line 786572
    invoke-virtual {v2, v0, v1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_3

    .line 786576
    :cond_8
    if-eqz v3, :cond_9

    .line 786577
    .line 786578
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786579
    .line 786580
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->v:Lcom/yxcorp/gifshow/profile/http/c;

    .line 786581
    .line 786582
    if-eqz v0, :cond_9

    .line 786583
    .line 786584
    invoke-virtual {v0, v3}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 786585
    .line 786586
    .line 786587
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786588
    .line 786589
    const/4 v1, 0x1

    .line 786590
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->y:Z

    .line 786591
    .line 786592
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786593
    .line 786594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->d:Z

    .line 786599
    .line 786600
    return-void
.end method

.method public c()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->d:Z

    .line 589850
    .line 589851
    if-eq v0, v1, :cond_1

    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$b;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 589854
    .line 589855
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->v:Lcom/yxcorp/gifshow/profile/http/c;

    .line 589856
    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method
