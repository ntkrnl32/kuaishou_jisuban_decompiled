.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:Landroid/app/Application;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/appwidget/AppWidgetManager;Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->d:Landroid/app/Application;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 18546691
    .line 18546692
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->c:Landroid/appwidget/AppWidgetManager;

    .line 18546693
    .line 18546694
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->d:Landroid/app/Application;

    .line 18546695
    .line 18546696
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/widget/provider/m;->e:Ljava/lang/String;

    .line 18546697
    .line 18546698
    move-object/from16 v11, p1

    .line 18546699
    .line 18546700
    check-cast v11, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;

    .line 18546701
    .line 18546702
    const-class v12, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 18546703
    .line 18546704
    const-string v13, "12"

    .line 18546705
    .line 18546706
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v1

    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    const/4 v14, 0x1

    .line 18546712
    const/4 v15, 0x0

    .line 18546713
    if-eqz v1, :cond_0

    .line 18546714
    .line 18546715
    const/4 v1, 0x5

    .line 18546716
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546717
    .line 18546718
    aput-object v7, v1, v15

    .line 18546719
    .line 18546720
    aput-object v8, v1, v14

    .line 18546721
    .line 18546722
    const/4 v3, 0x2

    .line 18546723
    aput-object v9, v1, v3

    .line 18546724
    .line 18546725
    const/4 v3, 0x3

    .line 18546726
    aput-object v10, v1, v3

    .line 18546727
    .line 18546728
    const/4 v3, 0x4

    .line 18546729
    aput-object v11, v1, v3

    .line 18546730
    .line 18546731
    invoke-static {v1, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v1

    .line 18546735
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546736
    .line 18546737
    if-eq v1, v3, :cond_0

    .line 18546738
    .line 18546739
    check-cast v1, Ltek/q1;

    .line 18546740
    .line 18546741
    goto/16 :goto_5

    .line 18546742
    .line 18546743
    :cond_0
    const-string v1, "$this_runCatching"

    .line 18546744
    .line 18546745
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    const-string v1, "$context"

    .line 18546749
    .line 18546750
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    const-string v1, "$from"

    .line 18546754
    .line 18546755
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    if-eqz v11, :cond_a

    .line 18546759
    .line 18546760
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getType()I

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v1

    .line 18546764
    if-le v1, v14, :cond_8

    .line 18546765
    .line 18546766
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->d()Landroid/content/ComponentName;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v1

    .line 18546770
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v6

    .line 18546774
    if-eqz v6, :cond_9

    .line 18546775
    .line 18546776
    const-string v1, "getAppWidgetIds(getComponentName())"

    .line 18546777
    .line 18546778
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    array-length v5, v6

    .line 18546782
    const/4 v4, 0x0

    .line 18546783
    :goto_0
    if-ge v4, v5, :cond_7

    .line 18546784
    .line 18546785
    aget v16, v6, v4

    .line 18546786
    .line 18546787
    sget-object v17, Laxf/c;->a:Laxf/c;

    .line 18546788
    .line 18546789
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getUrlList()Ljava/util/List;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v3

    .line 18546793
    new-instance v2, Lvxf/n;

    .line 18546794
    .line 18546795
    move-object v1, v2

    .line 18546796
    move-object/from16 p1, v2

    .line 18546797
    .line 18546798
    move-object v2, v7

    .line 18546799
    move-object/from16 v18, v3

    .line 18546800
    .line 18546801
    move-object v3, v9

    .line 18546802
    move/from16 v19, v4

    .line 18546803
    .line 18546804
    move-object v4, v11

    .line 18546805
    move/from16 v20, v5

    .line 18546806
    .line 18546807
    move/from16 v5, v16

    .line 18546808
    .line 18546809
    move-object/from16 v16, v6

    .line 18546810
    .line 18546811
    move-object v6, v8

    .line 18546812
    invoke-direct/range {v1 .. v6}, Lvxf/n;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/app/Application;Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;ILandroid/appwidget/AppWidgetManager;)V

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546816
    .line 18546817
    .line 18546818
    const-class v5, Laxf/c;

    .line 18546819
    .line 18546820
    const-string v6, "1"

    .line 18546821
    .line 18546822
    move-object v1, v9

    .line 18546823
    move-object/from16 v2, v18

    .line 18546824
    .line 18546825
    move-object/from16 v3, p1

    .line 18546826
    .line 18546827
    move-object/from16 v4, v17

    .line 18546828
    .line 18546829
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v1

    .line 18546833
    if-eqz v1, :cond_1

    .line 18546834
    .line 18546835
    goto/16 :goto_3

    .line 18546836
    .line 18546837
    :cond_1
    const-string v1, "context"

    .line 18546838
    .line 18546839
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v1, "resources"

    .line 18546843
    .line 18546844
    move-object/from16 v2, v18

    .line 18546845
    .line 18546846
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v1, "callback"

    .line 18546850
    .line 18546851
    move-object/from16 v3, p1

    .line 18546852
    .line 18546853
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v1

    .line 18546860
    const-string v4, "FollowWidgetResourceManager"

    .line 18546861
    .line 18546862
    if-eqz v1, :cond_2

    .line 18546863
    .line 18546864
    invoke-virtual {v3}, Lvxf/n;->invoke()Ljava/lang/Object;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v1

    .line 18546871
    new-array v2, v15, [Ljava/lang/Object;

    .line 18546872
    .line 18546873
    const-string v3, "resource is empty"

    .line 18546874
    .line 18546875
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546876
    .line 18546877
    .line 18546878
    goto :goto_3

    .line 18546879
    :cond_2
    new-instance v1, Lkib/a;

    .line 18546880
    .line 18546881
    invoke-direct {v1}, Lkib/a;-><init>()V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v2

    .line 18546888
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v5

    .line 18546892
    if-eqz v5, :cond_4

    .line 18546893
    .line 18546894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v5

    .line 18546898
    check-cast v5, Ljava/lang/String;

    .line 18546899
    .line 18546900
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v6

    .line 18546904
    xor-int/2addr v6, v14

    .line 18546905
    if-eqz v6, :cond_3

    .line 18546906
    .line 18546907
    sget-object v6, Laxf/c;->a:Laxf/c;

    .line 18546908
    .line 18546909
    invoke-virtual {v6, v5}, Laxf/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v6

    .line 18546913
    if-nez v6, :cond_3

    .line 18546914
    .line 18546915
    invoke-virtual {v1, v5}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    goto :goto_1

    .line 18546919
    :cond_4
    invoke-virtual {v1}, Lkib/a;->f()Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result v2

    .line 18546923
    if-eqz v2, :cond_5

    .line 18546924
    .line 18546925
    invoke-virtual {v3}, Lvxf/n;->invoke()Ljava/lang/Object;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    new-array v2, v15, [Ljava/lang/Object;

    .line 18546933
    .line 18546934
    const-string v3, "download task is empty"

    .line 18546935
    .line 18546936
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546937
    .line 18546938
    .line 18546939
    goto :goto_3

    .line 18546940
    :cond_5
    new-instance v2, Ljava/util/HashSet;

    .line 18546941
    .line 18546942
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v1}, Lkib/a;->e()Ljava/util/Set;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v4

    .line 18546949
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 18546950
    .line 18546951
    .line 18546952
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v2

    .line 18546956
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v4

    .line 18546960
    if-eqz v4, :cond_6

    .line 18546961
    .line 18546962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v4

    .line 18546966
    check-cast v4, Ljava/lang/String;

    .line 18546967
    .line 18546968
    sget-object v5, Laxf/c;->a:Laxf/c;

    .line 18546969
    .line 18546970
    new-instance v6, Laxf/b;

    .line 18546971
    .line 18546972
    invoke-direct {v6, v1, v4, v3}, Laxf/b;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;)V

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-virtual {v5, v9, v4, v6}, Laxf/c;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 18546976
    .line 18546977
    .line 18546978
    goto :goto_2

    .line 18546979
    :cond_6
    :goto_3
    add-int/lit8 v4, v19, 0x1

    .line 18546980
    .line 18546981
    move-object/from16 v6, v16

    .line 18546982
    .line 18546983
    move/from16 v5, v20

    .line 18546984
    .line 18546985
    goto/16 :goto_0

    .line 18546986
    .line 18546987
    :cond_7
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18546988
    .line 18546989
    goto :goto_4

    .line 18546990
    :cond_8
    const-string v1, "widgetManager"

    .line 18546991
    .line 18546992
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546993
    .line 18546994
    .line 18546995
    const/4 v4, 0x0

    .line 18546996
    const/4 v5, 0x4

    .line 18546997
    const/4 v6, 0x0

    .line 18546998
    move-object v1, v7

    .line 18546999
    move-object v2, v9

    .line 18547000
    move-object v3, v8

    .line 18547001
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILjava/lang/Object;)Ljava/lang/Object;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v1

    .line 18547005
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object v2

    .line 18547009
    :cond_9
    :goto_4
    if-nez v2, :cond_b

    .line 18547010
    .line 18547011
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v1

    .line 18547015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547016
    .line 18547017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547018
    .line 18547019
    .line 18547020
    const-string v3, "set init cause api error from : "

    .line 18547021
    .line 18547022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547023
    .line 18547024
    .line 18547025
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v2

    .line 18547032
    new-array v3, v15, [Ljava/lang/Object;

    .line 18547033
    .line 18547034
    const-string v4, "GrowthFollowWidget22Provider"

    .line 18547035
    .line 18547036
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547037
    .line 18547038
    .line 18547039
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18547040
    .line 18547041
    :cond_b
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18547042
    .line 18547043
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18547044
    .line 18547045
    .line 18547046
    :goto_5
    return-object v1
.end method
