.class public Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/android/model/mix/QComment;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;
    .locals 4
    .param p0    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33947662
    .line 33947663
    return-object v2

    .line 33947664
    :cond_0
    if-eqz p1, :cond_2

    .line 33947665
    .line 33947666
    const-string p1, "10"

    .line 33947667
    .line 33947668
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    if-eq p1, v0, :cond_1

    .line 33947673
    .line 33947674
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33947678
    .line 33947679
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const/4 v0, 0x6

    .line 33947683
    iput v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 33947684
    .line 33947685
    iput-object p0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    const-string p1, "9"

    .line 33947689
    .line 33947690
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    if-eq p1, v0, :cond_3

    .line 33947695
    .line 33947696
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33947700
    .line 33947701
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const/4 v0, 0x1

    .line 33947705
    iput v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 33947706
    .line 33947707
    iput-object p0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947708
    .line 33947709
    :goto_0
    return-object p1
.end method

.method public static b(Lcom/kwai/framework/model/user/QCurrentUser;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/user/QCurrentUser;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 34209795
    .line 34209796
    const-string v2, "11"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v2

    .line 34209803
    if-eq v2, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34209806
    .line 34209807
    return-object v2

    .line 34209808
    :cond_0
    if-eqz p1, :cond_2

    .line 34209809
    .line 34209810
    invoke-static {p0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    const-string p1, "13"

    .line 34209815
    .line 34209816
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    if-eq p1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 v0, 0x7

    .line 34209831
    iput v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34209832
    .line 34209833
    iput-object p0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    invoke-static {p0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    const-string p1, "12"

    .line 34209841
    .line 34209842
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    if-eq p1, v0, :cond_3

    .line 34209847
    .line 34209848
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34209852
    .line 34209853
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    const/4 v0, 0x2

    .line 34209857
    iput v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34209858
    .line 34209859
    iput-object p0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209860
    .line 34209861
    :goto_0
    return-object p1
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-object p0
.end method

.method public static d(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    const/4 v3, 0x0

    .line 18022407
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v2

    .line 18022411
    if-eq v2, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v2, Ljava/util/List;

    .line 18022414
    .line 18022415
    return-object v2

    .line 18022416
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    const/4 v4, 0x0

    .line 18022421
    const/4 v5, 0x0

    .line 18022422
    :goto_0
    if-ge v5, p0, :cond_2

    .line 18022423
    .line 18022424
    const-string v6, "3"

    .line 18022425
    .line 18022426
    invoke-static {v1, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v6

    .line 18022430
    if-eq v6, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v6, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022433
    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_1
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022436
    .line 18022437
    invoke-direct {v6}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iput v4, v6, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022441
    .line 18022442
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v7

    .line 18022446
    iput-object v7, v6, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->a:Ljava/lang/String;

    .line 18022447
    .line 18022448
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    add-int/lit8 v5, v5, 0x1

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    return-object v2
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "23"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0, p1}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static f(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/CharSequence;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "24"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/CharSequence;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, ""

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v4

    .line 18284566
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v4

    .line 18284570
    if-nez v4, :cond_1

    .line 18284571
    .line 18284572
    new-instance v4, Landroid/text/SpannableString;

    .line 18284573
    .line 18284574
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v5

    .line 18284578
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18284579
    .line 18284580
    .line 18284581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v3

    .line 18284593
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v3

    .line 18284600
    invoke-static {v3}, Lcom/yxcorp/plugin/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v3

    .line 18284604
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18284605
    .line 18284606
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v4

    .line 18284610
    if-nez v4, :cond_b

    .line 18284611
    .line 18284612
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284618
    .line 18284619
    .line 18284620
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18284621
    .line 18284622
    const-string v3, "26"

    .line 18284623
    .line 18284624
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v1

    .line 18284628
    if-eq v1, v0, :cond_2

    .line 18284629
    .line 18284630
    check-cast v1, Ljava/lang/CharSequence;

    .line 18284631
    .line 18284632
    goto/16 :goto_3

    .line 18284633
    .line 18284634
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284635
    .line 18284636
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284637
    .line 18284638
    .line 18284639
    invoke-static {}, Lf3k/b0;->i()Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v1

    .line 18284643
    const v2, 0x7f113bc4

    .line 18284644
    .line 18284645
    .line 18284646
    const v3, 0x7f111167

    .line 18284647
    .line 18284648
    .line 18284649
    if-eqz v1, :cond_6

    .line 18284650
    .line 18284651
    if-eqz p0, :cond_a

    .line 18284652
    .line 18284653
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v1

    .line 18284657
    if-nez v1, :cond_a

    .line 18284658
    .line 18284659
    const/4 v1, 0x0

    .line 18284660
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v5

    .line 18284664
    check-cast v5, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18284665
    .line 18284666
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v5

    .line 18284670
    if-nez v5, :cond_5

    .line 18284671
    .line 18284672
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v5

    .line 18284676
    check-cast v5, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18284677
    .line 18284678
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isEmptyVideo()Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v5

    .line 18284682
    if-eqz v5, :cond_3

    .line 18284683
    .line 18284684
    goto :goto_0

    .line 18284685
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v2

    .line 18284689
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18284690
    .line 18284691
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v2

    .line 18284695
    if-eqz v2, :cond_a

    .line 18284696
    .line 18284697
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result p0

    .line 18284701
    const/4 v2, 0x1

    .line 18284702
    if-ne p0, v2, :cond_4

    .line 18284703
    .line 18284704
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object p0

    .line 18284708
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284709
    .line 18284710
    .line 18284711
    goto :goto_2

    .line 18284712
    :cond_4
    const v3, 0x7f115bea

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v3

    .line 18284719
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284720
    .line 18284721
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object p0

    .line 18284725
    aput-object p0, v2, v1

    .line 18284726
    .line 18284727
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object p0

    .line 18284731
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    .line 18284734
    goto :goto_2

    .line 18284735
    :cond_5
    :goto_0
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object p0

    .line 18284739
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    .line 18284742
    goto :goto_2

    .line 18284743
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p0

    .line 18284747
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v1

    .line 18284751
    if-eqz v1, :cond_a

    .line 18284752
    .line 18284753
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v1

    .line 18284757
    check-cast v1, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18284758
    .line 18284759
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 18284760
    .line 18284761
    .line 18284762
    move-result v5

    .line 18284763
    if-eqz v5, :cond_8

    .line 18284764
    .line 18284765
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v1

    .line 18284769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284770
    .line 18284771
    .line 18284772
    goto :goto_1

    .line 18284773
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v5

    .line 18284777
    if-nez v5, :cond_9

    .line 18284778
    .line 18284779
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isEmptyVideo()Z

    .line 18284780
    .line 18284781
    .line 18284782
    move-result v1

    .line 18284783
    if-eqz v1, :cond_7

    .line 18284784
    .line 18284785
    :cond_9
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v1

    .line 18284789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284790
    .line 18284791
    .line 18284792
    goto :goto_1

    .line 18284793
    :cond_a
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v1

    .line 18284797
    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v3

    .line 18284804
    goto :goto_4

    .line 18284805
    :cond_b
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18284806
    .line 18284807
    if-eqz p0, :cond_c

    .line 18284808
    .line 18284809
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284810
    .line 18284811
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284815
    .line 18284816
    .line 18284817
    const v0, 0x7f1105b2

    .line 18284818
    .line 18284819
    .line 18284820
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v0

    .line 18284824
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284825
    .line 18284826
    .line 18284827
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object v3

    .line 18284831
    :cond_c
    :goto_4
    return-object v3
.end method

.method public static g(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eqz p0, :cond_0

    .line 16777218
    .line 16777219
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777220
    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 v0, 0x0

    .line 16777225
    :goto_0
    return v0
.end method

.method public static h(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x6

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 2

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/16 v1, 0x8

    .line 16777221
    .line 16777222
    if-ne v0, v1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16777225
    .line 16777226
    if-eqz p0, :cond_0

    .line 16777227
    .line 16777228
    const/4 p0, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p0, 0x0

    .line 16777231
    :goto_0
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    if-nez p0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p0, 0x0

    .line 16777225
    :goto_0
    return p0
.end method

.method public static k(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x2

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static l(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x7

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static m(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x4

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static n(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x3

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static o(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x5

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method
