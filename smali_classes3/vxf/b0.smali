.class public final synthetic Lvxf/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/b0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    iput-object p2, p0, Lvxf/b0;->c:Landroid/app/Application;

    iput-object p3, p0, Lvxf/b0;->d:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18546688
    iget-object v7, p0, Lvxf/b0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 18546689
    .line 18546690
    iget-object v8, p0, Lvxf/b0;->c:Landroid/app/Application;

    .line 18546691
    .line 18546692
    iget-object v9, p0, Lvxf/b0;->d:Landroid/appwidget/AppWidgetManager;

    .line 18546693
    .line 18546694
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    .line 18546695
    .line 18546696
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 18546699
    .line 18546700
    const/4 v4, 0x0

    .line 18546701
    const-string v6, "9"

    .line 18546702
    .line 18546703
    move-object v0, v7

    .line 18546704
    move-object v1, v8

    .line 18546705
    move-object v2, v9

    .line 18546706
    move-object v3, p1

    .line 18546707
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    if-eq v0, v10, :cond_0

    .line 18546712
    .line 18546713
    check-cast v0, Ltek/q1;

    .line 18546714
    .line 18546715
    goto/16 :goto_6

    .line 18546716
    .line 18546717
    :cond_0
    const-string v0, "$this_runCatching"

    .line 18546718
    .line 18546719
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546720
    .line 18546721
    .line 18546722
    const-string v0, "$context"

    .line 18546723
    .line 18546724
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v0

    .line 18546731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546732
    .line 18546733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546734
    .line 18546735
    .line 18546736
    const-string v2, "config is "

    .line 18546737
    .line 18546738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    .line 18546744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v1

    .line 18546748
    const/4 v6, 0x0

    .line 18546749
    new-array v2, v6, [Ljava/lang/Object;

    .line 18546750
    .line 18546751
    const-string v11, "GrowthVisitorWidget22Provider"

    .line 18546752
    .line 18546753
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546754
    .line 18546755
    .line 18546756
    const-string v0, "widgetManager"

    .line 18546757
    .line 18546758
    if-eqz p1, :cond_8

    .line 18546759
    .line 18546760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getEnableVisitor()Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v1

    .line 18546764
    if-nez v1, :cond_1

    .line 18546765
    .line 18546766
    goto/16 :goto_4

    .line 18546767
    .line 18546768
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getVisitors()Ljava/util/List;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v1

    .line 18546772
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v1

    .line 18546776
    if-eqz v1, :cond_6

    .line 18546777
    .line 18546778
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546782
    .line 18546783
    .line 18546784
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 18546785
    .line 18546786
    const-string v5, "4"

    .line 18546787
    .line 18546788
    move-object v0, v8

    .line 18546789
    move-object v1, v9

    .line 18546790
    move-object v2, p1

    .line 18546791
    move-object v3, v7

    .line 18546792
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v0

    .line 18546796
    if-eq v0, v10, :cond_2

    .line 18546797
    .line 18546798
    goto/16 :goto_5

    .line 18546799
    .line 18546800
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546801
    .line 18546802
    invoke-static {}, Lz18/g;->c()Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v0

    .line 18546806
    if-eqz v0, :cond_3

    .line 18546807
    .line 18546808
    const-string p1, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_visitor_info&source=1"

    .line 18546809
    .line 18546810
    goto :goto_0

    .line 18546811
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object p1

    .line 18546815
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object p1

    .line 18546819
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->b()Landroid/content/ComponentName;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v0

    .line 18546823
    invoke-virtual {v9, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v0

    .line 18546827
    if-eqz v0, :cond_5

    .line 18546828
    .line 18546829
    const-string v1, "getAppWidgetIds(getComponentName())"

    .line 18546830
    .line 18546831
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546832
    .line 18546833
    .line 18546834
    array-length v1, v0

    .line 18546835
    :goto_1
    if-ge v6, v1, :cond_4

    .line 18546836
    .line 18546837
    aget v2, v0, v6

    .line 18546838
    .line 18546839
    new-instance v3, Landroid/widget/RemoteViews;

    .line 18546840
    .line 18546841
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v4

    .line 18546845
    const v5, 0x7f0c0093

    .line 18546846
    .line 18546847
    .line 18546848
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18546849
    .line 18546850
    .line 18546851
    const v4, 0x7f0900cf

    .line 18546852
    .line 18546853
    .line 18546854
    new-instance v5, Landroid/content/Intent;

    .line 18546855
    .line 18546856
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v7

    .line 18546860
    const-class v10, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 18546861
    .line 18546862
    invoke-direct {v5, v7, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18546863
    .line 18546864
    .line 18546865
    const-string v7, "key_widget_link_url"

    .line 18546866
    .line 18546867
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v5

    .line 18546871
    const-string v7, "action_visitor_widget_22_click"

    .line 18546872
    .line 18546873
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v5

    .line 18546877
    const/high16 v7, 0xc000000

    .line 18546878
    .line 18546879
    invoke-static {v8, v2, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v5

    .line 18546883
    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v9, v2, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 18546887
    .line 18546888
    .line 18546889
    add-int/lit8 v6, v6, 0x1

    .line 18546890
    .line 18546891
    goto :goto_1

    .line 18546892
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546893
    .line 18546894
    goto :goto_2

    .line 18546895
    :cond_5
    const/4 p1, 0x0

    .line 18546896
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546900
    goto :goto_3

    .line 18546901
    :catchall_0
    move-exception p1

    .line 18546902
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546903
    .line 18546904
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object p1

    .line 18546908
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object p1

    .line 18546912
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object p1

    .line 18546916
    if-eqz p1, :cond_9

    .line 18546917
    .line 18546918
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v0

    .line 18546922
    const-string v1, "prepare no visitor view error"

    .line 18546923
    .line 18546924
    invoke-virtual {v0, v11, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546925
    .line 18546926
    .line 18546927
    goto :goto_5

    .line 18546928
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getVisitorCount()Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    const-string v2, "0"

    .line 18546933
    .line 18546934
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v1

    .line 18546938
    if-eqz v1, :cond_7

    .line 18546939
    .line 18546940
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546941
    .line 18546942
    .line 18546943
    invoke-virtual {v7, v8, v9, p1, v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;

    .line 18546944
    .line 18546945
    .line 18546946
    goto :goto_5

    .line 18546947
    :cond_7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546948
    .line 18546949
    .line 18546950
    const/4 v0, 0x1

    .line 18546951
    invoke-virtual {v7, v8, v9, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;

    .line 18546952
    .line 18546953
    .line 18546954
    goto :goto_5

    .line 18546955
    :cond_8
    :goto_4
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    const/4 v0, -0x1

    .line 18546959
    invoke-virtual {v7, v8, v9, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;

    .line 18546960
    .line 18546961
    .line 18546962
    :cond_9
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546963
    .line 18546964
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 18546965
    .line 18546966
    const-string v1, "9"

    .line 18546967
    .line 18546968
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546969
    .line 18546970
    .line 18546971
    :goto_6
    return-object v0
.end method
