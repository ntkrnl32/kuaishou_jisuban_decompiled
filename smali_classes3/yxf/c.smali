.class public final synthetic Lyxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxf/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lyxf/c;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18546688
    iget-object v6, p0, Lyxf/c;->b:Ljava/lang/String;

    .line 18546689
    .line 18546690
    iget-object v7, p0, Lyxf/c;->c:Ljava/util/Map;

    .line 18546691
    .line 18546692
    check-cast p1, Lorg/json/JSONObject;

    .line 18546693
    .line 18546694
    const-class v8, Lyxf/d;

    .line 18546695
    .line 18546696
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    const-class v4, Lyxf/d;

    .line 18546699
    .line 18546700
    const/4 v3, 0x0

    .line 18546701
    const-string v5, "14"

    .line 18546702
    .line 18546703
    move-object v0, v6

    .line 18546704
    move-object v1, v7

    .line 18546705
    move-object v2, p1

    .line 18546706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v0

    .line 18546710
    if-eq v0, v9, :cond_0

    .line 18546711
    .line 18546712
    check-cast v0, Ltek/q1;

    .line 18546713
    .line 18546714
    goto/16 :goto_4

    .line 18546715
    .line 18546716
    :cond_0
    const-string v0, "$scene"

    .line 18546717
    .line 18546718
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v0, "$receiver"

    .line 18546722
    .line 18546723
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    new-instance v0, Lorg/json/JSONArray;

    .line 18546727
    .line 18546728
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18546729
    .line 18546730
    .line 18546731
    sget-object v1, Lbxf/a;->a:Lbxf/a;

    .line 18546732
    .line 18546733
    invoke-virtual {v1}, Lbxf/a;->a()Ljava/util/List;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v1

    .line 18546737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v1

    .line 18546741
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v2

    .line 18546745
    const/4 v3, 0x0

    .line 18546746
    if-eqz v2, :cond_6

    .line 18546747
    .line 18546748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v2

    .line 18546752
    check-cast v2, Lgxf/a;

    .line 18546753
    .line 18546754
    invoke-virtual {v2}, Lgxf/a;->f()Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v4

    .line 18546758
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v5

    .line 18546762
    const/4 v10, 0x1

    .line 18546763
    xor-int/2addr v5, v10

    .line 18546764
    if-eqz v5, :cond_1

    .line 18546765
    .line 18546766
    new-instance v5, Landroid/content/ComponentName;

    .line 18546767
    .line 18546768
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v11

    .line 18546772
    invoke-direct {v5, v11, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18546773
    .line 18546774
    .line 18546775
    sget-object v4, Lyxf/d;->a:Lyxf/d;

    .line 18546776
    .line 18546777
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546778
    .line 18546779
    .line 18546780
    const-string v11, "8"

    .line 18546781
    .line 18546782
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    if-eq v4, v9, :cond_2

    .line 18546787
    .line 18546788
    check-cast v4, Ljava/lang/Boolean;

    .line 18546789
    .line 18546790
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v3

    .line 18546794
    goto :goto_1

    .line 18546795
    :cond_2
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546796
    .line 18546797
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v4

    .line 18546801
    if-nez v4, :cond_3

    .line 18546802
    .line 18546803
    goto :goto_1

    .line 18546804
    :cond_3
    const-string v11, "AppEnv.getAppContext() ?: return false"

    .line 18546805
    .line 18546806
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546807
    .line 18546808
    .line 18546809
    :try_start_1
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v4

    .line 18546813
    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v4

    .line 18546817
    const-string v5, "getInstance(context).get\u2026pWidgetIds(componentName)"

    .line 18546818
    .line 18546819
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546820
    .line 18546821
    .line 18546822
    array-length v4, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546823
    if-nez v4, :cond_4

    .line 18546824
    .line 18546825
    const/4 v3, 0x1

    .line 18546826
    :cond_4
    xor-int/2addr v3, v10

    .line 18546827
    goto :goto_1

    .line 18546828
    :catchall_0
    nop

    .line 18546829
    goto :goto_1

    .line 18546830
    :catchall_1
    move-exception v3

    .line 18546831
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546832
    .line 18546833
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v3

    .line 18546837
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v3

    .line 18546841
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546842
    .line 18546843
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v5

    .line 18546847
    if-eqz v5, :cond_5

    .line 18546848
    .line 18546849
    move-object v3, v4

    .line 18546850
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 18546851
    .line 18546852
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v3

    .line 18546856
    :goto_1
    if-eqz v3, :cond_1

    .line 18546857
    .line 18546858
    invoke-virtual {v2}, Lgxf/a;->f()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v2

    .line 18546862
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18546863
    .line 18546864
    .line 18546865
    goto :goto_0

    .line 18546866
    :cond_6
    const-string v1, "widget_clazz"

    .line 18546867
    .line 18546868
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546869
    .line 18546870
    .line 18546871
    new-instance v0, Lorg/json/JSONArray;

    .line 18546872
    .line 18546873
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->values()[Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v1

    .line 18546880
    array-length v2, v1

    .line 18546881
    :goto_2
    if-ge v3, v2, :cond_8

    .line 18546882
    .line 18546883
    aget-object v4, v1, v3

    .line 18546884
    .line 18546885
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->isWidgetExist()Z

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v5

    .line 18546889
    if-eqz v5, :cond_7

    .line 18546890
    .line 18546891
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getWidgetName()Ljava/lang/String;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v4

    .line 18546895
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18546896
    .line 18546897
    .line 18546898
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 18546899
    .line 18546900
    goto :goto_2

    .line 18546901
    :cond_8
    const-string v1, "widget_name"

    .line 18546902
    .line 18546903
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546904
    .line 18546905
    .line 18546906
    const-string v0, "time"

    .line 18546907
    .line 18546908
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546909
    .line 18546910
    .line 18546911
    if-eqz v7, :cond_9

    .line 18546912
    .line 18546913
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v0

    .line 18546917
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v0

    .line 18546921
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546922
    .line 18546923
    .line 18546924
    move-result v1

    .line 18546925
    if-eqz v1, :cond_9

    .line 18546926
    .line 18546927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v1

    .line 18546931
    check-cast v1, Ljava/util/Map$Entry;

    .line 18546932
    .line 18546933
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v2

    .line 18546937
    check-cast v2, Ljava/lang/String;

    .line 18546938
    .line 18546939
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v1

    .line 18546943
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546944
    .line 18546945
    .line 18546946
    goto :goto_3

    .line 18546947
    :cond_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546948
    .line 18546949
    const-string p1, "14"

    .line 18546950
    .line 18546951
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546952
    .line 18546953
    .line 18546954
    :goto_4
    return-object v0
.end method
