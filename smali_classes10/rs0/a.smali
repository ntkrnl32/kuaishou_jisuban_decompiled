.class public final Lrs0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrs0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lrs0/a;

.field public static final b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lrs0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lrs0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrs0/a;->a:Lrs0/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v4, Lrs0/a;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizPage"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "feed"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "reason"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    sget-object v0, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921503
    .line 50921504
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRealshowStoreKey()Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v1

    .line 50921508
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v2

    .line 50921512
    const-string v3, "feed.id"

    .line 50921513
    .line 50921514
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921518
    .line 50921519
    .line 50921520
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 50921521
    .line 50921522
    const-class v5, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921523
    .line 50921524
    const-string v6, "3"

    .line 50921525
    .line 50921526
    invoke-static {v1, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v5

    .line 50921530
    if-eq v5, v4, :cond_1

    .line 50921531
    .line 50921532
    check-cast v5, Ljava/lang/Boolean;

    .line 50921533
    .line 50921534
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result v0

    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_1
    const-string v5, "page"

    .line 50921540
    .line 50921541
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921542
    .line 50921543
    .line 50921544
    const-string v5, "id"

    .line 50921545
    .line 50921546
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v0

    .line 50921553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 50921557
    .line 50921558
    const-string v6, "2"

    .line 50921559
    .line 50921560
    invoke-static {v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v1

    .line 50921564
    if-eq v1, v4, :cond_2

    .line 50921565
    .line 50921566
    check-cast v1, Ljava/lang/Boolean;

    .line 50921567
    .line 50921568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v0

    .line 50921572
    goto :goto_1

    .line 50921573
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object v0

    .line 50921580
    instance-of v1, v0, Ljava/util/Collection;

    .line 50921581
    .line 50921582
    if-eqz v1, :cond_3

    .line 50921583
    .line 50921584
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v1

    .line 50921588
    if-eqz v1, :cond_3

    .line 50921589
    .line 50921590
    goto :goto_0

    .line 50921591
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object v0

    .line 50921595
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921596
    .line 50921597
    .line 50921598
    move-result v1

    .line 50921599
    if-eqz v1, :cond_5

    .line 50921600
    .line 50921601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v1

    .line 50921605
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 50921606
    .line 50921607
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v1

    .line 50921611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921612
    .line 50921613
    .line 50921614
    move-result v1

    .line 50921615
    if-eqz v1, :cond_4

    .line 50921616
    .line 50921617
    const/4 v0, 0x1

    .line 50921618
    goto :goto_1

    .line 50921619
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 50921620
    :goto_1
    if-nez v0, :cond_6

    .line 50921621
    .line 50921622
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 50921623
    .line 50921624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921625
    .line 50921626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921627
    .line 50921628
    .line 50921629
    const-string v2, "add realshow for "

    .line 50921630
    .line 50921631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    const-string p3, "  "

    .line 50921638
    .line 50921639
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object p3

    .line 50921646
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    const/16 p3, 0x20

    .line 50921650
    .line 50921651
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921652
    .line 50921653
    .line 50921654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p3

    .line 50921658
    invoke-virtual {v0, p3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50921659
    .line 50921660
    .line 50921661
    :try_start_0
    sget-object p3, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921662
    .line 50921663
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRealshowStoreKey()Ljava/lang/String;

    .line 50921664
    .line 50921665
    .line 50921666
    move-result-object v0

    .line 50921667
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921668
    .line 50921669
    .line 50921670
    move-result-object p2

    .line 50921671
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {p3, v0, p2}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921675
    .line 50921676
    .line 50921677
    goto :goto_2

    .line 50921678
    :catch_0
    move-exception p2

    .line 50921679
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921680
    .line 50921681
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921682
    .line 50921683
    .line 50921684
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 50921685
    .line 50921686
    .line 50921687
    move-result-object p1

    .line 50921688
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921689
    .line 50921690
    .line 50921691
    const-string p1, "_realshow_over_limit"

    .line 50921692
    .line 50921693
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921694
    .line 50921695
    .line 50921696
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921697
    .line 50921698
    .line 50921699
    move-result-object p1

    .line 50921700
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;->getData()Ljava/lang/String;

    .line 50921701
    .line 50921702
    .line 50921703
    move-result-object p2

    .line 50921704
    invoke-static {p1, p2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921705
    .line 50921706
    .line 50921707
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lrs0/a$a;)V
    .locals 11

    .line 50921472
    const-class v4, Lrs0/a;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizPage"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "params"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-virtual {p3}, Lrs0/a$a;->a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    if-nez v0, :cond_1

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRealshowStoreKey()Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v0

    .line 50921508
    const/4 v1, 0x0

    .line 50921509
    const/4 v2, 0x1

    .line 50921510
    const/4 v3, 0x0

    .line 50921511
    if-eqz p2, :cond_4

    .line 50921512
    .line 50921513
    iget-boolean v4, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mWriteRealShowSucc:Z

    .line 50921514
    .line 50921515
    if-eqz v4, :cond_4

    .line 50921516
    .line 50921517
    sget-object p2, Lis0/h;->a:Lis0/h;

    .line 50921518
    .line 50921519
    invoke-virtual {p2}, Lis0/h;->a()Lis0/j;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p2

    .line 50921523
    if-eqz p2, :cond_2

    .line 50921524
    .line 50921525
    invoke-virtual {p2}, Lis0/j;->a()Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v3

    .line 50921529
    :cond_2
    if-eqz v3, :cond_3

    .line 50921530
    .line 50921531
    sget-object p2, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921532
    .line 50921533
    invoke-virtual {p2, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v1

    .line 50921537
    :cond_3
    move-object v8, v1

    .line 50921538
    sget-object p2, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921539
    .line 50921540
    invoke-virtual {p3}, Lrs0/a$a;->a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v1

    .line 50921544
    invoke-virtual {p2, v2, v0, v1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->e(ZLjava/lang/String;Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V

    .line 50921545
    .line 50921546
    .line 50921547
    if-eqz v3, :cond_a

    .line 50921548
    .line 50921549
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v5

    .line 50921553
    const/4 v6, 0x0

    .line 50921554
    invoke-virtual {p2, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object v9

    .line 50921558
    move-object v4, p0

    .line 50921559
    move-object v7, p3

    .line 50921560
    invoke-virtual/range {v4 .. v9}, Lrs0/a;->c(Ljava/lang/String;ILrs0/a$a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 50921561
    .line 50921562
    .line 50921563
    goto :goto_2

    .line 50921564
    :cond_4
    sget-object v4, Lis0/h;->a:Lis0/h;

    .line 50921565
    .line 50921566
    invoke-virtual {v4}, Lis0/h;->a()Lis0/j;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v4

    .line 50921570
    if-nez v4, :cond_6

    .line 50921571
    .line 50921572
    :cond_5
    const/4 v4, 0x0

    .line 50921573
    goto :goto_0

    .line 50921574
    :cond_6
    invoke-virtual {v4}, Lis0/j;->a()Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v5

    .line 50921578
    if-nez v5, :cond_7

    .line 50921579
    .line 50921580
    iget-boolean v4, v4, Lis0/j;->b:Z

    .line 50921581
    .line 50921582
    if-eqz v4, :cond_5

    .line 50921583
    .line 50921584
    :cond_7
    const/4 v4, 0x1

    .line 50921585
    :goto_0
    if-eqz v4, :cond_8

    .line 50921586
    .line 50921587
    sget-object v1, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921588
    .line 50921589
    invoke-virtual {v1, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v1

    .line 50921593
    :cond_8
    move-object v9, v1

    .line 50921594
    sget-object v1, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50921595
    .line 50921596
    invoke-virtual {p3}, Lrs0/a$a;->a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v5

    .line 50921600
    invoke-virtual {v1, v3, v0, v5}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->e(ZLjava/lang/String;Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V

    .line 50921601
    .line 50921602
    .line 50921603
    if-eqz v4, :cond_a

    .line 50921604
    .line 50921605
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object v6

    .line 50921609
    if-nez p2, :cond_9

    .line 50921610
    .line 50921611
    const/4 v7, 0x1

    .line 50921612
    goto :goto_1

    .line 50921613
    :cond_9
    const/4 v2, 0x2

    .line 50921614
    const/4 v7, 0x2

    .line 50921615
    :goto_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921616
    .line 50921617
    .line 50921618
    move-result-object v10

    .line 50921619
    move-object v5, p0

    .line 50921620
    move-object v8, p3

    .line 50921621
    invoke-virtual/range {v5 .. v10}, Lrs0/a;->c(Ljava/lang/String;ILrs0/a$a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 50921622
    .line 50921623
    .line 50921624
    :cond_a
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;ILrs0/a$a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    .line 85852160
    const-class v0, Lrs0/a;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852176
    .line 85852177
    .line 85852178
    move-result-object v3

    .line 85852179
    aput-object v3, v1, v2

    .line 85852180
    .line 85852181
    const/4 v2, 0x2

    .line 85852182
    aput-object p3, v1, v2

    .line 85852183
    .line 85852184
    const/4 v2, 0x3

    .line 85852185
    aput-object p4, v1, v2

    .line 85852186
    .line 85852187
    const/4 v2, 0x4

    .line 85852188
    aput-object p5, v1, v2

    .line 85852189
    .line 85852190
    const-string v2, "4"

    .line 85852191
    .line 85852192
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852193
    .line 85852194
    .line 85852195
    move-result v0

    .line 85852196
    if-eqz v0, :cond_0

    .line 85852197
    .line 85852198
    return-void

    .line 85852199
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 85852200
    .line 85852201
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85852202
    .line 85852203
    .line 85852204
    :try_start_0
    const-string v1, "res"

    .line 85852205
    .line 85852206
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85852207
    .line 85852208
    .line 85852209
    const-string p2, "realshowIdStr"

    .line 85852210
    .line 85852211
    invoke-virtual {p3}, Lrs0/a$a;->b()Ljava/lang/String;

    .line 85852212
    .line 85852213
    .line 85852214
    move-result-object v1

    .line 85852215
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85852216
    .line 85852217
    .line 85852218
    invoke-virtual {p3}, Lrs0/a$a;->a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 85852219
    .line 85852220
    .line 85852221
    move-result-object p2

    .line 85852222
    if-eqz p2, :cond_1

    .line 85852223
    .line 85852224
    const-string p2, "uploadingId"

    .line 85852225
    .line 85852226
    invoke-virtual {p3}, Lrs0/a$a;->a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 85852227
    .line 85852228
    .line 85852229
    move-result-object p3

    .line 85852230
    invoke-virtual {p3}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;->a()J

    .line 85852231
    .line 85852232
    .line 85852233
    move-result-wide v1

    .line 85852234
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85852235
    .line 85852236
    .line 85852237
    :cond_1
    if-eqz p4, :cond_2

    .line 85852238
    .line 85852239
    const-string p2, "snapBefore"

    .line 85852240
    .line 85852241
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85852242
    .line 85852243
    .line 85852244
    :cond_2
    if-eqz p5, :cond_3

    .line 85852245
    .line 85852246
    const-string p2, "snapAfter"

    .line 85852247
    .line 85852248
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85852249
    .line 85852250
    .line 85852251
    goto :goto_0

    .line 85852252
    :catch_0
    move-exception p2

    .line 85852253
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 85852254
    .line 85852255
    .line 85852256
    :cond_3
    :goto_0
    new-instance p2, Lrs0/a$b;

    .line 85852257
    .line 85852258
    invoke-direct {p2, p1, v0}, Lrs0/a$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 85852259
    .line 85852260
    .line 85852261
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85852262
    .line 85852263
    .line 85852264
    return-void
.end method
