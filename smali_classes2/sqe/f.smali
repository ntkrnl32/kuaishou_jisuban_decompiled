.class public Lsqe/f;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Landroid/app/Activity;

.field public j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 51445760
    const-string v0, "atlasText"

    .line 51445761
    .line 51445762
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    iput-object p2, p0, Lsqe/f;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445766
    .line 51445767
    iput-object p1, p0, Lsqe/f;->i0:Landroid/app/Activity;

    .line 51445768
    .line 51445769
    iget-object p1, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445770
    .line 51445771
    iput-object p1, p0, Lsqe/f;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445772
    .line 51445773
    const p1, 0x7f070ad6

    .line 51445774
    .line 51445775
    .line 51445776
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 51445777
    .line 51445778
    .line 51445779
    const p1, 0x7f110b8c

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 51445783
    .line 51445784
    .line 51445785
    new-instance p1, Lsqe/f$a;

    .line 51445786
    .line 51445787
    invoke-direct {p1, p0, p3}, Lsqe/f$a;-><init>(Lsqe/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 51445791
    .line 51445792
    .line 51445793
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 6
    .param p1    # Lox7/n1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llx7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lsqe/f;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lsqe/f;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->kp(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    iget-object v1, p0, Lsqe/f;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209810
    .line 34209811
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->lp(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p1, "4"

    .line 34209818
    .line 34209819
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209827
    .line 34209828
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p1, "PLAYER_PANEL_ENTRANCE_BUTTON"

    .line 34209832
    .line 34209833
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    const-string p2, "button_type"

    .line 34209840
    .line 34209841
    const-string v0, "TEXT_EXTRACTION"

    .line 34209842
    .line 34209843
    invoke-virtual {p1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209851
    .line 34209852
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209853
    .line 34209854
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lsqe/f;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209858
    .line 34209859
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209860
    .line 34209861
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209866
    .line 34209867
    iget-object v1, p0, Lsqe/f;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209868
    .line 34209869
    const/4 v2, 0x0

    .line 34209870
    const/4 v5, 0x0

    .line 34209871
    const-string v0, ""

    .line 34209872
    .line 34209873
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209874
    .line 34209875
    .line 34209876
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lsqe/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lsqe/f;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasAtlasText()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onShow()V
    .locals 7

    .line 1048576
    const-class v0, Lsqe/f;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "5"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048597
    .line 1048598
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v0, "PLAYER_PANEL_ENTRANCE_BUTTON"

    .line 1048602
    .line 1048603
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048604
    .line 1048605
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "button_type"

    .line 1048610
    .line 1048611
    const-string v2, "TEXT_EXTRACTION"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048621
    .line 1048622
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048623
    .line 1048624
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lsqe/f;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048636
    .line 1048637
    iget-object v2, p0, Lsqe/f;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048638
    .line 1048639
    const/4 v3, 0x0

    .line 1048640
    const/4 v6, 0x0

    .line 1048641
    const-string v1, ""

    .line 1048642
    .line 1048643
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
