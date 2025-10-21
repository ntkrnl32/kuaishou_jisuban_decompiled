.class public final Lsl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;",
        ">;>;"
    }
.end annotation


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
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 19660800
    move-object/from16 v0, p1

    .line 19660801
    .line 19660802
    check-cast v0, Lb4k/d;

    .line 19660803
    .line 19660804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660805
    .line 19660806
    const-class v2, Lim/a;

    .line 19660807
    .line 19660808
    const-class v3, Lsl/b;

    .line 19660809
    .line 19660810
    const-string v4, "1"

    .line 19660811
    .line 19660812
    move-object/from16 v5, p0

    .line 19660813
    .line 19660814
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660815
    .line 19660816
    .line 19660817
    move-result-object v3

    .line 19660818
    if-eq v3, v1, :cond_0

    .line 19660819
    .line 19660820
    check-cast v3, Lkotlin/Pair;

    .line 19660821
    .line 19660822
    goto/16 :goto_16

    .line 19660823
    .line 19660824
    :cond_0
    const-string v3, "response"

    .line 19660825
    .line 19660826
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660827
    .line 19660828
    .line 19660829
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19660830
    .line 19660831
    .line 19660832
    move-result-object v0

    .line 19660833
    check-cast v0, Ljava/lang/String;

    .line 19660834
    .line 19660835
    sget-object v3, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 19660836
    .line 19660837
    invoke-virtual {v3}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 19660838
    .line 19660839
    .line 19660840
    move-result-object v3

    .line 19660841
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19660842
    .line 19660843
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19660844
    .line 19660845
    .line 19660846
    move-result-object v3

    .line 19660847
    check-cast v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19660848
    .line 19660849
    const-string v4, "earnCoinResponse"

    .line 19660850
    .line 19660851
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660852
    .line 19660853
    .line 19660854
    const/4 v4, 0x0

    .line 19660855
    const-string v6, "29"

    .line 19660856
    .line 19660857
    invoke-static {v3, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660858
    .line 19660859
    .line 19660860
    move-result v6

    .line 19660861
    const-string v7, "<this>"

    .line 19660862
    .line 19660863
    if-eqz v6, :cond_1

    .line 19660864
    .line 19660865
    goto :goto_0

    .line 19660866
    :cond_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660867
    .line 19660868
    .line 19660869
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDisplayPagesString:Ljava/util/List;

    .line 19660870
    .line 19660871
    if-nez v6, :cond_2

    .line 19660872
    .line 19660873
    invoke-static {}, Lim/a;->e()Ljava/util/List;

    .line 19660874
    .line 19660875
    .line 19660876
    move-result-object v6

    .line 19660877
    iput-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDisplayPagesString:Ljava/util/List;

    .line 19660878
    .line 19660879
    :cond_2
    :goto_0
    const-string v6, "23"

    .line 19660880
    .line 19660881
    invoke-static {v3, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660882
    .line 19660883
    .line 19660884
    move-result v6

    .line 19660885
    if-eqz v6, :cond_3

    .line 19660886
    .line 19660887
    goto :goto_2

    .line 19660888
    :cond_3
    if-eqz v3, :cond_4

    .line 19660889
    .line 19660890
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 19660891
    .line 19660892
    if-eqz v6, :cond_4

    .line 19660893
    .line 19660894
    invoke-static {v6}, Lg51/l;->a(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 19660895
    .line 19660896
    .line 19660897
    :cond_4
    if-eqz v3, :cond_6

    .line 19660898
    .line 19660899
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetParamMap:Ljava/util/Map;

    .line 19660900
    .line 19660901
    if-eqz v6, :cond_6

    .line 19660902
    .line 19660903
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19660904
    .line 19660905
    .line 19660906
    move-result-object v6

    .line 19660907
    if-eqz v6, :cond_6

    .line 19660908
    .line 19660909
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object v6

    .line 19660913
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19660914
    .line 19660915
    .line 19660916
    move-result v8

    .line 19660917
    if-eqz v8, :cond_6

    .line 19660918
    .line 19660919
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660920
    .line 19660921
    .line 19660922
    move-result-object v8

    .line 19660923
    check-cast v8, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 19660924
    .line 19660925
    invoke-virtual {v8}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getExpandConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 19660926
    .line 19660927
    .line 19660928
    move-result-object v8

    .line 19660929
    if-eqz v8, :cond_5

    .line 19660930
    .line 19660931
    invoke-static {v8}, Lg51/l;->a(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 19660932
    .line 19660933
    .line 19660934
    goto :goto_1

    .line 19660935
    :cond_6
    :goto_2
    const-class v6, Lim/y0;

    .line 19660936
    .line 19660937
    const-string v8, "14"

    .line 19660938
    .line 19660939
    invoke-static {v3, v4, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660940
    .line 19660941
    .line 19660942
    move-result v8

    .line 19660943
    const-string v9, "13"

    .line 19660944
    .line 19660945
    const-string v10, "12"

    .line 19660946
    .line 19660947
    const-string v11, ""

    .line 19660948
    .line 19660949
    const/4 v13, 0x1

    .line 19660950
    if-eqz v8, :cond_7

    .line 19660951
    .line 19660952
    goto/16 :goto_c

    .line 19660953
    .line 19660954
    :cond_7
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19660955
    .line 19660956
    .line 19660957
    move-result-object v8

    .line 19660958
    invoke-interface {v8}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19660959
    .line 19660960
    .line 19660961
    move-result-object v8

    .line 19660962
    if-eqz v8, :cond_8

    .line 19660963
    .line 19660964
    iget-object v8, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 19660965
    .line 19660966
    if-eqz v8, :cond_8

    .line 19660967
    .line 19660968
    iget-object v8, v8, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 19660969
    .line 19660970
    if-eqz v8, :cond_8

    .line 19660971
    .line 19660972
    invoke-static {v8}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 19660973
    .line 19660974
    .line 19660975
    move-result-object v8

    .line 19660976
    if-nez v8, :cond_9

    .line 19660977
    .line 19660978
    :cond_8
    move-object v8, v11

    .line 19660979
    :cond_9
    if-eqz v3, :cond_a

    .line 19660980
    .line 19660981
    iget-object v14, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 19660982
    .line 19660983
    if-eqz v14, :cond_a

    .line 19660984
    .line 19660985
    iget-object v14, v14, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 19660986
    .line 19660987
    if-eqz v14, :cond_a

    .line 19660988
    .line 19660989
    invoke-static {v14}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 19660990
    .line 19660991
    .line 19660992
    move-result-object v14

    .line 19660993
    if-nez v14, :cond_b

    .line 19660994
    .line 19660995
    :cond_a
    move-object v14, v11

    .line 19660996
    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 19660997
    .line 19660998
    .line 19660999
    move-result v15

    .line 19661000
    if-lez v15, :cond_c

    .line 19661001
    .line 19661002
    const/4 v15, 0x1

    .line 19661003
    goto :goto_3

    .line 19661004
    :cond_c
    const/4 v15, 0x0

    .line 19661005
    :goto_3
    if-eqz v15, :cond_e

    .line 19661006
    .line 19661007
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661008
    .line 19661009
    .line 19661010
    move-result v15

    .line 19661011
    if-nez v15, :cond_e

    .line 19661012
    .line 19661013
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19661014
    .line 19661015
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661016
    .line 19661017
    .line 19661018
    const-string v12, "doResourceMemoryLoad 2 removeResourceMemoryCache,oldAnimResourcePath="

    .line 19661019
    .line 19661020
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661021
    .line 19661022
    .line 19661023
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661024
    .line 19661025
    .line 19661026
    const-string v12, ",newAnimResourcePath="

    .line 19661027
    .line 19661028
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661029
    .line 19661030
    .line 19661031
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661032
    .line 19661033
    .line 19661034
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object v12

    .line 19661038
    invoke-static {v12}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 19661039
    .line 19661040
    .line 19661041
    invoke-static {v8, v4, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661042
    .line 19661043
    .line 19661044
    move-result v12

    .line 19661045
    if-eqz v12, :cond_d

    .line 19661046
    .line 19661047
    goto :goto_4

    .line 19661048
    :cond_d
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661049
    .line 19661050
    .line 19661051
    const-string v14, "cycleSpecialProgress"

    .line 19661052
    .line 19661053
    const-string v15, "extraEggEnd"

    .line 19661054
    .line 19661055
    const-string v16, "packetEnd"

    .line 19661056
    .line 19661057
    const-string v17, "eggEnd"

    .line 19661058
    .line 19661059
    const-string v18, "packetCycle"

    .line 19661060
    .line 19661061
    const-string v19, "eggCycle"

    .line 19661062
    .line 19661063
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 19661064
    .line 19661065
    .line 19661066
    move-result-object v12

    .line 19661067
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19661068
    .line 19661069
    .line 19661070
    move-result-object v12

    .line 19661071
    invoke-static {v8, v12}, Ll51/e;->K(Ljava/lang/String;Ljava/util/List;)V

    .line 19661072
    .line 19661073
    .line 19661074
    :cond_e
    :goto_4
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19661075
    .line 19661076
    .line 19661077
    move-result-object v8

    .line 19661078
    invoke-interface {v8}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19661079
    .line 19661080
    .line 19661081
    move-result-object v8

    .line 19661082
    if-eqz v8, :cond_f

    .line 19661083
    .line 19661084
    iget-object v8, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 19661085
    .line 19661086
    if-eqz v8, :cond_f

    .line 19661087
    .line 19661088
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 19661089
    .line 19661090
    .line 19661091
    move-result-object v8

    .line 19661092
    if-eqz v8, :cond_f

    .line 19661093
    .line 19661094
    invoke-static {v8}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 19661095
    .line 19661096
    .line 19661097
    move-result-object v8

    .line 19661098
    if-nez v8, :cond_10

    .line 19661099
    .line 19661100
    :cond_f
    move-object v8, v11

    .line 19661101
    :cond_10
    if-eqz v3, :cond_11

    .line 19661102
    .line 19661103
    iget-object v12, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 19661104
    .line 19661105
    if-eqz v12, :cond_11

    .line 19661106
    .line 19661107
    invoke-virtual {v12}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 19661108
    .line 19661109
    .line 19661110
    move-result-object v12

    .line 19661111
    if-eqz v12, :cond_11

    .line 19661112
    .line 19661113
    invoke-static {v12}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 19661114
    .line 19661115
    .line 19661116
    move-result-object v12

    .line 19661117
    if-nez v12, :cond_12

    .line 19661118
    .line 19661119
    :cond_11
    move-object v12, v11

    .line 19661120
    :cond_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 19661121
    .line 19661122
    .line 19661123
    move-result v14

    .line 19661124
    if-lez v14, :cond_13

    .line 19661125
    .line 19661126
    const/4 v14, 0x1

    .line 19661127
    goto :goto_5

    .line 19661128
    :cond_13
    const/4 v14, 0x0

    .line 19661129
    :goto_5
    if-eqz v14, :cond_15

    .line 19661130
    .line 19661131
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661132
    .line 19661133
    .line 19661134
    move-result v14

    .line 19661135
    if-nez v14, :cond_15

    .line 19661136
    .line 19661137
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19661138
    .line 19661139
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661140
    .line 19661141
    .line 19661142
    const-string v15, "doResourceMemoryLoad 2 removeResourceMemoryCache,oldEntranceAnimResourcePath="

    .line 19661143
    .line 19661144
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661145
    .line 19661146
    .line 19661147
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661148
    .line 19661149
    .line 19661150
    const-string v15, ",newEntranceResourcePath="

    .line 19661151
    .line 19661152
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661153
    .line 19661154
    .line 19661155
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661156
    .line 19661157
    .line 19661158
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661159
    .line 19661160
    .line 19661161
    move-result-object v12

    .line 19661162
    invoke-static {v12}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 19661163
    .line 19661164
    .line 19661165
    invoke-static {v8, v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661166
    .line 19661167
    .line 19661168
    move-result v6

    .line 19661169
    if-eqz v6, :cond_14

    .line 19661170
    .line 19661171
    goto :goto_6

    .line 19661172
    :cond_14
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661173
    .line 19661174
    .line 19661175
    const-string v14, "cycleSpecialProgress"

    .line 19661176
    .line 19661177
    const-string v15, "extraEggEnd"

    .line 19661178
    .line 19661179
    const-string v16, "packetEnd"

    .line 19661180
    .line 19661181
    const-string v17, "eggEnd"

    .line 19661182
    .line 19661183
    const-string v18, "packetCycle"

    .line 19661184
    .line 19661185
    const-string v19, "eggCycle"

    .line 19661186
    .line 19661187
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 19661188
    .line 19661189
    .line 19661190
    move-result-object v6

    .line 19661191
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19661192
    .line 19661193
    .line 19661194
    move-result-object v6

    .line 19661195
    invoke-static {v8, v6}, Ll51/e;->K(Ljava/lang/String;Ljava/util/List;)V

    .line 19661196
    .line 19661197
    .line 19661198
    :cond_15
    :goto_6
    if-eqz v3, :cond_16

    .line 19661199
    .line 19661200
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 19661201
    .line 19661202
    if-eqz v6, :cond_16

    .line 19661203
    .line 19661204
    iget-object v6, v6, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 19661205
    .line 19661206
    goto :goto_7

    .line 19661207
    :cond_16
    move-object v6, v4

    .line 19661208
    :goto_7
    invoke-static {v6}, Ll51/e;->F(Ljava/lang/String;)V

    .line 19661209
    .line 19661210
    .line 19661211
    invoke-static {v3}, Lim/a;->c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 19661212
    .line 19661213
    .line 19661214
    if-eqz v3, :cond_17

    .line 19661215
    .line 19661216
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 19661217
    .line 19661218
    if-eqz v6, :cond_17

    .line 19661219
    .line 19661220
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 19661221
    .line 19661222
    .line 19661223
    move-result-object v6

    .line 19661224
    goto :goto_8

    .line 19661225
    :cond_17
    move-object v6, v4

    .line 19661226
    :goto_8
    invoke-static {v6}, Ll51/e;->F(Ljava/lang/String;)V

    .line 19661227
    .line 19661228
    .line 19661229
    invoke-static {v3}, Lim/a;->b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 19661230
    .line 19661231
    .line 19661232
    const-string v6, "18"

    .line 19661233
    .line 19661234
    invoke-static {v3, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661235
    .line 19661236
    .line 19661237
    move-result v6

    .line 19661238
    if-eqz v6, :cond_18

    .line 19661239
    .line 19661240
    goto :goto_c

    .line 19661241
    :cond_18
    if-eqz v3, :cond_19

    .line 19661242
    .line 19661243
    iget-object v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLiveWidgetConfig:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 19661244
    .line 19661245
    if-eqz v6, :cond_19

    .line 19661246
    .line 19661247
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getPendantGuideLottieUrl()Ljava/lang/String;

    .line 19661248
    .line 19661249
    .line 19661250
    move-result-object v6

    .line 19661251
    goto :goto_9

    .line 19661252
    :cond_19
    move-object v6, v4

    .line 19661253
    :goto_9
    if-eqz v6, :cond_1b

    .line 19661254
    .line 19661255
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19661256
    .line 19661257
    .line 19661258
    move-result v7

    .line 19661259
    if-nez v7, :cond_1a

    .line 19661260
    .line 19661261
    goto :goto_a

    .line 19661262
    :cond_1a
    const/4 v7, 0x0

    .line 19661263
    goto :goto_b

    .line 19661264
    :cond_1b
    :goto_a
    const/4 v7, 0x1

    .line 19661265
    :goto_b
    if-eqz v7, :cond_1c

    .line 19661266
    .line 19661267
    goto :goto_c

    .line 19661268
    :cond_1c
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19661269
    .line 19661270
    .line 19661271
    move-result-object v7

    .line 19661272
    invoke-static {v7, v6}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19661273
    .line 19661274
    .line 19661275
    :goto_c
    invoke-static {}, Li21/f;->b()Z

    .line 19661276
    .line 19661277
    .line 19661278
    move-result v6

    .line 19661279
    if-eqz v6, :cond_1d

    .line 19661280
    .line 19661281
    iput-object v4, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 19661282
    .line 19661283
    :cond_1d
    sget-object v6, Lim/u;->a:Lim/u;

    .line 19661284
    .line 19661285
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661286
    .line 19661287
    .line 19661288
    const-class v7, Lim/u;

    .line 19661289
    .line 19661290
    const-string v8, "6"

    .line 19661291
    .line 19661292
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661293
    .line 19661294
    .line 19661295
    move-result-object v7

    .line 19661296
    if-eq v7, v1, :cond_1e

    .line 19661297
    .line 19661298
    check-cast v7, Ljava/lang/Boolean;

    .line 19661299
    .line 19661300
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19661301
    .line 19661302
    .line 19661303
    move-result v7

    .line 19661304
    goto :goto_d

    .line 19661305
    :cond_1e
    invoke-virtual {v6}, Lim/u;->f()Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 19661306
    .line 19661307
    .line 19661308
    move-result-object v7

    .line 19661309
    invoke-virtual {v7}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->getDisableFloatCheckReportCustomEvent()Z

    .line 19661310
    .line 19661311
    .line 19661312
    move-result v7

    .line 19661313
    :goto_d
    if-nez v7, :cond_3a

    .line 19661314
    .line 19661315
    invoke-static {v3, v4, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661316
    .line 19661317
    .line 19661318
    move-result-object v7

    .line 19661319
    if-eq v7, v1, :cond_1f

    .line 19661320
    .line 19661321
    check-cast v7, Lkotlin/Pair;

    .line 19661322
    .line 19661323
    goto/16 :goto_13

    .line 19661324
    .line 19661325
    :cond_1f
    if-nez v3, :cond_20

    .line 19661326
    .line 19661327
    new-instance v7, Lkotlin/Pair;

    .line 19661328
    .line 19661329
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661330
    .line 19661331
    const-string v2, "is_null"

    .line 19661332
    .line 19661333
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661334
    .line 19661335
    .line 19661336
    goto/16 :goto_13

    .line 19661337
    .line 19661338
    :cond_20
    iget-boolean v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->finished:Z

    .line 19661339
    .line 19661340
    if-eqz v7, :cond_21

    .line 19661341
    .line 19661342
    new-instance v7, Lkotlin/Pair;

    .line 19661343
    .line 19661344
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19661345
    .line 19661346
    invoke-direct {v7, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661347
    .line 19661348
    .line 19661349
    goto/16 :goto_13

    .line 19661350
    .line 19661351
    :cond_21
    iget v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 19661352
    .line 19661353
    if-gtz v7, :cond_22

    .line 19661354
    .line 19661355
    new-instance v7, Lkotlin/Pair;

    .line 19661356
    .line 19661357
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661358
    .line 19661359
    const-string v2, "is_params_dua_s_0"

    .line 19661360
    .line 19661361
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661362
    .line 19661363
    .line 19661364
    goto/16 :goto_13

    .line 19661365
    .line 19661366
    :cond_22
    iget-object v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 19661367
    .line 19661368
    if-eqz v7, :cond_24

    .line 19661369
    .line 19661370
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19661371
    .line 19661372
    .line 19661373
    move-result v7

    .line 19661374
    if-nez v7, :cond_23

    .line 19661375
    .line 19661376
    goto :goto_e

    .line 19661377
    :cond_23
    const/4 v7, 0x0

    .line 19661378
    goto :goto_f

    .line 19661379
    :cond_24
    :goto_e
    const/4 v7, 0x1

    .line 19661380
    :goto_f
    if-eqz v7, :cond_25

    .line 19661381
    .line 19661382
    new-instance v7, Lkotlin/Pair;

    .line 19661383
    .line 19661384
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661385
    .line 19661386
    const-string v2, "is_params_session_null"

    .line 19661387
    .line 19661388
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661389
    .line 19661390
    .line 19661391
    goto/16 :goto_13

    .line 19661392
    .line 19661393
    :cond_25
    iget v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 19661394
    .line 19661395
    if-gtz v7, :cond_26

    .line 19661396
    .line 19661397
    invoke-static {v3}, Lim/a;->j(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19661398
    .line 19661399
    .line 19661400
    move-result v7

    .line 19661401
    if-eqz v7, :cond_26

    .line 19661402
    .line 19661403
    new-instance v7, Lkotlin/Pair;

    .line 19661404
    .line 19661405
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661406
    .line 19661407
    const-string v2, "is_params_ge_cycle_0"

    .line 19661408
    .line 19661409
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661410
    .line 19661411
    .line 19661412
    goto/16 :goto_13

    .line 19661413
    .line 19661414
    :cond_26
    invoke-static {v3}, Lim/a;->j(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19661415
    .line 19661416
    .line 19661417
    move-result v7

    .line 19661418
    if-eqz v7, :cond_28

    .line 19661419
    .line 19661420
    iget v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 19661421
    .line 19661422
    if-ltz v7, :cond_27

    .line 19661423
    .line 19661424
    iget v8, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 19661425
    .line 19661426
    if-lt v7, v8, :cond_28

    .line 19661427
    .line 19661428
    :cond_27
    new-instance v7, Lkotlin/Pair;

    .line 19661429
    .line 19661430
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661431
    .line 19661432
    const-string v2, "is_params_f_times_0"

    .line 19661433
    .line 19661434
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661435
    .line 19661436
    .line 19661437
    goto/16 :goto_13

    .line 19661438
    .line 19661439
    :cond_28
    iget v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 19661440
    .line 19661441
    if-gez v7, :cond_29

    .line 19661442
    .line 19661443
    new-instance v7, Lkotlin/Pair;

    .line 19661444
    .line 19661445
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661446
    .line 19661447
    const-string v2, "is_params_w_type_less_0"

    .line 19661448
    .line 19661449
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661450
    .line 19661451
    .line 19661452
    goto/16 :goto_13

    .line 19661453
    .line 19661454
    :cond_29
    iget-object v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19661455
    .line 19661456
    sget-object v8, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19661457
    .line 19661458
    if-ne v7, v8, :cond_2a

    .line 19661459
    .line 19661460
    iget-object v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 19661461
    .line 19661462
    if-nez v7, :cond_2a

    .line 19661463
    .line 19661464
    new-instance v7, Lkotlin/Pair;

    .line 19661465
    .line 19661466
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661467
    .line 19661468
    const-string v2, "is_params_limit_double_null"

    .line 19661469
    .line 19661470
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661471
    .line 19661472
    .line 19661473
    goto/16 :goto_13

    .line 19661474
    .line 19661475
    :cond_2a
    iget-object v7, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 19661476
    .line 19661477
    invoke-static {v7, v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661478
    .line 19661479
    .line 19661480
    move-result-object v2

    .line 19661481
    if-eq v2, v1, :cond_2b

    .line 19661482
    .line 19661483
    move-object v7, v2

    .line 19661484
    check-cast v7, Lkotlin/Pair;

    .line 19661485
    .line 19661486
    goto/16 :goto_13

    .line 19661487
    .line 19661488
    :cond_2b
    if-nez v7, :cond_2c

    .line 19661489
    .line 19661490
    new-instance v1, Lkotlin/Pair;

    .line 19661491
    .line 19661492
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661493
    .line 19661494
    const-string v7, "is_params_res_conf_null"

    .line 19661495
    .line 19661496
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661497
    .line 19661498
    .line 19661499
    :goto_10
    move-object v7, v1

    .line 19661500
    goto/16 :goto_13

    .line 19661501
    .line 19661502
    :cond_2c
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 19661503
    .line 19661504
    if-eqz v1, :cond_2e

    .line 19661505
    .line 19661506
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19661507
    .line 19661508
    .line 19661509
    move-result v1

    .line 19661510
    if-nez v1, :cond_2d

    .line 19661511
    .line 19661512
    goto :goto_11

    .line 19661513
    :cond_2d
    const/4 v12, 0x0

    .line 19661514
    goto :goto_12

    .line 19661515
    :cond_2e
    :goto_11
    const/4 v12, 0x1

    .line 19661516
    :goto_12
    if-eqz v12, :cond_2f

    .line 19661517
    .line 19661518
    new-instance v1, Lkotlin/Pair;

    .line 19661519
    .line 19661520
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661521
    .line 19661522
    const-string v7, "is_params_res_conf_zip_null"

    .line 19661523
    .line 19661524
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661525
    .line 19661526
    .line 19661527
    goto :goto_10

    .line 19661528
    :cond_2f
    iget v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketAnimDuration:I

    .line 19661529
    .line 19661530
    if-gtz v1, :cond_30

    .line 19661531
    .line 19661532
    new-instance v1, Lkotlin/Pair;

    .line 19661533
    .line 19661534
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661535
    .line 19661536
    const-string v7, "is_params_res_conf_rp_dua_0"

    .line 19661537
    .line 19661538
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661539
    .line 19661540
    .line 19661541
    goto :goto_10

    .line 19661542
    :cond_30
    iget v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggAnimDuration:I

    .line 19661543
    .line 19661544
    if-gtz v1, :cond_31

    .line 19661545
    .line 19661546
    new-instance v1, Lkotlin/Pair;

    .line 19661547
    .line 19661548
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661549
    .line 19661550
    const-string v7, "is_params_res_conf_egg_dua_0"

    .line 19661551
    .line 19661552
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661553
    .line 19661554
    .line 19661555
    goto :goto_10

    .line 19661556
    :cond_31
    iget v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketFps:I

    .line 19661557
    .line 19661558
    if-gtz v1, :cond_32

    .line 19661559
    .line 19661560
    new-instance v1, Lkotlin/Pair;

    .line 19661561
    .line 19661562
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661563
    .line 19661564
    const-string v7, "is_params_res_conf_rp_fps_0"

    .line 19661565
    .line 19661566
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661567
    .line 19661568
    .line 19661569
    goto :goto_10

    .line 19661570
    :cond_32
    iget v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFps:I

    .line 19661571
    .line 19661572
    if-gtz v1, :cond_33

    .line 19661573
    .line 19661574
    new-instance v1, Lkotlin/Pair;

    .line 19661575
    .line 19661576
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661577
    .line 19661578
    const-string v7, "is_params_res_conf_egg_fps_0"

    .line 19661579
    .line 19661580
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661581
    .line 19661582
    .line 19661583
    goto :goto_10

    .line 19661584
    :cond_33
    iget v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mExtraEggFps:I

    .line 19661585
    .line 19661586
    if-gtz v1, :cond_34

    .line 19661587
    .line 19661588
    new-instance v1, Lkotlin/Pair;

    .line 19661589
    .line 19661590
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661591
    .line 19661592
    const-string v7, "is_params_res_conf_extra_egg_fps_0"

    .line 19661593
    .line 19661594
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661595
    .line 19661596
    .line 19661597
    goto :goto_10

    .line 19661598
    :cond_34
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 19661599
    .line 19661600
    if-nez v1, :cond_35

    .line 19661601
    .line 19661602
    new-instance v1, Lkotlin/Pair;

    .line 19661603
    .line 19661604
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661605
    .line 19661606
    const-string v7, "is_params_res_conf_cycle_text_null"

    .line 19661607
    .line 19661608
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661609
    .line 19661610
    .line 19661611
    goto :goto_10

    .line 19661612
    :cond_35
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 19661613
    .line 19661614
    if-nez v1, :cond_36

    .line 19661615
    .line 19661616
    new-instance v1, Lkotlin/Pair;

    .line 19661617
    .line 19661618
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19661619
    .line 19661620
    const-string v7, "is_params_res_conf_egg_text_null"

    .line 19661621
    .line 19661622
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661623
    .line 19661624
    .line 19661625
    goto :goto_10

    .line 19661626
    :cond_36
    new-instance v1, Lkotlin/Pair;

    .line 19661627
    .line 19661628
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19661629
    .line 19661630
    invoke-direct {v1, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661631
    .line 19661632
    .line 19661633
    goto/16 :goto_10

    .line 19661634
    .line 19661635
    :goto_13
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19661636
    .line 19661637
    .line 19661638
    move-result-object v1

    .line 19661639
    check-cast v1, Ljava/lang/Boolean;

    .line 19661640
    .line 19661641
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19661642
    .line 19661643
    .line 19661644
    move-result v1

    .line 19661645
    if-nez v1, :cond_3a

    .line 19661646
    .line 19661647
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19661648
    .line 19661649
    .line 19661650
    move-result-object v1

    .line 19661651
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661652
    .line 19661653
    .line 19661654
    move-result-object v2

    .line 19661655
    const-string v8, "checkType"

    .line 19661656
    .line 19661657
    invoke-virtual {v1, v8, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19661658
    .line 19661659
    .line 19661660
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19661661
    .line 19661662
    .line 19661663
    move-result-object v2

    .line 19661664
    check-cast v2, Ljava/lang/String;

    .line 19661665
    .line 19661666
    const-string v7, "content"

    .line 19661667
    .line 19661668
    invoke-virtual {v1, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19661669
    .line 19661670
    .line 19661671
    iget v2, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 19661672
    .line 19661673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661674
    .line 19661675
    .line 19661676
    move-result-object v2

    .line 19661677
    const-string v7, "widgetType"

    .line 19661678
    .line 19661679
    invoke-virtual {v1, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19661680
    .line 19661681
    .line 19661682
    iget-object v2, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19661683
    .line 19661684
    if-eqz v2, :cond_37

    .line 19661685
    .line 19661686
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 19661687
    .line 19661688
    .line 19661689
    move-result v2

    .line 19661690
    goto :goto_14

    .line 19661691
    :cond_37
    const/4 v2, -0x1

    .line 19661692
    :goto_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19661693
    .line 19661694
    .line 19661695
    move-result-object v2

    .line 19661696
    const-string v7, "mAnimType"

    .line 19661697
    .line 19661698
    invoke-virtual {v1, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19661699
    .line 19661700
    .line 19661701
    iget-object v2, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19661702
    .line 19661703
    if-eqz v2, :cond_39

    .line 19661704
    .line 19661705
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19661706
    .line 19661707
    .line 19661708
    move-result-object v2

    .line 19661709
    if-nez v2, :cond_38

    .line 19661710
    .line 19661711
    goto :goto_15

    .line 19661712
    :cond_38
    move-object v11, v2

    .line 19661713
    :cond_39
    :goto_15
    const-string v2, "redPacketStatus"

    .line 19661714
    .line 19661715
    invoke-virtual {v1, v2, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19661716
    .line 19661717
    .line 19661718
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19661719
    .line 19661720
    .line 19661721
    move-result-object v1

    .line 19661722
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->l(Ljava/lang/String;)V

    .line 19661723
    .line 19661724
    .line 19661725
    :cond_3a
    iget-object v1, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19661726
    .line 19661727
    if-nez v1, :cond_3b

    .line 19661728
    .line 19661729
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19661730
    .line 19661731
    iput-object v1, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19661732
    .line 19661733
    :cond_3b
    iget-object v1, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLegalArea:Ljava/util/List;

    .line 19661734
    .line 19661735
    if-nez v1, :cond_3c

    .line 19661736
    .line 19661737
    invoke-virtual {v6}, Lim/u;->e()Ljava/util/List;

    .line 19661738
    .line 19661739
    .line 19661740
    move-result-object v1

    .line 19661741
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19661742
    .line 19661743
    .line 19661744
    move-result-object v1

    .line 19661745
    iput-object v1, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLegalArea:Ljava/util/List;

    .line 19661746
    .line 19661747
    :cond_3c
    invoke-static {v3}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19661748
    .line 19661749
    .line 19661750
    move-result v1

    .line 19661751
    sget-object v2, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19661752
    .line 19661753
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661754
    .line 19661755
    .line 19661756
    move-result-object v2

    .line 19661757
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19661758
    .line 19661759
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661760
    .line 19661761
    .line 19661762
    const-string v7, "user"

    .line 19661763
    .line 19661764
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19661765
    .line 19661766
    .line 19661767
    move-result-object v7

    .line 19661768
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661769
    .line 19661770
    .line 19661771
    const-string v7, "isHitTkFloat"

    .line 19661772
    .line 19661773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661774
    .line 19661775
    .line 19661776
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661777
    .line 19661778
    .line 19661779
    move-result-object v6

    .line 19661780
    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661781
    .line 19661782
    .line 19661783
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661784
    .line 19661785
    .line 19661786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661787
    .line 19661788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661789
    .line 19661790
    .line 19661791
    const-string v2, "earnCoinResponse="

    .line 19661792
    .line 19661793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661794
    .line 19661795
    .line 19661796
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661797
    .line 19661798
    .line 19661799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661800
    .line 19661801
    .line 19661802
    move-result-object v1

    .line 19661803
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 19661804
    .line 19661805
    .line 19661806
    invoke-static {v3}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19661807
    .line 19661808
    .line 19661809
    move-result v1

    .line 19661810
    if-eqz v1, :cond_3d

    .line 19661811
    .line 19661812
    iput-object v4, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 19661813
    .line 19661814
    iput-object v4, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 19661815
    .line 19661816
    sget-object v1, Lz11/a;->a:Lz11/a;

    .line 19661817
    .line 19661818
    iget-object v2, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLiveWidgetConfig:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 19661819
    .line 19661820
    invoke-virtual {v1, v2}, Lz11/a;->b(Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;)V

    .line 19661821
    .line 19661822
    .line 19661823
    :cond_3d
    iget-object v1, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetDynamicConfig:Lcom/google/gson/JsonElement;

    .line 19661824
    .line 19661825
    invoke-static {v1}, Li21/k;->x(Lcom/google/gson/JsonElement;)V

    .line 19661826
    .line 19661827
    .line 19661828
    new-instance v1, Lkotlin/Pair;

    .line 19661829
    .line 19661830
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19661831
    .line 19661832
    .line 19661833
    move-object v3, v1

    .line 19661834
    :goto_16
    return-object v3
.end method
