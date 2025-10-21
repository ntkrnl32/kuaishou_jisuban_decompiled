.class public final Luyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhq7/d;
.implements Lhq7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyf/e$a;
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
    const-class v2, Luyf/e;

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
    new-instance v4, Lo1g/v0;

    .line 18546713
    .line 18546714
    iget-object v5, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546715
    .line 18546716
    const-string v6, "cardStyle"

    .line 18546717
    .line 18546718
    const/4 v7, 0x0

    .line 18546719
    if-nez v5, :cond_1

    .line 18546720
    .line 18546721
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546722
    .line 18546723
    .line 18546724
    move-object v5, v7

    .line 18546725
    :cond_1
    iget-object v8, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546726
    .line 18546727
    const-string v9, "param"

    .line 18546728
    .line 18546729
    if-nez v8, :cond_2

    .line 18546730
    .line 18546731
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546732
    .line 18546733
    .line 18546734
    move-object v8, v7

    .line 18546735
    :cond_2
    iget-boolean v8, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 18546736
    .line 18546737
    invoke-direct {v4, v5, v8}, Lo1g/v0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546741
    .line 18546742
    .line 18546743
    iget-object v4, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546744
    .line 18546745
    if-nez v4, :cond_3

    .line 18546746
    .line 18546747
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546748
    .line 18546749
    .line 18546750
    move-object v4, v7

    .line 18546751
    :cond_3
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 18546752
    .line 18546753
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v4

    .line 18546757
    const/4 v5, 0x2

    .line 18546758
    if-eqz v4, :cond_8

    .line 18546759
    .line 18546760
    new-instance v4, Lp1g/u;

    .line 18546761
    .line 18546762
    iget-object v8, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546763
    .line 18546764
    if-nez v8, :cond_4

    .line 18546765
    .line 18546766
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546767
    .line 18546768
    .line 18546769
    move-object v8, v7

    .line 18546770
    :cond_4
    const/4 v10, 0x0

    .line 18546771
    invoke-direct {v4, v8, v10, v5, v7}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546775
    .line 18546776
    .line 18546777
    new-instance v4, Lp1g/t;

    .line 18546778
    .line 18546779
    iget-object v5, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546780
    .line 18546781
    if-nez v5, :cond_5

    .line 18546782
    .line 18546783
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v12, v7

    .line 18546787
    goto :goto_0

    .line 18546788
    :cond_5
    move-object v12, v5

    .line 18546789
    :goto_0
    iget-object v5, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546790
    .line 18546791
    if-nez v5, :cond_6

    .line 18546792
    .line 18546793
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546794
    .line 18546795
    .line 18546796
    move-object v5, v7

    .line 18546797
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v5

    .line 18546801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v13

    .line 18546805
    const/4 v14, 0x0

    .line 18546806
    const/4 v15, 0x4

    .line 18546807
    const/16 v16, 0x0

    .line 18546808
    .line 18546809
    move-object v11, v4

    .line 18546810
    invoke-direct/range {v11 .. v16}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V

    .line 18546811
    .line 18546812
    .line 18546813
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546814
    .line 18546815
    .line 18546816
    new-instance v4, Lp1g/i;

    .line 18546817
    .line 18546818
    iget-object v5, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546819
    .line 18546820
    if-nez v5, :cond_7

    .line 18546821
    .line 18546822
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546823
    .line 18546824
    .line 18546825
    move-object v5, v7

    .line 18546826
    :cond_7
    invoke-direct {v4, v5}, Lp1g/i;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546830
    .line 18546831
    .line 18546832
    goto/16 :goto_2

    .line 18546833
    .line 18546834
    :cond_8
    new-instance v4, Lq1g/j;

    .line 18546835
    .line 18546836
    iget-object v8, v0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 18546837
    .line 18546838
    if-nez v8, :cond_9

    .line 18546839
    .line 18546840
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546841
    .line 18546842
    .line 18546843
    move-object v8, v7

    .line 18546844
    :cond_9
    invoke-direct {v4, v8}, Lq1g/j;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546848
    .line 18546849
    .line 18546850
    new-instance v4, Lq1g/e;

    .line 18546851
    .line 18546852
    iget-object v6, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546853
    .line 18546854
    if-nez v6, :cond_a

    .line 18546855
    .line 18546856
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546857
    .line 18546858
    .line 18546859
    move-object v6, v7

    .line 18546860
    :cond_a
    iget v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 18546861
    .line 18546862
    invoke-direct {v4, v6}, Lq1g/e;-><init>(I)V

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546866
    .line 18546867
    .line 18546868
    const/4 v4, 0x1

    .line 18546869
    iget-object v6, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546870
    .line 18546871
    if-nez v6, :cond_b

    .line 18546872
    .line 18546873
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546874
    .line 18546875
    .line 18546876
    move-object v6, v7

    .line 18546877
    :cond_b
    iget v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 18546878
    .line 18546879
    if-ne v4, v6, :cond_c

    .line 18546880
    .line 18546881
    new-instance v4, Lq1g/h;

    .line 18546882
    .line 18546883
    invoke-direct {v4}, Lq1g/h;-><init>()V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546887
    .line 18546888
    .line 18546889
    goto :goto_1

    .line 18546890
    :cond_c
    iget-object v4, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546891
    .line 18546892
    if-nez v4, :cond_d

    .line 18546893
    .line 18546894
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546895
    .line 18546896
    .line 18546897
    move-object v4, v7

    .line 18546898
    :cond_d
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 18546899
    .line 18546900
    if-ne v5, v4, :cond_e

    .line 18546901
    .line 18546902
    new-instance v4, Lq1g/i;

    .line 18546903
    .line 18546904
    invoke-direct {v4}, Lq1g/i;-><init>()V

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546908
    .line 18546909
    .line 18546910
    :cond_e
    :goto_1
    new-instance v4, Lq1g/r;

    .line 18546911
    .line 18546912
    iget-object v5, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546913
    .line 18546914
    if-nez v5, :cond_f

    .line 18546915
    .line 18546916
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546917
    .line 18546918
    .line 18546919
    move-object v5, v7

    .line 18546920
    :cond_f
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 18546921
    .line 18546922
    invoke-direct {v4, v5}, Lq1g/r;-><init>(Z)V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546926
    .line 18546927
    .line 18546928
    iget-object v4, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546929
    .line 18546930
    if-nez v4, :cond_10

    .line 18546931
    .line 18546932
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546933
    .line 18546934
    .line 18546935
    move-object v4, v7

    .line 18546936
    :cond_10
    iget-boolean v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 18546937
    .line 18546938
    if-eqz v4, :cond_11

    .line 18546939
    .line 18546940
    new-instance v4, Lq1g/q;

    .line 18546941
    .line 18546942
    invoke-direct {v4}, Lq1g/q;-><init>()V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546946
    .line 18546947
    .line 18546948
    :cond_11
    new-instance v4, Lq1g/f;

    .line 18546949
    .line 18546950
    invoke-direct {v4}, Lq1g/f;-><init>()V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546954
    .line 18546955
    .line 18546956
    :goto_2
    new-instance v4, Loq7/r;

    .line 18546957
    .line 18546958
    iget-object v5, v0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18546959
    .line 18546960
    if-nez v5, :cond_12

    .line 18546961
    .line 18546962
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    goto :goto_3

    .line 18546966
    :cond_12
    move-object v7, v5

    .line 18546967
    :goto_3
    invoke-direct {v4, v7}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546974
    .line 18546975
    .line 18546976
    return-object v0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17367040
    const-class v0, Luyf/e;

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
    .locals 6

    .line 17563648
    const-class v0, Luyf/e;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17563669
    .line 17563670
    iget-object v3, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563671
    .line 17563672
    const-string v4, "param"

    .line 17563673
    .line 17563674
    const/4 v5, 0x0

    .line 17563675
    if-nez v3, :cond_1

    .line 17563676
    .line 17563677
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    move-object v3, v5

    .line 17563681
    :cond_1
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563682
    .line 17563683
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homepage/presenter/k;-><init>(I)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v2, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 17563690
    .line 17563691
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_2

    .line 17563696
    .line 17563697
    new-instance v2, Lo1g/y;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Lo1g/y;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_2
    iget-object v2, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563706
    .line 17563707
    if-nez v2, :cond_3

    .line 17563708
    .line 17563709
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    move-object v2, v5

    .line 17563713
    :cond_3
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 17563714
    .line 17563715
    if-eqz v2, :cond_4

    .line 17563716
    .line 17563717
    new-instance v2, Loq7/i;

    .line 17563718
    .line 17563719
    invoke-direct {v2}, Loq7/i;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_4
    iget-object v2, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563726
    .line 17563727
    if-nez v2, :cond_5

    .line 17563728
    .line 17563729
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    move-object v2, v5

    .line 17563733
    :cond_5
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563734
    .line 17563735
    const/16 v3, 0x8

    .line 17563736
    .line 17563737
    if-ne v2, v3, :cond_7

    .line 17563738
    .line 17563739
    new-instance v2, Ls1g/c;

    .line 17563740
    .line 17563741
    iget-object v3, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563742
    .line 17563743
    if-nez v3, :cond_6

    .line 17563744
    .line 17563745
    const-string v3, "cardStyle"

    .line 17563746
    .line 17563747
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    move-object v3, v5

    .line 17563751
    :cond_6
    invoke-direct {v2, v3}, Ls1g/c;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_7
    iget-object v2, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563758
    .line 17563759
    if-nez v2, :cond_8

    .line 17563760
    .line 17563761
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    move-object v2, v5

    .line 17563765
    :cond_8
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 17563766
    .line 17563767
    if-eqz v2, :cond_a

    .line 17563768
    .line 17563769
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17563770
    .line 17563771
    iget-object v3, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563772
    .line 17563773
    if-nez v3, :cond_9

    .line 17563774
    .line 17563775
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_9
    move-object v5, v3

    .line 17563780
    :goto_0
    iget v3, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563781
    .line 17563782
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_a
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 8

    .line 17367040
    const-class v0, Luyf/e;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    new-instance v2, Lo1g/u;

    .line 17367061
    .line 17367062
    iget-object v3, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367063
    .line 17367064
    const/4 v4, 0x0

    .line 17367065
    if-nez v3, :cond_1

    .line 17367066
    .line 17367067
    const-string v3, "cardStyle"

    .line 17367068
    .line 17367069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    move-object v3, v4

    .line 17367073
    :cond_1
    iget-object v5, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367074
    .line 17367075
    const-string v6, "param"

    .line 17367076
    .line 17367077
    if-nez v5, :cond_2

    .line 17367078
    .line 17367079
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    move-object v5, v4

    .line 17367083
    :cond_2
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367084
    .line 17367085
    iget-object v7, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367086
    .line 17367087
    if-nez v7, :cond_3

    .line 17367088
    .line 17367089
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_3
    move-object v4, v7

    .line 17367094
    :goto_0
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367095
    .line 17367096
    const/16 v6, 0x9

    .line 17367097
    .line 17367098
    if-ne v4, v6, :cond_4

    .line 17367099
    .line 17367100
    const/4 v4, 0x1

    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_4
    const/4 v4, 0x0

    .line 17367103
    :goto_1
    invoke-direct {v2, v3, v5, v4}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZ)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367107
    .line 17367108
    .line 17367109
    new-instance v2, Loq7/b;

    .line 17367110
    .line 17367111
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367115
    .line 17367116
    .line 17367117
    new-instance v2, Lo1g/m0;

    .line 17367118
    .line 17367119
    invoke-direct {v2}, Lo1g/m0;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 11

    .line 17563648
    const-class v0, Luyf/e;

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
    iget-object v2, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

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
    if-eqz v2, :cond_3

    .line 17563686
    .line 17563687
    new-instance v2, Lp1g/n;

    .line 17563688
    .line 17563689
    iget-object v5, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563690
    .line 17563691
    if-nez v5, :cond_2

    .line 17563692
    .line 17563693
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    move-object v6, v4

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    move-object v6, v5

    .line 17563699
    :goto_0
    const/4 v7, 0x0

    .line 17563700
    const/4 v8, 0x0

    .line 17563701
    const/4 v9, 0x6

    .line 17563702
    const/4 v10, 0x0

    .line 17563703
    move-object v5, v2

    .line 17563704
    invoke-direct/range {v5 .. v10}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_3
    iget-object v2, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563711
    .line 17563712
    if-nez v2, :cond_4

    .line 17563713
    .line 17563714
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v2, v4

    .line 17563718
    :cond_4
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17563719
    .line 17563720
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV1Bottom(I)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    if-nez v2, :cond_8

    .line 17563725
    .line 17563726
    iget-object v2, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563727
    .line 17563728
    if-nez v2, :cond_5

    .line 17563729
    .line 17563730
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    move-object v2, v4

    .line 17563734
    :cond_5
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17563735
    .line 17563736
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v2

    .line 17563740
    if-nez v2, :cond_8

    .line 17563741
    .line 17563742
    iget-object v2, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563743
    .line 17563744
    if-nez v2, :cond_6

    .line 17563745
    .line 17563746
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    move-object v2, v4

    .line 17563750
    :cond_6
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17563751
    .line 17563752
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-nez v2, :cond_8

    .line 17563757
    .line 17563758
    new-instance v2, Loq7/g;

    .line 17563759
    .line 17563760
    iget-object v5, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563761
    .line 17563762
    if-nez v5, :cond_7

    .line 17563763
    .line 17563764
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    move-object v5, v4

    .line 17563768
    :cond_7
    invoke-direct {v2, v5}, Loq7/g;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_8
    iget-object v2, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563775
    .line 17563776
    if-nez v2, :cond_9

    .line 17563777
    .line 17563778
    const-string v2, "param"

    .line 17563779
    .line 17563780
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_9
    move-object v4, v2

    .line 17563785
    :goto_1
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 17563786
    .line 17563787
    if-eqz v2, :cond_a

    .line 17563788
    .line 17563789
    new-instance v2, Loq7/n;

    .line 17563790
    .line 17563791
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_a
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-object p0
.end method

.method public f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;
    .locals 6

    .line 51576832
    const-class v4, Luyf/e;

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
    iput-object p1, p0, Luyf/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51576867
    .line 51576868
    iput-object p3, p0, Luyf/e;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51576869
    .line 51576870
    return-object p0
.end method
