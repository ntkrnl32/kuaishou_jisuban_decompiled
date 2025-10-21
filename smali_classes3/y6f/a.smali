.class public final Ly6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Ly6f/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Ly6f/a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_3

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "select"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result p1

    .line 18546711
    const-string v0, "TAB_SWITCH"

    .line 18546712
    .line 18546713
    const-wide/16 v1, 0x0

    .line 18546714
    .line 18546715
    const-string v3, "NebulaFeaturedWithDouble"

    .line 18546716
    .line 18546717
    const/4 v4, 0x0

    .line 18546718
    if-eqz p1, :cond_b

    .line 18546719
    .line 18546720
    iget-object p1, p0, Ly6f/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546721
    .line 18546722
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546723
    .line 18546724
    .line 18546725
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546726
    .line 18546727
    const-string v6, "20"

    .line 18546728
    .line 18546729
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546730
    .line 18546731
    .line 18546732
    move-result v5

    .line 18546733
    if-eqz v5, :cond_1

    .line 18546734
    .line 18546735
    goto/16 :goto_3

    .line 18546736
    .line 18546737
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v5

    .line 18546741
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546742
    .line 18546743
    const-string v7, "\u9875\u9762\u88ab\u9009\u4e2d"

    .line 18546744
    .line 18546745
    invoke-virtual {v5, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-interface {p1}, Lqq9/s;->hg()Lqq9/e;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v3

    .line 18546752
    if-nez v3, :cond_2

    .line 18546753
    .line 18546754
    goto/16 :goto_3

    .line 18546755
    .line 18546756
    :cond_2
    iget-wide v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 18546757
    .line 18546758
    cmp-long v7, v5, v1

    .line 18546759
    .line 18546760
    if-lez v7, :cond_6

    .line 18546761
    .line 18546762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-wide v5

    .line 18546766
    iget-wide v7, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 18546767
    .line 18546768
    sub-long/2addr v5, v7

    .line 18546769
    const-wide/32 v7, 0x493e0

    .line 18546770
    .line 18546771
    .line 18546772
    cmp-long v9, v5, v7

    .line 18546773
    .line 18546774
    if-lez v9, :cond_6

    .line 18546775
    .line 18546776
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546777
    .line 18546778
    const-string v6, "22"

    .line 18546779
    .line 18546780
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v5

    .line 18546784
    if-eqz v5, :cond_3

    .line 18546785
    .line 18546786
    goto :goto_0

    .line 18546787
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Co()Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v5

    .line 18546791
    if-eqz v5, :cond_4

    .line 18546792
    .line 18546793
    iget-object v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 18546794
    .line 18546795
    if-eqz v5, :cond_5

    .line 18546796
    .line 18546797
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Uo()Z

    .line 18546798
    .line 18546799
    .line 18546800
    goto :goto_0

    .line 18546801
    :cond_4
    iget-object v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546802
    .line 18546803
    instance-of v6, v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18546804
    .line 18546805
    if-eqz v6, :cond_5

    .line 18546806
    .line 18546807
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 18546808
    .line 18546809
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546810
    .line 18546811
    .line 18546812
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18546813
    .line 18546814
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 18546815
    .line 18546816
    .line 18546817
    :cond_5
    :goto_0
    iput-wide v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 18546818
    .line 18546819
    :cond_6
    invoke-static {}, Lv6f/s;->l()I

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v1

    .line 18546823
    if-lez v1, :cond_7

    .line 18546824
    .line 18546825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Fo()V

    .line 18546826
    .line 18546827
    .line 18546828
    goto :goto_2

    .line 18546829
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v1

    .line 18546833
    if-eqz v1, :cond_9

    .line 18546834
    .line 18546835
    invoke-interface {v3}, Lqq9/l;->K()Ltq9/s;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v2

    .line 18546839
    sget-object v3, Ldc8/a;->S:Ltq9/q;

    .line 18546840
    .line 18546841
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    const v0, 0x7f070a69

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Co()Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v5

    .line 18546851
    if-eqz v5, :cond_8

    .line 18546852
    .line 18546853
    const/4 v5, 0x2

    .line 18546854
    goto :goto_1

    .line 18546855
    :cond_8
    const/4 v5, 0x0

    .line 18546856
    :goto_1
    invoke-static {v1, v0, v5}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v0

    .line 18546860
    invoke-static {v0}, Lec8/t;->b(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v0

    .line 18546864
    const-string v1, "show(\n            DayNig\u2026            )\n          )"

    .line 18546865
    .line 18546866
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-interface {v2, v3, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18546870
    .line 18546871
    .line 18546872
    :cond_9
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546873
    .line 18546874
    const-string v1, "32"

    .line 18546875
    .line 18546876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v0

    .line 18546880
    if-eqz v0, :cond_a

    .line 18546881
    .line 18546882
    goto/16 :goto_3

    .line 18546883
    .line 18546884
    :cond_a
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Ao(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546889
    .line 18546890
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546891
    .line 18546892
    .line 18546893
    const/4 v2, 0x3

    .line 18546894
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v1

    .line 18546898
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object p1

    .line 18546902
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object p1

    .line 18546906
    const-string v0, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 18546907
    .line 18546908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546912
    .line 18546913
    .line 18546914
    goto :goto_3

    .line 18546915
    :cond_b
    iget-object p1, p0, Ly6f/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546916
    .line 18546917
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546918
    .line 18546919
    .line 18546920
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546921
    .line 18546922
    const-string v6, "21"

    .line 18546923
    .line 18546924
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v5

    .line 18546928
    if-eqz v5, :cond_c

    .line 18546929
    .line 18546930
    goto :goto_3

    .line 18546931
    :cond_c
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v5

    .line 18546935
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546936
    .line 18546937
    const-string v7, "\u9875\u9762\u6ca1\u6709\u88ab\u9009\u4e2d"

    .line 18546938
    .line 18546939
    invoke-virtual {v5, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-interface {p1}, Lqq9/s;->hg()Lqq9/e;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object v3

    .line 18546946
    if-nez v3, :cond_d

    .line 18546947
    .line 18546948
    goto :goto_3

    .line 18546949
    :cond_d
    iget-wide v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 18546950
    .line 18546951
    cmp-long v7, v5, v1

    .line 18546952
    .line 18546953
    if-nez v7, :cond_e

    .line 18546954
    .line 18546955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-wide v1

    .line 18546959
    iput-wide v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 18546960
    .line 18546961
    :cond_e
    invoke-interface {v3}, Lqq9/l;->K()Ltq9/s;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v1

    .line 18546965
    sget-object v2, Ldc8/a;->S:Ltq9/q;

    .line 18546966
    .line 18546967
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546968
    .line 18546969
    .line 18546970
    const/4 v0, 0x0

    .line 18546971
    invoke-static {v0}, Lec8/t;->a(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v0

    .line 18546975
    const-string v5, "hide(null)"

    .line 18546976
    .line 18546977
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546978
    .line 18546979
    .line 18546980
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18546981
    .line 18546982
    .line 18546983
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->F:Li;

    .line 18546984
    .line 18546985
    if-eqz p1, :cond_f

    .line 18546986
    .line 18546987
    invoke-virtual {p1, v4}, Li;->b(Z)V

    .line 18546988
    .line 18546989
    .line 18546990
    :cond_f
    invoke-static {}, Lv6f/s;->l()I

    .line 18546991
    .line 18546992
    .line 18546993
    move-result p1

    .line 18546994
    if-lez p1, :cond_10

    .line 18546995
    .line 18546996
    invoke-interface {v3}, Lqq9/l;->K()Ltq9/s;

    .line 18546997
    .line 18546998
    .line 18546999
    move-result-object p1

    .line 18547000
    sget-object v0, Ldc8/a;->E:Ltq9/q;

    .line 18547001
    .line 18547002
    const-string v1, "TAB_TRIANGLE_NOTIFY"

    .line 18547003
    .line 18547004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547005
    .line 18547006
    .line 18547007
    invoke-static {}, Lec8/v;->a()Lec8/v;

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-object v1

    .line 18547011
    const-string v2, "hide()"

    .line 18547012
    .line 18547013
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547014
    .line 18547015
    .line 18547016
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18547017
    .line 18547018
    .line 18547019
    :cond_10
    :goto_3
    return-void
.end method
