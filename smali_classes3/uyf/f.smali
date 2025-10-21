.class public final Luyf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhq7/d;
.implements Lhq7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyf/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public b:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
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
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Luyf/f;

    .line 18546693
    .line 18546694
    const-string v3, "4"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v4

    .line 18546700
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    if-eq v4, v5, :cond_0

    .line 18546703
    .line 18546704
    check-cast v4, Lhq7/d;

    .line 18546705
    .line 18546706
    return-object v4

    .line 18546707
    :cond_0
    const-string v4, "presenter"

    .line 18546708
    .line 18546709
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    iget-object v4, v0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546713
    .line 18546714
    const-string v5, "cardStyle"

    .line 18546715
    .line 18546716
    const/4 v6, 0x0

    .line 18546717
    if-nez v4, :cond_1

    .line 18546718
    .line 18546719
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546720
    .line 18546721
    .line 18546722
    move-object v4, v6

    .line 18546723
    :cond_1
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 18546724
    .line 18546725
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v4

    .line 18546729
    const-string v7, "param"

    .line 18546730
    .line 18546731
    if-eqz v4, :cond_6

    .line 18546732
    .line 18546733
    new-instance v4, Lp1g/u;

    .line 18546734
    .line 18546735
    iget-object v8, v0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546736
    .line 18546737
    if-nez v8, :cond_2

    .line 18546738
    .line 18546739
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546740
    .line 18546741
    .line 18546742
    move-object v8, v6

    .line 18546743
    :cond_2
    const/4 v9, 0x0

    .line 18546744
    const/4 v10, 0x2

    .line 18546745
    invoke-direct {v4, v8, v9, v10, v6}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546749
    .line 18546750
    .line 18546751
    new-instance v4, Lp1g/t;

    .line 18546752
    .line 18546753
    iget-object v8, v0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546754
    .line 18546755
    if-nez v8, :cond_3

    .line 18546756
    .line 18546757
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546758
    .line 18546759
    .line 18546760
    move-object v12, v6

    .line 18546761
    goto :goto_0

    .line 18546762
    :cond_3
    move-object v12, v8

    .line 18546763
    :goto_0
    iget-object v8, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546764
    .line 18546765
    if-nez v8, :cond_4

    .line 18546766
    .line 18546767
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546768
    .line 18546769
    .line 18546770
    move-object v8, v6

    .line 18546771
    :cond_4
    invoke-virtual {v8}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v8

    .line 18546775
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v13

    .line 18546779
    const/4 v14, 0x0

    .line 18546780
    const/4 v15, 0x4

    .line 18546781
    const/16 v16, 0x0

    .line 18546782
    .line 18546783
    move-object v11, v4

    .line 18546784
    invoke-direct/range {v11 .. v16}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546788
    .line 18546789
    .line 18546790
    new-instance v4, Lp1g/i;

    .line 18546791
    .line 18546792
    iget-object v8, v0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546793
    .line 18546794
    if-nez v8, :cond_5

    .line 18546795
    .line 18546796
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    move-object v8, v6

    .line 18546800
    :cond_5
    invoke-direct {v4, v8}, Lp1g/i;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546804
    .line 18546805
    .line 18546806
    goto :goto_1

    .line 18546807
    :cond_6
    new-instance v4, Lq1g/r;

    .line 18546808
    .line 18546809
    iget-object v8, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546810
    .line 18546811
    if-nez v8, :cond_7

    .line 18546812
    .line 18546813
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546814
    .line 18546815
    .line 18546816
    move-object v8, v6

    .line 18546817
    :cond_7
    iget-boolean v8, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 18546818
    .line 18546819
    invoke-direct {v4, v8}, Lq1g/r;-><init>(Z)V

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546823
    .line 18546824
    .line 18546825
    new-instance v4, Lq1g/j;

    .line 18546826
    .line 18546827
    iget-object v8, v0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546828
    .line 18546829
    if-nez v8, :cond_8

    .line 18546830
    .line 18546831
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546832
    .line 18546833
    .line 18546834
    move-object v8, v6

    .line 18546835
    :cond_8
    invoke-direct {v4, v8}, Lq1g/j;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546836
    .line 18546837
    .line 18546838
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546839
    .line 18546840
    .line 18546841
    new-instance v4, Lq1g/e;

    .line 18546842
    .line 18546843
    iget-object v5, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546844
    .line 18546845
    if-nez v5, :cond_9

    .line 18546846
    .line 18546847
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    move-object v5, v6

    .line 18546851
    :cond_9
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 18546852
    .line 18546853
    invoke-direct {v4, v5}, Lq1g/e;-><init>(I)V

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546857
    .line 18546858
    .line 18546859
    const/4 v4, 0x1

    .line 18546860
    iget-object v5, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546861
    .line 18546862
    if-nez v5, :cond_a

    .line 18546863
    .line 18546864
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546865
    .line 18546866
    .line 18546867
    move-object v5, v6

    .line 18546868
    :cond_a
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 18546869
    .line 18546870
    if-ne v4, v5, :cond_b

    .line 18546871
    .line 18546872
    new-instance v4, Lq1g/h;

    .line 18546873
    .line 18546874
    invoke-direct {v4}, Lq1g/h;-><init>()V

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546878
    .line 18546879
    .line 18546880
    :cond_b
    iget-object v4, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546881
    .line 18546882
    if-nez v4, :cond_c

    .line 18546883
    .line 18546884
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    move-object v4, v6

    .line 18546888
    :cond_c
    iget-boolean v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 18546889
    .line 18546890
    if-eqz v4, :cond_d

    .line 18546891
    .line 18546892
    new-instance v4, Lq1g/q;

    .line 18546893
    .line 18546894
    invoke-direct {v4}, Lq1g/q;-><init>()V

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546898
    .line 18546899
    .line 18546900
    :cond_d
    new-instance v4, Lq1g/f;

    .line 18546901
    .line 18546902
    invoke-direct {v4}, Lq1g/f;-><init>()V

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546906
    .line 18546907
    .line 18546908
    :goto_1
    new-instance v4, Loq7/r;

    .line 18546909
    .line 18546910
    iget-object v5, v0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546911
    .line 18546912
    if-nez v5, :cond_e

    .line 18546913
    .line 18546914
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546915
    .line 18546916
    .line 18546917
    goto :goto_2

    .line 18546918
    :cond_e
    move-object v6, v5

    .line 18546919
    :goto_2
    invoke-direct {v4, v6}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546926
    .line 18546927
    .line 18546928
    return-object v0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17367040
    const-class v0, Luyf/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lhq7/d;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "presenter"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Loq7/j;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Loq7/j;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-object p0
.end method

.method public c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 8

    .line 18546688
    const-class v0, Luyf/f;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v2

    .line 18546696
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v2, v3, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Lhq7/d;

    .line 18546701
    .line 18546702
    return-object v2

    .line 18546703
    :cond_0
    const-string v2, "presenter"

    .line 18546704
    .line 18546705
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546709
    .line 18546710
    const-string v3, "param"

    .line 18546711
    .line 18546712
    const/4 v4, 0x0

    .line 18546713
    if-nez v2, :cond_1

    .line 18546714
    .line 18546715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546716
    .line 18546717
    .line 18546718
    move-object v2, v4

    .line 18546719
    :cond_1
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 18546720
    .line 18546721
    iget-object v5, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546722
    .line 18546723
    if-nez v5, :cond_2

    .line 18546724
    .line 18546725
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546726
    .line 18546727
    .line 18546728
    move-object v5, v4

    .line 18546729
    :cond_2
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCustomClick:Z

    .line 18546730
    .line 18546731
    const-string v6, "cardStyle"

    .line 18546732
    .line 18546733
    if-nez v5, :cond_4

    .line 18546734
    .line 18546735
    new-instance v5, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 18546736
    .line 18546737
    iget-object v7, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546738
    .line 18546739
    if-nez v7, :cond_3

    .line 18546740
    .line 18546741
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546742
    .line 18546743
    .line 18546744
    move-object v7, v4

    .line 18546745
    :cond_3
    invoke-direct {v5, v2, v7}, Lcom/yxcorp/gifshow/homepage/presenter/u;-><init>(ILcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546749
    .line 18546750
    .line 18546751
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 18546752
    .line 18546753
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/y;-><init>()V

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546757
    .line 18546758
    .line 18546759
    const v2, -0x1ff73b07

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v2

    .line 18546766
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18546767
    .line 18546768
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Me0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v2

    .line 18546772
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546773
    .line 18546774
    .line 18546775
    const-string v2, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 18546776
    .line 18546777
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    if-eqz v2, :cond_5

    .line 18546782
    .line 18546783
    new-instance v2, Lo1g/y;

    .line 18546784
    .line 18546785
    invoke-direct {v2}, Lo1g/y;-><init>()V

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546789
    .line 18546790
    .line 18546791
    :cond_5
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546792
    .line 18546793
    if-nez v2, :cond_6

    .line 18546794
    .line 18546795
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546796
    .line 18546797
    .line 18546798
    move-object v2, v4

    .line 18546799
    :cond_6
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowFansTopMask:Z

    .line 18546800
    .line 18546801
    if-eqz v2, :cond_7

    .line 18546802
    .line 18546803
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 18546804
    .line 18546805
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/t;-><init>()V

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546809
    .line 18546810
    .line 18546811
    :cond_7
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546812
    .line 18546813
    if-nez v2, :cond_8

    .line 18546814
    .line 18546815
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    move-object v2, v4

    .line 18546819
    :cond_8
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 18546820
    .line 18546821
    if-eqz v2, :cond_a

    .line 18546822
    .line 18546823
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 18546824
    .line 18546825
    iget-object v5, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546826
    .line 18546827
    if-nez v5, :cond_9

    .line 18546828
    .line 18546829
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546830
    .line 18546831
    .line 18546832
    move-object v5, v4

    .line 18546833
    :cond_9
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 18546834
    .line 18546835
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 18546836
    .line 18546837
    .line 18546838
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546839
    .line 18546840
    .line 18546841
    :cond_a
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546842
    .line 18546843
    if-nez v2, :cond_b

    .line 18546844
    .line 18546845
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546846
    .line 18546847
    .line 18546848
    move-object v2, v4

    .line 18546849
    :cond_b
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 18546850
    .line 18546851
    if-eqz v2, :cond_13

    .line 18546852
    .line 18546853
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546854
    .line 18546855
    if-nez v2, :cond_c

    .line 18546856
    .line 18546857
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    move-object v2, v4

    .line 18546861
    :cond_c
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFlowFeedback:Z

    .line 18546862
    .line 18546863
    if-eqz v2, :cond_e

    .line 18546864
    .line 18546865
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/f;

    .line 18546866
    .line 18546867
    iget-object v5, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546868
    .line 18546869
    if-nez v5, :cond_d

    .line 18546870
    .line 18546871
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546872
    .line 18546873
    .line 18546874
    move-object v5, v4

    .line 18546875
    :cond_d
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/homepage/presenter/f;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546879
    .line 18546880
    .line 18546881
    :cond_e
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546882
    .line 18546883
    if-nez v2, :cond_f

    .line 18546884
    .line 18546885
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546886
    .line 18546887
    .line 18546888
    move-object v2, v4

    .line 18546889
    :cond_f
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFansTopPromote:Z

    .line 18546890
    .line 18546891
    if-eqz v2, :cond_11

    .line 18546892
    .line 18546893
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 18546894
    .line 18546895
    iget-object v5, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546896
    .line 18546897
    if-nez v5, :cond_10

    .line 18546898
    .line 18546899
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546900
    .line 18546901
    .line 18546902
    move-object v5, v4

    .line 18546903
    :cond_10
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/homepage/presenter/w;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546907
    .line 18546908
    .line 18546909
    :cond_11
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 18546910
    .line 18546911
    iget-object v5, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546912
    .line 18546913
    if-nez v5, :cond_12

    .line 18546914
    .line 18546915
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546916
    .line 18546917
    .line 18546918
    move-object v5, v4

    .line 18546919
    :cond_12
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546923
    .line 18546924
    .line 18546925
    new-instance v2, Lo1g/r2;

    .line 18546926
    .line 18546927
    invoke-direct {v2}, Lo1g/r2;-><init>()V

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546931
    .line 18546932
    .line 18546933
    :cond_13
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546934
    .line 18546935
    if-nez v2, :cond_14

    .line 18546936
    .line 18546937
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546938
    .line 18546939
    .line 18546940
    goto :goto_0

    .line 18546941
    :cond_14
    move-object v4, v2

    .line 18546942
    :goto_0
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 18546943
    .line 18546944
    if-eqz v2, :cond_15

    .line 18546945
    .line 18546946
    new-instance v2, Loq7/i;

    .line 18546947
    .line 18546948
    invoke-direct {v2}, Loq7/i;-><init>()V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546952
    .line 18546953
    .line 18546954
    :cond_15
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546955
    .line 18546956
    .line 18546957
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 12

    .line 17563648
    const-class v0, Luyf/f;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v2

    .line 17563656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v2, v3, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lhq7/d;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "presenter"

    .line 17563664
    .line 17563665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563669
    .line 17563670
    const-string v3, "param"

    .line 17563671
    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    if-nez v2, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    move-object v2, v4

    .line 17563679
    :cond_1
    iget v7, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563680
    .line 17563681
    new-instance v2, Loq7/e;

    .line 17563682
    .line 17563683
    invoke-direct {v2}, Loq7/e;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance v2, Lo1g/u;

    .line 17563690
    .line 17563691
    iget-object v5, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563692
    .line 17563693
    const-string v11, "cardStyle"

    .line 17563694
    .line 17563695
    if-nez v5, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v6, v4

    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    move-object v6, v5

    .line 17563703
    :goto_0
    const/4 v8, 0x0

    .line 17563704
    const/4 v9, 0x4

    .line 17563705
    const/4 v10, 0x0

    .line 17563706
    move-object v5, v2

    .line 17563707
    invoke-direct/range {v5 .. v10}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZILrfk/u;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/x;

    .line 17563714
    .line 17563715
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/x;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563719
    .line 17563720
    .line 17563721
    new-instance v2, Loq7/b;

    .line 17563722
    .line 17563723
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563727
    .line 17563728
    .line 17563729
    new-instance v2, Lo1g/k1;

    .line 17563730
    .line 17563731
    iget-object v5, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563732
    .line 17563733
    if-nez v5, :cond_3

    .line 17563734
    .line 17563735
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    move-object v5, v4

    .line 17563739
    :cond_3
    invoke-direct {v2, v5}, Lo1g/k1;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563746
    .line 17563747
    if-nez v2, :cond_4

    .line 17563748
    .line 17563749
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_4
    move-object v4, v2

    .line 17563754
    :goto_1
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 17563755
    .line 17563756
    if-eqz v2, :cond_5

    .line 17563757
    .line 17563758
    new-instance v2, Loq7/u;

    .line 17563759
    .line 17563760
    const/4 v3, 0x1

    .line 17563761
    invoke-direct {v2, v3}, Loq7/u;-><init>(Z)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_5
    new-instance v2, Loq7/s;

    .line 17563768
    .line 17563769
    invoke-direct {v2}, Loq7/s;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563773
    .line 17563774
    .line 17563775
    new-instance v2, Lo1g/s;

    .line 17563776
    .line 17563777
    invoke-direct {v2}, Lo1g/s;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 12

    .line 17563648
    const-class v0, Luyf/f;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v2

    .line 17563656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v2, v3, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lhq7/d;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "presenter"

    .line 17563664
    .line 17563665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v2, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563669
    .line 17563670
    const-string v3, "cardStyle"

    .line 17563671
    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    if-nez v2, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    move-object v2, v4

    .line 17563679
    :cond_1
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17563680
    .line 17563681
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    const-string v5, "param"

    .line 17563686
    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    new-instance v2, Lp1g/n;

    .line 17563690
    .line 17563691
    iget-object v6, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563692
    .line 17563693
    if-nez v6, :cond_2

    .line 17563694
    .line 17563695
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    move-object v7, v4

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    move-object v7, v6

    .line 17563701
    :goto_0
    const/4 v8, 0x0

    .line 17563702
    const/4 v9, 0x0

    .line 17563703
    const/4 v10, 0x6

    .line 17563704
    const/4 v11, 0x0

    .line 17563705
    move-object v6, v2

    .line 17563706
    invoke-direct/range {v6 .. v11}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_3
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563714
    .line 17563715
    if-nez v2, :cond_4

    .line 17563716
    .line 17563717
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    move-object v2, v4

    .line 17563721
    :cond_4
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDisablePhotoAvatarWithLive:Z

    .line 17563722
    .line 17563723
    if-eqz v2, :cond_5

    .line 17563724
    .line 17563725
    new-instance v2, Loq7/g;

    .line 17563726
    .line 17563727
    invoke-direct {v2}, Loq7/g;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_5
    new-instance v2, Lq1g/n;

    .line 17563735
    .line 17563736
    invoke-direct {v2}, Lq1g/n;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_1
    iget-object v2, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563743
    .line 17563744
    if-nez v2, :cond_6

    .line 17563745
    .line 17563746
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_6
    move-object v4, v2

    .line 17563751
    :goto_2
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 17563752
    .line 17563753
    if-eqz v2, :cond_7

    .line 17563754
    .line 17563755
    new-instance v2, Loq7/n;

    .line 17563756
    .line 17563757
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    return-object p0
.end method

.method public f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;
    .locals 6

    .line 51576832
    const-class v4, Luyf/f;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lhq7/d;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "xparam"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "itemView"

    .line 51576857
    .line 51576858
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p2, "xcardStyle"

    .line 51576862
    .line 51576863
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    iput-object p1, p0, Luyf/f;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51576867
    .line 51576868
    iput-object p3, p0, Luyf/f;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51576869
    .line 51576870
    return-object p0
.end method
