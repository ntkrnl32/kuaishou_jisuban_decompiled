.class public final Lfre/c;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lfre/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284565
    .line 18284566
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284567
    .line 18284568
    .line 18284569
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->LIKE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    invoke-static {}, Lz18/g;->j()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    invoke-static {p0}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v3

    .line 18284586
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v4

    .line 18284590
    const-string v5, "privacyPhotoAllowForward"

    .line 18284591
    .line 18284592
    const/4 v6, 0x0

    .line 18284593
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v4

    .line 18284597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v5

    .line 18284601
    if-eqz v5, :cond_4

    .line 18284602
    .line 18284603
    if-nez v3, :cond_1

    .line 18284604
    .line 18284605
    if-eqz v2, :cond_1

    .line 18284606
    .line 18284607
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    if-eqz v2, :cond_3

    .line 18284613
    .line 18284614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p0

    .line 18284618
    if-eqz p0, :cond_2

    .line 18284619
    .line 18284620
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FORWARD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284621
    .line 18284622
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284623
    .line 18284624
    .line 18284625
    goto/16 :goto_2

    .line 18284626
    .line 18284627
    :cond_2
    if-eqz v4, :cond_d

    .line 18284628
    .line 18284629
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FORWARD_PRIVACY:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284630
    .line 18284631
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284632
    .line 18284633
    .line 18284634
    goto/16 :goto_2

    .line 18284635
    .line 18284636
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result p0

    .line 18284640
    if-eqz p0, :cond_d

    .line 18284641
    .line 18284642
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->DOWNLOAD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284643
    .line 18284644
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284645
    .line 18284646
    .line 18284647
    goto :goto_2

    .line 18284648
    :cond_4
    const/4 v4, 0x1

    .line 18284649
    if-eqz v1, :cond_5

    .line 18284650
    .line 18284651
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 18284652
    .line 18284653
    if-eqz v1, :cond_5

    .line 18284654
    .line 18284655
    const/4 v1, 0x1

    .line 18284656
    goto :goto_0

    .line 18284657
    :cond_5
    const/4 v1, 0x0

    .line 18284658
    :goto_0
    if-eqz v1, :cond_8

    .line 18284659
    .line 18284660
    if-eqz v3, :cond_6

    .line 18284661
    .line 18284662
    invoke-static {p0}, Lc6f/l;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result p0

    .line 18284666
    if-eqz p0, :cond_6

    .line 18284667
    .line 18284668
    const/4 v6, 0x1

    .line 18284669
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result p0

    .line 18284673
    if-nez p0, :cond_7

    .line 18284674
    .line 18284675
    if-nez v6, :cond_7

    .line 18284676
    .line 18284677
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->REPORT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284678
    .line 18284679
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284680
    .line 18284681
    .line 18284682
    :cond_7
    if-eqz v2, :cond_d

    .line 18284683
    .line 18284684
    if-nez v6, :cond_d

    .line 18284685
    .line 18284686
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284687
    .line 18284688
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284689
    .line 18284690
    .line 18284691
    goto :goto_2

    .line 18284692
    :cond_8
    if-eqz v3, :cond_9

    .line 18284693
    .line 18284694
    invoke-static {p0}, Lc6f/l;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result p0

    .line 18284698
    if-eqz p0, :cond_9

    .line 18284699
    .line 18284700
    const/4 v6, 0x1

    .line 18284701
    :cond_9
    invoke-static {}, Lz18/g;->c()Z

    .line 18284702
    .line 18284703
    .line 18284704
    move-result p0

    .line 18284705
    if-nez p0, :cond_b

    .line 18284706
    .line 18284707
    if-nez v6, :cond_b

    .line 18284708
    .line 18284709
    invoke-static {}, Lpqe/b;->b()Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result p0

    .line 18284713
    if-eqz p0, :cond_a

    .line 18284714
    .line 18284715
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->COLLECT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284716
    .line 18284717
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284718
    .line 18284719
    .line 18284720
    goto :goto_1

    .line 18284721
    :cond_a
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->REPORT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284722
    .line 18284723
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284724
    .line 18284725
    .line 18284726
    goto :goto_1

    .line 18284727
    :cond_b
    if-eqz v2, :cond_c

    .line 18284728
    .line 18284729
    if-nez v6, :cond_c

    .line 18284730
    .line 18284731
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284732
    .line 18284733
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284734
    .line 18284735
    .line 18284736
    :cond_c
    :goto_1
    if-eqz v2, :cond_d

    .line 18284737
    .line 18284738
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FORWARD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284739
    .line 18284740
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284741
    .line 18284742
    .line 18284743
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p0

    .line 18284747
    new-instance v0, Ljava/util/ArrayList;

    .line 18284748
    .line 18284749
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p0

    .line 18284756
    :cond_e
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v1

    .line 18284760
    if-eqz v1, :cond_10

    .line 18284761
    .line 18284762
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v1

    .line 18284766
    check-cast v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284767
    .line 18284768
    sget-object v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284769
    .line 18284770
    if-eq v1, v2, :cond_f

    .line 18284771
    .line 18284772
    sget-object v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284773
    .line 18284774
    if-ne v1, v2, :cond_e

    .line 18284775
    .line 18284776
    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284777
    .line 18284778
    .line 18284779
    goto :goto_3

    .line 18284780
    :cond_10
    invoke-static {}, Lz18/g;->c()Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result p0

    .line 18284784
    if-nez p0, :cond_11

    .line 18284785
    .line 18284786
    sget-object p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->SEARCH:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 18284787
    .line 18284788
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284789
    .line 18284790
    .line 18284791
    :cond_11
    return-object v0
.end method
