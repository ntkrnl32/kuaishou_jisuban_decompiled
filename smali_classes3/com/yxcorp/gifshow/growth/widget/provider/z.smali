.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/z;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/z;->c:Landroid/app/Application;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/z;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 18546688
    move-object/from16 v1, p0

    .line 18546689
    .line 18546690
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/provider/z;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 18546691
    .line 18546692
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/widget/provider/z;->c:Landroid/app/Application;

    .line 18546693
    .line 18546694
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/provider/z;->d:Landroid/appwidget/AppWidgetManager;

    .line 18546695
    .line 18546696
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/provider/z;->e:Ljava/lang/String;

    .line 18546697
    .line 18546698
    move-object/from16 v10, p1

    .line 18546699
    .line 18546700
    check-cast v10, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;

    .line 18546701
    .line 18546702
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18546703
    .line 18546704
    const-class v12, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 18546705
    .line 18546706
    const-string v13, "6"

    .line 18546707
    .line 18546708
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v3

    .line 18546712
    const/4 v14, 0x0

    .line 18546713
    const/4 v4, 0x0

    .line 18546714
    if-eqz v3, :cond_0

    .line 18546715
    .line 18546716
    const/4 v3, 0x5

    .line 18546717
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546718
    .line 18546719
    aput-object v0, v3, v4

    .line 18546720
    .line 18546721
    const/4 v5, 0x1

    .line 18546722
    aput-object v8, v3, v5

    .line 18546723
    .line 18546724
    const/4 v5, 0x2

    .line 18546725
    aput-object v9, v3, v5

    .line 18546726
    .line 18546727
    const/4 v5, 0x3

    .line 18546728
    aput-object v2, v3, v5

    .line 18546729
    .line 18546730
    const/4 v5, 0x4

    .line 18546731
    aput-object v10, v3, v5

    .line 18546732
    .line 18546733
    invoke-static {v3, v14, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v3

    .line 18546737
    if-eq v3, v11, :cond_0

    .line 18546738
    .line 18546739
    check-cast v3, Ltek/q1;

    .line 18546740
    .line 18546741
    goto/16 :goto_3

    .line 18546742
    .line 18546743
    :cond_0
    const-string v3, "$this_runCatching"

    .line 18546744
    .line 18546745
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    const-string v3, "$context"

    .line 18546749
    .line 18546750
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    const-string v3, "$from"

    .line 18546754
    .line 18546755
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    const-string v15, "GrowthRecentBrowseWidget22Provider"

    .line 18546759
    .line 18546760
    if-eqz v10, :cond_5

    .line 18546761
    .line 18546762
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getFreqVisitUser()Ljava/util/List;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v2

    .line 18546766
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v2

    .line 18546770
    const-string v3, "widgetManager"

    .line 18546771
    .line 18546772
    if-eqz v2, :cond_1

    .line 18546773
    .line 18546774
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v0, v8, v9, v10}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;)Ljava/lang/Object;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v0

    .line 18546781
    goto/16 :goto_1

    .line 18546782
    .line 18546783
    :cond_1
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 18546790
    .line 18546791
    const-string v7, "3"

    .line 18546792
    .line 18546793
    move-object v2, v8

    .line 18546794
    move-object v3, v9

    .line 18546795
    move-object v4, v10

    .line 18546796
    move-object v5, v0

    .line 18546797
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v2

    .line 18546801
    if-eq v2, v11, :cond_2

    .line 18546802
    .line 18546803
    move-object v0, v2

    .line 18546804
    goto :goto_1

    .line 18546805
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546806
    .line 18546807
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v2

    .line 18546811
    invoke-static {v2}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    if-eqz v2, :cond_3

    .line 18546816
    .line 18546817
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v2

    .line 18546821
    if-eqz v2, :cond_3

    .line 18546822
    .line 18546823
    const-string v3, "openFrom"

    .line 18546824
    .line 18546825
    const-string v4, "callback_mixed_bm_ba_zmzj_nset_widget_viewer22"

    .line 18546826
    .line 18546827
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v2

    .line 18546831
    if-eqz v2, :cond_3

    .line 18546832
    .line 18546833
    const-string v3, "source"

    .line 18546834
    .line 18546835
    const-string v4, "DESKTOP"

    .line 18546836
    .line 18546837
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v2

    .line 18546841
    if-eqz v2, :cond_3

    .line 18546842
    .line 18546843
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v14

    .line 18546847
    :cond_3
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v7

    .line 18546851
    sget-object v11, Lzxf/c;->a:Lzxf/c;

    .line 18546852
    .line 18546853
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getUrlList()Ljava/util/List;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v14

    .line 18546857
    new-instance v6, Lvxf/y;

    .line 18546858
    .line 18546859
    move-object v2, v6

    .line 18546860
    move-object v3, v9

    .line 18546861
    move-object v4, v0

    .line 18546862
    move-object v5, v8

    .line 18546863
    move-object v0, v6

    .line 18546864
    move-object v6, v10

    .line 18546865
    invoke-direct/range {v2 .. v7}, Lvxf/y;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;Ljava/lang/String;)V

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {v11, v8, v14, v0}, Lzxf/c;->b(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 18546869
    .line 18546870
    .line 18546871
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546872
    .line 18546873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546877
    goto :goto_0

    .line 18546878
    :catchall_0
    move-exception v0

    .line 18546879
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546880
    .line 18546881
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v0

    .line 18546885
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v0

    .line 18546889
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v2

    .line 18546893
    if-eqz v2, :cond_4

    .line 18546894
    .line 18546895
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v3

    .line 18546899
    const-string v4, "prepare visitor list view error"

    .line 18546900
    .line 18546901
    invoke-virtual {v3, v15, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546902
    .line 18546903
    .line 18546904
    :cond_4
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18546905
    .line 18546906
    .line 18546907
    goto :goto_2

    .line 18546908
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v0

    .line 18546912
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546915
    .line 18546916
    .line 18546917
    const-string v5, "set init cause api error from : "

    .line 18546918
    .line 18546919
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v2

    .line 18546929
    new-array v3, v4, [Ljava/lang/Object;

    .line 18546930
    .line 18546931
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546932
    .line 18546933
    .line 18546934
    :goto_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18546935
    .line 18546936
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    :goto_3
    return-object v3
.end method
