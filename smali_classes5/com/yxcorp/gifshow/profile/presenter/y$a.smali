.class public Lcom/yxcorp/gifshow/profile/presenter/y$a;
.super Lcom/yxcorp/gifshow/profile/presenter/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 34209793
    .line 34209794
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/y$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->d:Z

    .line 34209804
    .line 34209805
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "3"

    .line 786450
    .line 786451
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786456
    .line 786457
    if-eq v0, v2, :cond_1

    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786464
    .line 786465
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

    .line 786466
    .line 786467
    if-eqz v2, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    if-eqz v4, :cond_2

    .line 786498
    .line 786499
    move-object v0, v3

    .line 786500
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786501
    .line 786502
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

    .line 786503
    .line 786504
    const/4 v2, 0x1

    .line 786505
    if-eqz v1, :cond_4

    .line 786506
    .line 786507
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    if-eqz v1, :cond_4

    .line 786512
    .line 786513
    sget-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 786514
    .line 786515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 786520
    .line 786521
    .line 786522
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786523
    .line 786524
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 786525
    .line 786526
    .line 786527
    move-result v1

    .line 786528
    if-eqz v1, :cond_5

    .line 786529
    .line 786530
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786531
    .line 786532
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

    .line 786533
    .line 786534
    if-eqz v1, :cond_6

    .line 786535
    .line 786536
    if-nez v0, :cond_6

    .line 786537
    .line 786538
    const/4 v0, 0x0

    .line 786539
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786540
    .line 786541
    invoke-virtual {v1, v0, v2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 786542
    .line 786543
    .line 786544
    goto :goto_1

    .line 786545
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786546
    .line 786547
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

    .line 786548
    .line 786549
    if-eqz v1, :cond_6

    .line 786550
    .line 786551
    if-eqz v0, :cond_6

    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786554
    .line 786555
    invoke-virtual {v1, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 786556
    .line 786557
    .line 786558
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786559
    .line 786560
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->y:Z

    .line 786561
    .line 786562
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786563
    .line 786564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->d:Z

    .line 786569
    .line 786570
    return-void
.end method

.method public c()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y$a;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->d:Z

    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v1

    .line 589851
    if-eq v0, v1, :cond_1

    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$a;->e:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 589854
    .line 589855
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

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
