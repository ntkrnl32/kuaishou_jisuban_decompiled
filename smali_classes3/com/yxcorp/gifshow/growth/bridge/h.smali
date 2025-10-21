.class public Lcom/yxcorp/gifshow/growth/bridge/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsa8/b;


# static fields
.field public static p:I

.field public static q:I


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

.method public static gi(Ljava/lang/String;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 35061761
    .line 35061762
    const/4 v1, 0x0

    .line 35061763
    const-string v2, "48"

    .line 35061764
    .line 35061765
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061766
    .line 35061767
    .line 35061768
    move-result v0

    .line 35061769
    if-eqz v0, :cond_0

    .line 35061770
    .line 35061771
    return-void

    .line 35061772
    :cond_0
    sget-object v0, Ltwf/e;->a:Ltek/u;

    .line 35061773
    .line 35061774
    const-class v0, Ltwf/e;

    .line 35061775
    .line 35061776
    const-string v2, "15"

    .line 35061777
    .line 35061778
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061779
    .line 35061780
    .line 35061781
    move-result v0

    .line 35061782
    if-eqz v0, :cond_1

    .line 35061783
    .line 35061784
    goto :goto_3

    .line 35061785
    :cond_1
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 35061786
    .line 35061787
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 35061788
    .line 35061789
    .line 35061790
    move-result-object v0

    .line 35061791
    const-string v1, "bridge_refresh"

    .line 35061792
    .line 35061793
    const/4 v2, 0x0

    .line 35061794
    if-eqz p0, :cond_3

    .line 35061795
    .line 35061796
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35061797
    .line 35061798
    .line 35061799
    move-result v3

    .line 35061800
    if-nez v3, :cond_2

    .line 35061801
    .line 35061802
    goto :goto_0

    .line 35061803
    :cond_2
    const/4 v3, 0x0

    .line 35061804
    goto :goto_1

    .line 35061805
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 35061806
    :goto_1
    if-eqz v3, :cond_4

    .line 35061807
    .line 35061808
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 35061809
    .line 35061810
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35061811
    .line 35061812
    .line 35061813
    move-result-object v3

    .line 35061814
    const-string v4, "GrowthDailyGiftWidget22Provider::class.java.name"

    .line 35061815
    .line 35061816
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061817
    .line 35061818
    .line 35061819
    check-cast v0, Ltwf/a;

    .line 35061820
    .line 35061821
    invoke-virtual {v0, v3, v1}, Ltwf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35061822
    .line 35061823
    .line 35061824
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 35061825
    .line 35061826
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35061827
    .line 35061828
    .line 35061829
    move-result-object v3

    .line 35061830
    const-string v4, "GrowthEncourageWidget22Provider::class.java.name"

    .line 35061831
    .line 35061832
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061833
    .line 35061834
    .line 35061835
    invoke-virtual {v0, v3, v1}, Ltwf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35061836
    .line 35061837
    .line 35061838
    move-result v0

    .line 35061839
    goto :goto_2

    .line 35061840
    :cond_4
    check-cast v0, Ltwf/a;

    .line 35061841
    .line 35061842
    invoke-virtual {v0, p0, v1}, Ltwf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35061843
    .line 35061844
    .line 35061845
    move-result v0

    .line 35061846
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061847
    .line 35061848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061849
    .line 35061850
    .line 35061851
    const-string v3, "widget="

    .line 35061852
    .line 35061853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061854
    .line 35061855
    .line 35061856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061857
    .line 35061858
    .line 35061859
    const-string p0, " result="

    .line 35061860
    .line 35061861
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061862
    .line 35061863
    .line 35061864
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061865
    .line 35061866
    .line 35061867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061868
    .line 35061869
    .line 35061870
    move-result-object p0

    .line 35061871
    new-array v1, v2, [Ljava/lang/Object;

    .line 35061872
    .line 35061873
    const-string v2, "bridgeRefreshWidget"

    .line 35061874
    .line 35061875
    invoke-static {v2, p0, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061876
    .line 35061877
    .line 35061878
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 35061879
    .line 35061880
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35061881
    .line 35061882
    .line 35061883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061884
    .line 35061885
    .line 35061886
    move-result-object v0

    .line 35061887
    const-string v1, "result"

    .line 35061888
    .line 35061889
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35061890
    .line 35061891
    .line 35061892
    if-eqz p1, :cond_5

    .line 35061893
    .line 35061894
    invoke-interface {p1, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35061895
    .line 35061896
    .line 35061897
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public A2(Lgl7/a;Ljava/util/List;Lvk7/h;)V
    .locals 17
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53542912
    move-object/from16 v6, p3

    .line 53542913
    .line 53542914
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 53542915
    .line 53542916
    const-string v5, "74"

    .line 53542917
    .line 53542918
    move-object/from16 v0, p1

    .line 53542919
    .line 53542920
    move-object/from16 v1, p2

    .line 53542921
    .line 53542922
    move-object/from16 v2, p3

    .line 53542923
    .line 53542924
    move-object/from16 v3, p0

    .line 53542925
    .line 53542926
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542927
    .line 53542928
    .line 53542929
    move-result v0

    .line 53542930
    if-eqz v0, :cond_0

    .line 53542931
    .line 53542932
    return-void

    .line 53542933
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 53542934
    .line 53542935
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53542936
    .line 53542937
    .line 53542938
    new-instance v1, Ljava/util/HashMap;

    .line 53542939
    .line 53542940
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53542941
    .line 53542942
    .line 53542943
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 53542944
    .line 53542945
    .line 53542946
    move-result v2

    .line 53542947
    const/4 v3, 0x0

    .line 53542948
    const/16 v4, 0x2711

    .line 53542949
    .line 53542950
    if-eqz v2, :cond_1

    .line 53542951
    .line 53542952
    const-string v0, "statusInfoList isEmpty"

    .line 53542953
    .line 53542954
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53542955
    .line 53542956
    .line 53542957
    return-void

    .line 53542958
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53542959
    .line 53542960
    .line 53542961
    move-result-object v2

    .line 53542962
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53542963
    .line 53542964
    .line 53542965
    move-result v5

    .line 53542966
    if-eqz v5, :cond_c

    .line 53542967
    .line 53542968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53542969
    .line 53542970
    .line 53542971
    move-result-object v5

    .line 53542972
    check-cast v5, Ljava/util/Map;

    .line 53542973
    .line 53542974
    const-string v8, "statusName"

    .line 53542975
    .line 53542976
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542977
    .line 53542978
    .line 53542979
    move-result-object v9

    .line 53542980
    if-nez v9, :cond_2

    .line 53542981
    .line 53542982
    const-string v0, "statusName isNull"

    .line 53542983
    .line 53542984
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53542985
    .line 53542986
    .line 53542987
    return-void

    .line 53542988
    :cond_2
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542989
    .line 53542990
    .line 53542991
    move-result-object v9

    .line 53542992
    instance-of v9, v9, Ljava/lang/String;

    .line 53542993
    .line 53542994
    if-nez v9, :cond_3

    .line 53542995
    .line 53542996
    const-string v0, "statusName isNotString"

    .line 53542997
    .line 53542998
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53542999
    .line 53543000
    .line 53543001
    return-void

    .line 53543002
    :cond_3
    invoke-static {}, Lw89/d;->a()J

    .line 53543003
    .line 53543004
    .line 53543005
    move-result-wide v9

    .line 53543006
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543007
    .line 53543008
    .line 53543009
    move-result-object v11

    .line 53543010
    check-cast v11, Ljava/lang/String;

    .line 53543011
    .line 53543012
    const-string v12, "pushSwitchStatus"

    .line 53543013
    .line 53543014
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543015
    .line 53543016
    .line 53543017
    move-result v11

    .line 53543018
    if-eqz v11, :cond_4

    .line 53543019
    .line 53543020
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543021
    .line 53543022
    .line 53543023
    move-result-object v7

    .line 53543024
    invoke-static {v7}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 53543025
    .line 53543026
    .line 53543027
    move-result v7

    .line 53543028
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543029
    .line 53543030
    .line 53543031
    move-result-object v7

    .line 53543032
    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543033
    .line 53543034
    .line 53543035
    goto/16 :goto_2

    .line 53543036
    .line 53543037
    :cond_4
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543038
    .line 53543039
    .line 53543040
    move-result-object v11

    .line 53543041
    check-cast v11, Ljava/lang/String;

    .line 53543042
    .line 53543043
    const-string v12, "desktopWidgetStatus"

    .line 53543044
    .line 53543045
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543046
    .line 53543047
    .line 53543048
    move-result v11

    .line 53543049
    if-eqz v11, :cond_9

    .line 53543050
    .line 53543051
    const-string v11, "widgetClassName"

    .line 53543052
    .line 53543053
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543054
    .line 53543055
    .line 53543056
    move-result-object v13

    .line 53543057
    if-nez v13, :cond_5

    .line 53543058
    .line 53543059
    const-string v0, "widgetClassName isNull when get desktopWidgetStatus"

    .line 53543060
    .line 53543061
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543062
    .line 53543063
    .line 53543064
    return-void

    .line 53543065
    :cond_5
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543066
    .line 53543067
    .line 53543068
    move-result-object v13

    .line 53543069
    instance-of v13, v13, Ljava/lang/String;

    .line 53543070
    .line 53543071
    if-nez v13, :cond_6

    .line 53543072
    .line 53543073
    const-string v0, "widgetClassName isNotString when get desktopWidgetStatus"

    .line 53543074
    .line 53543075
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543076
    .line 53543077
    .line 53543078
    return-void

    .line 53543079
    :cond_6
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543080
    .line 53543081
    .line 53543082
    move-result-object v13

    .line 53543083
    invoke-static {v13}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 53543084
    .line 53543085
    .line 53543086
    move-result-object v13

    .line 53543087
    new-instance v14, Landroid/content/ComponentName;

    .line 53543088
    .line 53543089
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543090
    .line 53543091
    .line 53543092
    move-result-object v15

    .line 53543093
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-object v16

    .line 53543097
    check-cast v16, Ljava/lang/String;

    .line 53543098
    .line 53543099
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v7

    .line 53543103
    invoke-direct {v14, v15, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53543104
    .line 53543105
    .line 53543106
    invoke-virtual {v13, v14}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 53543107
    .line 53543108
    .line 53543109
    move-result-object v7

    .line 53543110
    array-length v7, v7

    .line 53543111
    if-lez v7, :cond_7

    .line 53543112
    .line 53543113
    const/4 v7, 0x1

    .line 53543114
    goto :goto_1

    .line 53543115
    :cond_7
    const/4 v7, 0x0

    .line 53543116
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543117
    .line 53543118
    .line 53543119
    move-result-object v7

    .line 53543120
    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53543121
    .line 53543122
    .line 53543123
    goto :goto_2

    .line 53543124
    :catch_0
    nop

    .line 53543125
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543126
    .line 53543127
    .line 53543128
    move-result-object v7

    .line 53543129
    instance-of v7, v7, Ljava/lang/String;

    .line 53543130
    .line 53543131
    if-nez v7, :cond_8

    .line 53543132
    .line 53543133
    const-string v0, "widgetClassName ClassNotFoundException"

    .line 53543134
    .line 53543135
    invoke-interface {v6, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543136
    .line 53543137
    .line 53543138
    return-void

    .line 53543139
    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53543140
    .line 53543141
    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543142
    .line 53543143
    .line 53543144
    goto :goto_2

    .line 53543145
    :cond_9
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543146
    .line 53543147
    .line 53543148
    move-result-object v7

    .line 53543149
    check-cast v7, Ljava/lang/String;

    .line 53543150
    .line 53543151
    const-string v11, "powerSaveModeStatus"

    .line 53543152
    .line 53543153
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543154
    .line 53543155
    .line 53543156
    move-result v7

    .line 53543157
    if-eqz v7, :cond_a

    .line 53543158
    .line 53543159
    invoke-static {}, Lxt9/l;->c()Z

    .line 53543160
    .line 53543161
    .line 53543162
    move-result v7

    .line 53543163
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543164
    .line 53543165
    .line 53543166
    move-result-object v7

    .line 53543167
    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543168
    .line 53543169
    .line 53543170
    goto :goto_2

    .line 53543171
    :cond_a
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543172
    .line 53543173
    .line 53543174
    move-result-object v7

    .line 53543175
    check-cast v7, Ljava/lang/String;

    .line 53543176
    .line 53543177
    const-string v11, "ignoringBatteryOptimizationsStatus"

    .line 53543178
    .line 53543179
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543180
    .line 53543181
    .line 53543182
    move-result v7

    .line 53543183
    if-eqz v7, :cond_b

    .line 53543184
    .line 53543185
    invoke-static {}, Loxi/a;->a()Z

    .line 53543186
    .line 53543187
    .line 53543188
    move-result v7

    .line 53543189
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543190
    .line 53543191
    .line 53543192
    move-result-object v7

    .line 53543193
    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543194
    .line 53543195
    .line 53543196
    :cond_b
    :goto_2
    invoke-static {}, Lw89/d;->a()J

    .line 53543197
    .line 53543198
    .line 53543199
    move-result-wide v11

    .line 53543200
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543201
    .line 53543202
    .line 53543203
    move-result-object v5

    .line 53543204
    check-cast v5, Ljava/lang/String;

    .line 53543205
    .line 53543206
    sub-long/2addr v11, v9

    .line 53543207
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543208
    .line 53543209
    .line 53543210
    move-result-object v7

    .line 53543211
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543212
    .line 53543213
    .line 53543214
    goto/16 :goto_0

    .line 53543215
    .line 53543216
    :cond_c
    const v2, 0x4f878389

    .line 53543217
    .line 53543218
    .line 53543219
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543220
    .line 53543221
    .line 53543222
    move-result-object v2

    .line 53543223
    check-cast v2, Lhzh/d0;

    .line 53543224
    .line 53543225
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53543226
    .line 53543227
    const-string v4, "KEY_GET_DEVICE_STATUS_INFO_BRIDGE_NO_RETURN"

    .line 53543228
    .line 53543229
    invoke-interface {v2, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543230
    .line 53543231
    .line 53543232
    move-result-object v2

    .line 53543233
    check-cast v2, Ljava/lang/Boolean;

    .line 53543234
    .line 53543235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543236
    .line 53543237
    .line 53543238
    move-result v2

    .line 53543239
    if-nez v2, :cond_d

    .line 53543240
    .line 53543241
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/bean/JsDeviceStatusInfoSuccessResult;

    .line 53543242
    .line 53543243
    const/4 v3, 0x1

    .line 53543244
    invoke-direct {v2, v3, v0}, Lcom/yxcorp/gifshow/growth/bridge/bean/JsDeviceStatusInfoSuccessResult;-><init>(ILjava/util/Map;)V

    .line 53543245
    .line 53543246
    .line 53543247
    invoke-interface {v6, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 53543248
    .line 53543249
    .line 53543250
    :cond_d
    new-instance v0, Lenf/u;

    .line 53543251
    .line 53543252
    invoke-direct {v0, v1}, Lenf/u;-><init>(Ljava/util/Map;)V

    .line 53543253
    .line 53543254
    .line 53543255
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 53543256
    .line 53543257
    .line 53543258
    move-result-object v0

    .line 53543259
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53543260
    .line 53543261
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 53543262
    .line 53543263
    .line 53543264
    move-result-object v0

    .line 53543265
    sget-object v1, Lcom/yxcorp/gifshow/growth/bridge/b;->b:Lcom/yxcorp/gifshow/growth/bridge/b;

    .line 53543266
    .line 53543267
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 53543268
    .line 53543269
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 53543270
    .line 53543271
    .line 53543272
    return-void
.end method

.method public A3()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    const-string v1, "60"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lsxi/a;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ab(Landroid/app/Activity;JJLvk7/h;)V
    .locals 8
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68943889
    .line 68943890
    const-string v7, "42"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v4, p6

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68943903
    .line 68943904
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68943905
    .line 68943906
    .line 68943907
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 68943908
    .line 68943909
    .line 68943910
    move-result v1

    .line 68943911
    if-eqz v1, :cond_1

    .line 68943912
    .line 68943913
    new-instance v1, Lenf/r;

    .line 68943914
    .line 68943915
    move-object v2, v1

    .line 68943916
    move-object v3, p1

    .line 68943917
    move-wide v4, p2

    .line 68943918
    move-wide v6, p4

    .line 68943919
    invoke-direct/range {v2 .. v7}, Lenf/r;-><init>(Landroid/app/Activity;JJ)V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-static {v1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p1

    .line 68943926
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 68943927
    .line 68943928
    invoke-virtual {p1, p2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-object p1

    .line 68943932
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68943933
    .line 68943934
    invoke-virtual {p1, p2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p1

    .line 68943938
    new-instance p2, Lenf/x;

    .line 68943939
    .line 68943940
    invoke-direct {p2, v0, p6}, Lenf/x;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 68943941
    .line 68943942
    .line 68943943
    new-instance p3, Lenf/k;

    .line 68943944
    .line 68943945
    invoke-direct {p3, v0, p6}, Lenf/k;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p1, p2, p3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 68943949
    .line 68943950
    .line 68943951
    goto :goto_0

    .line 68943952
    :cond_1
    const/4 p1, 0x0

    .line 68943953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object p1

    .line 68943957
    const-string p2, "result"

    .line 68943958
    .line 68943959
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68943960
    .line 68943961
    .line 68943962
    invoke-interface {p6, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68943963
    .line 68943964
    .line 68943965
    :goto_0
    return-void
.end method

.method public Ba(Lvk7/h;)V
    .locals 4
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "29"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x38955e85

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lhzh/h0;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const-string v2, "simOriginId"

    .line 17367062
    .line 17367063
    const-string v3, ""

    .line 17367064
    .line 17367065
    invoke-interface {v0, v2, v3, v1, p1}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public D1()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    const-string v1, "63"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Loxi/a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public D6(Lvk7/h;)V
    .locals 4
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "43"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    const-string v2, "result"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17367067
    .line 17367068
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    const-string v3, "isLogin"

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v2, "data"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public Ec(Lgl7/a;Lcom/kwai/growth/netid/NetIdParams;Lvk7/h;)V
    .locals 15
    .param p2    # Lcom/kwai/growth/netid/NetIdParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/growth/netid/NetIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53542912
    move-object/from16 v7, p3

    .line 53542913
    .line 53542914
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 53542915
    .line 53542916
    const-string v6, "55"

    .line 53542917
    .line 53542918
    move-object/from16 v1, p1

    .line 53542919
    .line 53542920
    move-object/from16 v2, p2

    .line 53542921
    .line 53542922
    move-object/from16 v3, p3

    .line 53542923
    .line 53542924
    move-object v4, p0

    .line 53542925
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542926
    .line 53542927
    .line 53542928
    move-result v0

    .line 53542929
    if-eqz v0, :cond_0

    .line 53542930
    .line 53542931
    return-void

    .line 53542932
    :cond_0
    sget-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 53542933
    .line 53542934
    const-class v5, Lcom/kwai/growth/netid/NetIdWebViewActivity;

    .line 53542935
    .line 53542936
    const/4 v4, 0x0

    .line 53542937
    const-string v6, "3"

    .line 53542938
    .line 53542939
    move-object/from16 v1, p1

    .line 53542940
    .line 53542941
    move-object/from16 v2, p2

    .line 53542942
    .line 53542943
    move-object/from16 v3, p3

    .line 53542944
    .line 53542945
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542946
    .line 53542947
    .line 53542948
    move-result v0

    .line 53542949
    if-eqz v0, :cond_1

    .line 53542950
    .line 53542951
    goto/16 :goto_4

    .line 53542952
    .line 53542953
    :cond_1
    sget-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 53542954
    .line 53542955
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542956
    .line 53542957
    .line 53542958
    const-string v8, "cn.cyberIdentity.certification"

    .line 53542959
    .line 53542960
    const-class v5, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 53542961
    .line 53542962
    const-string v6, "1"

    .line 53542963
    .line 53542964
    move-object/from16 v1, p1

    .line 53542965
    .line 53542966
    move-object/from16 v2, p2

    .line 53542967
    .line 53542968
    move-object/from16 v3, p3

    .line 53542969
    .line 53542970
    move-object v4, v0

    .line 53542971
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542972
    .line 53542973
    .line 53542974
    move-result v1

    .line 53542975
    if-eqz v1, :cond_2

    .line 53542976
    .line 53542977
    goto/16 :goto_4

    .line 53542978
    .line 53542979
    :cond_2
    const-string v1, "callback"

    .line 53542980
    .line 53542981
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542982
    .line 53542983
    .line 53542984
    const/4 v1, -0x1

    .line 53542985
    const/4 v2, 0x0

    .line 53542986
    if-eqz p2, :cond_a

    .line 53542987
    .line 53542988
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/growth/netid/NetIdParams;->isValid()Z

    .line 53542989
    .line 53542990
    .line 53542991
    move-result v3

    .line 53542992
    if-nez v3, :cond_3

    .line 53542993
    .line 53542994
    goto/16 :goto_3

    .line 53542995
    .line 53542996
    :cond_3
    if-eqz p1, :cond_4

    .line 53542997
    .line 53542998
    invoke-interface/range {p1 .. p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 53542999
    .line 53543000
    .line 53543001
    move-result-object v3

    .line 53543002
    goto :goto_0

    .line 53543003
    :cond_4
    move-object v3, v2

    .line 53543004
    :goto_0
    if-nez v3, :cond_5

    .line 53543005
    .line 53543006
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543007
    .line 53543008
    .line 53543009
    move-result-object v3

    .line 53543010
    :cond_5
    if-nez v3, :cond_6

    .line 53543011
    .line 53543012
    const-string v0, "context is null"

    .line 53543013
    .line 53543014
    invoke-interface {v7, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543015
    .line 53543016
    .line 53543017
    goto/16 :goto_4

    .line 53543018
    .line 53543019
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53543020
    .line 53543021
    .line 53543022
    move-result-object v4

    .line 53543023
    const/16 v5, 0x40

    .line 53543024
    .line 53543025
    :try_start_0
    invoke-virtual {v4, v8, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53543026
    .line 53543027
    .line 53543028
    move-result-object v4

    .line 53543029
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 53543030
    .line 53543031
    const-string v5, "SHA1"

    .line 53543032
    .line 53543033
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53543034
    .line 53543035
    .line 53543036
    move-result-object v5

    .line 53543037
    const/4 v6, 0x0

    .line 53543038
    aget-object v4, v4, v6

    .line 53543039
    .line 53543040
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 53543041
    .line 53543042
    .line 53543043
    move-result-object v4

    .line 53543044
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 53543045
    .line 53543046
    .line 53543047
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 53543048
    .line 53543049
    .line 53543050
    move-result-object v4

    .line 53543051
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543052
    .line 53543053
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543054
    .line 53543055
    .line 53543056
    const-string v9, "digest"

    .line 53543057
    .line 53543058
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543059
    .line 53543060
    .line 53543061
    array-length v9, v4

    .line 53543062
    const/4 v10, 0x0

    .line 53543063
    :goto_1
    if-ge v10, v9, :cond_7

    .line 53543064
    .line 53543065
    aget-byte v11, v4, v10

    .line 53543066
    .line 53543067
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 53543068
    .line 53543069
    const-string v12, "%02x"

    .line 53543070
    .line 53543071
    const/4 v13, 0x1

    .line 53543072
    new-array v14, v13, [Ljava/lang/Object;

    .line 53543073
    .line 53543074
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53543075
    .line 53543076
    .line 53543077
    move-result-object v11

    .line 53543078
    aput-object v11, v14, v6

    .line 53543079
    .line 53543080
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53543081
    .line 53543082
    .line 53543083
    move-result-object v11

    .line 53543084
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53543085
    .line 53543086
    .line 53543087
    move-result-object v11

    .line 53543088
    const-string v12, "format(format, *args)"

    .line 53543089
    .line 53543090
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543091
    .line 53543092
    .line 53543093
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543094
    .line 53543095
    .line 53543096
    add-int/lit8 v10, v10, 0x1

    .line 53543097
    .line 53543098
    goto :goto_1

    .line 53543099
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53543103
    const-string v5, "76db302749c810ef6c1788295259a43da8ecaac6"

    .line 53543104
    .line 53543105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543106
    .line 53543107
    .line 53543108
    move-result v4

    .line 53543109
    if-eqz v4, :cond_9

    .line 53543110
    .line 53543111
    new-instance v1, Landroid/content/ComponentName;

    .line 53543112
    .line 53543113
    const-string v2, "cn.wh.project.view.v.authorization.WAuthActivity"

    .line 53543114
    .line 53543115
    invoke-direct {v1, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543116
    .line 53543117
    .line 53543118
    new-instance v2, Landroid/content/Intent;

    .line 53543119
    .line 53543120
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 53543121
    .line 53543122
    .line 53543123
    const-class v4, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 53543124
    .line 53543125
    const-string v5, "2"

    .line 53543126
    .line 53543127
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543128
    .line 53543129
    .line 53543130
    move-result-object v0

    .line 53543131
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 53543132
    .line 53543133
    if-eq v0, v4, :cond_8

    .line 53543134
    .line 53543135
    check-cast v0, Ljava/lang/String;

    .line 53543136
    .line 53543137
    goto :goto_2

    .line 53543138
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53543139
    .line 53543140
    .line 53543141
    move-result-object v0

    .line 53543142
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53543143
    .line 53543144
    .line 53543145
    move-result-object v8

    .line 53543146
    const-string v0, "randomUUID().toString()"

    .line 53543147
    .line 53543148
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543149
    .line 53543150
    .line 53543151
    const/4 v11, 0x0

    .line 53543152
    const/4 v12, 0x4

    .line 53543153
    const/4 v13, 0x0

    .line 53543154
    const-string v9, "-"

    .line 53543155
    .line 53543156
    const-string v10, ""

    .line 53543157
    .line 53543158
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53543159
    .line 53543160
    .line 53543161
    move-result-object v0

    .line 53543162
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 53543163
    .line 53543164
    .line 53543165
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/growth/netid/NetIdParams;->getOrgID()Ljava/lang/String;

    .line 53543166
    .line 53543167
    .line 53543168
    move-result-object v1

    .line 53543169
    const-string v4, "orgID"

    .line 53543170
    .line 53543171
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543172
    .line 53543173
    .line 53543174
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/growth/netid/NetIdParams;->getAppID()Ljava/lang/String;

    .line 53543175
    .line 53543176
    .line 53543177
    move-result-object v1

    .line 53543178
    const-string v4, "appID"

    .line 53543179
    .line 53543180
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543181
    .line 53543182
    .line 53543183
    const-string v1, "bizSeq"

    .line 53543184
    .line 53543185
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543186
    .line 53543187
    .line 53543188
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/growth/netid/NetIdParams;->getType()Ljava/lang/String;

    .line 53543189
    .line 53543190
    .line 53543191
    move-result-object v1

    .line 53543192
    const-string v4, "type"

    .line 53543193
    .line 53543194
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543195
    .line 53543196
    .line 53543197
    const-class v1, Lcom/kwai/growth/netid/NetIdWebViewActivity;

    .line 53543198
    .line 53543199
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53543200
    .line 53543201
    .line 53543202
    move-result-object v1

    .line 53543203
    const-string v4, "clsT"

    .line 53543204
    .line 53543205
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543206
    .line 53543207
    .line 53543208
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53543209
    .line 53543210
    .line 53543211
    move-result-object v1

    .line 53543212
    const-string v4, "packageName"

    .line 53543213
    .line 53543214
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53543215
    .line 53543216
    .line 53543217
    sput-object v7, Lcom/kwai/growth/netid/NetIdWebViewActivity;->d:Lvk7/h;

    .line 53543218
    .line 53543219
    sput-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->e:Ljava/lang/String;

    .line 53543220
    .line 53543221
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53543222
    .line 53543223
    .line 53543224
    goto :goto_4

    .line 53543225
    :cond_9
    const-string v0, "signature check failed"

    .line 53543226
    .line 53543227
    invoke-interface {v7, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543228
    .line 53543229
    .line 53543230
    goto :goto_4

    .line 53543231
    :catchall_0
    move-exception v0

    .line 53543232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53543233
    .line 53543234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543235
    .line 53543236
    .line 53543237
    const-string v4, "signature error:"

    .line 53543238
    .line 53543239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543240
    .line 53543241
    .line 53543242
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53543243
    .line 53543244
    .line 53543245
    move-result-object v0

    .line 53543246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543247
    .line 53543248
    .line 53543249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543250
    .line 53543251
    .line 53543252
    move-result-object v0

    .line 53543253
    invoke-interface {v7, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543254
    .line 53543255
    .line 53543256
    goto :goto_4

    .line 53543257
    :cond_a
    :goto_3
    const-string v0, "invalid params"

    .line 53543258
    .line 53543259
    invoke-interface {v7, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53543260
    .line 53543261
    .line 53543262
    :goto_4
    return-void
.end method

.method public Eh(Lcom/kwai/feature/api/feed/growth/model/JsHttpCallParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsHttpCallParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/JsHttpCallParams;->mParams:Ljava/util/Map;

    .line 34209806
    .line 34209807
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    const v0, -0x5ee96dc3

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lqjf/j;

    .line 34209818
    .line 34209819
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34209820
    .line 34209821
    invoke-interface {v0, p1, v1}, Lqjf/j;->s(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    new-instance v0, Lenf/a0;

    .line 34209829
    .line 34209830
    invoke-direct {v0, p2}, Lenf/a0;-><init>(Lvk7/h;)V

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance v1, Lenf/b0;

    .line 34209834
    .line 34209835
    invoke-direct {v1, p2}, Lenf/b0;-><init>(Lvk7/h;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209839
    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 34209843
    const/4 v0, 0x0

    .line 34209844
    const-string v1, "params error"

    .line 34209845
    .line 34209846
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public F9(Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34930689
    .line 34930690
    const-string v1, "22"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const v0, 0x36463d96

    .line 34930700
    .line 34930701
    .line 34930702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object v0

    .line 34930706
    check-cast v0, Lh89/m;

    .line 34930707
    .line 34930708
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v0

    .line 34930712
    const/4 v1, 0x1

    .line 34930713
    if-eqz v0, :cond_2

    .line 34930714
    .line 34930715
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 34930716
    .line 34930717
    .line 34930718
    move-result-object v2

    .line 34930719
    if-eqz v2, :cond_2

    .line 34930720
    .line 34930721
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v2

    .line 34930725
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 34930726
    .line 34930727
    if-eqz v2, :cond_2

    .line 34930728
    .line 34930729
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v2

    .line 34930733
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 34930734
    .line 34930735
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;->mUagConfig:Lcom/google/gson/JsonObject;

    .line 34930736
    .line 34930737
    if-nez v2, :cond_1

    .line 34930738
    .line 34930739
    goto :goto_0

    .line 34930740
    :cond_1
    new-instance v2, Lws/d;

    .line 34930741
    .line 34930742
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-virtual {v2}, Lws/d;->k()Lws/d;

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v2

    .line 34930752
    new-instance v3, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;

    .line 34930753
    .line 34930754
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v0

    .line 34930758
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 34930759
    .line 34930760
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;->mUagConfig:Lcom/google/gson/JsonObject;

    .line 34930761
    .line 34930762
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object p1

    .line 34930766
    invoke-direct {v3, v1, p1}, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;-><init>(ILcom/google/gson/JsonElement;)V

    .line 34930767
    .line 34930768
    .line 34930769
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p1

    .line 34930773
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34930774
    .line 34930775
    .line 34930776
    goto :goto_1

    .line 34930777
    :cond_2
    :goto_0
    new-instance p1, Lws/d;

    .line 34930778
    .line 34930779
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {p1}, Lws/d;->k()Lws/d;

    .line 34930783
    .line 34930784
    .line 34930785
    invoke-virtual {p1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object p1

    .line 34930789
    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;

    .line 34930790
    .line 34930791
    const/4 v2, 0x0

    .line 34930792
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;-><init>(ILcom/google/gson/JsonElement;)V

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-object p1

    .line 34930799
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34930800
    .line 34930801
    .line 34930802
    :goto_1
    return-void
.end method

.method public Fc(Lgl7/a;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "71"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367056
    .line 17367057
    const/16 v0, 0x17

    .line 17367058
    .line 17367059
    if-lt p1, v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    return-object p1

    .line 17367074
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    return-object p1
.end method

.method public G2(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lvk7/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 88145920
    move-object/from16 v0, p1

    .line 88145921
    .line 88145922
    move-object/from16 v1, p2

    .line 88145923
    .line 88145924
    move-object/from16 v2, p3

    .line 88145925
    .line 88145926
    move-object/from16 v3, p4

    .line 88145927
    .line 88145928
    move-object/from16 v4, p5

    .line 88145929
    .line 88145930
    const-class v5, Lxrf/h;

    .line 88145931
    .line 88145932
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 88145933
    .line 88145934
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145935
    .line 88145936
    .line 88145937
    move-result v7

    .line 88145938
    const/4 v8, 0x4

    .line 88145939
    const/4 v9, 0x3

    .line 88145940
    const/4 v10, 0x2

    .line 88145941
    const/4 v11, 0x0

    .line 88145942
    const/4 v12, 0x1

    .line 88145943
    if-eqz v7, :cond_0

    .line 88145944
    .line 88145945
    const/4 v7, 0x5

    .line 88145946
    new-array v7, v7, [Ljava/lang/Object;

    .line 88145947
    .line 88145948
    aput-object v0, v7, v11

    .line 88145949
    .line 88145950
    aput-object v1, v7, v12

    .line 88145951
    .line 88145952
    aput-object v2, v7, v10

    .line 88145953
    .line 88145954
    aput-object v3, v7, v9

    .line 88145955
    .line 88145956
    aput-object v4, v7, v8

    .line 88145957
    .line 88145958
    const-string v13, "34"

    .line 88145959
    .line 88145960
    move-object/from16 v14, p0

    .line 88145961
    .line 88145962
    invoke-static {v7, v14, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145963
    .line 88145964
    .line 88145965
    move-result v6

    .line 88145966
    if-eqz v6, :cond_1

    .line 88145967
    .line 88145968
    return-void

    .line 88145969
    :cond_0
    move-object/from16 v14, p0

    .line 88145970
    .line 88145971
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88145972
    .line 88145973
    .line 88145974
    move-result-object v6

    .line 88145975
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88145976
    .line 88145977
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145978
    .line 88145979
    .line 88145980
    const-string v13, "operationType"

    .line 88145981
    .line 88145982
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145983
    .line 88145984
    .line 88145985
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145986
    .line 88145987
    .line 88145988
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88145989
    .line 88145990
    .line 88145991
    move-result-object v7

    .line 88145992
    new-array v13, v11, [Ljava/lang/Object;

    .line 88145993
    .line 88145994
    const-string v15, "playSleepAudio"

    .line 88145995
    .line 88145996
    invoke-virtual {v6, v15, v7, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88145997
    .line 88145998
    .line 88145999
    const-string v6, "id"

    .line 88146000
    .line 88146001
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146002
    .line 88146003
    .line 88146004
    move-result-object v7

    .line 88146005
    const-string v13, "url"

    .line 88146006
    .line 88146007
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146008
    .line 88146009
    .line 88146010
    move-result-object v13

    .line 88146011
    const-string v15, "loop"

    .line 88146012
    .line 88146013
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146014
    .line 88146015
    .line 88146016
    move-result-object v15

    .line 88146017
    const-string v8, "volumeValue"

    .line 88146018
    .line 88146019
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146020
    .line 88146021
    .line 88146022
    move-result-object v8

    .line 88146023
    const-string v9, "autoStopInterval"

    .line 88146024
    .line 88146025
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146026
    .line 88146027
    .line 88146028
    move-result-object v3

    .line 88146029
    instance-of v9, v7, Ljava/lang/String;

    .line 88146030
    .line 88146031
    const-string v17, ""

    .line 88146032
    .line 88146033
    const/16 v18, 0x0

    .line 88146034
    .line 88146035
    if-eqz v9, :cond_3

    .line 88146036
    .line 88146037
    new-instance v9, Landroid/os/Bundle;

    .line 88146038
    .line 88146039
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 88146040
    .line 88146041
    .line 88146042
    check-cast v7, Ljava/lang/String;

    .line 88146043
    .line 88146044
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88146045
    .line 88146046
    .line 88146047
    move-result v19

    .line 88146048
    if-eqz v19, :cond_2

    .line 88146049
    .line 88146050
    move-object/from16 v10, v17

    .line 88146051
    .line 88146052
    goto :goto_0

    .line 88146053
    :cond_2
    move-object v10, v7

    .line 88146054
    :goto_0
    invoke-virtual {v9, v6, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146055
    .line 88146056
    .line 88146057
    goto :goto_1

    .line 88146058
    :cond_3
    move-object/from16 v7, v17

    .line 88146059
    .line 88146060
    move-object/from16 v9, v18

    .line 88146061
    .line 88146062
    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146063
    .line 88146064
    .line 88146065
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 88146066
    .line 88146067
    .line 88146068
    move-result v6

    .line 88146069
    const/4 v10, -0x1

    .line 88146070
    sparse-switch v6, :sswitch_data_0

    .line 88146071
    .line 88146072
    .line 88146073
    :goto_2
    const/16 v16, -0x1

    .line 88146074
    .line 88146075
    goto :goto_3

    .line 88146076
    :sswitch_0
    const-string v6, "autoStop"

    .line 88146077
    .line 88146078
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146079
    .line 88146080
    .line 88146081
    move-result v6

    .line 88146082
    if-nez v6, :cond_4

    .line 88146083
    .line 88146084
    goto :goto_2

    .line 88146085
    :cond_4
    const/16 v16, 0x4

    .line 88146086
    .line 88146087
    goto :goto_3

    .line 88146088
    :sswitch_1
    const-string v6, "pause"

    .line 88146089
    .line 88146090
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146091
    .line 88146092
    .line 88146093
    move-result v6

    .line 88146094
    if-nez v6, :cond_5

    .line 88146095
    .line 88146096
    goto :goto_2

    .line 88146097
    :cond_5
    const/16 v16, 0x3

    .line 88146098
    .line 88146099
    goto :goto_3

    .line 88146100
    :sswitch_2
    const-string v6, "stop"

    .line 88146101
    .line 88146102
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146103
    .line 88146104
    .line 88146105
    move-result v6

    .line 88146106
    if-nez v6, :cond_6

    .line 88146107
    .line 88146108
    goto :goto_2

    .line 88146109
    :cond_6
    const/16 v16, 0x2

    .line 88146110
    .line 88146111
    goto :goto_3

    .line 88146112
    :sswitch_3
    const-string v6, "play"

    .line 88146113
    .line 88146114
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146115
    .line 88146116
    .line 88146117
    move-result v6

    .line 88146118
    if-nez v6, :cond_7

    .line 88146119
    .line 88146120
    goto :goto_2

    .line 88146121
    :cond_7
    const/16 v16, 0x1

    .line 88146122
    .line 88146123
    goto :goto_3

    .line 88146124
    :sswitch_4
    const-string v6, "volume"

    .line 88146125
    .line 88146126
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146127
    .line 88146128
    .line 88146129
    move-result v6

    .line 88146130
    if-nez v6, :cond_8

    .line 88146131
    .line 88146132
    goto :goto_2

    .line 88146133
    :cond_8
    const/16 v16, 0x0

    .line 88146134
    .line 88146135
    :goto_3
    const-string v6, "musicPlayer get is null"

    .line 88146136
    .line 88146137
    packed-switch v16, :pswitch_data_0

    .line 88146138
    .line 88146139
    .line 88146140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88146141
    .line 88146142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146143
    .line 88146144
    .line 88146145
    const-string v1, "operationType param not defined="

    .line 88146146
    .line 88146147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146148
    .line 88146149
    .line 88146150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146151
    .line 88146152
    .line 88146153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146154
    .line 88146155
    .line 88146156
    move-result-object v0

    .line 88146157
    invoke-interface {v4, v10, v0, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146158
    .line 88146159
    .line 88146160
    return-void

    .line 88146161
    :pswitch_0
    instance-of v0, v3, Ljava/lang/Double;

    .line 88146162
    .line 88146163
    const-wide/16 v8, 0x0

    .line 88146164
    .line 88146165
    if-eqz v0, :cond_9

    .line 88146166
    .line 88146167
    check-cast v3, Ljava/lang/Double;

    .line 88146168
    .line 88146169
    invoke-virtual {v3}, Ljava/lang/Double;->longValue()J

    .line 88146170
    .line 88146171
    .line 88146172
    move-result-wide v10

    .line 88146173
    goto :goto_4

    .line 88146174
    :cond_9
    instance-of v0, v3, Ljava/lang/Float;

    .line 88146175
    .line 88146176
    if-eqz v0, :cond_a

    .line 88146177
    .line 88146178
    check-cast v3, Ljava/lang/Float;

    .line 88146179
    .line 88146180
    invoke-virtual {v3}, Ljava/lang/Float;->longValue()J

    .line 88146181
    .line 88146182
    .line 88146183
    move-result-wide v10

    .line 88146184
    goto :goto_4

    .line 88146185
    :cond_a
    move-wide v10, v8

    .line 88146186
    :goto_4
    sget-object v0, Lxrf/h;->a:Lxrf/h;

    .line 88146187
    .line 88146188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146189
    .line 88146190
    .line 88146191
    const-string v3, "4"

    .line 88146192
    .line 88146193
    invoke-static {v5, v3, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 88146194
    .line 88146195
    .line 88146196
    move-result v0

    .line 88146197
    if-eqz v0, :cond_b

    .line 88146198
    .line 88146199
    goto :goto_5

    .line 88146200
    :cond_b
    cmp-long v0, v10, v8

    .line 88146201
    .line 88146202
    if-gtz v0, :cond_c

    .line 88146203
    .line 88146204
    goto :goto_5

    .line 88146205
    :cond_c
    sget-object v0, Lxrf/h;->d:Lfek/b;

    .line 88146206
    .line 88146207
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 88146208
    .line 88146209
    .line 88146210
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88146211
    .line 88146212
    invoke-static {v10, v11, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 88146213
    .line 88146214
    .line 88146215
    move-result-object v0

    .line 88146216
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 88146217
    .line 88146218
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 88146219
    .line 88146220
    .line 88146221
    move-result-object v0

    .line 88146222
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 88146223
    .line 88146224
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 88146225
    .line 88146226
    .line 88146227
    move-result-object v0

    .line 88146228
    sget-object v3, Lxrf/f;->b:Lxrf/f;

    .line 88146229
    .line 88146230
    sget-object v5, Lxrf/g;->b:Lxrf/g;

    .line 88146231
    .line 88146232
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 88146233
    .line 88146234
    .line 88146235
    move-result-object v0

    .line 88146236
    sput-object v0, Lxrf/h;->d:Lfek/b;

    .line 88146237
    .line 88146238
    :goto_5
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146239
    .line 88146240
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146241
    .line 88146242
    .line 88146243
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146244
    .line 88146245
    .line 88146246
    goto/16 :goto_a

    .line 88146247
    .line 88146248
    :pswitch_1
    sget-object v0, Lxrf/h;->a:Lxrf/h;

    .line 88146249
    .line 88146250
    invoke-virtual {v0}, Lxrf/h;->a()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146251
    .line 88146252
    .line 88146253
    move-result-object v0

    .line 88146254
    if-nez v0, :cond_d

    .line 88146255
    .line 88146256
    invoke-interface {v4, v10, v6, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146257
    .line 88146258
    .line 88146259
    return-void

    .line 88146260
    :cond_d
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 88146261
    .line 88146262
    .line 88146263
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146264
    .line 88146265
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146266
    .line 88146267
    .line 88146268
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146269
    .line 88146270
    .line 88146271
    goto/16 :goto_a

    .line 88146272
    .line 88146273
    :pswitch_2
    sget-object v0, Lxrf/h;->a:Lxrf/h;

    .line 88146274
    .line 88146275
    invoke-virtual {v0}, Lxrf/h;->a()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146276
    .line 88146277
    .line 88146278
    move-result-object v3

    .line 88146279
    if-nez v3, :cond_e

    .line 88146280
    .line 88146281
    invoke-interface {v4, v10, v6, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146282
    .line 88146283
    .line 88146284
    return-void

    .line 88146285
    :cond_e
    invoke-virtual {v0}, Lxrf/h;->b()V

    .line 88146286
    .line 88146287
    .line 88146288
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146289
    .line 88146290
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146291
    .line 88146292
    .line 88146293
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146294
    .line 88146295
    .line 88146296
    goto/16 :goto_a

    .line 88146297
    .line 88146298
    :pswitch_3
    instance-of v3, v13, Ljava/lang/String;

    .line 88146299
    .line 88146300
    if-nez v3, :cond_f

    .line 88146301
    .line 88146302
    const-string v0, "url param type parse error"

    .line 88146303
    .line 88146304
    invoke-interface {v4, v10, v0, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146305
    .line 88146306
    .line 88146307
    return-void

    .line 88146308
    :cond_f
    check-cast v13, Ljava/lang/String;

    .line 88146309
    .line 88146310
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88146311
    .line 88146312
    .line 88146313
    move-result v3

    .line 88146314
    if-eqz v3, :cond_10

    .line 88146315
    .line 88146316
    const-string v0, "url param empty error"

    .line 88146317
    .line 88146318
    invoke-interface {v4, v10, v0, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146319
    .line 88146320
    .line 88146321
    return-void

    .line 88146322
    :cond_10
    sget-object v3, Lxrf/h;->a:Lxrf/h;

    .line 88146323
    .line 88146324
    const-class v6, Lql7/b;

    .line 88146325
    .line 88146326
    invoke-interface {v0, v6}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 88146327
    .line 88146328
    .line 88146329
    move-result-object v0

    .line 88146330
    check-cast v0, Lql7/b;

    .line 88146331
    .line 88146332
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146333
    .line 88146334
    .line 88146335
    const-string v6, "1"

    .line 88146336
    .line 88146337
    invoke-static {v0, v13, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146338
    .line 88146339
    .line 88146340
    move-result-object v6

    .line 88146341
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 88146342
    .line 88146343
    if-eq v6, v8, :cond_12

    .line 88146344
    .line 88146345
    move-object/from16 v18, v6

    .line 88146346
    .line 88146347
    check-cast v18, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146348
    .line 88146349
    :cond_11
    :goto_6
    move-object/from16 v0, v18

    .line 88146350
    .line 88146351
    goto/16 :goto_8

    .line 88146352
    .line 88146353
    :cond_12
    if-eqz v13, :cond_13

    .line 88146354
    .line 88146355
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 88146356
    .line 88146357
    .line 88146358
    move-result v6

    .line 88146359
    if-nez v6, :cond_14

    .line 88146360
    .line 88146361
    :cond_13
    const/4 v11, 0x1

    .line 88146362
    :cond_14
    if-eqz v11, :cond_15

    .line 88146363
    .line 88146364
    invoke-virtual {v3}, Lxrf/h;->b()V

    .line 88146365
    .line 88146366
    .line 88146367
    goto :goto_6

    .line 88146368
    :cond_15
    sget-object v6, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146369
    .line 88146370
    if-eqz v6, :cond_16

    .line 88146371
    .line 88146372
    sget-object v6, Lxrf/h;->c:Ljava/lang/String;

    .line 88146373
    .line 88146374
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146375
    .line 88146376
    .line 88146377
    move-result v6

    .line 88146378
    if-eqz v6, :cond_16

    .line 88146379
    .line 88146380
    sget-object v18, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146381
    .line 88146382
    goto :goto_6

    .line 88146383
    :cond_16
    sget-object v6, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146384
    .line 88146385
    if-eqz v6, :cond_17

    .line 88146386
    .line 88146387
    invoke-virtual {v3}, Lxrf/h;->b()V

    .line 88146388
    .line 88146389
    .line 88146390
    :cond_17
    new-instance v6, Lu99/d;

    .line 88146391
    .line 88146392
    const-string v8, "GrowthPlaySleepAudio"

    .line 88146393
    .line 88146394
    invoke-direct {v6, v8}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 88146395
    .line 88146396
    .line 88146397
    const-string v8, ":ks-features:ft-feed:kwai-growth"

    .line 88146398
    .line 88146399
    invoke-virtual {v6, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 88146400
    .line 88146401
    .line 88146402
    invoke-virtual {v6, v13, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 88146403
    .line 88146404
    .line 88146405
    invoke-static {v6}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146406
    .line 88146407
    .line 88146408
    move-result-object v18

    .line 88146409
    sput-object v13, Lxrf/h;->c:Ljava/lang/String;

    .line 88146410
    .line 88146411
    sput-object v18, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146412
    .line 88146413
    const-string v6, "2"

    .line 88146414
    .line 88146415
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146416
    .line 88146417
    .line 88146418
    move-result v5

    .line 88146419
    if-eqz v5, :cond_18

    .line 88146420
    .line 88146421
    goto :goto_7

    .line 88146422
    :cond_18
    invoke-virtual {v3}, Lxrf/h;->c()V

    .line 88146423
    .line 88146424
    .line 88146425
    new-instance v3, Lxrf/a;

    .line 88146426
    .line 88146427
    invoke-direct {v3, v0}, Lxrf/a;-><init>(Lql7/b;)V

    .line 88146428
    .line 88146429
    .line 88146430
    sput-object v3, Lxrf/h;->e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 88146431
    .line 88146432
    sget-object v5, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146433
    .line 88146434
    if-eqz v5, :cond_19

    .line 88146435
    .line 88146436
    invoke-interface {v5, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V

    .line 88146437
    .line 88146438
    .line 88146439
    :cond_19
    new-instance v3, Lxrf/c;

    .line 88146440
    .line 88146441
    invoke-direct {v3, v0}, Lxrf/c;-><init>(Lql7/b;)V

    .line 88146442
    .line 88146443
    .line 88146444
    sput-object v3, Lxrf/h;->f:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 88146445
    .line 88146446
    sget-object v5, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146447
    .line 88146448
    if-eqz v5, :cond_1a

    .line 88146449
    .line 88146450
    invoke-interface {v5, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 88146451
    .line 88146452
    .line 88146453
    :cond_1a
    new-instance v3, Lxrf/d;

    .line 88146454
    .line 88146455
    invoke-direct {v3, v0}, Lxrf/d;-><init>(Lql7/b;)V

    .line 88146456
    .line 88146457
    .line 88146458
    sput-object v3, Lxrf/h;->g:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 88146459
    .line 88146460
    sget-object v5, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146461
    .line 88146462
    if-eqz v5, :cond_1b

    .line 88146463
    .line 88146464
    invoke-interface {v5, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V

    .line 88146465
    .line 88146466
    .line 88146467
    :cond_1b
    new-instance v3, Lxrf/b;

    .line 88146468
    .line 88146469
    invoke-direct {v3, v0}, Lxrf/b;-><init>(Lql7/b;)V

    .line 88146470
    .line 88146471
    .line 88146472
    sput-object v3, Lxrf/h;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 88146473
    .line 88146474
    sget-object v5, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146475
    .line 88146476
    if-eqz v5, :cond_1c

    .line 88146477
    .line 88146478
    invoke-interface {v5, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 88146479
    .line 88146480
    .line 88146481
    :cond_1c
    new-instance v3, Lxrf/e;

    .line 88146482
    .line 88146483
    invoke-direct {v3, v0}, Lxrf/e;-><init>(Lql7/b;)V

    .line 88146484
    .line 88146485
    .line 88146486
    sput-object v3, Lxrf/h;->i:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 88146487
    .line 88146488
    sget-object v5, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146489
    .line 88146490
    if-eqz v5, :cond_1d

    .line 88146491
    .line 88146492
    invoke-interface {v5, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 88146493
    .line 88146494
    .line 88146495
    :cond_1d
    :goto_7
    if-eqz v0, :cond_11

    .line 88146496
    .line 88146497
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 88146498
    .line 88146499
    .line 88146500
    move-result-object v3

    .line 88146501
    const-string v5, "status"

    .line 88146502
    .line 88146503
    const-string v6, "playing"

    .line 88146504
    .line 88146505
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146506
    .line 88146507
    .line 88146508
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 88146509
    .line 88146510
    .line 88146511
    move-result-object v3

    .line 88146512
    const-string v5, "growth_play_sleep_status_change"

    .line 88146513
    .line 88146514
    invoke-interface {v0, v5, v3}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88146515
    .line 88146516
    .line 88146517
    goto/16 :goto_6

    .line 88146518
    .line 88146519
    :goto_8
    if-nez v0, :cond_1e

    .line 88146520
    .line 88146521
    const-string v0, "musicPlayer create failed in null"

    .line 88146522
    .line 88146523
    invoke-interface {v4, v10, v0, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146524
    .line 88146525
    .line 88146526
    return-void

    .line 88146527
    :cond_1e
    instance-of v3, v15, Ljava/lang/Boolean;

    .line 88146528
    .line 88146529
    if-eqz v3, :cond_1f

    .line 88146530
    .line 88146531
    check-cast v15, Ljava/lang/Boolean;

    .line 88146532
    .line 88146533
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88146534
    .line 88146535
    .line 88146536
    move-result v3

    .line 88146537
    invoke-interface {v0, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 88146538
    .line 88146539
    .line 88146540
    :cond_1f
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 88146541
    .line 88146542
    .line 88146543
    move-result v3

    .line 88146544
    if-eqz v3, :cond_20

    .line 88146545
    .line 88146546
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146547
    .line 88146548
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146549
    .line 88146550
    .line 88146551
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146552
    .line 88146553
    .line 88146554
    return-void

    .line 88146555
    :cond_20
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 88146556
    .line 88146557
    .line 88146558
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146559
    .line 88146560
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146561
    .line 88146562
    .line 88146563
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146564
    .line 88146565
    .line 88146566
    goto :goto_a

    .line 88146567
    :pswitch_4
    sget-object v0, Lxrf/h;->a:Lxrf/h;

    .line 88146568
    .line 88146569
    invoke-virtual {v0}, Lxrf/h;->a()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 88146570
    .line 88146571
    .line 88146572
    move-result-object v0

    .line 88146573
    if-nez v0, :cond_21

    .line 88146574
    .line 88146575
    invoke-interface {v4, v10, v6, v9}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88146576
    .line 88146577
    .line 88146578
    return-void

    .line 88146579
    :cond_21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88146580
    .line 88146581
    instance-of v5, v8, Ljava/lang/Double;

    .line 88146582
    .line 88146583
    if-eqz v5, :cond_22

    .line 88146584
    .line 88146585
    check-cast v8, Ljava/lang/Double;

    .line 88146586
    .line 88146587
    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    .line 88146588
    .line 88146589
    .line 88146590
    move-result v3

    .line 88146591
    goto :goto_9

    .line 88146592
    :cond_22
    instance-of v5, v8, Ljava/lang/Float;

    .line 88146593
    .line 88146594
    if-eqz v5, :cond_23

    .line 88146595
    .line 88146596
    check-cast v8, Ljava/lang/Float;

    .line 88146597
    .line 88146598
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 88146599
    .line 88146600
    .line 88146601
    move-result v3

    .line 88146602
    :cond_23
    :goto_9
    invoke-interface {v0, v3, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 88146603
    .line 88146604
    .line 88146605
    new-instance v0, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;

    .line 88146606
    .line 88146607
    invoke-direct {v0, v12, v7}, Lcom/yxcorp/gifshow/growth/music_player/model/JsPlayerSuccessResult;-><init>(ILjava/lang/String;)V

    .line 88146608
    .line 88146609
    .line 88146610
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 88146611
    .line 88146612
    .line 88146613
    :goto_a
    instance-of v0, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 88146614
    .line 88146615
    if-eqz v0, :cond_24

    .line 88146616
    .line 88146617
    move-object v0, v1

    .line 88146618
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 88146619
    .line 88146620
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 88146621
    .line 88146622
    .line 88146623
    move-result-object v0

    .line 88146624
    sget-object v1, Lcom/yxcorp/gifshow/growth/bridge/a;->b:Lcom/yxcorp/gifshow/growth/bridge/a;

    .line 88146625
    .line 88146626
    new-instance v3, Lenf/h;

    .line 88146627
    .line 88146628
    invoke-direct {v3, v2}, Lenf/h;-><init>(Ljava/lang/String;)V

    .line 88146629
    .line 88146630
    .line 88146631
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 88146632
    .line 88146633
    .line 88146634
    :cond_24
    return-void

    .line 88146635
    nop

    .line 88146636
    :sswitch_data_0
    .sparse-switch
        -0x305518e6 -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x55c0ea51 -> :sswitch_0
    .end sparse-switch

    .line 88146637
    .line 88146638
    .line 88146639
    .line 88146640
    .line 88146641
    .line 88146642
    .line 88146643
    .line 88146644
    .line 88146645
    .line 88146646
    .line 88146647
    .line 88146648
    .line 88146649
    .line 88146650
    .line 88146651
    .line 88146652
    .line 88146653
    .line 88146654
    .line 88146655
    .line 88146656
    .line 88146657
    .line 88146658
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Gg(Lgl7/a;Landroid/app/Activity;Lcom/google/gson/JsonObject;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/google/gson/JsonObject;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/google/gson/JsonObject;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    const-string v6, "37"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result p1

    .line 67960845
    if-eqz p1, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object p1

    .line 67960852
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67960853
    .line 67960854
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67960855
    .line 67960856
    .line 67960857
    const-string p4, "JObj="

    .line 67960858
    .line 67960859
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67960860
    .line 67960861
    .line 67960862
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67960863
    .line 67960864
    .line 67960865
    move-result-object p4

    .line 67960866
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67960867
    .line 67960868
    .line 67960869
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67960870
    .line 67960871
    .line 67960872
    move-result-object p2

    .line 67960873
    const/4 p4, 0x0

    .line 67960874
    new-array p4, p4, [Ljava/lang/Object;

    .line 67960875
    .line 67960876
    const-string v0, "startTreasureBoxTimeReportTask"

    .line 67960877
    .line 67960878
    invoke-virtual {p1, v0, p2, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67960879
    .line 67960880
    .line 67960881
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 67960882
    .line 67960883
    .line 67960884
    move-result-object p1

    .line 67960885
    invoke-interface {p1, p3}, Lck8/d;->e(Lcom/google/gson/JsonObject;)V

    .line 67960886
    .line 67960887
    .line 67960888
    return-void
.end method

.method public Ie(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 16
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 103219200
    move-object/from16 v0, p1

    .line 103219201
    .line 103219202
    move-object/from16 v1, p3

    .line 103219203
    .line 103219204
    move-object/from16 v2, p4

    .line 103219205
    .line 103219206
    move-object/from16 v3, p5

    .line 103219207
    .line 103219208
    move-object/from16 v4, p6

    .line 103219209
    .line 103219210
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 103219211
    .line 103219212
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219213
    .line 103219214
    .line 103219215
    move-result v6

    .line 103219216
    const/4 v7, 0x4

    .line 103219217
    const/4 v8, 0x5

    .line 103219218
    const/4 v9, 0x2

    .line 103219219
    const/4 v10, 0x3

    .line 103219220
    const/4 v11, 0x1

    .line 103219221
    const/4 v12, 0x0

    .line 103219222
    if-eqz v6, :cond_0

    .line 103219223
    .line 103219224
    const/4 v6, 0x6

    .line 103219225
    new-array v6, v6, [Ljava/lang/Object;

    .line 103219226
    .line 103219227
    aput-object v0, v6, v12

    .line 103219228
    .line 103219229
    aput-object p2, v6, v11

    .line 103219230
    .line 103219231
    aput-object v1, v6, v9

    .line 103219232
    .line 103219233
    aput-object v2, v6, v10

    .line 103219234
    .line 103219235
    aput-object v3, v6, v7

    .line 103219236
    .line 103219237
    aput-object v4, v6, v8

    .line 103219238
    .line 103219239
    const-string v13, "44"

    .line 103219240
    .line 103219241
    move-object/from16 v14, p0

    .line 103219242
    .line 103219243
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v6

    .line 103219247
    if-eqz v6, :cond_1

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    move-object/from16 v14, p0

    .line 103219251
    .line 103219252
    :cond_1
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219253
    .line 103219254
    .line 103219255
    move-result v6

    .line 103219256
    const/4 v13, 0x0

    .line 103219257
    if-eqz v6, :cond_2

    .line 103219258
    .line 103219259
    new-array v6, v8, [Ljava/lang/Object;

    .line 103219260
    .line 103219261
    aput-object v0, v6, v12

    .line 103219262
    .line 103219263
    aput-object v1, v6, v11

    .line 103219264
    .line 103219265
    aput-object v2, v6, v9

    .line 103219266
    .line 103219267
    aput-object v3, v6, v10

    .line 103219268
    .line 103219269
    aput-object v4, v6, v7

    .line 103219270
    .line 103219271
    const-string v15, "45"

    .line 103219272
    .line 103219273
    invoke-static {v6, v13, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219274
    .line 103219275
    .line 103219276
    move-result v5

    .line 103219277
    if-eqz v5, :cond_2

    .line 103219278
    .line 103219279
    goto/16 :goto_b

    .line 103219280
    .line 103219281
    :cond_2
    sget-object v5, Ltwf/e;->a:Ltek/u;

    .line 103219282
    .line 103219283
    const-class v5, Ltwf/e;

    .line 103219284
    .line 103219285
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219286
    .line 103219287
    .line 103219288
    move-result v6

    .line 103219289
    if-eqz v6, :cond_3

    .line 103219290
    .line 103219291
    new-array v6, v8, [Ljava/lang/Object;

    .line 103219292
    .line 103219293
    aput-object v0, v6, v12

    .line 103219294
    .line 103219295
    aput-object v1, v6, v11

    .line 103219296
    .line 103219297
    aput-object v2, v6, v9

    .line 103219298
    .line 103219299
    aput-object v3, v6, v10

    .line 103219300
    .line 103219301
    aput-object v4, v6, v7

    .line 103219302
    .line 103219303
    const-string v8, "14"

    .line 103219304
    .line 103219305
    invoke-static {v6, v13, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219306
    .line 103219307
    .line 103219308
    move-result v5

    .line 103219309
    if-eqz v5, :cond_3

    .line 103219310
    .line 103219311
    goto/16 :goto_b

    .line 103219312
    .line 103219313
    :cond_3
    const-string v5, "bridgeAddWidget"

    .line 103219314
    .line 103219315
    if-eqz v2, :cond_5

    .line 103219316
    .line 103219317
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 103219318
    .line 103219319
    .line 103219320
    move-result v6

    .line 103219321
    if-nez v6, :cond_4

    .line 103219322
    .line 103219323
    goto :goto_0

    .line 103219324
    :cond_4
    const/4 v6, 0x0

    .line 103219325
    goto :goto_1

    .line 103219326
    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 103219327
    :goto_1
    if-eqz v6, :cond_6

    .line 103219328
    .line 103219329
    invoke-static {}, Ltwf/e;->a()V

    .line 103219330
    .line 103219331
    .line 103219332
    const/4 v0, -0x1

    .line 103219333
    invoke-static {v2, v0}, Ltwf/e;->e(Ljava/lang/String;I)V

    .line 103219334
    .line 103219335
    .line 103219336
    goto/16 :goto_b

    .line 103219337
    .line 103219338
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103219339
    .line 103219340
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219341
    .line 103219342
    .line 103219343
    const-string v8, "bridge data, widget="

    .line 103219344
    .line 103219345
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219346
    .line 103219347
    .line 103219348
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219349
    .line 103219350
    .line 103219351
    const-string v8, ", scene="

    .line 103219352
    .line 103219353
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219354
    .line 103219355
    .line 103219356
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219357
    .line 103219358
    .line 103219359
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219360
    .line 103219361
    .line 103219362
    move-result-object v6

    .line 103219363
    new-array v9, v12, [Ljava/lang/Object;

    .line 103219364
    .line 103219365
    invoke-static {v5, v6, v9}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219366
    .line 103219367
    .line 103219368
    sget-object v6, Ltwf/b;->a:Ltwf/b$a;

    .line 103219369
    .line 103219370
    invoke-virtual {v6}, Ltwf/b$a;->a()Ltwf/b;

    .line 103219371
    .line 103219372
    .line 103219373
    move-result-object v6

    .line 103219374
    if-eqz v1, :cond_8

    .line 103219375
    .line 103219376
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 103219377
    .line 103219378
    .line 103219379
    move-result v9

    .line 103219380
    if-nez v9, :cond_7

    .line 103219381
    .line 103219382
    goto :goto_2

    .line 103219383
    :cond_7
    const/4 v9, 0x0

    .line 103219384
    goto :goto_3

    .line 103219385
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 103219386
    :goto_3
    if-eqz v9, :cond_f

    .line 103219387
    .line 103219388
    move-object v1, v6

    .line 103219389
    check-cast v1, Ltwf/a;

    .line 103219390
    .line 103219391
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219392
    .line 103219393
    .line 103219394
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 103219395
    .line 103219396
    const-class v10, Ltwf/a;

    .line 103219397
    .line 103219398
    const-string v15, "6"

    .line 103219399
    .line 103219400
    invoke-static {v2, v1, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219401
    .line 103219402
    .line 103219403
    move-result-object v1

    .line 103219404
    if-eq v1, v9, :cond_9

    .line 103219405
    .line 103219406
    check-cast v1, Lwwf/k;

    .line 103219407
    .line 103219408
    goto :goto_5

    .line 103219409
    :cond_9
    const-string v1, "scene"

    .line 103219410
    .line 103219411
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219412
    .line 103219413
    .line 103219414
    sget-object v10, Ltwf/a;->d:Lwwf/d;

    .line 103219415
    .line 103219416
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219417
    .line 103219418
    .line 103219419
    const-class v15, Lwwf/d;

    .line 103219420
    .line 103219421
    const-string v11, "5"

    .line 103219422
    .line 103219423
    invoke-static {v2, v10, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219424
    .line 103219425
    .line 103219426
    move-result-object v11

    .line 103219427
    if-eq v11, v9, :cond_a

    .line 103219428
    .line 103219429
    move-object v1, v11

    .line 103219430
    check-cast v1, Lwwf/k;

    .line 103219431
    .line 103219432
    goto :goto_5

    .line 103219433
    :cond_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219434
    .line 103219435
    .line 103219436
    iget-object v1, v10, Lwwf/d;->a:Ljava/util/Map;

    .line 103219437
    .line 103219438
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 103219439
    .line 103219440
    .line 103219441
    move-result-object v1

    .line 103219442
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219443
    .line 103219444
    .line 103219445
    move-result-object v1

    .line 103219446
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103219447
    .line 103219448
    .line 103219449
    move-result v9

    .line 103219450
    if-eqz v9, :cond_c

    .line 103219451
    .line 103219452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219453
    .line 103219454
    .line 103219455
    move-result-object v9

    .line 103219456
    move-object v10, v9

    .line 103219457
    check-cast v10, Lwwf/k;

    .line 103219458
    .line 103219459
    invoke-interface {v10}, Lwwf/k;->i()Lwwf/m;

    .line 103219460
    .line 103219461
    .line 103219462
    move-result-object v10

    .line 103219463
    invoke-virtual {v10, v2}, Lwwf/m;->e(Ljava/lang/String;)Z

    .line 103219464
    .line 103219465
    .line 103219466
    move-result v10

    .line 103219467
    if-eqz v10, :cond_b

    .line 103219468
    .line 103219469
    goto :goto_4

    .line 103219470
    :cond_c
    move-object v9, v13

    .line 103219471
    :goto_4
    move-object v1, v9

    .line 103219472
    check-cast v1, Lwwf/k;

    .line 103219473
    .line 103219474
    :goto_5
    if-eqz v1, :cond_d

    .line 103219475
    .line 103219476
    invoke-interface {v1}, Lwwf/k;->c()Lwwf/a;

    .line 103219477
    .line 103219478
    .line 103219479
    move-result-object v1

    .line 103219480
    goto :goto_6

    .line 103219481
    :cond_d
    move-object v1, v13

    .line 103219482
    :goto_6
    if-eqz v1, :cond_e

    .line 103219483
    .line 103219484
    invoke-virtual {v1}, Lwwf/a;->b()Z

    .line 103219485
    .line 103219486
    .line 103219487
    move-result v9

    .line 103219488
    if-eqz v9, :cond_e

    .line 103219489
    .line 103219490
    invoke-virtual {v1}, Lwwf/a;->a()Ljava/lang/String;

    .line 103219491
    .line 103219492
    .line 103219493
    move-result-object v1

    .line 103219494
    goto :goto_7

    .line 103219495
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219496
    .line 103219497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219498
    .line 103219499
    .line 103219500
    const-string v9, "widget not supported app "

    .line 103219501
    .line 103219502
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219503
    .line 103219504
    .line 103219505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219506
    .line 103219507
    .line 103219508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219509
    .line 103219510
    .line 103219511
    move-result-object v1

    .line 103219512
    const-string v9, "GrowthWidgetManagerV2"

    .line 103219513
    .line 103219514
    invoke-static {v9, v1, v13, v7, v13}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103219515
    .line 103219516
    .line 103219517
    move-object v1, v13

    .line 103219518
    :cond_f
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103219519
    .line 103219520
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219521
    .line 103219522
    .line 103219523
    const-string v10, "adapt data, widget="

    .line 103219524
    .line 103219525
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219526
    .line 103219527
    .line 103219528
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219529
    .line 103219530
    .line 103219531
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219532
    .line 103219533
    .line 103219534
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219535
    .line 103219536
    .line 103219537
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219538
    .line 103219539
    .line 103219540
    move-result-object v8

    .line 103219541
    new-array v9, v12, [Ljava/lang/Object;

    .line 103219542
    .line 103219543
    invoke-static {v5, v8, v9}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219544
    .line 103219545
    .line 103219546
    if-eqz v1, :cond_11

    .line 103219547
    .line 103219548
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103219549
    .line 103219550
    .line 103219551
    move-result v8

    .line 103219552
    if-nez v8, :cond_10

    .line 103219553
    .line 103219554
    goto :goto_8

    .line 103219555
    :cond_10
    const/4 v11, 0x0

    .line 103219556
    goto :goto_9

    .line 103219557
    :cond_11
    :goto_8
    const/4 v11, 0x1

    .line 103219558
    :goto_9
    if-eqz v11, :cond_12

    .line 103219559
    .line 103219560
    const-string v0, "error, widget not found, jump to guide page"

    .line 103219561
    .line 103219562
    invoke-static {v5, v0, v13, v7, v13}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103219563
    .line 103219564
    .line 103219565
    invoke-static {}, Ltwf/e;->a()V

    .line 103219566
    .line 103219567
    .line 103219568
    const/4 v0, -0x2

    .line 103219569
    invoke-static {v2, v0}, Ltwf/e;->e(Ljava/lang/String;I)V

    .line 103219570
    .line 103219571
    .line 103219572
    goto :goto_b

    .line 103219573
    :cond_12
    new-instance v7, Ltwf/d;

    .line 103219574
    .line 103219575
    invoke-direct {v7, v5, v4}, Ltwf/d;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 103219576
    .line 103219577
    .line 103219578
    new-array v4, v12, [Ljava/lang/Object;

    .line 103219579
    .line 103219580
    const-string v8, "start add widget"

    .line 103219581
    .line 103219582
    invoke-static {v5, v8, v4}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219583
    .line 103219584
    .line 103219585
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 103219586
    .line 103219587
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103219588
    .line 103219589
    .line 103219590
    move-result-object v4

    .line 103219591
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219592
    .line 103219593
    .line 103219594
    move-result v4

    .line 103219595
    if-eqz v4, :cond_14

    .line 103219596
    .line 103219597
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 103219598
    .line 103219599
    if-eqz v0, :cond_13

    .line 103219600
    .line 103219601
    const-class v5, Lql7/b;

    .line 103219602
    .line 103219603
    invoke-interface {v0, v5}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 103219604
    .line 103219605
    .line 103219606
    move-result-object v0

    .line 103219607
    check-cast v0, Lql7/b;

    .line 103219608
    .line 103219609
    goto :goto_a

    .line 103219610
    :cond_13
    move-object v0, v13

    .line 103219611
    :goto_a
    invoke-virtual {v4, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->c(Ljava/lang/String;Lql7/b;)V

    .line 103219612
    .line 103219613
    .line 103219614
    :cond_14
    new-instance v0, Lpzh/b;

    .line 103219615
    .line 103219616
    invoke-direct {v0, v1, v2, v3}, Lpzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103219617
    .line 103219618
    .line 103219619
    check-cast v6, Ltwf/a;

    .line 103219620
    .line 103219621
    invoke-virtual {v6, v0, v7, v13}, Ltwf/a;->F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V

    .line 103219622
    .line 103219623
    .line 103219624
    :goto_b
    return-void
.end method

.method public J2(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/kwai/growth/h5login/QuickLoginParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/growth/h5login/QuickLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34013185
    .line 34013186
    const-string v1, "24"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, 0xf003023

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Lqm9/a;

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lqm9/a;->J2(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public K1(Landroid/app/Activity;JJLvk7/h;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68943889
    .line 68943890
    const-string v7, "70"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v4, p6

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68943903
    .line 68943904
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68943905
    .line 68943906
    .line 68943907
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 68943908
    .line 68943909
    .line 68943910
    move-result v1

    .line 68943911
    if-eqz v1, :cond_1

    .line 68943912
    .line 68943913
    new-instance v1, Lenf/t;

    .line 68943914
    .line 68943915
    move-object v2, v1

    .line 68943916
    move-object v3, p1

    .line 68943917
    move-wide v4, p2

    .line 68943918
    move-wide v6, p4

    .line 68943919
    invoke-direct/range {v2 .. v7}, Lenf/t;-><init>(Landroid/app/Activity;JJ)V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-static {v1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p1

    .line 68943926
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 68943927
    .line 68943928
    invoke-virtual {p1, p2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-object p1

    .line 68943932
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68943933
    .line 68943934
    invoke-virtual {p1, p2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p1

    .line 68943938
    new-instance p2, Lenf/z;

    .line 68943939
    .line 68943940
    invoke-direct {p2, v0, p6}, Lenf/z;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 68943941
    .line 68943942
    .line 68943943
    new-instance p3, Lenf/v;

    .line 68943944
    .line 68943945
    invoke-direct {p3, v0, p6}, Lenf/v;-><init>(Lcom/google/gson/JsonObject;Lvk7/h;)V

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p1, p2, p3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 68943949
    .line 68943950
    .line 68943951
    goto :goto_0

    .line 68943952
    :cond_1
    const/4 p1, 0x0

    .line 68943953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object p1

    .line 68943957
    const-string p2, "result"

    .line 68943958
    .line 68943959
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68943960
    .line 68943961
    .line 68943962
    invoke-interface {p6, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68943963
    .line 68943964
    .line 68943965
    :goto_0
    return-void
.end method

.method public K8(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17367052
    .line 17367053
    const v1, 0x304f5b72

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    check-cast v1, Lil8/b;

    .line 17367061
    .line 17367062
    invoke-interface {v1, p1, v0}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367066
    .line 17367067
    new-instance v0, Lp6f/w;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Lp6f/w;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public Kf(Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34865153
    .line 34865154
    const-string v1, "25"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    const-string v2, "ugSim"

    .line 34865169
    .line 34865170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result v0

    .line 34865174
    if-nez v0, :cond_1

    .line 34865175
    .line 34865176
    new-instance p1, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;

    .line 34865177
    .line 34865178
    const/4 v0, -0x1

    .line 34865179
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;-><init>(I)V

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    return-void

    .line 34865186
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-eqz v0, :cond_2

    .line 34865191
    .line 34865192
    new-instance p1, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;

    .line 34865193
    .line 34865194
    const/4 v0, -0x2

    .line 34865195
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;-><init>(I)V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34865199
    .line 34865200
    .line 34865201
    return-void

    .line 34865202
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v0

    .line 34865206
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v0

    .line 34865210
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object v0

    .line 34865214
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v1

    .line 34865218
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/h$b;

    .line 34865219
    .line 34865220
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/h$b;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;)V

    .line 34865221
    .line 34865222
    .line 34865223
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 34865224
    .line 34865225
    .line 34865226
    return-void
.end method

.method public M4(Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 35913729
    .line 35913730
    const-string v1, "14"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const v0, -0x5777a5e6

    .line 35913740
    .line 35913741
    .line 35913742
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-object v0

    .line 35913746
    check-cast v0, Ldyf/b;

    .line 35913747
    .line 35913748
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913749
    .line 35913750
    .line 35913751
    const-class v1, Ldyf/b;

    .line 35913752
    .line 35913753
    const-string v2, "1"

    .line 35913754
    .line 35913755
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913756
    .line 35913757
    .line 35913758
    move-result v0

    .line 35913759
    if-eqz v0, :cond_1

    .line 35913760
    .line 35913761
    goto/16 :goto_1

    .line 35913762
    .line 35913763
    :cond_1
    const-string v0, "widgetType"

    .line 35913764
    .line 35913765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913766
    .line 35913767
    .line 35913768
    const-string v0, "callback"

    .line 35913769
    .line 35913770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35913774
    .line 35913775
    .line 35913776
    move-result v0

    .line 35913777
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 35913778
    .line 35913779
    const/4 v2, 0x0

    .line 35913780
    const-string v3, "get(GrowthWidgetManager::class.java)"

    .line 35913781
    .line 35913782
    const v4, -0x52651586

    .line 35913783
    .line 35913784
    .line 35913785
    const/4 v5, 0x0

    .line 35913786
    const/4 v6, 0x2

    .line 35913787
    const-string v7, "canAddWidget"

    .line 35913788
    .line 35913789
    const/4 v8, 0x1

    .line 35913790
    sparse-switch v0, :sswitch_data_0

    .line 35913791
    .line 35913792
    .line 35913793
    goto/16 :goto_1

    .line 35913794
    .line 35913795
    :sswitch_0
    const-string v0, "dailygift_2_2"

    .line 35913796
    .line 35913797
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913798
    .line 35913799
    .line 35913800
    move-result p1

    .line 35913801
    if-nez p1, :cond_2

    .line 35913802
    .line 35913803
    goto/16 :goto_1

    .line 35913804
    .line 35913805
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->DAILY_GIFT:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913806
    .line 35913807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object p1

    .line 35913811
    if-eqz p1, :cond_3

    .line 35913812
    .line 35913813
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v0

    .line 35913817
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v0

    .line 35913821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 35913825
    .line 35913826
    .line 35913827
    move-result p1

    .line 35913828
    xor-int/2addr v8, p1

    .line 35913829
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object p1

    .line 35913833
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v0

    .line 35913837
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object p1

    .line 35913844
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35913845
    .line 35913846
    .line 35913847
    goto/16 :goto_1

    .line 35913848
    .line 35913849
    :sswitch_1
    const-string v0, "encourage"

    .line 35913850
    .line 35913851
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result p1

    .line 35913855
    if-nez p1, :cond_4

    .line 35913856
    .line 35913857
    goto/16 :goto_1

    .line 35913858
    .line 35913859
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object p1

    .line 35913863
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 35913864
    .line 35913865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->f()Z

    .line 35913866
    .line 35913867
    .line 35913868
    move-result v0

    .line 35913869
    xor-int/2addr v0, v8

    .line 35913870
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v0

    .line 35913874
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object p1

    .line 35913881
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35913882
    .line 35913883
    .line 35913884
    goto/16 :goto_1

    .line 35913885
    .line 35913886
    :sswitch_2
    const-string v0, "quick_2_2"

    .line 35913887
    .line 35913888
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913889
    .line 35913890
    .line 35913891
    move-result p1

    .line 35913892
    if-nez p1, :cond_5

    .line 35913893
    .line 35913894
    goto/16 :goto_1

    .line 35913895
    .line 35913896
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->ENCOURAGE22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35913897
    .line 35913898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object p1

    .line 35913902
    if-eqz p1, :cond_6

    .line 35913903
    .line 35913904
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v0

    .line 35913908
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v0

    .line 35913912
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 35913916
    .line 35913917
    .line 35913918
    move-result p1

    .line 35913919
    xor-int/2addr v8, p1

    .line 35913920
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object p1

    .line 35913924
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v0

    .line 35913928
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object p1

    .line 35913935
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35913936
    .line 35913937
    .line 35913938
    goto/16 :goto_1

    .line 35913939
    .line 35913940
    :sswitch_3
    const-string v0, "order"

    .line 35913941
    .line 35913942
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913943
    .line 35913944
    .line 35913945
    move-result p1

    .line 35913946
    if-nez p1, :cond_7

    .line 35913947
    .line 35913948
    goto/16 :goto_1

    .line 35913949
    .line 35913950
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object p1

    .line 35913954
    const v0, -0x19f6873d

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v0

    .line 35913961
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 35913962
    .line 35913963
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913964
    .line 35913965
    .line 35913966
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 35913967
    .line 35913968
    const-string v2, "8"

    .line 35913969
    .line 35913970
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v1

    .line 35913974
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913975
    .line 35913976
    if-eq v1, v2, :cond_8

    .line 35913977
    .line 35913978
    check-cast v1, Ljava/lang/Boolean;

    .line 35913979
    .line 35913980
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913981
    .line 35913982
    .line 35913983
    move-result v0

    .line 35913984
    goto :goto_0

    .line 35913985
    :cond_8
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 35913986
    .line 35913987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a(Ljava/lang/Class;)Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v0

    .line 35913991
    :goto_0
    xor-int/2addr v0, v8

    .line 35913992
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v0

    .line 35913996
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p1

    .line 35914003
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35914004
    .line 35914005
    .line 35914006
    goto :goto_1

    .line 35914007
    :sswitch_4
    const-string v0, "rank"

    .line 35914008
    .line 35914009
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914010
    .line 35914011
    .line 35914012
    move-result p1

    .line 35914013
    if-nez p1, :cond_9

    .line 35914014
    .line 35914015
    goto :goto_1

    .line 35914016
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object p1

    .line 35914020
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v0

    .line 35914024
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914025
    .line 35914026
    .line 35914027
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35914028
    .line 35914029
    new-array v1, v6, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914030
    .line 35914031
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914032
    .line 35914033
    aput-object v3, v1, v5

    .line 35914034
    .line 35914035
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914036
    .line 35914037
    aput-object v3, v1, v8

    .line 35914038
    .line 35914039
    invoke-static {v0, v1, v5, v6, v2}, Lcom/yxcorp/gifshow/growth/widget/c;->d(Lcom/yxcorp/gifshow/growth/widget/c;[Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZILjava/lang/Object;)Z

    .line 35914040
    .line 35914041
    .line 35914042
    move-result v0

    .line 35914043
    xor-int/2addr v0, v8

    .line 35914044
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v0

    .line 35914048
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35914049
    .line 35914050
    .line 35914051
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object p1

    .line 35914055
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35914056
    .line 35914057
    .line 35914058
    goto :goto_1

    .line 35914059
    :sswitch_5
    const-string v0, "search"

    .line 35914060
    .line 35914061
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914062
    .line 35914063
    .line 35914064
    move-result p1

    .line 35914065
    if-nez p1, :cond_a

    .line 35914066
    .line 35914067
    goto :goto_1

    .line 35914068
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object p1

    .line 35914072
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914073
    .line 35914074
    .line 35914075
    move-result-object v0

    .line 35914076
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914077
    .line 35914078
    .line 35914079
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35914080
    .line 35914081
    new-array v1, v6, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914082
    .line 35914083
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914084
    .line 35914085
    aput-object v3, v1, v5

    .line 35914086
    .line 35914087
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35914088
    .line 35914089
    aput-object v3, v1, v8

    .line 35914090
    .line 35914091
    invoke-static {v0, v1, v5, v6, v2}, Lcom/yxcorp/gifshow/growth/widget/c;->d(Lcom/yxcorp/gifshow/growth/widget/c;[Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZILjava/lang/Object;)Z

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v0

    .line 35914095
    xor-int/2addr v0, v8

    .line 35914096
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object v0

    .line 35914100
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35914101
    .line 35914102
    .line 35914103
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object p1

    .line 35914107
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35914108
    .line 35914109
    .line 35914110
    :goto_1
    return-void

    .line 35914111
    nop

    .line 35914112
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_5
        0x354c2c -> :sswitch_4
        0x651874e -> :sswitch_3
        0x4d8c5e13 -> :sswitch_2
        0x5ad9f38d -> :sswitch_1
        0x7d43fcef -> :sswitch_0
    .end sparse-switch
.end method

.method public M9(Lvk7/h;)V
    .locals 3
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    const-string v2, "result"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-interface {v1}, Lck8/d;->c()J

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-wide v1

    .line 17367074
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    const-string v2, "remindTime"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public N0(Lvk7/h;)V
    .locals 4
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x36463d96

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lh89/m;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    if-eqz v2, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 17367078
    .line 17367079
    if-eqz v2, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 17367086
    .line 17367087
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;->mUagConfig:Lcom/google/gson/JsonObject;

    .line 17367088
    .line 17367089
    if-nez v2, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    new-instance v2, Lws/d;

    .line 17367093
    .line 17367094
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Lws/d;->k()Lws/d;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    new-instance v3, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lh89/f;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;->mUgActivityPlatform:Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 17367111
    .line 17367112
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;->mUagConfig:Lcom/google/gson/JsonObject;

    .line 17367113
    .line 17367114
    invoke-direct {v3, v1, v0}, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;-><init>(ILcom/google/gson/JsonElement;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367122
    .line 17367123
    .line 17367124
    goto :goto_1

    .line 17367125
    :cond_2
    :goto_0
    new-instance v0, Lws/d;

    .line 17367126
    .line 17367127
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0}, Lws/d;->k()Lws/d;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v0

    .line 17367137
    new-instance v2, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;

    .line 17367138
    .line 17367139
    const/4 v3, 0x0

    .line 17367140
    invoke-direct {v2, v1, v3}, Lcom/kwai/feature/api/feed/growth/model/JsKeyConfigResult;-><init>(ILcom/google/gson/JsonElement;)V

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object v0

    .line 17367147
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_1
    return-void
.end method

.method public N4(Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;Lvk7/h;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, 0x38955e85

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lhzh/h0;

    .line 34078739
    .line 34078740
    const-string v1, "simUserInfo"

    .line 34078741
    .line 34078742
    const-string v2, ""

    .line 34078743
    .line 34078744
    invoke-interface {v0, v1, v2, p1, p2}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public O6()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 65539
    .line 65540
    const-string v2, "59"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lsxi/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65574
    .line 65575
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "appops"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    instance-of v1, v0, Landroid/app/AppOpsManager;

    .line 65586
    .line 65587
    if-eqz v1, :cond_2

    .line 65588
    .line 65589
    move-object v2, v0

    .line 65590
    check-cast v2, Landroid/app/AppOpsManager;

    .line 65591
    .line 65592
    :cond_2
    const/4 v0, 0x0

    .line 65593
    if-eqz v2, :cond_4

    .line 65594
    .line 65595
    const-string v1, "android:get_usage_stats"

    .line 65596
    .line 65597
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v4

    .line 65605
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v4

    .line 65609
    invoke-virtual {v2, v1, v3, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65613
    if-nez v1, :cond_4

    .line 65614
    .line 65615
    const/4 v0, 0x1

    .line 65616
    goto :goto_0

    .line 65617
    :catchall_0
    move-exception v0

    .line 65618
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65619
    .line 65620
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65629
    .line 65630
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v2

    .line 65634
    if-eqz v2, :cond_3

    .line 65635
    .line 65636
    move-object v0, v1

    .line 65637
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 65638
    .line 65639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65640
    .line 65641
    .line 65642
    move-result v0

    .line 65643
    :cond_4
    :goto_0
    return v0
.end method

.method public Pf(Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 35586049
    .line 35586050
    const-string v1, "16"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 35586060
    .line 35586061
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 35586062
    .line 35586063
    const/4 v1, 0x0

    .line 35586064
    const-string v2, "17"

    .line 35586065
    .line 35586066
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result v2

    .line 35586070
    if-eqz v2, :cond_1

    .line 35586071
    .line 35586072
    goto/16 :goto_2

    .line 35586073
    .line 35586074
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35586075
    .line 35586076
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getWidgetType()Ljava/lang/String;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v3

    .line 35586080
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586081
    .line 35586082
    .line 35586083
    move-result v3

    .line 35586084
    if-eqz v3, :cond_2

    .line 35586085
    .line 35586086
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 35586087
    .line 35586088
    goto :goto_0

    .line 35586089
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35586090
    .line 35586091
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getWidgetType()Ljava/lang/String;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v3

    .line 35586095
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v3

    .line 35586099
    if-eqz v3, :cond_3

    .line 35586100
    .line 35586101
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 35586102
    .line 35586103
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getWidgetType()Ljava/lang/String;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v2

    .line 35586107
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result v2

    .line 35586111
    if-eqz v2, :cond_4

    .line 35586112
    .line 35586113
    const-string p1, "encourage.42.br.btn.encourage_task"

    .line 35586114
    .line 35586115
    goto :goto_1

    .line 35586116
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35586117
    .line 35586118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getWidgetType()Ljava/lang/String;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v2

    .line 35586122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v2

    .line 35586126
    if-eqz v2, :cond_5

    .line 35586127
    .line 35586128
    const-string p1, "encourage.11.br.btn.encourage_task"

    .line 35586129
    .line 35586130
    goto :goto_1

    .line 35586131
    :cond_5
    if-eqz p1, :cond_6

    .line 35586132
    .line 35586133
    sget p1, Lhjd/b;->a:I

    .line 35586134
    .line 35586135
    if-eqz p1, :cond_6

    .line 35586136
    .line 35586137
    const-string p1, "EncourageWidgetManager#addEncourageWidgetTask :not support scene "

    .line 35586138
    .line 35586139
    invoke-static {p1}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 35586140
    .line 35586141
    .line 35586142
    :cond_6
    const-string p1, "encourage_h5_page"

    .line 35586143
    .line 35586144
    :goto_1
    if-eqz v1, :cond_7

    .line 35586145
    .line 35586146
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 35586147
    .line 35586148
    invoke-virtual {v2, p1, v1, p2}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->g(Ljava/lang/String;Ljava/lang/Class;Lvk7/h;)Z

    .line 35586149
    .line 35586150
    .line 35586151
    move-result p1

    .line 35586152
    if-nez p1, :cond_a

    .line 35586153
    .line 35586154
    :cond_7
    if-eqz p2, :cond_a

    .line 35586155
    .line 35586156
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 35586157
    .line 35586158
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586159
    .line 35586160
    .line 35586161
    const-string v1, "21"

    .line 35586162
    .line 35586163
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586164
    .line 35586165
    .line 35586166
    move-result p1

    .line 35586167
    if-eqz p1, :cond_8

    .line 35586168
    .line 35586169
    goto :goto_2

    .line 35586170
    :cond_8
    sget p1, Lhjd/b;->a:I

    .line 35586171
    .line 35586172
    if-eqz p1, :cond_9

    .line 35586173
    .line 35586174
    const-string p1, "EncourageWidgetManager#onAddWidgetFail : ==> "

    .line 35586175
    .line 35586176
    invoke-static {p1}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 35586177
    .line 35586178
    .line 35586179
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object p1

    .line 35586183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586184
    .line 35586185
    const-string v1, "addWidgetSuccess"

    .line 35586186
    .line 35586187
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586188
    .line 35586189
    .line 35586190
    sget-object v0, Ldyf/b;->a:Ldyf/b$a;

    .line 35586191
    .line 35586192
    invoke-virtual {v0}, Ldyf/b$a;->a()Ljava/lang/String;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object v0

    .line 35586196
    const-string v1, "phoneName"

    .line 35586197
    .line 35586198
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586199
    .line 35586200
    .line 35586201
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586202
    .line 35586203
    const-string v1, "oneKeyAddWidget"

    .line 35586204
    .line 35586205
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p1

    .line 35586212
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35586213
    .line 35586214
    .line 35586215
    :cond_a
    :goto_2
    return-void
.end method

.method public Ph()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, -0x4

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const-string v1, "GrowthBridgeModuleImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Q7(Lgl7/a;Lvk7/h;)V
    .locals 3
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object p1

    .line 34865167
    const-string v1, "5"

    .line 34865168
    .line 34865169
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object v0

    .line 34865173
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865174
    .line 34865175
    const/4 v2, 0x1

    .line 34865176
    if-eq v0, v1, :cond_1

    .line 34865177
    .line 34865178
    check-cast v0, Ljava/lang/Boolean;

    .line 34865179
    .line 34865180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p1

    .line 34865184
    goto :goto_1

    .line 34865185
    :cond_1
    :try_start_0
    const-string v0, "audio"

    .line 34865186
    .line 34865187
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p1

    .line 34865191
    check-cast p1, Landroid/media/AudioManager;

    .line 34865192
    .line 34865193
    const/4 v0, 0x3

    .line 34865194
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865198
    if-nez p1, :cond_2

    .line 34865199
    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_2
    const/4 p1, 0x0

    .line 34865202
    goto :goto_1

    .line 34865203
    :catch_0
    :goto_0
    const/4 p1, 0x1

    .line 34865204
    :goto_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34865205
    .line 34865206
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865207
    .line 34865208
    .line 34865209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v1

    .line 34865213
    const-string v2, "result"

    .line 34865214
    .line 34865215
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    const-string v1, "data"

    .line 34865223
    .line 34865224
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34865225
    .line 34865226
    .line 34865227
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34865228
    .line 34865229
    .line 34865230
    return-void
.end method

.method public S(Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public T6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    const-string v6, "7"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    const v0, -0x2555a9f5

    .line 67960849
    .line 67960850
    .line 67960851
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v0

    .line 67960855
    check-cast v0, Lfk8/r;

    .line 67960856
    .line 67960857
    invoke-interface {v0, p1, p2, p3, p4}, Lfk8/r;->jG0(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;Lvk7/h;)V

    .line 67960858
    .line 67960859
    .line 67960860
    return-void
.end method

.method public T8(Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34537473
    .line 34537474
    const-string v1, "64"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    const-string v1, "taskCenterCommonRetryPageWithDNSInfo"

    .line 34537488
    .line 34537489
    const/4 v2, 0x0

    .line 34537490
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    const-string v1, "showRetryPage"

    .line 34537495
    .line 34537496
    if-nez v0, :cond_1

    .line 34537497
    .line 34537498
    const/4 p1, -0x1

    .line 34537499
    const/4 v0, 0x0

    .line 34537500
    const-string v3, "Android switch is close"

    .line 34537501
    .line 34537502
    invoke-interface {p2, p1, v3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    new-array p2, v2, [Ljava/lang/Object;

    .line 34537510
    .line 34537511
    const-string v0, "failed, Android switch is close"

    .line 34537512
    .line 34537513
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    return-void

    .line 34537517
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34537518
    .line 34537519
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537523
    .line 34537524
    .line 34537525
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537526
    .line 34537527
    new-instance v0, Lua8/a;

    .line 34537528
    .line 34537529
    invoke-direct {v0, p1}, Lua8/a;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p2

    .line 34537539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    const-string v3, "succeed, errorType: "

    .line 34537545
    .line 34537546
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    new-array v0, v2, [Ljava/lang/Object;

    .line 34537557
    .line 34537558
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-void
.end method

.method public U6(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 18546689
    .line 18546690
    const-string v1, "65"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v0

    .line 18546707
    const-string v1, "isNewPushReleatedBridgeFunctionEnable"

    .line 18546708
    .line 18546709
    const/4 v2, 0x1

    .line 18546710
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v0

    .line 18546714
    if-nez v0, :cond_1

    .line 18546715
    .line 18546716
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546717
    .line 18546718
    return-object p1

    .line 18546719
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v0

    .line 18546723
    const/4 v1, 0x0

    .line 18546724
    new-array v3, v1, [Ljava/lang/Object;

    .line 18546725
    .line 18546726
    const-string v4, "GrowthBridgeModuleImpl"

    .line 18546727
    .line 18546728
    const-string v5, "isPushGuideAllowedByUnifyFrequency"

    .line 18546729
    .line 18546730
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546731
    .line 18546732
    .line 18546733
    const v0, 0x7f98d387

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v0

    .line 18546740
    check-cast v0, Lx51/b;

    .line 18546741
    .line 18546742
    invoke-interface {v0, p1}, Lx51/b;->Lw0(Ljava/lang/String;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v0

    .line 18546746
    if-eqz v0, :cond_5

    .line 18546747
    .line 18546748
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546749
    .line 18546750
    new-instance v2, Lr88/b;

    .line 18546751
    .line 18546752
    invoke-direct {v2, p1}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 18546753
    .line 18546754
    .line 18546755
    const/4 p1, 0x0

    .line 18546756
    const-string v3, "PushGuideEveTask"

    .line 18546757
    .line 18546758
    const-string v5, "pipelineFull"

    .line 18546759
    .line 18546760
    invoke-virtual {v0, v3, v2, v5, p1}, Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object p1

    .line 18546764
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v0

    .line 18546768
    new-array v2, v1, [Ljava/lang/Object;

    .line 18546769
    .line 18546770
    const-string v3, "onInferResult"

    .line 18546771
    .line 18546772
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546773
    .line 18546774
    .line 18546775
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v0

    .line 18546779
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546780
    .line 18546781
    if-eq v0, v2, :cond_2

    .line 18546782
    .line 18546783
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object p1

    .line 18546787
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546788
    .line 18546789
    const-string v1, "onInferResult not success"

    .line 18546790
    .line 18546791
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546792
    .line 18546793
    .line 18546794
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546795
    .line 18546796
    return-object p1

    .line 18546797
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v0

    .line 18546801
    if-nez v0, :cond_3

    .line 18546802
    .line 18546803
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object p1

    .line 18546807
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546808
    .line 18546809
    const-string v1, "result is empty"

    .line 18546810
    .line 18546811
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546812
    .line 18546813
    .line 18546814
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546815
    .line 18546816
    return-object p1

    .line 18546817
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p1

    .line 18546821
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object p1

    .line 18546825
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v0

    .line 18546829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546832
    .line 18546833
    .line 18546834
    const-string v3, "onInferResult resultJsonString="

    .line 18546835
    .line 18546836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546837
    .line 18546838
    .line 18546839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v2

    .line 18546846
    new-array v3, v1, [Ljava/lang/Object;

    .line 18546847
    .line 18546848
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546849
    .line 18546850
    .line 18546851
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546852
    .line 18546853
    const-class v2, Ljsf/a;

    .line 18546854
    .line 18546855
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object p1

    .line 18546859
    check-cast p1, Ljsf/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546860
    .line 18546861
    invoke-virtual {p1}, Ljsf/a;->f()Z

    .line 18546862
    .line 18546863
    .line 18546864
    move-result p1

    .line 18546865
    if-nez p1, :cond_4

    .line 18546866
    .line 18546867
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object p1

    .line 18546871
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546872
    .line 18546873
    const-string v1, "onInferResult return, showGuide false"

    .line 18546874
    .line 18546875
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546876
    .line 18546877
    .line 18546878
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546879
    .line 18546880
    return-object p1

    .line 18546881
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546882
    .line 18546883
    return-object p1

    .line 18546884
    :catchall_0
    move-exception p1

    .line 18546885
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v0

    .line 18546889
    const-string v1, "onInferResult result fromJson error"

    .line 18546890
    .line 18546891
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546892
    .line 18546893
    .line 18546894
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546895
    .line 18546896
    return-object p1

    .line 18546897
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v0

    .line 18546901
    const-string v3, "unifyFrequencyType"

    .line 18546902
    .line 18546903
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v0

    .line 18546907
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->values()[Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v2

    .line 18546911
    array-length v3, v2

    .line 18546912
    :goto_0
    if-ge v1, v3, :cond_7

    .line 18546913
    .line 18546914
    aget-object v4, v2, v1

    .line 18546915
    .line 18546916
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v4

    .line 18546920
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546921
    .line 18546922
    .line 18546923
    move-result v4

    .line 18546924
    if-eqz v4, :cond_6

    .line 18546925
    .line 18546926
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 18546927
    .line 18546928
    invoke-virtual {p1, v0}, Lpsf/o$a;->a(I)Z

    .line 18546929
    .line 18546930
    .line 18546931
    move-result p1

    .line 18546932
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object p1

    .line 18546936
    return-object p1

    .line 18546937
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 18546938
    .line 18546939
    goto :goto_0

    .line 18546940
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546941
    .line 18546942
    return-object p1
.end method

.method public Ub(Lvk7/h;)V
    .locals 2
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 20905985
    .line 20905986
    const-string v1, "13"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/h$a;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$a;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public V0(Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public V1(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34013185
    .line 34013186
    const-string v1, "68"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v1, Lcom/yxcorp/gifshow/growth/bridge/g;

    .line 34013201
    .line 34013202
    invoke-direct {v1, v0, p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/g;-><init>(Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lvk7/h;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public W6()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    const-string v1, "62"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Loxi/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public W7(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p2, -0x4af19a63

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    check-cast p2, Lvmf/a;

    .line 34209811
    .line 34209812
    invoke-virtual {p2}, Lvmf/a;->b()Lvmf/b;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    invoke-interface {p2, p1}, Lvmf/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    new-instance p2, Lxa8/b;

    .line 34209821
    .line 34209822
    invoke-direct {p2}, Lxa8/b;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    sget-object p2, Lcom/yxcorp/gifshow/growth/bridge/d;->b:Lcom/yxcorp/gifshow/growth/bridge/d;

    .line 34209830
    .line 34209831
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/c;->b:Lcom/yxcorp/gifshow/growth/bridge/c;

    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public Wh(Ljava/lang/String;Lvk7/h;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 35913729
    .line 35913730
    const-string v1, "66"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v0

    .line 35913743
    const/4 v1, 0x0

    .line 35913744
    new-array v2, v1, [Ljava/lang/Object;

    .line 35913745
    .line 35913746
    const-string v3, "GrowthBridgeModuleImpl"

    .line 35913747
    .line 35913748
    const-string v4, "showNotificationSwitchGuide"

    .line 35913749
    .line 35913750
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913751
    .line 35913752
    .line 35913753
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object v0

    .line 35913757
    const-string v2, "isNewPushReleatedBridgeFunctionEnable"

    .line 35913758
    .line 35913759
    const/4 v4, 0x1

    .line 35913760
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v0

    .line 35913764
    const/4 v2, 0x0

    .line 35913765
    const/4 v5, -0x1

    .line 35913766
    if-nez v0, :cond_1

    .line 35913767
    .line 35913768
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object p1

    .line 35913772
    new-array v0, v1, [Ljava/lang/Object;

    .line 35913773
    .line 35913774
    const-string v1, "Android switch is close"

    .line 35913775
    .line 35913776
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-interface {p2, v5, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35913780
    .line 35913781
    .line 35913782
    return-void

    .line 35913783
    :cond_1
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v0

    .line 35913787
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 35913788
    .line 35913789
    .line 35913790
    move-result v0

    .line 35913791
    if-nez v0, :cond_2

    .line 35913792
    .line 35913793
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object p1

    .line 35913797
    new-array v0, v1, [Ljava/lang/Object;

    .line 35913798
    .line 35913799
    const-string v1, "Not Agree Privacy"

    .line 35913800
    .line 35913801
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913802
    .line 35913803
    .line 35913804
    invoke-interface {p2, v5, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35913805
    .line 35913806
    .line 35913807
    return-void

    .line 35913808
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v0

    .line 35913812
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v0

    .line 35913816
    if-eqz v0, :cond_3

    .line 35913817
    .line 35913818
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object p1

    .line 35913822
    new-array v0, v1, [Ljava/lang/Object;

    .line 35913823
    .line 35913824
    const-string v1, "Notification permission is open"

    .line 35913825
    .line 35913826
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913827
    .line 35913828
    .line 35913829
    invoke-interface {p2, v5, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35913830
    .line 35913831
    .line 35913832
    return-void

    .line 35913833
    :cond_3
    const v0, 0x7f98d387

    .line 35913834
    .line 35913835
    .line 35913836
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v3

    .line 35913840
    check-cast v3, Lx51/b;

    .line 35913841
    .line 35913842
    invoke-interface {v3, p1}, Lx51/b;->Lw0(Ljava/lang/String;)Z

    .line 35913843
    .line 35913844
    .line 35913845
    move-result v3

    .line 35913846
    const-string v6, "func execute success"

    .line 35913847
    .line 35913848
    const-string v7, "message"

    .line 35913849
    .line 35913850
    const-string v8, "result"

    .line 35913851
    .line 35913852
    if-eqz v3, :cond_4

    .line 35913853
    .line 35913854
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35913855
    .line 35913856
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913857
    .line 35913858
    .line 35913859
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v2

    .line 35913863
    invoke-virtual {v1, v8, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913867
    .line 35913868
    .line 35913869
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913870
    .line 35913871
    .line 35913872
    move-result-object v0

    .line 35913873
    check-cast v0, Lx51/b;

    .line 35913874
    .line 35913875
    const-string v2, ""

    .line 35913876
    .line 35913877
    invoke-interface {v0, p1, v2}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913878
    .line 35913879
    .line 35913880
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913881
    .line 35913882
    const-class v2, Lx51/a;

    .line 35913883
    .line 35913884
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v0

    .line 35913888
    new-instance v2, Lenf/i;

    .line 35913889
    .line 35913890
    invoke-direct {v2, p1}, Lenf/i;-><init>(Ljava/lang/String;)V

    .line 35913891
    .line 35913892
    .line 35913893
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object p1

    .line 35913897
    const-wide/16 v2, 0x1

    .line 35913898
    .line 35913899
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object p1

    .line 35913903
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35913904
    .line 35913905
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object p1

    .line 35913909
    new-instance v0, Lenf/e;

    .line 35913910
    .line 35913911
    invoke-direct {v0, p2, v1}, Lenf/e;-><init>(Lvk7/h;Lcom/google/gson/JsonObject;)V

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35913915
    .line 35913916
    .line 35913917
    goto/16 :goto_5

    .line 35913918
    .line 35913919
    :cond_4
    sget-object v0, Lenf/e0;->a:Lenf/e0;

    .line 35913920
    .line 35913921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913922
    .line 35913923
    .line 35913924
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913925
    .line 35913926
    const-class v9, Lenf/e0;

    .line 35913927
    .line 35913928
    const-string v10, "2"

    .line 35913929
    .line 35913930
    invoke-static {p1, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913931
    .line 35913932
    .line 35913933
    move-result-object v10

    .line 35913934
    if-eq v10, v3, :cond_5

    .line 35913935
    .line 35913936
    check-cast v10, Ljava/lang/Boolean;

    .line 35913937
    .line 35913938
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v0

    .line 35913942
    goto :goto_2

    .line 35913943
    :cond_5
    const-string v10, "scene"

    .line 35913944
    .line 35913945
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913946
    .line 35913947
    .line 35913948
    const-string v10, "1"

    .line 35913949
    .line 35913950
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v0

    .line 35913954
    if-eq v0, v3, :cond_6

    .line 35913955
    .line 35913956
    check-cast v0, Ljava/lang/Number;

    .line 35913957
    .line 35913958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v0

    .line 35913962
    goto :goto_0

    .line 35913963
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v0

    .line 35913967
    const-string v3, "getLogisticsOrderRefundUsefulValue"

    .line 35913968
    .line 35913969
    invoke-interface {v0, v3, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35913970
    .line 35913971
    .line 35913972
    move-result v0

    .line 35913973
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35913974
    .line 35913975
    .line 35913976
    move-result v3

    .line 35913977
    const v9, -0x2d2bfbc4

    .line 35913978
    .line 35913979
    .line 35913980
    if-eq v3, v9, :cond_b

    .line 35913981
    .line 35913982
    const v9, 0x21b5c640

    .line 35913983
    .line 35913984
    .line 35913985
    if-eq v3, v9, :cond_9

    .line 35913986
    .line 35913987
    const v9, 0x328a793f

    .line 35913988
    .line 35913989
    .line 35913990
    if-eq v3, v9, :cond_7

    .line 35913991
    .line 35913992
    goto :goto_1

    .line 35913993
    :cond_7
    const-string v3, "MERCHANT_REFUND_SUPPORT"

    .line 35913994
    .line 35913995
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913996
    .line 35913997
    .line 35913998
    move-result v3

    .line 35913999
    if-nez v3, :cond_8

    .line 35914000
    .line 35914001
    goto :goto_1

    .line 35914002
    :cond_8
    and-int/lit8 v0, v0, 0x4

    .line 35914003
    .line 35914004
    if-nez v0, :cond_c

    .line 35914005
    .line 35914006
    goto :goto_1

    .line 35914007
    :cond_9
    const-string v3, "MERCHANT_ORDER_PAY"

    .line 35914008
    .line 35914009
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v3

    .line 35914013
    if-nez v3, :cond_a

    .line 35914014
    .line 35914015
    goto :goto_1

    .line 35914016
    :cond_a
    and-int/lit8 v0, v0, 0x2

    .line 35914017
    .line 35914018
    if-nez v0, :cond_c

    .line 35914019
    .line 35914020
    goto :goto_1

    .line 35914021
    :cond_b
    const-string v3, "MERCHANT_LOGISTICS"

    .line 35914022
    .line 35914023
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v3

    .line 35914027
    if-eqz v3, :cond_d

    .line 35914028
    .line 35914029
    and-int/2addr v0, v4

    .line 35914030
    if-nez v0, :cond_c

    .line 35914031
    .line 35914032
    goto :goto_1

    .line 35914033
    :cond_c
    const/4 v0, 0x0

    .line 35914034
    goto :goto_2

    .line 35914035
    :cond_d
    :goto_1
    const/4 v0, 0x1

    .line 35914036
    :goto_2
    if-eqz v0, :cond_e

    .line 35914037
    .line 35914038
    const-string p1, "Not Hit Exp"

    .line 35914039
    .line 35914040
    invoke-interface {p2, v5, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35914041
    .line 35914042
    .line 35914043
    return-void

    .line 35914044
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->INIT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35914045
    .line 35914046
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->values()[Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v3

    .line 35914050
    array-length v9, v3

    .line 35914051
    :goto_3
    if-ge v1, v9, :cond_10

    .line 35914052
    .line 35914053
    aget-object v10, v3, v1

    .line 35914054
    .line 35914055
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 35914056
    .line 35914057
    .line 35914058
    move-result-object v11

    .line 35914059
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v11

    .line 35914063
    if-eqz v11, :cond_f

    .line 35914064
    .line 35914065
    move-object v0, v10

    .line 35914066
    goto :goto_4

    .line 35914067
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 35914068
    .line 35914069
    goto :goto_3

    .line 35914070
    :cond_10
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->INIT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35914071
    .line 35914072
    if-ne v0, p1, :cond_11

    .line 35914073
    .line 35914074
    const-string p1, "scnen is invalide"

    .line 35914075
    .line 35914076
    invoke-interface {p2, v5, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35914077
    .line 35914078
    .line 35914079
    return-void

    .line 35914080
    :cond_11
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 35914081
    .line 35914082
    invoke-virtual {p1, v4}, Lpsf/o$a;->a(I)Z

    .line 35914083
    .line 35914084
    .line 35914085
    move-result p1

    .line 35914086
    if-nez p1, :cond_12

    .line 35914087
    .line 35914088
    const-string p1, "Frequency Limit can\'t show"

    .line 35914089
    .line 35914090
    invoke-interface {p2, v5, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35914091
    .line 35914092
    .line 35914093
    return-void

    .line 35914094
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914095
    .line 35914096
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 35914097
    .line 35914098
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914099
    .line 35914100
    const-string v3, "KEY_SIMULATE_PUSH_DIALOG_BRIDGE_WASTE_2_s"

    .line 35914101
    .line 35914102
    invoke-virtual {v1, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v1

    .line 35914106
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35914107
    .line 35914108
    .line 35914109
    move-result p1

    .line 35914110
    if-eqz p1, :cond_13

    .line 35914111
    .line 35914112
    new-instance p1, Lcom/yxcorp/gifshow/growth/bridge/e;

    .line 35914113
    .line 35914114
    invoke-direct {p1, p2, v0}, Lcom/yxcorp/gifshow/growth/bridge/e;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 35914115
    .line 35914116
    .line 35914117
    const-wide/16 v0, 0x7d0

    .line 35914118
    .line 35914119
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35914120
    .line 35914121
    .line 35914122
    return-void

    .line 35914123
    :cond_13
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35914124
    .line 35914125
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914126
    .line 35914127
    .line 35914128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914129
    .line 35914130
    .line 35914131
    move-result-object v1

    .line 35914132
    invoke-virtual {p1, v8, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914133
    .line 35914134
    .line 35914135
    invoke-virtual {p1, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914136
    .line 35914137
    .line 35914138
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35914139
    .line 35914140
    .line 35914141
    new-instance p1, Lenf/p;

    .line 35914142
    .line 35914143
    invoke-direct {p1, v0}, Lenf/p;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35914147
    .line 35914148
    .line 35914149
    :goto_5
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "encourage"

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    const-string p1, "bridge"

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->i(Ljava/lang/String;)Lfek/b;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/h;->gi(Ljava/lang/String;Lvk7/h;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const-string v0, "order"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    const p1, -0x19f6873d

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367091
    .line 17367092
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->BRIDGE:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    :goto_0
    return-void
.end method

.method public X7(Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, -0x5777a5e6

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Ldyf/b;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Ldyf/b;

    .line 17563672
    .line 17563673
    const-string v2, "2"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_0

    .line 17563682
    .line 17563683
    :cond_1
    const-string v1, "callback"

    .line 17563684
    .line 17563685
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    const-string v2, "getInstance(AppEnv.getAppContext())"

    .line 17563697
    .line 17563698
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    const/4 v3, 0x0

    .line 17563706
    if-nez v1, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v3}, Ldyf/b;->a(Z)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    if-eqz v4, :cond_3

    .line 17563723
    .line 17563724
    new-instance v5, Landroid/content/ComponentName;

    .line 17563725
    .line 17563726
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v6

    .line 17563730
    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v4

    .line 17563737
    new-instance v6, Landroid/content/Intent;

    .line 17563738
    .line 17563739
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v7, "SEARCH_OR_RANK_WIDGET_ONE_KEY_ADD"

    .line 17563743
    .line 17563744
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v7, "KEY_ONE_KEY_ADD_WIDGET_TYPE"

    .line 17563748
    .line 17563749
    invoke-static {v6, v7, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17563750
    .line 17563751
    .line 17563752
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563753
    .line 17563754
    const/high16 v1, 0xc000000

    .line 17563755
    .line 17563756
    invoke-static {v4, v3, v6, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v4

    .line 17563768
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance v6, Ldyf/e;

    .line 17563772
    .line 17563773
    invoke-direct {v6, p1, v0}, Ldyf/e;-><init>(Lvk7/h;Ldyf/b;)V

    .line 17563774
    .line 17563775
    .line 17563776
    const/4 p1, 0x1

    .line 17563777
    const/4 v0, 0x0

    .line 17563778
    invoke-static {v4, v3, v6, p1, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->d(Landroid/appwidget/AppWidgetManager;ZLkjd/a;ILjava/lang/Object;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v2, "pendingIntent"

    .line 17563793
    .line 17563794
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    const-string v2, "search.42.br.btn.task_light"

    .line 17563798
    .line 17563799
    invoke-static {p1, v5, v0, v1, v2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_0

    .line 17563803
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    const-string v1, "SearchLightWidgetAdd"

    .line 17563810
    .line 17563811
    const-string v2, "not config chat widget provider"

    .line 17563812
    .line 17563813
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563814
    .line 17563815
    .line 17563816
    :goto_0
    return-void
.end method

.method public X8(Lvk7/h;)V
    .locals 4
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x38955e85

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lhzh/h0;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const-string v2, "simRestart"

    .line 17367062
    .line 17367063
    const-string v3, ""

    .line 17367064
    .line 17367065
    invoke-interface {v0, v2, v3, v1, p1}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public Y0(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;Lvk7/h;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53477376
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 53477377
    .line 53477378
    const-string v5, "50"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->operation:Ljava/lang/String;

    .line 53477392
    .line 53477393
    const-string v1, "CANCEL_SAVE"

    .line 53477394
    .line 53477395
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53477396
    .line 53477397
    .line 53477398
    move-result v0

    .line 53477399
    const/4 v1, 0x0

    .line 53477400
    const/4 v2, 0x1

    .line 53477401
    if-eqz v0, :cond_3

    .line 53477402
    .line 53477403
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 53477404
    .line 53477405
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477406
    .line 53477407
    .line 53477408
    const-class p2, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 53477409
    .line 53477410
    const-string v0, "9"

    .line 53477411
    .line 53477412
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477413
    .line 53477414
    .line 53477415
    move-result p1

    .line 53477416
    if-eqz p1, :cond_1

    .line 53477417
    .line 53477418
    goto :goto_0

    .line 53477419
    :cond_1
    sput-boolean v2, Lcom/yxcorp/gifshow/growth/bridge/k;->e:Z

    .line 53477420
    .line 53477421
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->c:Lngk/b2;

    .line 53477422
    .line 53477423
    if-eqz p1, :cond_2

    .line 53477424
    .line 53477425
    invoke-static {p1, v1, v2, v1}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53477426
    .line 53477427
    .line 53477428
    :cond_2
    sput-object v1, Lcom/yxcorp/gifshow/growth/bridge/k;->c:Lngk/b2;

    .line 53477429
    .line 53477430
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 53477431
    .line 53477432
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 53477433
    .line 53477434
    .line 53477435
    sput-object v1, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 53477436
    .line 53477437
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 53477438
    .line 53477439
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 53477440
    .line 53477441
    .line 53477442
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 53477443
    .line 53477444
    .line 53477445
    return-void

    .line 53477446
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 53477447
    .line 53477448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53477449
    .line 53477450
    .line 53477451
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->a()[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;

    .line 53477452
    .line 53477453
    .line 53477454
    move-result-object v3

    .line 53477455
    if-eqz v3, :cond_9

    .line 53477456
    .line 53477457
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->a()[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;

    .line 53477458
    .line 53477459
    .line 53477460
    move-result-object v3

    .line 53477461
    array-length v3, v3

    .line 53477462
    if-nez v3, :cond_4

    .line 53477463
    .line 53477464
    goto/16 :goto_4

    .line 53477465
    .line 53477466
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->a()[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;

    .line 53477467
    .line 53477468
    .line 53477469
    move-result-object p2

    .line 53477470
    array-length v3, p2

    .line 53477471
    const/4 v9, 0x0

    .line 53477472
    const/4 v4, 0x0

    .line 53477473
    :goto_1
    if-ge v4, v3, :cond_5

    .line 53477474
    .line 53477475
    aget-object v5, p2, v4

    .line 53477476
    .line 53477477
    iget-object v5, v5, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;->url:Ljava/lang/String;

    .line 53477478
    .line 53477479
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477480
    .line 53477481
    .line 53477482
    add-int/lit8 v4, v4, 0x1

    .line 53477483
    .line 53477484
    goto :goto_1

    .line 53477485
    :cond_5
    sget-object v6, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 53477486
    .line 53477487
    new-instance p2, Lcom/yxcorp/gifshow/growth/bridge/h$c;

    .line 53477488
    .line 53477489
    invoke-direct {p2, p0, p3}, Lcom/yxcorp/gifshow/growth/bridge/h$c;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;)V

    .line 53477490
    .line 53477491
    .line 53477492
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477493
    .line 53477494
    .line 53477495
    const-class v7, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 53477496
    .line 53477497
    const-string v8, "1"

    .line 53477498
    .line 53477499
    move-object v3, p1

    .line 53477500
    move-object v4, v0

    .line 53477501
    move-object v5, p2

    .line 53477502
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result p3

    .line 53477506
    if-eqz p3, :cond_6

    .line 53477507
    .line 53477508
    goto :goto_3

    .line 53477509
    :cond_6
    const-string p3, "activity"

    .line 53477510
    .line 53477511
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477512
    .line 53477513
    .line 53477514
    const-string p3, "urls"

    .line 53477515
    .line 53477516
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477517
    .line 53477518
    .line 53477519
    sget-object p3, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 53477520
    .line 53477521
    if-eqz p3, :cond_7

    .line 53477522
    .line 53477523
    invoke-interface {p3}, Lfek/b;->isDisposed()Z

    .line 53477524
    .line 53477525
    .line 53477526
    move-result p3

    .line 53477527
    if-nez p3, :cond_7

    .line 53477528
    .line 53477529
    goto :goto_2

    .line 53477530
    :cond_7
    const/4 v2, 0x0

    .line 53477531
    :goto_2
    if-eqz v2, :cond_8

    .line 53477532
    .line 53477533
    const/16 p1, 0x2713

    .line 53477534
    .line 53477535
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$c;->a(I)V

    .line 53477536
    .line 53477537
    .line 53477538
    goto :goto_3

    .line 53477539
    :cond_8
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477540
    .line 53477541
    sget-object p3, Lcom/yxcorp/gifshow/growth/bridge/k;->d:Ljava/util/List;

    .line 53477542
    .line 53477543
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 53477544
    .line 53477545
    .line 53477546
    sput-boolean v9, Lcom/yxcorp/gifshow/growth/bridge/k;->e:Z

    .line 53477547
    .line 53477548
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 53477549
    .line 53477550
    .line 53477551
    move-result-object p3

    .line 53477552
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    .line 53477553
    .line 53477554
    invoke-direct {v2, v0, p2, p1, v1}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/bridge/k$a;Landroid/app/Activity;Ldfk/c;)V

    .line 53477555
    .line 53477556
    .line 53477557
    const/4 p1, 0x2

    .line 53477558
    invoke-static {p3, v1, v2, p1, v1}, Lcom/kwai/android/api/PushApiScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 53477559
    .line 53477560
    .line 53477561
    move-result-object p1

    .line 53477562
    sput-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->c:Lngk/b2;

    .line 53477563
    .line 53477564
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53477565
    .line 53477566
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477567
    .line 53477568
    .line 53477569
    goto :goto_3

    .line 53477570
    :catchall_0
    move-exception p1

    .line 53477571
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477572
    .line 53477573
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53477574
    .line 53477575
    .line 53477576
    move-result-object p1

    .line 53477577
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477578
    .line 53477579
    .line 53477580
    :goto_3
    return-void

    .line 53477581
    :cond_9
    :goto_4
    const/4 p1, -0x1

    .line 53477582
    const-string p2, "invalid url error"

    .line 53477583
    .line 53477584
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53477585
    .line 53477586
    .line 53477587
    return-void
.end method

.method public Yb()Ljava/lang/Object;
    .locals 13
    .annotation build Lz0/a;
    .end annotation

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 2621443
    .line 2621444
    const-string v2, "61"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    return-object v1

    .line 2621453
    :cond_0
    const-class v1, Lsxi/a;

    .line 2621454
    .line 2621455
    const/4 v2, 0x0

    .line 2621456
    const-string v3, "3"

    .line 2621457
    .line 2621458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v3

    .line 2621462
    if-eq v3, v0, :cond_1

    .line 2621463
    .line 2621464
    check-cast v3, Lsxi/b;

    .line 2621465
    .line 2621466
    goto/16 :goto_8

    .line 2621467
    .line 2621468
    :cond_1
    new-instance v3, Lsxi/b;

    .line 2621469
    .line 2621470
    const/4 v5, 0x0

    .line 2621471
    const/4 v6, 0x0

    .line 2621472
    const/4 v7, 0x0

    .line 2621473
    const/4 v8, 0x0

    .line 2621474
    const/16 v9, 0xf

    .line 2621475
    .line 2621476
    const/4 v10, 0x0

    .line 2621477
    move-object v4, v3

    .line 2621478
    invoke-direct/range {v4 .. v10}, Lsxi/b;-><init>(IFZLjava/util/List;ILrfk/u;)V

    .line 2621479
    .line 2621480
    .line 2621481
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v4

    .line 2621485
    const-string v5, "usagestats"

    .line 2621486
    .line 2621487
    invoke-virtual {v4, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v5

    .line 2621491
    instance-of v6, v5, Landroid/app/usage/UsageStatsManager;

    .line 2621492
    .line 2621493
    if-eqz v6, :cond_2

    .line 2621494
    .line 2621495
    check-cast v5, Landroid/app/usage/UsageStatsManager;

    .line 2621496
    .line 2621497
    move-object v6, v5

    .line 2621498
    goto :goto_0

    .line 2621499
    :cond_2
    move-object v6, v2

    .line 2621500
    :goto_0
    if-eqz v6, :cond_12

    .line 2621501
    .line 2621502
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v5

    .line 2621506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-wide v7

    .line 2621510
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621511
    .line 2621512
    .line 2621513
    const/16 v7, 0xb

    .line 2621514
    .line 2621515
    const/4 v12, 0x0

    .line 2621516
    invoke-virtual {v5, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 2621517
    .line 2621518
    .line 2621519
    const/16 v7, 0xc

    .line 2621520
    .line 2621521
    invoke-virtual {v5, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 2621522
    .line 2621523
    .line 2621524
    const/16 v7, 0xd

    .line 2621525
    .line 2621526
    invoke-virtual {v5, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 2621527
    .line 2621528
    .line 2621529
    const/16 v7, 0xe

    .line 2621530
    .line 2621531
    invoke-virtual {v5, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-wide v8

    .line 2621538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-wide v10

    .line 2621542
    const/4 v7, 0x0

    .line 2621543
    invoke-virtual/range {v6 .. v11}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v5

    .line 2621547
    const-string v6, "usageStatsManager.queryU\u2026       endMilli\n        )"

    .line 2621548
    .line 2621549
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v5

    .line 2621556
    sget-object v6, Lsxi/a;->a:Lsxi/a;

    .line 2621557
    .line 2621558
    const-string v7, "context"

    .line 2621559
    .line 2621560
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621564
    .line 2621565
    .line 2621566
    const-string v7, "5"

    .line 2621567
    .line 2621568
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v7

    .line 2621572
    const/4 v8, -0x1

    .line 2621573
    if-eq v7, v0, :cond_3

    .line 2621574
    .line 2621575
    check-cast v7, Ljava/lang/Number;

    .line 2621576
    .line 2621577
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v7

    .line 2621581
    goto :goto_2

    .line 2621582
    :cond_3
    const-string v7, "batterymanager"

    .line 2621583
    .line 2621584
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v7

    .line 2621588
    instance-of v9, v7, Landroid/os/BatteryManager;

    .line 2621589
    .line 2621590
    if-eqz v9, :cond_4

    .line 2621591
    .line 2621592
    check-cast v7, Landroid/os/BatteryManager;

    .line 2621593
    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_4
    move-object v7, v2

    .line 2621596
    :goto_1
    if-eqz v7, :cond_5

    .line 2621597
    .line 2621598
    const/4 v9, 0x4

    .line 2621599
    const-string v10, "dqn0zzdqsr/ijhtjpy/x30ncochgs0vubif0LybkVubifUucugNcochgs"

    .line 2621600
    .line 2621601
    invoke-static {v7, v9, v10}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v7

    .line 2621605
    goto :goto_2

    .line 2621606
    :cond_5
    const/4 v7, -0x1

    .line 2621607
    :goto_2
    iput v7, v3, Lsxi/b;->batteryPercent:I

    .line 2621608
    .line 2621609
    const-string v7, "6"

    .line 2621610
    .line 2621611
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v7

    .line 2621615
    if-eq v7, v0, :cond_6

    .line 2621616
    .line 2621617
    check-cast v7, Ljava/lang/Number;

    .line 2621618
    .line 2621619
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2621620
    .line 2621621
    .line 2621622
    move-result v7

    .line 2621623
    goto :goto_3

    .line 2621624
    :cond_6
    new-instance v7, Landroid/content/IntentFilter;

    .line 2621625
    .line 2621626
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 2621627
    .line 2621628
    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-static {v4, v2, v7}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v7

    .line 2621635
    if-eqz v7, :cond_7

    .line 2621636
    .line 2621637
    const-string v9, "temperature"

    .line 2621638
    .line 2621639
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2621640
    .line 2621641
    .line 2621642
    move-result v7

    .line 2621643
    if-eq v7, v8, :cond_7

    .line 2621644
    .line 2621645
    int-to-float v7, v7

    .line 2621646
    const/high16 v8, 0x41200000    # 10.0f

    .line 2621647
    .line 2621648
    div-float/2addr v7, v8

    .line 2621649
    goto :goto_3

    .line 2621650
    :cond_7
    const/high16 v7, -0x40800000    # -1.0f

    .line 2621651
    .line 2621652
    :goto_3
    iput v7, v3, Lsxi/b;->batteryTemperature:F

    .line 2621653
    .line 2621654
    const-string v7, "7"

    .line 2621655
    .line 2621656
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    const/4 v6, 0x1

    .line 2621661
    if-eq v1, v0, :cond_8

    .line 2621662
    .line 2621663
    check-cast v1, Ljava/lang/Boolean;

    .line 2621664
    .line 2621665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621666
    .line 2621667
    .line 2621668
    move-result v12

    .line 2621669
    goto :goto_4

    .line 2621670
    :cond_8
    const-string v0, "connectivity"

    .line 2621671
    .line 2621672
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v0

    .line 2621676
    instance-of v1, v0, Landroid/net/ConnectivityManager;

    .line 2621677
    .line 2621678
    if-eqz v1, :cond_9

    .line 2621679
    .line 2621680
    move-object v2, v0

    .line 2621681
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 2621682
    .line 2621683
    :cond_9
    if-eqz v2, :cond_a

    .line 2621684
    .line 2621685
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v0

    .line 2621689
    if-eqz v0, :cond_a

    .line 2621690
    .line 2621691
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 2621692
    .line 2621693
    .line 2621694
    move-result v1

    .line 2621695
    if-eqz v1, :cond_a

    .line 2621696
    .line 2621697
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v0

    .line 2621701
    if-ne v0, v6, :cond_a

    .line 2621702
    .line 2621703
    const/4 v12, 0x1

    .line 2621704
    :cond_a
    :goto_4
    iput-boolean v12, v3, Lsxi/b;->isWifiConnected:Z

    .line 2621705
    .line 2621706
    new-instance v0, Ljava/util/ArrayList;

    .line 2621707
    .line 2621708
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621709
    .line 2621710
    .line 2621711
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v1

    .line 2621715
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v2

    .line 2621719
    if-eqz v2, :cond_c

    .line 2621720
    .line 2621721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v2

    .line 2621725
    move-object v5, v2

    .line 2621726
    check-cast v5, Landroid/app/usage/UsageStats;

    .line 2621727
    .line 2621728
    invoke-virtual {v5}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v5

    .line 2621732
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v7

    .line 2621736
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621737
    .line 2621738
    .line 2621739
    move-result v5

    .line 2621740
    xor-int/2addr v5, v6

    .line 2621741
    if-eqz v5, :cond_b

    .line 2621742
    .line 2621743
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621744
    .line 2621745
    .line 2621746
    goto :goto_5

    .line 2621747
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 2621748
    .line 2621749
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621750
    .line 2621751
    .line 2621752
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621757
    .line 2621758
    .line 2621759
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621760
    const-string v4, "it.packageName"

    .line 2621761
    .line 2621762
    if-eqz v2, :cond_e

    .line 2621763
    .line 2621764
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v2

    .line 2621768
    move-object v5, v2

    .line 2621769
    check-cast v5, Landroid/app/usage/UsageStats;

    .line 2621770
    .line 2621771
    sget-object v7, Lsxi/a;->a:Lsxi/a;

    .line 2621772
    .line 2621773
    invoke-virtual {v5}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v5

    .line 2621777
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621778
    .line 2621779
    .line 2621780
    invoke-virtual {v7, v5}, Lsxi/a;->b(Ljava/lang/String;)Z

    .line 2621781
    .line 2621782
    .line 2621783
    move-result v4

    .line 2621784
    xor-int/2addr v4, v6

    .line 2621785
    if-eqz v4, :cond_d

    .line 2621786
    .line 2621787
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621788
    .line 2621789
    .line 2621790
    goto :goto_6

    .line 2621791
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v0

    .line 2621795
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621796
    .line 2621797
    .line 2621798
    move-result v1

    .line 2621799
    if-eqz v1, :cond_10

    .line 2621800
    .line 2621801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621802
    .line 2621803
    .line 2621804
    move-result-object v1

    .line 2621805
    check-cast v1, Landroid/app/usage/UsageStats;

    .line 2621806
    .line 2621807
    sget-object v2, Lsxi/a;->a:Lsxi/a;

    .line 2621808
    .line 2621809
    invoke-virtual {v1}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    .line 2621810
    .line 2621811
    .line 2621812
    move-result-object v5

    .line 2621813
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621814
    .line 2621815
    .line 2621816
    invoke-virtual {v2, v5}, Lsxi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2621817
    .line 2621818
    .line 2621819
    move-result-object v2

    .line 2621820
    if-eqz v2, :cond_f

    .line 2621821
    .line 2621822
    invoke-virtual {v1}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-wide v5

    .line 2621826
    invoke-virtual {v3}, Lsxi/b;->a()Ljava/util/List;

    .line 2621827
    .line 2621828
    .line 2621829
    move-result-object v1

    .line 2621830
    new-instance v7, Lsxi/c;

    .line 2621831
    .line 2621832
    invoke-direct {v7, v2, v5, v6}, Lsxi/c;-><init>(Ljava/lang/String;J)V

    .line 2621833
    .line 2621834
    .line 2621835
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621836
    .line 2621837
    .line 2621838
    goto :goto_7

    .line 2621839
    :cond_10
    invoke-virtual {v3}, Lsxi/b;->a()Ljava/util/List;

    .line 2621840
    .line 2621841
    .line 2621842
    move-result-object v0

    .line 2621843
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2621844
    .line 2621845
    .line 2621846
    move-result-object v0

    .line 2621847
    const-class v1, Lsxi/b;

    .line 2621848
    .line 2621849
    const-string v2, "1"

    .line 2621850
    .line 2621851
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621852
    .line 2621853
    .line 2621854
    move-result v1

    .line 2621855
    if-eqz v1, :cond_11

    .line 2621856
    .line 2621857
    goto :goto_8

    .line 2621858
    :cond_11
    const-string v1, "<set-?>"

    .line 2621859
    .line 2621860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621861
    .line 2621862
    .line 2621863
    iput-object v0, v3, Lsxi/b;->detailList:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621864
    .line 2621865
    :catchall_0
    :cond_12
    :goto_8
    return-object v3
.end method

.method public Z6(Lgl7/a;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "54"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34209804
    .line 34209805
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x1

    .line 34209809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-string v1, "result"

    .line 34209814
    .line 34209815
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const v0, 0x6eb3bc23

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lhzh/e;

    .line 34209826
    .line 34209827
    invoke-interface {v0}, Lhzh/e;->Tt()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    const-string v1, "visible"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public Z8(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34013196
    .line 34013197
    const/4 p2, 0x0

    .line 34013198
    invoke-static {p1, p2}, Lcom/kwai/component/upgrade/d;->a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public Za(Lgl7/a;)V
    .locals 3
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "72"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-class p1, Llvf/a;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    const-string v1, "2"

    .line 17367055
    .line 17367056
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v1, "Growth_Default"

    .line 17367069
    .line 17367070
    invoke-static {p1, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/4 v1, 0x1

    .line 17367079
    const-string v2, "floating_window_pending_report"

    .line 17367080
    .line 17367081
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    if-eqz p1, :cond_2

    .line 17367097
    .line 17367098
    invoke-static {p1}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367107
    .line 17367108
    const-string v1, "GrowthFloatWindowsReporter"

    .line 17367109
    .line 17367110
    const-string v2, "current activity is null, jump to float window manager page fail"

    .line 17367111
    .line 17367112
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_1
    return-void
.end method

.method public Zc(Lgl7/a;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "49"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34209804
    .line 34209805
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x1

    .line 34209809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-string v1, "result"

    .line 34209814
    .line 34209815
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const v0, 0x6eb3bc23

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lhzh/e;

    .line 34209826
    .line 34209827
    invoke-interface {v0}, Lhzh/e;->wO0()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    const-string v1, "switchTabSource"

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public a8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 53149697
    .line 53149698
    const-string v5, "46"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p1

    .line 53149708
    if-eqz p1, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    sget-object p1, Ltwf/e;->a:Ltek/u;

    .line 53149712
    .line 53149713
    const-class p1, Ltwf/e;

    .line 53149714
    .line 53149715
    const/4 v0, 0x0

    .line 53149716
    const-string v1, "13"

    .line 53149717
    .line 53149718
    invoke-static {p2, p3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149719
    .line 53149720
    .line 53149721
    move-result p1

    .line 53149722
    if-eqz p1, :cond_1

    .line 53149723
    .line 53149724
    goto/16 :goto_4

    .line 53149725
    .line 53149726
    :cond_1
    const-string p1, "bridgeIsWidgetExisted"

    .line 53149727
    .line 53149728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149729
    .line 53149730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149731
    .line 53149732
    .line 53149733
    const-string v2, "call method "

    .line 53149734
    .line 53149735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149736
    .line 53149737
    .line 53149738
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149739
    .line 53149740
    .line 53149741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149742
    .line 53149743
    .line 53149744
    move-result-object v1

    .line 53149745
    const/4 v2, 0x0

    .line 53149746
    new-array v3, v2, [Ljava/lang/Object;

    .line 53149747
    .line 53149748
    invoke-static {p1, v1, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149749
    .line 53149750
    .line 53149751
    const/4 v1, 0x1

    .line 53149752
    if-eqz p2, :cond_3

    .line 53149753
    .line 53149754
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53149755
    .line 53149756
    .line 53149757
    move-result v3

    .line 53149758
    if-nez v3, :cond_2

    .line 53149759
    .line 53149760
    goto :goto_0

    .line 53149761
    :cond_2
    const/4 v3, 0x0

    .line 53149762
    goto :goto_1

    .line 53149763
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 53149764
    :goto_1
    if-eqz v3, :cond_4

    .line 53149765
    .line 53149766
    if-eqz p3, :cond_8

    .line 53149767
    .line 53149768
    const p1, 0x1e84f

    .line 53149769
    .line 53149770
    .line 53149771
    const-string p2, "widgetClass is empty"

    .line 53149772
    .line 53149773
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53149774
    .line 53149775
    .line 53149776
    goto :goto_4

    .line 53149777
    :cond_4
    :try_start_0
    new-instance v3, Landroid/content/ComponentName;

    .line 53149778
    .line 53149779
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v4

    .line 53149783
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object v4

    .line 53149787
    invoke-direct {v3, v4, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149788
    .line 53149789
    .line 53149790
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149791
    .line 53149792
    .line 53149793
    move-result-object p2

    .line 53149794
    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 53149795
    .line 53149796
    .line 53149797
    move-result-object p2

    .line 53149798
    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 53149799
    .line 53149800
    .line 53149801
    move-result-object p2

    .line 53149802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53149803
    .line 53149804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149805
    .line 53149806
    .line 53149807
    const-string v4, "call method success, "

    .line 53149808
    .line 53149809
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149810
    .line 53149811
    .line 53149812
    const-string v4, "ids"

    .line 53149813
    .line 53149814
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149815
    .line 53149816
    .line 53149817
    array-length v4, p2

    .line 53149818
    if-nez v4, :cond_5

    .line 53149819
    .line 53149820
    const/4 v4, 0x1

    .line 53149821
    goto :goto_2

    .line 53149822
    :cond_5
    const/4 v4, 0x0

    .line 53149823
    :goto_2
    if-nez v4, :cond_6

    .line 53149824
    .line 53149825
    const/4 v4, 0x1

    .line 53149826
    goto :goto_3

    .line 53149827
    :cond_6
    const/4 v4, 0x0

    .line 53149828
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53149829
    .line 53149830
    .line 53149831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object v3

    .line 53149835
    new-array v4, v2, [Ljava/lang/Object;

    .line 53149836
    .line 53149837
    invoke-static {p1, v3, v4}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149838
    .line 53149839
    .line 53149840
    if-eqz p3, :cond_8

    .line 53149841
    .line 53149842
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 53149843
    .line 53149844
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149845
    .line 53149846
    .line 53149847
    const-string v4, "existed"

    .line 53149848
    .line 53149849
    array-length p2, p2

    .line 53149850
    if-nez p2, :cond_7

    .line 53149851
    .line 53149852
    const/4 v2, 0x1

    .line 53149853
    :cond_7
    xor-int/lit8 p2, v2, 0x1

    .line 53149854
    .line 53149855
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object p2

    .line 53149859
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53149860
    .line 53149861
    .line 53149862
    invoke-interface {p3, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149863
    .line 53149864
    .line 53149865
    goto :goto_4

    .line 53149866
    :catch_0
    move-exception p2

    .line 53149867
    const-string v1, "call method error"

    .line 53149868
    .line 53149869
    invoke-static {p1, v1, p2}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53149870
    .line 53149871
    .line 53149872
    if-eqz p3, :cond_8

    .line 53149873
    .line 53149874
    const/4 p1, -0x1

    .line 53149875
    const-string p2, "remote service error"

    .line 53149876
    .line 53149877
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53149878
    .line 53149879
    .line 53149880
    :cond_8
    :goto_4
    return-void
.end method

.method public c9(Lvk7/h;)V
    .locals 6
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "39"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    const-string v3, "result"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    const/4 v3, 0x2

    .line 17367071
    const-string v4, "data"

    .line 17367072
    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    invoke-static {}, Lhk8/e;->b()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v1, 0x2

    .line 17367083
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    const-string v2, "sensor"

    .line 17367096
    .line 17367097
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    instance-of v2, v1, Landroid/hardware/SensorManager;

    .line 17367102
    .line 17367103
    if-eqz v2, :cond_4

    .line 17367104
    .line 17367105
    check-cast v1, Landroid/hardware/SensorManager;

    .line 17367106
    .line 17367107
    const/16 v2, 0x13

    .line 17367108
    .line 17367109
    const-string v5, "dqn0zzdqsr/ijhtjpy/isqxvi0ctjfhg/IsqxviDskeifOpfvnfKnrm"

    .line 17367110
    .line 17367111
    invoke-static {v1, v2, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v1

    .line 17367115
    if-eqz v1, :cond_3

    .line 17367116
    .line 17367117
    const/4 v1, 0x3

    .line 17367118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_1

    .line 17367126
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v1

    .line 17367130
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367131
    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_1
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367142
    .line 17367143
    .line 17367144
    return-void
.end method

.method public ce(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51773441
    .line 51773442
    const-string v5, "75"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p1

    .line 51773459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v1, "sendPushGuideInfoToEve key: "

    .line 51773465
    .line 51773466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    .line 51773472
    const-string v1, ", value: "

    .line 51773473
    .line 51773474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object v0

    .line 51773484
    const/4 v1, 0x0

    .line 51773485
    new-array v1, v1, [Ljava/lang/Object;

    .line 51773486
    .line 51773487
    const-string v2, "GrowthBridgeModuleImpl"

    .line 51773488
    .line 51773489
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773490
    .line 51773491
    .line 51773492
    const p1, 0x7f98d387

    .line 51773493
    .line 51773494
    .line 51773495
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p1

    .line 51773499
    check-cast p1, Lx51/b;

    .line 51773500
    .line 51773501
    invoke-interface {p1, p2, p3}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773502
    .line 51773503
    .line 51773504
    return-void
.end method

.method public d9(Landroid/app/Activity;Lvk7/h;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 53149697
    .line 53149698
    const-string v5, "76"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 53149712
    .line 53149713
    .line 53149714
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149715
    const-string v1, "web_bridge_gotoSystemNotificationSettingByScene"

    .line 53149716
    .line 53149717
    if-eqz v0, :cond_1

    .line 53149718
    .line 53149719
    :try_start_1
    invoke-static {v1}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 53149720
    .line 53149721
    .line 53149722
    move-result-object v0

    .line 53149723
    move-object v1, p1

    .line 53149724
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149725
    .line 53149726
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/h$d;

    .line 53149727
    .line 53149728
    invoke-direct {v2, p0, p3, p2, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$d;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 53149729
    .line 53149730
    .line 53149731
    invoke-interface {v0, v1, v2}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 53149732
    .line 53149733
    .line 53149734
    goto/16 :goto_1

    .line 53149735
    .line 53149736
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 53149737
    .line 53149738
    .line 53149739
    move-result v0

    .line 53149740
    if-eqz v0, :cond_2

    .line 53149741
    .line 53149742
    invoke-static {v1}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object v0

    .line 53149746
    move-object v1, p1

    .line 53149747
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149748
    .line 53149749
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/h$e;

    .line 53149750
    .line 53149751
    invoke-direct {v2, p0, p3, p2, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$e;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 53149752
    .line 53149753
    .line 53149754
    invoke-interface {v0, v1, v2}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 53149755
    .line 53149756
    .line 53149757
    goto :goto_1

    .line 53149758
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 53149759
    .line 53149760
    .line 53149761
    move-result v0

    .line 53149762
    if-nez v0, :cond_5

    .line 53149763
    .line 53149764
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 53149765
    .line 53149766
    .line 53149767
    move-result v0

    .line 53149768
    if-nez v0, :cond_5

    .line 53149769
    .line 53149770
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 53149771
    .line 53149772
    .line 53149773
    move-result v0

    .line 53149774
    if-eqz v0, :cond_3

    .line 53149775
    .line 53149776
    goto :goto_0

    .line 53149777
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 53149778
    .line 53149779
    .line 53149780
    move-result v0

    .line 53149781
    if-eqz v0, :cond_4

    .line 53149782
    .line 53149783
    invoke-static {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object v0

    .line 53149787
    move-object v1, p1

    .line 53149788
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149789
    .line 53149790
    new-instance v2, Lcom/yxcorp/gifshow/growth/bridge/h$g;

    .line 53149791
    .line 53149792
    invoke-direct {v2, p0, p3, p2, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$g;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 53149793
    .line 53149794
    .line 53149795
    invoke-interface {v0, v1, v2}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 53149796
    .line 53149797
    .line 53149798
    goto :goto_1

    .line 53149799
    :cond_4
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 53149800
    .line 53149801
    const/4 v2, 0x0

    .line 53149802
    const/4 v3, 0x0

    .line 53149803
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53149804
    .line 53149805
    move-object v1, p3

    .line 53149806
    move-object v4, v6

    .line 53149807
    move-object v5, p1

    .line 53149808
    invoke-virtual/range {v0 .. v5}, Lesf/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    .line 53149809
    .line 53149810
    .line 53149811
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 53149812
    .line 53149813
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149814
    .line 53149815
    .line 53149816
    const-string p3, "isSystem"

    .line 53149817
    .line 53149818
    invoke-virtual {p1, p3, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53149819
    .line 53149820
    .line 53149821
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 53149822
    .line 53149823
    .line 53149824
    goto :goto_1

    .line 53149825
    :cond_5
    :goto_0
    const v0, 0x44f6b3c6

    .line 53149826
    .line 53149827
    .line 53149828
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149829
    .line 53149830
    .line 53149831
    move-result-object v0

    .line 53149832
    check-cast v0, Ltzh/b;

    .line 53149833
    .line 53149834
    move-object v2, p1

    .line 53149835
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149836
    .line 53149837
    new-instance v3, Ltzh/b$a;

    .line 53149838
    .line 53149839
    new-instance v4, Lcom/yxcorp/gifshow/growth/bridge/h$f;

    .line 53149840
    .line 53149841
    invoke-direct {v4, p0, p3, p2, p1}, Lcom/yxcorp/gifshow/growth/bridge/h$f;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 53149842
    .line 53149843
    .line 53149844
    invoke-direct {v3, v1, v4}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 53149845
    .line 53149846
    .line 53149847
    invoke-interface {v0, v2, v1, v3}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53149848
    .line 53149849
    .line 53149850
    goto :goto_1

    .line 53149851
    :catch_0
    move-exception p1

    .line 53149852
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53149853
    .line 53149854
    .line 53149855
    const/4 p3, -0x1

    .line 53149856
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53149857
    .line 53149858
    .line 53149859
    move-result-object p1

    .line 53149860
    const/4 v0, 0x0

    .line 53149861
    invoke-interface {p2, p3, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53149862
    .line 53149863
    .line 53149864
    :goto_1
    return-void
.end method

.method public dc(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "41"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "result"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const-string v1, "data"

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public e8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "style"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51380225
    .line 51380226
    const-string v5, "53"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    new-instance p1, Lenf/q;

    .line 51380240
    .line 51380241
    invoke-direct {p1, p2}, Lenf/q;-><init>(Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public eh(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;Lvk7/h;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34078721
    .line 34078722
    const-string v1, "32"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, 0x38955e85

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lhzh/h0;

    .line 34078739
    .line 34078740
    const-string v1, "simSetId"

    .line 34078741
    .line 34078742
    const-string v2, ""

    .line 34078743
    .line 34078744
    invoke-interface {v0, v1, v2, p1, p2}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public fd(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34209793
    .line 34209794
    const-string v1, "67"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "result"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const-string v1, "data"

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsa8/a;->a(Lsa8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gf(Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;Lvk7/h;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public h5(Lvk7/h;)V
    .locals 2
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0xf003023

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Lqm9/a;

    .line 20906003
    .line 20906004
    invoke-interface {v0, p1}, Lqm9/a;->h5(Lvk7/h;)Lpek/a;

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public i7(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    const/4 v1, 0x5

    .line 86310922
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v3, 0x1

    .line 86310927
    aput-object p2, v1, v3

    .line 86310928
    .line 86310929
    const/4 v3, 0x2

    .line 86310930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object p3

    .line 86310934
    aput-object p3, v1, v3

    .line 86310935
    .line 86310936
    const/4 p3, 0x3

    .line 86310937
    aput-object p4, v1, p3

    .line 86310938
    .line 86310939
    const/4 p3, 0x4

    .line 86310940
    aput-object p5, v1, p3

    .line 86310941
    .line 86310942
    const-string p3, "51"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310945
    .line 86310946
    .line 86310947
    move-result p3

    .line 86310948
    if-eqz p3, :cond_0

    .line 86310949
    .line 86310950
    return-void

    .line 86310951
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object p3

    .line 86310955
    const-string v0, "disableBridgeForSaveAndShare"

    .line 86310956
    .line 86310957
    invoke-interface {p3, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86310958
    .line 86310959
    .line 86310960
    move-result p3

    .line 86310961
    if-eqz p3, :cond_1

    .line 86310962
    .line 86310963
    return-void

    .line 86310964
    :cond_1
    new-instance p3, Lenf/n;

    .line 86310965
    .line 86310966
    move-object v0, p3

    .line 86310967
    move-object v1, p0

    .line 86310968
    move-object v2, p1

    .line 86310969
    move-object v3, p4

    .line 86310970
    move-object v4, p5

    .line 86310971
    move-object v5, p2

    .line 86310972
    invoke-direct/range {v0 .. v5}, Lenf/n;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Ljava/lang/String;)V

    .line 86310973
    .line 86310974
    .line 86310975
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86310976
    .line 86310977
    .line 86310978
    return-void
.end method

.method public id(Lgl7/a;ILjava/lang/String;Lvk7/h;)V
    .locals 8
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "I",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 69009421
    .line 69009422
    const-string v7, "73"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v3, p3

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009436
    .line 69009437
    .line 69009438
    move-result-object v0

    .line 69009439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009440
    .line 69009441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009442
    .line 69009443
    .line 69009444
    const-string v2, "takeEncourageTask type: "

    .line 69009445
    .line 69009446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009447
    .line 69009448
    .line 69009449
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009450
    .line 69009451
    .line 69009452
    const-string v2, "  data: "

    .line 69009453
    .line 69009454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009455
    .line 69009456
    .line 69009457
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009458
    .line 69009459
    .line 69009460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009461
    .line 69009462
    .line 69009463
    move-result-object v1

    .line 69009464
    const/4 v2, 0x0

    .line 69009465
    new-array v3, v2, [Ljava/lang/Object;

    .line 69009466
    .line 69009467
    const-string v4, "GrowthBridgeModuleImpl"

    .line 69009468
    .line 69009469
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009470
    .line 69009471
    .line 69009472
    const/4 v0, 0x1

    .line 69009473
    const/4 v1, 0x0

    .line 69009474
    if-eq p2, v0, :cond_1

    .line 69009475
    .line 69009476
    goto/16 :goto_3

    .line 69009477
    .line 69009478
    :cond_1
    sget-object p2, Lxa8/a;->a:Lxa8/a$a;

    .line 69009479
    .line 69009480
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009481
    .line 69009482
    const-class v3, Lxa8/a;

    .line 69009483
    .line 69009484
    const-string v4, "7"

    .line 69009485
    .line 69009486
    invoke-static {p3, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object v4

    .line 69009490
    if-eq v4, p2, :cond_2

    .line 69009491
    .line 69009492
    check-cast v4, Lxa8/a;

    .line 69009493
    .line 69009494
    goto :goto_1

    .line 69009495
    :cond_2
    sget-object v4, Lxa8/a;->a:Lxa8/a$a;

    .line 69009496
    .line 69009497
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009498
    .line 69009499
    .line 69009500
    const-class v5, Lxa8/a$a;

    .line 69009501
    .line 69009502
    const-string v6, "1"

    .line 69009503
    .line 69009504
    invoke-static {p3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object v4

    .line 69009508
    if-eq v4, p2, :cond_3

    .line 69009509
    .line 69009510
    check-cast v4, Lxa8/a;

    .line 69009511
    .line 69009512
    goto :goto_1

    .line 69009513
    :cond_3
    if-eqz p3, :cond_4

    .line 69009514
    .line 69009515
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 69009516
    .line 69009517
    .line 69009518
    move-result p2

    .line 69009519
    if-nez p2, :cond_5

    .line 69009520
    .line 69009521
    :cond_4
    const/4 v2, 0x1

    .line 69009522
    :cond_5
    if-eqz v2, :cond_6

    .line 69009523
    .line 69009524
    goto :goto_0

    .line 69009525
    :cond_6
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69009526
    .line 69009527
    invoke-virtual {p2, p3, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object p2

    .line 69009531
    check-cast p2, Lxa8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69009532
    .line 69009533
    move-object v4, p2

    .line 69009534
    goto :goto_1

    .line 69009535
    :catch_0
    :goto_0
    move-object v4, v1

    .line 69009536
    :goto_1
    if-eqz v4, :cond_a

    .line 69009537
    .line 69009538
    invoke-virtual {v4}, Lxa8/a;->a()Ljava/lang/String;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object p2

    .line 69009542
    if-eqz p2, :cond_a

    .line 69009543
    .line 69009544
    invoke-virtual {v4}, Lxa8/a;->a()Ljava/lang/String;

    .line 69009545
    .line 69009546
    .line 69009547
    move-result-object p2

    .line 69009548
    const-class p3, Lql7/b;

    .line 69009549
    .line 69009550
    invoke-interface {p1, p3}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object p1

    .line 69009554
    check-cast p1, Lql7/b;

    .line 69009555
    .line 69009556
    sget-object p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 69009557
    .line 69009558
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 69009559
    .line 69009560
    const-string v0, "5"

    .line 69009561
    .line 69009562
    invoke-static {p2, p1, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009563
    .line 69009564
    .line 69009565
    move-result p3

    .line 69009566
    if-eqz p3, :cond_7

    .line 69009567
    .line 69009568
    goto :goto_2

    .line 69009569
    :cond_7
    sget-object p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 69009570
    .line 69009571
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009572
    .line 69009573
    .line 69009574
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 69009575
    .line 69009576
    const-string v2, "2"

    .line 69009577
    .line 69009578
    invoke-static {p2, p1, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009579
    .line 69009580
    .line 69009581
    move-result v0

    .line 69009582
    if-eqz v0, :cond_8

    .line 69009583
    .line 69009584
    goto :goto_2

    .line 69009585
    :cond_8
    if-nez p2, :cond_9

    .line 69009586
    .line 69009587
    const-string p2, ""

    .line 69009588
    .line 69009589
    :cond_9
    invoke-virtual {p3, p2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->c(Ljava/lang/String;Lql7/b;)V

    .line 69009590
    .line 69009591
    .line 69009592
    :cond_a
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 69009593
    .line 69009594
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 69009595
    .line 69009596
    .line 69009597
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69009598
    .line 69009599
    .line 69009600
    :goto_3
    const/4 p1, -0x1

    .line 69009601
    const-string p2, "not support type"

    .line 69009602
    .line 69009603
    invoke-interface {p4, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69009604
    .line 69009605
    .line 69009606
    return-void
.end method

.method public if(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .locals 7
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68026368
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68026369
    .line 68026370
    const-string v6, "36"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result p1

    .line 68026381
    if-eqz p1, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    const/4 p1, 0x0

    .line 68026385
    const-string p2, "removeGrowthTask"

    .line 68026386
    .line 68026387
    if-eqz p3, :cond_1

    .line 68026388
    .line 68026389
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object p4

    .line 68026393
    new-array p1, p1, [Ljava/lang/Object;

    .line 68026394
    .line 68026395
    const-string v0, "succeed"

    .line 68026396
    .line 68026397
    invoke-virtual {p4, p2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const p1, -0x2555a9f5

    .line 68026401
    .line 68026402
    .line 68026403
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68026404
    .line 68026405
    .line 68026406
    move-result-object p1

    .line 68026407
    check-cast p1, Lfk8/r;

    .line 68026408
    .line 68026409
    iget-object p2, p3, Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;->widgetParams:Ljava/lang/String;

    .line 68026410
    .line 68026411
    invoke-interface {p1, p2}, Lfk8/r;->Q4(Ljava/lang/String;)V

    .line 68026412
    .line 68026413
    .line 68026414
    goto :goto_0

    .line 68026415
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object p3

    .line 68026419
    new-array p1, p1, [Ljava/lang/Object;

    .line 68026420
    .line 68026421
    const-string p4, "failed"

    .line 68026422
    .line 68026423
    invoke-virtual {p3, p2, p4, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68026424
    .line 68026425
    .line 68026426
    :goto_0
    return-void
.end method

.method public j2(Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const/4 v0, -0x1

    .line 34865164
    if-eqz p1, :cond_2

    .line 34865165
    .line 34865166
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;->mBubbleText:Ljava/lang/String;

    .line 34865167
    .line 34865168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865169
    .line 34865170
    .line 34865171
    move-result v1

    .line 34865172
    if-nez v1, :cond_2

    .line 34865173
    .line 34865174
    iget v1, p1, Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;->mBubbleId:I

    .line 34865175
    .line 34865176
    if-ne v1, v0, :cond_1

    .line 34865177
    .line 34865178
    goto :goto_0

    .line 34865179
    :cond_1
    const v0, -0x4139609d

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    check-cast v0, Lbk8/f;

    .line 34865187
    .line 34865188
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;->mBubbleText:Ljava/lang/String;

    .line 34865189
    .line 34865190
    iget p1, p1, Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;->mBubbleId:I

    .line 34865191
    .line 34865192
    invoke-interface {v0, v1, p1}, Lbk8/f;->Y1(Ljava/lang/String;I)V

    .line 34865193
    .line 34865194
    .line 34865195
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34865196
    .line 34865197
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34865201
    .line 34865202
    .line 34865203
    return-void

    .line 34865204
    :cond_2
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 34865205
    .line 34865206
    const-string v1, "config is not valid"

    .line 34865207
    .line 34865208
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public k5(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51445761
    .line 51445762
    const-string v5, "56"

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
    const v0, 0x7d485ce9

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v0

    .line 51445782
    check-cast v0, Lbu6/b;

    .line 51445783
    .line 51445784
    invoke-interface {v0, p1, p2, p3}, Lbu6/a;->k5(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public l7(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 68943873
    .line 68943874
    const-string v6, "57"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result p1

    .line 68943885
    if-eqz p1, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    sget-object p1, Lvqf/m;->a:Lvqf/m;

    .line 68943889
    .line 68943890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943891
    .line 68943892
    .line 68943893
    const-class p4, Lvqf/m;

    .line 68943894
    .line 68943895
    const-string v0, "9"

    .line 68943896
    .line 68943897
    invoke-static {p2, p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943898
    .line 68943899
    .line 68943900
    move-result p1

    .line 68943901
    if-eqz p1, :cond_1

    .line 68943902
    .line 68943903
    goto :goto_0

    .line 68943904
    :cond_1
    const-string p1, "url"

    .line 68943905
    .line 68943906
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string p1, "bundleId"

    .line 68943910
    .line 68943911
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    const-string p1, "KwaiBubbleManager"

    .line 68943915
    .line 68943916
    const-string p2, "monitorDialogDislike"

    .line 68943917
    .line 68943918
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943919
    .line 68943920
    .line 68943921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-wide v0

    .line 68943925
    sput-wide v0, Lvqf/m;->g:J

    .line 68943926
    .line 68943927
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68943928
    .line 68943929
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943930
    .line 68943931
    .line 68943932
    const-string p4, "monitorStartTimeStamp "

    .line 68943933
    .line 68943934
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943935
    .line 68943936
    .line 68943937
    sget-wide v0, Lvqf/m;->g:J

    .line 68943938
    .line 68943939
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object p2

    .line 68943946
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943947
    .line 68943948
    .line 68943949
    sput-object p3, Lvqf/m;->h:Ljava/lang/String;

    .line 68943950
    .line 68943951
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68943952
    .line 68943953
    .line 68943954
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68943955
    .line 68943956
    .line 68943957
    move-result-object p1

    .line 68943958
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68943959
    .line 68943960
    sget-object p2, Lvqf/m;->i:Lvqf/m$a;

    .line 68943961
    .line 68943962
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 68943963
    .line 68943964
    .line 68943965
    :goto_0
    return-void
.end method

.method public l9(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51380225
    .line 51380226
    const-string v5, "47"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/growth/bridge/h;->gi(Ljava/lang/String;Lvk7/h;)V

    .line 51380240
    .line 51380241
    .line 51380242
    return-void
.end method

.method public lb(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x19f6873d

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;

    .line 17367064
    .line 17367065
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;-><init>(Lvk7/h;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->b(Ljava/lang/Class;Lvk7/h;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-nez p1, :cond_1

    .line 17367075
    .line 17367076
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367081
    .line 17367082
    const-string v2, "addWidgetSuccess"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object v0, Ldyf/b;->a:Ldyf/b$a;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Ldyf/b$a;->a()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v2, "phoneName"

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    const-string v2, "oneKeyAddWidget"

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->onSuccess(Ljava/lang/Object;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_1
    return-void
.end method

.method public lh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    const-string v6, "35"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result p1

    .line 67960845
    if-eqz p1, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    new-instance p1, Lenf/j;

    .line 67960849
    .line 67960850
    invoke-direct {p1, p2, p3, p4}, Lenf/j;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V

    .line 67960851
    .line 67960852
    .line 67960853
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 67960854
    .line 67960855
    .line 67960856
    return-void
.end method

.method public p1(Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Landroid/app/Activity;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51773441
    .line 51773442
    const-string v5, "19"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const v0, -0x5777a5e6

    .line 51773456
    .line 51773457
    .line 51773458
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v0

    .line 51773462
    move-object v4, v0

    .line 51773463
    check-cast v4, Ldyf/b;

    .line 51773464
    .line 51773465
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773466
    .line 51773467
    .line 51773468
    const-class v5, Ldyf/b;

    .line 51773469
    .line 51773470
    const-string v6, "4"

    .line 51773471
    .line 51773472
    move-object v1, p1

    .line 51773473
    move-object v2, p2

    .line 51773474
    move-object v3, p3

    .line 51773475
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v0

    .line 51773479
    if-eqz v0, :cond_1

    .line 51773480
    .line 51773481
    goto :goto_0

    .line 51773482
    :cond_1
    const-string v0, "activity"

    .line 51773483
    .line 51773484
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773485
    .line 51773486
    .line 51773487
    const-string v0, "callback"

    .line 51773488
    .line 51773489
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773490
    .line 51773491
    .line 51773492
    const-string v0, "alte-din.ttf"

    .line 51773493
    .line 51773494
    invoke-static {v0, p2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v0

    .line 51773498
    new-instance v1, Ldyf/a;

    .line 51773499
    .line 51773500
    invoke-direct {v1, p2, v0, p1, p3}, Ldyf/a;-><init>(Landroid/app/Activity;Landroid/graphics/Typeface;Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Lvk7/h;)V

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 51773504
    .line 51773505
    .line 51773506
    :goto_0
    return-void
.end method

.method public pc(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/feed/growth/model/JsMobileResult;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Ldy0/a;->e()Ljava/lang/String;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    new-instance v1, Lcom/kwai/feature/api/feed/growth/model/JsMobileResult;

    .line 20906000
    .line 20906001
    const/4 v2, 0x1

    .line 20906002
    invoke-direct {v1, v2, v0}, Lcom/kwai/feature/api/feed/growth/model/JsMobileResult;-><init>(ILjava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public q1(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34013185
    .line 34013186
    const-string v1, "40"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v1, Lcom/yxcorp/gifshow/growth/bridge/f;

    .line 34013201
    .line 34013202
    invoke-direct {v1, v0, p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/f;-><init>(Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lvk7/h;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public sg(Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    const-string v1, "ugRetrieveAccountByHistoryEnable"

    .line 35586064
    .line 35586065
    const/4 v2, 0x0

    .line 35586066
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result v0

    .line 35586070
    const/4 v1, 0x1

    .line 35586071
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 35586072
    .line 35586073
    if-eqz v0, :cond_2

    .line 35586074
    .line 35586075
    if-eqz p1, :cond_2

    .line 35586076
    .line 35586077
    sget-object v0, Lcwf/g;->a:Lcwf/g;

    .line 35586078
    .line 35586079
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586080
    .line 35586081
    .line 35586082
    const-class v4, Lcwf/g;

    .line 35586083
    .line 35586084
    const-string v5, "1"

    .line 35586085
    .line 35586086
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v0

    .line 35586090
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586091
    .line 35586092
    if-eq v0, v4, :cond_1

    .line 35586093
    .line 35586094
    check-cast v0, Ljava/lang/Boolean;

    .line 35586095
    .line 35586096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result p1

    .line 35586100
    move v2, p1

    .line 35586101
    goto :goto_0

    .line 35586102
    :cond_1
    const-string v0, "uid"

    .line 35586103
    .line 35586104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586105
    .line 35586106
    .line 35586107
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 35586108
    .line 35586109
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e(Ljava/lang/String;)Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v0

    .line 35586113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586114
    .line 35586115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586116
    .line 35586117
    .line 35586118
    const-string v5, "\u68c0\u67e5uid\u662f\u5426\u6709\u5386\u53f2\u4fe1\u606f\uff1auid="

    .line 35586119
    .line 35586120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586121
    .line 35586122
    .line 35586123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586124
    .line 35586125
    .line 35586126
    const-string p1, " result="

    .line 35586127
    .line 35586128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586129
    .line 35586130
    .line 35586131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object p1

    .line 35586138
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586139
    .line 35586140
    .line 35586141
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p1

    .line 35586145
    const-wide/32 v3, 0x3f480

    .line 35586146
    .line 35586147
    .line 35586148
    const-string v5, "ugRetrieveAccountValidTime"

    .line 35586149
    .line 35586150
    invoke-interface {p1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-wide v3

    .line 35586154
    if-eqz v0, :cond_3

    .line 35586155
    .line 35586156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-wide v5

    .line 35586160
    iget-wide v7, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginExpireTime:J

    .line 35586161
    .line 35586162
    cmp-long p1, v7, v5

    .line 35586163
    .line 35586164
    if-lez p1, :cond_3

    .line 35586165
    .line 35586166
    iget-wide v7, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->saveTime:J

    .line 35586167
    .line 35586168
    sub-long/2addr v5, v7

    .line 35586169
    const/16 p1, 0x3e8

    .line 35586170
    .line 35586171
    int-to-long v7, p1

    .line 35586172
    mul-long v7, v7, v3

    .line 35586173
    .line 35586174
    cmp-long p1, v5, v7

    .line 35586175
    .line 35586176
    if-gez p1, :cond_3

    .line 35586177
    .line 35586178
    const/4 v2, 0x1

    .line 35586179
    goto :goto_0

    .line 35586180
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v4

    .line 35586184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35586185
    .line 35586186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586187
    .line 35586188
    .line 35586189
    const-string v6, "checkUidIsCanOneLogin-\u62e6\u622a\uff1aswitch="

    .line 35586190
    .line 35586191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586195
    .line 35586196
    .line 35586197
    const-string v0, ", uid="

    .line 35586198
    .line 35586199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object p1

    .line 35586209
    new-array v0, v2, [Ljava/lang/Object;

    .line 35586210
    .line 35586211
    invoke-virtual {v4, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586212
    .line 35586213
    .line 35586214
    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/feed/growth/model/JsCheckUidDataResult;

    .line 35586215
    .line 35586216
    invoke-direct {p1, v1, v2}, Lcom/kwai/feature/api/feed/growth/model/JsCheckUidDataResult;-><init>(IZ)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35586220
    .line 35586221
    .line 35586222
    return-void
.end method

.method public u0(Lvk7/h;)V
    .locals 4
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x38955e85

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lhzh/h0;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const-string v2, "simId"

    .line 17367062
    .line 17367063
    const-string v3, ""

    .line 17367064
    .line 17367065
    invoke-interface {v0, v2, v3, v1, p1}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public v3(Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;Lvk7/h;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, 0x38955e85

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lhzh/h0;

    .line 34078739
    .line 34078740
    const-string v1, "simAccount"

    .line 34078741
    .line 34078742
    const-string v2, ""

    .line 34078743
    .line 34078744
    invoke-interface {v0, v1, v2, p1, p2}, Lhzh/h0;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public w2(Ljava/lang/String;Lvk7/h;)V
    .locals 5
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const-string v1, "ugRetrieveAccountByHistoryEnable"

    .line 34865168
    .line 34865169
    const/4 v2, 0x0

    .line 34865170
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result v0

    .line 34865174
    if-eqz v0, :cond_1

    .line 34865175
    .line 34865176
    if-eqz p1, :cond_1

    .line 34865177
    .line 34865178
    const v0, 0x7a941161

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v0

    .line 34865185
    check-cast v0, Llzh/b;

    .line 34865186
    .line 34865187
    invoke-interface {v0, p1, p2}, Llzh/b;->PO0(Ljava/lang/String;Lvk7/h;)V

    .line 34865188
    .line 34865189
    .line 34865190
    goto :goto_0

    .line 34865191
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v1

    .line 34865195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865198
    .line 34865199
    .line 34865200
    const-string v4, "passByUid-\u62e6\u622a\uff1aswitch="

    .line 34865201
    .line 34865202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    const-string v0, ", uid="

    .line 34865209
    .line 34865210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p1

    .line 34865220
    new-array v0, v2, [Ljava/lang/Object;

    .line 34865221
    .line 34865222
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34865223
    .line 34865224
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865225
    .line 34865226
    .line 34865227
    const/4 p1, -0x1

    .line 34865228
    const/4 v0, 0x0

    .line 34865229
    const-string v1, "\u5f00\u5173\u672a\u547d\u4e2d\u6216uid \u4e3a\u7a7a"

    .line 34865230
    .line 34865231
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34865232
    .line 34865233
    .line 34865234
    :goto_0
    return-void
.end method

.method public y5(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    const-string v6, "58"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result p1

    .line 67960845
    if-eqz p1, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 67960849
    .line 67960850
    const/4 p4, 0x0

    .line 67960851
    invoke-virtual {p1, p2, p4, p3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67960852
    .line 67960853
    .line 67960854
    const-string p1, "showSuccess"

    .line 67960855
    .line 67960856
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67960857
    .line 67960858
    .line 67960859
    move-result p1

    .line 67960860
    if-eqz p1, :cond_1

    .line 67960861
    .line 67960862
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67960863
    .line 67960864
    new-instance p3, Lqof/p;

    .line 67960865
    .line 67960866
    invoke-direct {p3, p2}, Lqof/p;-><init>(Ljava/lang/String;)V

    .line 67960867
    .line 67960868
    .line 67960869
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 67960870
    .line 67960871
    .line 67960872
    :cond_1
    return-void
.end method

.method public y9()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lbk8/a;->Tw()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z2(Lvk7/h;)V
    .locals 6
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367041
    .line 17367042
    const-string v1, "69"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    const-string v3, "result"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    const/4 v3, 0x2

    .line 17367071
    const-string v4, "data"

    .line 17367072
    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    invoke-static {}, Lhk8/e;->b()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v1, 0x2

    .line 17367083
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    const-string v2, "sensor"

    .line 17367096
    .line 17367097
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    instance-of v2, v1, Landroid/hardware/SensorManager;

    .line 17367102
    .line 17367103
    if-eqz v2, :cond_4

    .line 17367104
    .line 17367105
    check-cast v1, Landroid/hardware/SensorManager;

    .line 17367106
    .line 17367107
    const/16 v2, 0x13

    .line 17367108
    .line 17367109
    const-string v5, "dqn0zzdqsr/ijhtjpy/isqxvi0ctjfhg/IsqxviDskeifOpfvnfKnrm"

    .line 17367110
    .line 17367111
    invoke-static {v1, v2, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v1

    .line 17367115
    if-eqz v1, :cond_3

    .line 17367116
    .line 17367117
    const/4 v1, 0x3

    .line 17367118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_1

    .line 17367126
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v1

    .line 17367130
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367131
    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_1
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367142
    .line 17367143
    .line 17367144
    return-void
.end method

.method public z6(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 34013185
    .line 34013186
    const-string v1, "52"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lenf/m;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lenf/m;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Landroid/app/Activity;Lvk7/h;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
