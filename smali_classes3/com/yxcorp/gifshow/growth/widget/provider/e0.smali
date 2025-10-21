.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e0;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e0;->c:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18546688
    move-object/from16 v1, p0

    .line 18546689
    .line 18546690
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/provider/e0;->b:Landroid/app/Application;

    .line 18546691
    .line 18546692
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/provider/e0;->c:Landroid/appwidget/AppWidgetManager;

    .line 18546693
    .line 18546694
    move-object/from16 v10, p1

    .line 18546695
    .line 18546696
    check-cast v10, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;

    .line 18546697
    .line 18546698
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546699
    .line 18546700
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546703
    .line 18546704
    const/4 v5, 0x0

    .line 18546705
    const-string v7, "9"

    .line 18546706
    .line 18546707
    move-object v2, v0

    .line 18546708
    move-object v3, v9

    .line 18546709
    move-object v4, v10

    .line 18546710
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v2

    .line 18546714
    if-eq v2, v12, :cond_0

    .line 18546715
    .line 18546716
    check-cast v2, Ltek/q1;

    .line 18546717
    .line 18546718
    goto/16 :goto_6

    .line 18546719
    .line 18546720
    :cond_0
    const-string v2, "widgetManager"

    .line 18546721
    .line 18546722
    const-string v3, "context"

    .line 18546723
    .line 18546724
    if-eqz v10, :cond_7

    .line 18546725
    .line 18546726
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getPcursor()Ljava/lang/String;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v4

    .line 18546730
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v4

    .line 18546734
    const/4 v13, 0x0

    .line 18546735
    if-lez v4, :cond_1

    .line 18546736
    .line 18546737
    const/4 v4, 0x1

    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_1
    const/4 v4, 0x0

    .line 18546740
    :goto_0
    if-eqz v4, :cond_3

    .line 18546741
    .line 18546742
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546743
    .line 18546744
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getPcursor()Ljava/lang/String;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v5

    .line 18546748
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    const-string v6, "1"

    .line 18546752
    .line 18546753
    invoke-static {v5, v4, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v4

    .line 18546757
    if-eqz v4, :cond_2

    .line 18546758
    .line 18546759
    goto :goto_1

    .line 18546760
    :cond_2
    const-string v4, "<set-?>"

    .line 18546761
    .line 18546762
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    sput-object v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->f:Ljava/lang/String;

    .line 18546766
    .line 18546767
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getFeed()Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetData;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v14

    .line 18546771
    if-eqz v14, :cond_6

    .line 18546772
    .line 18546773
    sget-object v15, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546774
    .line 18546775
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546782
    .line 18546783
    .line 18546784
    const-string v8, "GrowthWatchLaterWidget22Provider"

    .line 18546785
    .line 18546786
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546787
    .line 18546788
    const-string v16, "6"

    .line 18546789
    .line 18546790
    move-object v2, v0

    .line 18546791
    move-object v3, v9

    .line 18546792
    move-object v4, v14

    .line 18546793
    move-object v5, v10

    .line 18546794
    move-object v6, v15

    .line 18546795
    move-object/from16 v17, v8

    .line 18546796
    .line 18546797
    move-object/from16 v8, v16

    .line 18546798
    .line 18546799
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v2

    .line 18546803
    if-eq v2, v12, :cond_4

    .line 18546804
    .line 18546805
    goto/16 :goto_5

    .line 18546806
    .line 18546807
    :cond_4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546808
    .line 18546809
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v2

    .line 18546813
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v2

    .line 18546817
    if-eqz v2, :cond_5

    .line 18546818
    .line 18546819
    const-string v2, "kwai://viewlater?source=WIDGET&showEnterDialog=false&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_later_watch22"

    .line 18546820
    .line 18546821
    goto :goto_2

    .line 18546822
    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v2

    .line 18546826
    :goto_2
    move-object v7, v2

    .line 18546827
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetData;->getCoverUrl()Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v8

    .line 18546831
    new-instance v12, Lvxf/d0;

    .line 18546832
    .line 18546833
    move-object v2, v12

    .line 18546834
    move-object v3, v9

    .line 18546835
    move-object v4, v15

    .line 18546836
    move-object v5, v0

    .line 18546837
    move-object v6, v10

    .line 18546838
    invoke-direct/range {v2 .. v7}, Lvxf/d0;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;Ljava/lang/String;)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual {v15, v0, v8, v12}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    const-string v2, "refreshCustomView"

    .line 18546849
    .line 18546850
    new-array v3, v13, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546851
    .line 18546852
    move-object/from16 v4, v17

    .line 18546853
    .line 18546854
    :try_start_1
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546855
    .line 18546856
    .line 18546857
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546858
    .line 18546859
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546863
    goto :goto_4

    .line 18546864
    :catchall_0
    move-exception v0

    .line 18546865
    goto :goto_3

    .line 18546866
    :catchall_1
    move-exception v0

    .line 18546867
    move-object/from16 v4, v17

    .line 18546868
    .line 18546869
    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546870
    .line 18546871
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v0

    .line 18546875
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v0

    .line 18546879
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v0

    .line 18546883
    if-eqz v0, :cond_8

    .line 18546884
    .line 18546885
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v2

    .line 18546889
    const-string v3, "refreshCustomView Error"

    .line 18546890
    .line 18546891
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546892
    .line 18546893
    .line 18546894
    goto :goto_5

    .line 18546895
    :cond_6
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546896
    .line 18546897
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v4, v0, v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 18546904
    .line 18546905
    .line 18546906
    goto :goto_5

    .line 18546907
    :cond_7
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 18546908
    .line 18546909
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v4, v0, v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 18546916
    .line 18546917
    .line 18546918
    :cond_8
    :goto_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18546919
    .line 18546920
    const-string v0, "9"

    .line 18546921
    .line 18546922
    invoke-static {v11, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546923
    .line 18546924
    .line 18546925
    :goto_6
    return-object v2
.end method
