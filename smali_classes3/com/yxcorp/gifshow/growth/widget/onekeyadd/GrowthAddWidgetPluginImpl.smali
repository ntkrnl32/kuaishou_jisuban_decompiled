.class public Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/b;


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
.method public F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpzh/b;",
            "Lpzh/a;",
            "Ljava/util/List<",
            "Lpzh/d;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 51445761
    .line 51445762
    const-string v5, "7"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "request"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 51445781
    .line 51445782
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    check-cast v0, Ltwf/a;

    .line 51445787
    .line 51445788
    invoke-virtual {v0, p1, p2, p3}, Ltwf/a;->F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V

    .line 51445789
    .line 51445790
    .line 51445791
    return-void
.end method

.method public Q2(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "widgetClassName"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Ltwf/a;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Ltwf/a;->Q2(Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    return p1
.end method

.method public Ri(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const-string v2, "widgetName"

    .line 35913748
    .line 35913749
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v2, "scene"

    .line 35913753
    .line 35913754
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913758
    .line 35913759
    .line 35913760
    move-result v3

    .line 35913761
    const/4 v4, 0x0

    .line 35913762
    if-eqz v3, :cond_1

    .line 35913763
    .line 35913764
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35913765
    .line 35913766
    invoke-static {p2}, Lhxf/d;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object p2

    .line 35913770
    const-string v1, "widgetName is null"

    .line 35913771
    .line 35913772
    invoke-virtual {v0, p1, p2, v1}, Lgwf/c$a;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V

    .line 35913773
    .line 35913774
    .line 35913775
    return v4

    .line 35913776
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v3

    .line 35913780
    const/4 v5, 0x0

    .line 35913781
    sparse-switch v3, :sswitch_data_0

    .line 35913782
    .line 35913783
    .line 35913784
    goto/16 :goto_0

    .line 35913785
    .line 35913786
    :sswitch_0
    const-string v3, "soaring_search_rank"

    .line 35913787
    .line 35913788
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v3

    .line 35913792
    if-nez v3, :cond_2

    .line 35913793
    .line 35913794
    goto :goto_0

    .line 35913795
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913796
    .line 35913797
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913798
    .line 35913799
    .line 35913800
    move-result v6

    .line 35913801
    if-eqz v6, :cond_7

    .line 35913802
    .line 35913803
    const-string v6, "search.42.na.passive.rise_search_back"

    .line 35913804
    .line 35913805
    goto :goto_1

    .line 35913806
    :sswitch_1
    const-string v3, "kuaishou_hotlist"

    .line 35913807
    .line 35913808
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v3

    .line 35913812
    if-nez v3, :cond_3

    .line 35913813
    .line 35913814
    goto :goto_0

    .line 35913815
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->HOT_LIGHT:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913816
    .line 35913817
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v6

    .line 35913821
    if-eqz v6, :cond_7

    .line 35913822
    .line 35913823
    const-string v6, "search.42.na.passive.enter_search_page"

    .line 35913824
    .line 35913825
    goto :goto_1

    .line 35913826
    :sswitch_2
    const-string v3, "hotlist_android_2_2"

    .line 35913827
    .line 35913828
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v3

    .line 35913832
    if-nez v3, :cond_4

    .line 35913833
    .line 35913834
    goto :goto_0

    .line 35913835
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->HOT_RANK_22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913836
    .line 35913837
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v6

    .line 35913841
    if-eqz v6, :cond_7

    .line 35913842
    .line 35913843
    const-string v6, "search.22.na.passive.enter_search_page"

    .line 35913844
    .line 35913845
    goto :goto_1

    .line 35913846
    :sswitch_3
    const-string v3, "com.yxcorp.gifshow.growth.widget.provider.GrowthSearchRankWidget44Provider"

    .line 35913847
    .line 35913848
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913849
    .line 35913850
    .line 35913851
    move-result v3

    .line 35913852
    if-nez v3, :cond_5

    .line 35913853
    .line 35913854
    goto :goto_0

    .line 35913855
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->HOT_RANK_44:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913856
    .line 35913857
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913858
    .line 35913859
    .line 35913860
    move-result v6

    .line 35913861
    if-eqz v6, :cond_7

    .line 35913862
    .line 35913863
    const-string v6, "search.44.na.passive.enter_search_page"

    .line 35913864
    .line 35913865
    goto :goto_1

    .line 35913866
    :sswitch_4
    const-string v3, "search_bar"

    .line 35913867
    .line 35913868
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v3

    .line 35913872
    if-nez v3, :cond_6

    .line 35913873
    .line 35913874
    goto :goto_0

    .line 35913875
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913876
    .line 35913877
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v6

    .line 35913881
    if-eqz v6, :cond_7

    .line 35913882
    .line 35913883
    const-string v6, "search_bar.42.na.passive.enter_search_page"

    .line 35913884
    .line 35913885
    goto :goto_1

    .line 35913886
    :cond_7
    move-object v6, p2

    .line 35913887
    goto :goto_1

    .line 35913888
    :goto_0
    move-object v6, p2

    .line 35913889
    move-object v3, v5

    .line 35913890
    :goto_1
    const-string v7, "1"

    .line 35913891
    .line 35913892
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v1

    .line 35913896
    const/4 v7, 0x1

    .line 35913897
    const-string v8, "getInstance(AppEnv.getAppContext())"

    .line 35913898
    .line 35913899
    if-eq v1, v0, :cond_8

    .line 35913900
    .line 35913901
    check-cast v1, Ljava/lang/Boolean;

    .line 35913902
    .line 35913903
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v0

    .line 35913907
    goto :goto_3

    .line 35913908
    :cond_8
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v0

    .line 35913915
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v0

    .line 35913919
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-static {v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v0

    .line 35913926
    if-nez v0, :cond_a

    .line 35913927
    .line 35913928
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v0

    .line 35913936
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913937
    .line 35913938
    .line 35913939
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->g(Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)Z

    .line 35913940
    .line 35913941
    .line 35913942
    move-result v0

    .line 35913943
    if-eqz v0, :cond_9

    .line 35913944
    .line 35913945
    goto :goto_2

    .line 35913946
    :cond_9
    const/4 v0, 0x0

    .line 35913947
    goto :goto_3

    .line 35913948
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 35913949
    :goto_3
    if-nez v0, :cond_b

    .line 35913950
    .line 35913951
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35913952
    .line 35913953
    invoke-static {p2}, Lhxf/d;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object p2

    .line 35913957
    const-string v1, "do not support add directly"

    .line 35913958
    .line 35913959
    invoke-virtual {v0, p1, p2, v1}, Lgwf/c$a;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V

    .line 35913960
    .line 35913961
    .line 35913962
    return v4

    .line 35913963
    :cond_b
    if-eqz v3, :cond_d

    .line 35913964
    .line 35913965
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p1

    .line 35913969
    if-eqz p1, :cond_d

    .line 35913970
    .line 35913971
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p2

    .line 35913975
    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object p2

    .line 35913979
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result p2

    .line 35913986
    if-eqz p2, :cond_c

    .line 35913987
    .line 35913988
    return v4

    .line 35913989
    :cond_c
    new-instance p2, Landroid/content/ComponentName;

    .line 35913990
    .line 35913991
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v0

    .line 35913995
    invoke-direct {p2, v0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object p1

    .line 35914002
    new-instance v0, Landroid/content/Intent;

    .line 35914003
    .line 35914004
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35914005
    .line 35914006
    .line 35914007
    const-string v1, "SEARCH_OR_RANK_WIDGET_ONE_KEY_ADD"

    .line 35914008
    .line 35914009
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35914010
    .line 35914011
    .line 35914012
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35914013
    .line 35914014
    const/high16 v1, 0xc000000

    .line 35914015
    .line 35914016
    invoke-static {p1, v4, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object p1

    .line 35914020
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v0

    .line 35914024
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35914025
    .line 35914026
    .line 35914027
    move-result-object v0

    .line 35914028
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914029
    .line 35914030
    .line 35914031
    const-string v1, "pendingIntent"

    .line 35914032
    .line 35914033
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-static {v0, p2, v5, p1, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 35914037
    .line 35914038
    .line 35914039
    return v7

    .line 35914040
    :cond_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914041
    .line 35914042
    .line 35914043
    move-result-object p1

    .line 35914044
    new-array p2, v4, [Ljava/lang/Object;

    .line 35914045
    .line 35914046
    const-string v0, "SearchWidgetAdd"

    .line 35914047
    .line 35914048
    const-string v1, "not config search widget provider"

    .line 35914049
    .line 35914050
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914051
    .line 35914052
    .line 35914053
    return v4

    .line 35914054
    :sswitch_data_0
    .sparse-switch
        -0x2a540304 -> :sswitch_4
        -0xb59521b -> :sswitch_3
        -0x934363f -> :sswitch_2
        0x30f20939 -> :sswitch_1
        0x3be6fc59 -> :sswitch_0
    .end sparse-switch
.end method

.method public Yr(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "scene"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->g(Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_1

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    const/4 p1, 0x0

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367104
    :goto_1
    return p1
.end method

.method public dN0()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->LIVE_EXPLORE_TAB:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    new-instance v3, Landroid/content/ComponentName;

    .line 65561
    .line 65562
    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    move-object v3, v2

    .line 65567
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 65568
    .line 65569
    const-string v4, "ACTION_ADD_LIVE_EXPLORE_TAB_WIDGET_SUCCESS"

    .line 65570
    .line 65571
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v5, 0x0

    .line 65575
    const/high16 v6, 0xc000000

    .line 65576
    .line 65577
    invoke-static {v1, v5, v0, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v3, :cond_2

    .line 65582
    .line 65583
    new-instance v5, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl$createLiveExploreWidget$receiver$1;

    .line 65584
    .line 65585
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl$createLiveExploreWidget$receiver$1;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    new-instance v6, Landroid/content/IntentFilter;

    .line 65589
    .line 65590
    invoke-direct {v6, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v1, v5, v6}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    const-string v4, "getInstance(context)"

    .line 65601
    .line 65602
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    const-string v4, "pendingIntent"

    .line 65606
    .line 65607
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v4, "live.11.na.btn.tab_live_explore_add"

    .line 65611
    .line 65612
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    :cond_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nA0(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;)Z
    .locals 6

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 35586051
    .line 35586052
    const-string v2, "3"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v1, "widgetName"

    .line 35586068
    .line 35586069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v3, "biz"

    .line 35586073
    .line 35586074
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586078
    .line 35586079
    .line 35586080
    move-result v3

    .line 35586081
    const/4 v4, 0x0

    .line 35586082
    if-eqz v3, :cond_1

    .line 35586083
    .line 35586084
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35586085
    .line 35586086
    const-string v1, "widgetName is null"

    .line 35586087
    .line 35586088
    invoke-virtual {v0, p1, p2, v1}, Lgwf/c$a;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V

    .line 35586089
    .line 35586090
    .line 35586091
    return v4

    .line 35586092
    :cond_1
    const-class v3, Lhxf/d;

    .line 35586093
    .line 35586094
    const/4 v5, 0x0

    .line 35586095
    invoke-static {p1, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object v2

    .line 35586099
    if-eq v2, v0, :cond_2

    .line 35586100
    .line 35586101
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586102
    .line 35586103
    goto :goto_0

    .line 35586104
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586105
    .line 35586106
    .line 35586107
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586108
    .line 35586109
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v0

    .line 35586113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v0

    .line 35586117
    if-eqz v0, :cond_3

    .line 35586118
    .line 35586119
    goto :goto_0

    .line 35586120
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586121
    .line 35586122
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object v0

    .line 35586126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586127
    .line 35586128
    .line 35586129
    move-result v0

    .line 35586130
    if-eqz v0, :cond_4

    .line 35586131
    .line 35586132
    goto :goto_0

    .line 35586133
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586134
    .line 35586135
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v0

    .line 35586139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v0

    .line 35586143
    if-eqz v0, :cond_5

    .line 35586144
    .line 35586145
    goto :goto_0

    .line 35586146
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586147
    .line 35586148
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v0

    .line 35586152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586153
    .line 35586154
    .line 35586155
    move-result v0

    .line 35586156
    if-eqz v0, :cond_6

    .line 35586157
    .line 35586158
    goto :goto_0

    .line 35586159
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586160
    .line 35586161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v0

    .line 35586165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v0

    .line 35586169
    if-eqz v0, :cond_7

    .line 35586170
    .line 35586171
    goto :goto_0

    .line 35586172
    :cond_7
    move-object v2, v5

    .line 35586173
    :goto_0
    if-eqz v2, :cond_9

    .line 35586174
    .line 35586175
    const v0, -0x52651586

    .line 35586176
    .line 35586177
    .line 35586178
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object v0

    .line 35586182
    const-string v1, "get(GrowthWidgetManager::class.java)"

    .line 35586183
    .line 35586184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586185
    .line 35586186
    .line 35586187
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35586188
    .line 35586189
    const/4 v1, 0x1

    .line 35586190
    new-array v1, v1, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586191
    .line 35586192
    aput-object v2, v1, v4

    .line 35586193
    .line 35586194
    const/4 v2, 0x2

    .line 35586195
    invoke-static {v0, v1, v4, v2, v5}, Lcom/yxcorp/gifshow/growth/widget/c;->d(Lcom/yxcorp/gifshow/growth/widget/c;[Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZILjava/lang/Object;)Z

    .line 35586196
    .line 35586197
    .line 35586198
    move-result v0

    .line 35586199
    sget-object v1, Lgwf/c;->a:Lgwf/c$a;

    .line 35586200
    .line 35586201
    if-eqz v0, :cond_8

    .line 35586202
    .line 35586203
    const-string v2, ""

    .line 35586204
    .line 35586205
    goto :goto_1

    .line 35586206
    :cond_8
    const-string v2, "not exist"

    .line 35586207
    .line 35586208
    :goto_1
    invoke-virtual {v1, p1, p2, v2}, Lgwf/c$a;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V

    .line 35586209
    .line 35586210
    .line 35586211
    return v0

    .line 35586212
    :cond_9
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35586213
    .line 35586214
    const-string v1, "not support widget"

    .line 35586215
    .line 35586216
    invoke-virtual {v0, p1, p2, v1}, Lgwf/c$a;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V

    .line 35586217
    .line 35586218
    .line 35586219
    return v4
.end method

.method public z0(Lpzh/b;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "request"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Ltwf/a;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Ltwf/a;->z0(Lpzh/b;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    return p1
.end method
