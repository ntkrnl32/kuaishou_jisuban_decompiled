.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/u;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/u;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/u;->c:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18546688
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/provider/u;->b:Landroid/app/Application;

    .line 18546689
    .line 18546690
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/provider/u;->c:Landroid/appwidget/AppWidgetManager;

    .line 18546691
    .line 18546692
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 18546693
    .line 18546694
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546695
    .line 18546696
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546699
    .line 18546700
    const/4 v3, 0x0

    .line 18546701
    const-string v5, "9"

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
    goto/16 :goto_a

    .line 18546715
    .line 18546716
    :cond_0
    const-string v0, "$context"

    .line 18546717
    .line 18546718
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546719
    .line 18546720
    .line 18546721
    const/4 v10, 0x2

    .line 18546722
    const-string v0, "widgetManager"

    .line 18546723
    .line 18546724
    const/4 v11, 0x0

    .line 18546725
    if-eqz p1, :cond_4

    .line 18546726
    .line 18546727
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getIcon()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v1

    .line 18546731
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v1

    .line 18546735
    if-eqz v1, :cond_2

    .line 18546736
    .line 18546737
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546738
    .line 18546739
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546740
    .line 18546741
    .line 18546742
    const/16 v0, 0x8

    .line 18546743
    .line 18546744
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v2

    .line 18546748
    const/4 v3, 0x0

    .line 18546749
    if-eqz v2, :cond_1

    .line 18546750
    .line 18546751
    const/4 v2, 0x7

    .line 18546752
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546753
    .line 18546754
    aput-object v1, v2, v11

    .line 18546755
    .line 18546756
    const/4 v4, 0x1

    .line 18546757
    aput-object v6, v2, v4

    .line 18546758
    .line 18546759
    aput-object v7, v2, v10

    .line 18546760
    .line 18546761
    const/4 v4, 0x3

    .line 18546762
    aput-object p1, v2, v4

    .line 18546763
    .line 18546764
    const/4 v4, 0x4

    .line 18546765
    aput-object v3, v2, v4

    .line 18546766
    .line 18546767
    const/4 v4, 0x5

    .line 18546768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    aput-object v0, v2, v4

    .line 18546773
    .line 18546774
    const/4 v0, 0x6

    .line 18546775
    aput-object v3, v2, v0

    .line 18546776
    .line 18546777
    const-string v0, "5"

    .line 18546778
    .line 18546779
    invoke-static {v2, v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v0

    .line 18546783
    if-eq v0, v9, :cond_1

    .line 18546784
    .line 18546785
    goto :goto_0

    .line 18546786
    :cond_1
    invoke-virtual {v1, v6, v7, p1, v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18546791
    .line 18546792
    .line 18546793
    goto/16 :goto_9

    .line 18546794
    .line 18546795
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546796
    .line 18546797
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546804
    .line 18546805
    const-string v5, "2"

    .line 18546806
    .line 18546807
    move-object v0, v6

    .line 18546808
    move-object v1, v7

    .line 18546809
    move-object v2, p1

    .line 18546810
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v0

    .line 18546814
    if-eqz v0, :cond_3

    .line 18546815
    .line 18546816
    goto :goto_1

    .line 18546817
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getIcon()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v0

    .line 18546821
    sget-object v1, Laxf/c;->a:Laxf/c;

    .line 18546822
    .line 18546823
    new-instance v2, Lvxf/q;

    .line 18546824
    .line 18546825
    invoke-direct {v2, v6, v7, p1}, Lvxf/q;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;)V

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v1, v6, v0, v2}, Laxf/c;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 18546829
    .line 18546830
    .line 18546831
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546832
    .line 18546833
    goto/16 :goto_9

    .line 18546834
    .line 18546835
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546836
    .line 18546837
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546841
    .line 18546842
    .line 18546843
    const-string v0, "7"

    .line 18546844
    .line 18546845
    invoke-static {p1, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    if-eq v0, v9, :cond_5

    .line 18546850
    .line 18546851
    check-cast v0, Ljava/lang/Number;

    .line 18546852
    .line 18546853
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546854
    .line 18546855
    .line 18546856
    move-result v0

    .line 18546857
    :goto_2
    move v12, v0

    .line 18546858
    goto :goto_4

    .line 18546859
    :cond_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546860
    .line 18546861
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v0

    .line 18546865
    const-string v1, "enableWidgetRegularCustomerOfflineWidgetAdd"

    .line 18546866
    .line 18546867
    invoke-interface {v0, v1, v11}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v0

    .line 18546871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546879
    goto :goto_3

    .line 18546880
    :catchall_0
    move-exception v0

    .line 18546881
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546882
    .line 18546883
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v0

    .line 18546887
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v0

    .line 18546891
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v1

    .line 18546895
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v2

    .line 18546899
    if-eqz v2, :cond_6

    .line 18546900
    .line 18546901
    move-object v0, v1

    .line 18546902
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 18546903
    .line 18546904
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v0

    .line 18546908
    goto :goto_2

    .line 18546909
    :goto_4
    const-string v13, "GrowthOfflinePlayWidget11Provider"

    .line 18546910
    .line 18546911
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 18546912
    .line 18546913
    const-string v1, "6"

    .line 18546914
    .line 18546915
    move-object v2, p1

    .line 18546916
    move-object v3, v6

    .line 18546917
    move-object v4, v7

    .line 18546918
    move v5, v12

    .line 18546919
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v0

    .line 18546923
    if-eq v0, v9, :cond_7

    .line 18546924
    .line 18546925
    goto/16 :goto_8

    .line 18546926
    .line 18546927
    :cond_7
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546928
    .line 18546929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;->a()Landroid/content/ComponentName;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    invoke-virtual {v7, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object p1

    .line 18546937
    if-eqz p1, :cond_9

    .line 18546938
    .line 18546939
    const-string v0, "getAppWidgetIds(getComponentName())"

    .line 18546940
    .line 18546941
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    if-ne v12, v10, :cond_8

    .line 18546945
    .line 18546946
    const v0, 0x7f0c0062

    .line 18546947
    .line 18546948
    .line 18546949
    goto :goto_5

    .line 18546950
    :cond_8
    const v0, 0x7f0c0060

    .line 18546951
    .line 18546952
    .line 18546953
    :goto_5
    array-length v1, p1

    .line 18546954
    const/4 v2, 0x0

    .line 18546955
    :goto_6
    if-ge v2, v1, :cond_9

    .line 18546956
    .line 18546957
    aget v3, p1, v2

    .line 18546958
    .line 18546959
    new-instance v4, Landroid/widget/RemoteViews;

    .line 18546960
    .line 18546961
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v5

    .line 18546965
    invoke-direct {v4, v5, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18546966
    .line 18546967
    .line 18546968
    const v5, 0x7f0900cf

    .line 18546969
    .line 18546970
    .line 18546971
    new-instance v9, Landroid/content/Intent;

    .line 18546972
    .line 18546973
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v10

    .line 18546977
    const-class v12, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 18546978
    .line 18546979
    invoke-direct {v9, v10, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18546980
    .line 18546981
    .line 18546982
    const-string v10, "key_widget_link_url"

    .line 18546983
    .line 18546984
    const-string v12, "kwai://offline/feature?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_offline_11"

    .line 18546985
    .line 18546986
    invoke-virtual {v9, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546987
    .line 18546988
    .line 18546989
    move-result-object v9

    .line 18546990
    const-string v10, "action_offline_widget_11_click"

    .line 18546991
    .line 18546992
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v9

    .line 18546996
    const/high16 v10, 0xc000000

    .line 18546997
    .line 18546998
    invoke-static {v6, v3, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v9

    .line 18547002
    invoke-virtual {v4, v5, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18547003
    .line 18547004
    .line 18547005
    invoke-virtual {v7, v3, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 18547006
    .line 18547007
    .line 18547008
    add-int/lit8 v2, v2, 0x1

    .line 18547009
    .line 18547010
    goto :goto_6

    .line 18547011
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object p1

    .line 18547015
    const-string v0, "refreshDefView"

    .line 18547016
    .line 18547017
    new-array v1, v11, [Ljava/lang/Object;

    .line 18547018
    .line 18547019
    invoke-virtual {p1, v13, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547020
    .line 18547021
    .line 18547022
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18547023
    .line 18547024
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547025
    .line 18547026
    .line 18547027
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18547028
    goto :goto_7

    .line 18547029
    :catchall_1
    move-exception p1

    .line 18547030
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18547031
    .line 18547032
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18547033
    .line 18547034
    .line 18547035
    move-result-object p1

    .line 18547036
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547037
    .line 18547038
    .line 18547039
    move-result-object p1

    .line 18547040
    :goto_7
    move-object v0, p1

    .line 18547041
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18547042
    .line 18547043
    .line 18547044
    move-result-object p1

    .line 18547045
    if-eqz p1, :cond_a

    .line 18547046
    .line 18547047
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547048
    .line 18547049
    .line 18547050
    move-result-object v1

    .line 18547051
    const-string v2, "refreshDefView Error"

    .line 18547052
    .line 18547053
    invoke-virtual {v1, v13, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18547054
    .line 18547055
    .line 18547056
    :cond_a
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18547057
    .line 18547058
    .line 18547059
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18547060
    .line 18547061
    const-string p1, "9"

    .line 18547062
    .line 18547063
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18547064
    .line 18547065
    .line 18547066
    :goto_a
    return-object v0
.end method
