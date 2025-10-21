.class public final Lkpi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpi/d0;

    invoke-direct {v0}, Lkpi/d0;-><init>()V

    sput-object v0, Lkpi/d0;->a:Lkpi/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lkpi/d0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/ArrayList;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v1, "THIRD_PARTY_TYPE"

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    const/4 v3, 0x1

    .line 18284568
    if-nez p1, :cond_1

    .line 18284569
    .line 18284570
    sget-object v4, Lv4a/d;->e:Lv4a/d$a;

    .line 18284571
    .line 18284572
    invoke-virtual {v4}, Lv4a/d$a;->b()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v4

    .line 18284576
    if-eqz v4, :cond_2

    .line 18284577
    .line 18284578
    :cond_1
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284579
    .line 18284580
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v5, "WECHAT"

    .line 18284584
    .line 18284585
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284586
    .line 18284587
    const-string v5, "wechat"

    .line 18284588
    .line 18284589
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284590
    .line 18284591
    const-string v6, "wechat.mCamelName"

    .line 18284592
    .line 18284593
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-static {v3, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v5

    .line 18284600
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284601
    .line 18284602
    const v5, 0x7f113ca0

    .line 18284603
    .line 18284604
    .line 18284605
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284606
    .line 18284607
    invoke-static {v5, v6}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v5

    .line 18284611
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284612
    .line 18284613
    sget-object v5, Lzoi/g;->gb:Lzoi/g$a;

    .line 18284614
    .line 18284615
    invoke-virtual {v5}, Lzoi/g$a;->c()Lqni/y;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v5

    .line 18284619
    invoke-interface {v5}, Lqni/y;->f()I

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v5

    .line 18284623
    iput v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284624
    .line 18284625
    invoke-static {v5}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v5

    .line 18284629
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v5

    .line 18284633
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284634
    .line 18284635
    iput-boolean v3, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284636
    .line 18284637
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18284638
    .line 18284639
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    :cond_2
    if-nez p1, :cond_3

    .line 18284643
    .line 18284644
    sget-object v4, Lv4a/f;->e:Lv4a/f$a;

    .line 18284645
    .line 18284646
    invoke-virtual {v4}, Lv4a/f$a;->a()Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v4

    .line 18284650
    if-eqz v4, :cond_4

    .line 18284651
    .line 18284652
    :cond_3
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284653
    .line 18284654
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284655
    .line 18284656
    .line 18284657
    const-string v5, "WECHAT_MOMENTS"

    .line 18284658
    .line 18284659
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284660
    .line 18284661
    const-string v5, "wechatMoments"

    .line 18284662
    .line 18284663
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284664
    .line 18284665
    const-string v6, "circle.mCamelName"

    .line 18284666
    .line 18284667
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    invoke-static {v3, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v5

    .line 18284674
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284675
    .line 18284676
    const v5, 0x7f113ca6

    .line 18284677
    .line 18284678
    .line 18284679
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284680
    .line 18284681
    invoke-static {v5, v6}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v5

    .line 18284685
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284686
    .line 18284687
    sget-object v5, Lzoi/g;->gb:Lzoi/g$a;

    .line 18284688
    .line 18284689
    invoke-virtual {v5}, Lzoi/g$a;->e()Lqni/y;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v5

    .line 18284693
    invoke-interface {v5}, Lqni/y;->f()I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v5

    .line 18284697
    iput v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284698
    .line 18284699
    invoke-static {v5}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v5

    .line 18284703
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v5

    .line 18284707
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284708
    .line 18284709
    iput-boolean v3, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284710
    .line 18284711
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18284712
    .line 18284713
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284714
    .line 18284715
    .line 18284716
    :cond_4
    if-nez p1, :cond_5

    .line 18284717
    .line 18284718
    sget-object v4, Ls4a/d;->f:Ls4a/d$a;

    .line 18284719
    .line 18284720
    invoke-virtual {v4}, Ls4a/d$a;->a()Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v4

    .line 18284724
    if-eqz v4, :cond_6

    .line 18284725
    .line 18284726
    :cond_5
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284727
    .line 18284728
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284729
    .line 18284730
    .line 18284731
    const-string v5, "QQ"

    .line 18284732
    .line 18284733
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284734
    .line 18284735
    const-string v5, "qq"

    .line 18284736
    .line 18284737
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284738
    .line 18284739
    const-string v6, "qq.mCamelName"

    .line 18284740
    .line 18284741
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-static {v3, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284749
    .line 18284750
    const v5, 0x7f112c4b

    .line 18284751
    .line 18284752
    .line 18284753
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284754
    .line 18284755
    invoke-static {v5, v6}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v5

    .line 18284759
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284760
    .line 18284761
    sget-object v5, Lzoi/d;->fb:Lzoi/d$a;

    .line 18284762
    .line 18284763
    invoke-virtual {v5}, Lzoi/d$a;->c()Lqni/y;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v5

    .line 18284767
    invoke-interface {v5}, Lqni/y;->f()I

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v5

    .line 18284771
    iput v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284772
    .line 18284773
    invoke-static {v5}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v5

    .line 18284777
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v5

    .line 18284781
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284782
    .line 18284783
    iput-boolean v3, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284784
    .line 18284785
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18284786
    .line 18284787
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284788
    .line 18284789
    .line 18284790
    :cond_6
    if-nez p1, :cond_7

    .line 18284791
    .line 18284792
    sget-object v4, Ls4a/e;->f:Ls4a/e$a;

    .line 18284793
    .line 18284794
    invoke-virtual {v4}, Ls4a/e$a;->a()Z

    .line 18284795
    .line 18284796
    .line 18284797
    move-result v4

    .line 18284798
    if-eqz v4, :cond_8

    .line 18284799
    .line 18284800
    :cond_7
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284801
    .line 18284802
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284803
    .line 18284804
    .line 18284805
    const-string v5, "QZONE"

    .line 18284806
    .line 18284807
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284808
    .line 18284809
    const-string v5, "qzone"

    .line 18284810
    .line 18284811
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284812
    .line 18284813
    const-string v6, "qzone.mCamelName"

    .line 18284814
    .line 18284815
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284816
    .line 18284817
    .line 18284818
    invoke-static {v3, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v5

    .line 18284822
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284823
    .line 18284824
    const v5, 0x7f112c67

    .line 18284825
    .line 18284826
    .line 18284827
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284828
    .line 18284829
    invoke-static {v5, v6}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v5

    .line 18284833
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284834
    .line 18284835
    sget-object v5, Lzoi/d;->fb:Lzoi/d$a;

    .line 18284836
    .line 18284837
    invoke-virtual {v5}, Lzoi/d$a;->d()Lqni/y;

    .line 18284838
    .line 18284839
    .line 18284840
    move-result-object v5

    .line 18284841
    invoke-interface {v5}, Lqni/y;->f()I

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v5

    .line 18284845
    iput v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284846
    .line 18284847
    invoke-static {v5}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object v5

    .line 18284851
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v5

    .line 18284855
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284856
    .line 18284857
    iput-boolean v3, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284858
    .line 18284859
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18284860
    .line 18284861
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284862
    .line 18284863
    .line 18284864
    :cond_8
    if-nez p1, :cond_9

    .line 18284865
    .line 18284866
    sget-object v4, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 18284867
    .line 18284868
    invoke-virtual {v4}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->c()Z

    .line 18284869
    .line 18284870
    .line 18284871
    move-result v4

    .line 18284872
    if-eqz v4, :cond_a

    .line 18284873
    .line 18284874
    :cond_9
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284875
    .line 18284876
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284877
    .line 18284878
    .line 18284879
    const-string v5, "WEIBO"

    .line 18284880
    .line 18284881
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284882
    .line 18284883
    const-string v5, "weibo"

    .line 18284884
    .line 18284885
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284886
    .line 18284887
    const-string v6, "weibo.mCamelName"

    .line 18284888
    .line 18284889
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284890
    .line 18284891
    .line 18284892
    invoke-static {v3, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284893
    .line 18284894
    .line 18284895
    move-result-object v5

    .line 18284896
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284897
    .line 18284898
    const v5, 0x7f113156

    .line 18284899
    .line 18284900
    .line 18284901
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284902
    .line 18284903
    invoke-static {v5, v6}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v5

    .line 18284907
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284908
    .line 18284909
    const v5, 0x7f071921

    .line 18284910
    .line 18284911
    .line 18284912
    iput v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284913
    .line 18284914
    invoke-static {v5}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284915
    .line 18284916
    .line 18284917
    move-result-object v5

    .line 18284918
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v5

    .line 18284922
    iput-object v5, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284923
    .line 18284924
    iput-boolean v3, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284925
    .line 18284926
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18284927
    .line 18284928
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284929
    .line 18284930
    .line 18284931
    :cond_a
    if-nez p1, :cond_b

    .line 18284932
    .line 18284933
    sget-object p1, Lv4a/g;->e:Lv4a/g$a;

    .line 18284934
    .line 18284935
    invoke-virtual {p1}, Lv4a/g$a;->a()Z

    .line 18284936
    .line 18284937
    .line 18284938
    move-result p1

    .line 18284939
    if-eqz p1, :cond_c

    .line 18284940
    .line 18284941
    :cond_b
    new-instance p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284942
    .line 18284943
    invoke-direct {p1}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284944
    .line 18284945
    .line 18284946
    const-string v4, "WECHAT_WOW"

    .line 18284947
    .line 18284948
    iput-object v4, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284949
    .line 18284950
    const-string v4, "wechatWow"

    .line 18284951
    .line 18284952
    iput-object v4, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 18284953
    .line 18284954
    const-string v5, "wow.mCamelName"

    .line 18284955
    .line 18284956
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284957
    .line 18284958
    .line 18284959
    invoke-static {v3, v4}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v4

    .line 18284963
    iput-object v4, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284964
    .line 18284965
    const v4, 0x7f113ca9

    .line 18284966
    .line 18284967
    .line 18284968
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284969
    .line 18284970
    invoke-static {v4, v2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v2

    .line 18284974
    iput-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 18284975
    .line 18284976
    sget-object v2, Lzoi/g;->gb:Lzoi/g$a;

    .line 18284977
    .line 18284978
    invoke-virtual {v2}, Lzoi/g$a;->d()Lqni/y;

    .line 18284979
    .line 18284980
    .line 18284981
    move-result-object v2

    .line 18284982
    invoke-interface {v2}, Lqni/y;->f()I

    .line 18284983
    .line 18284984
    .line 18284985
    move-result v2

    .line 18284986
    iput v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 18284987
    .line 18284988
    invoke-static {v2}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v2

    .line 18284992
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-object v2

    .line 18284996
    iput-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 18284997
    .line 18284998
    iput-boolean v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18284999
    .line 18285000
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 18285001
    .line 18285002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285003
    .line 18285004
    .line 18285005
    :cond_c
    return-object v0
.end method
