.class public abstract Lns0/b;
.super Lqs0/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizPage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lqs0/s;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    return-void
.end method


# virtual methods
.method public final Q(Lkgb/g0;Ljava/lang/Object;I)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 20

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    move/from16 v8, p3

    .line 52559877
    .line 52559878
    const-class v0, Lns0/b;

    .line 52559879
    .line 52559880
    const-string v1, "2"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move-object/from16 v3, p1

    .line 52559885
    .line 52559886
    move-object/from16 v4, p2

    .line 52559887
    .line 52559888
    move/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v0

    .line 52559894
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559895
    .line 52559896
    if-eq v0, v1, :cond_0

    .line 52559897
    .line 52559898
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 52559899
    .line 52559900
    return-object v0

    .line 52559901
    :cond_0
    const-string v0, "context"

    .line 52559902
    .line 52559903
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559904
    .line 52559905
    .line 52559906
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v0

    .line 52559910
    invoke-virtual {v0}, Lss0/b;->b()V

    .line 52559911
    .line 52559912
    .line 52559913
    invoke-interface/range {p1 .. p1}, Lkgb/g0;->k()Lr88/b;

    .line 52559914
    .line 52559915
    .line 52559916
    move-result-object v0

    .line 52559917
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v0

    .line 52559921
    const/4 v1, 0x0

    .line 52559922
    if-eqz v0, :cond_1

    .line 52559923
    .line 52559924
    const-string v2, "protoData"

    .line 52559925
    .line 52559926
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v0

    .line 52559930
    goto :goto_0

    .line 52559931
    :cond_1
    move-object v0, v1

    .line 52559932
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52559933
    .line 52559934
    .line 52559935
    move-result-object v2

    .line 52559936
    invoke-virtual {v6, v0}, Lqs0/s;->D(Ljava/lang/Object;)J

    .line 52559937
    .line 52559938
    .line 52559939
    move-result-wide v3

    .line 52559940
    const-string v0, "inferStart"

    .line 52559941
    .line 52559942
    invoke-virtual {v2, v0, v3, v4}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52559943
    .line 52559944
    .line 52559945
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v0

    .line 52559949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-wide v2

    .line 52559953
    const-string v4, "generatorGather"

    .line 52559954
    .line 52559955
    invoke-virtual {v0, v4, v2, v3}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52559956
    .line 52559957
    .line 52559958
    if-ltz v8, :cond_16

    .line 52559959
    .line 52559960
    const/16 v0, 0x16

    .line 52559961
    .line 52559962
    if-ne v8, v0, :cond_3

    .line 52559963
    .line 52559964
    invoke-static {}, Lgs0/c;->b()Z

    .line 52559965
    .line 52559966
    .line 52559967
    move-result v0

    .line 52559968
    if-eqz v0, :cond_2

    .line 52559969
    .line 52559970
    goto :goto_1

    .line 52559971
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 52559972
    .line 52559973
    const-string v1, "coldStartPrefetchRank disable"

    .line 52559974
    .line 52559975
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52559976
    .line 52559977
    .line 52559978
    throw v0

    .line 52559979
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->w()Lis0/d;

    .line 52559980
    .line 52559981
    .line 52559982
    move-result-object v0

    .line 52559983
    invoke-interface {v0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v0

    .line 52559987
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v0

    .line 52559991
    new-instance v13, Ljava/util/ArrayList;

    .line 52559992
    .line 52559993
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 52559994
    .line 52559995
    .line 52559996
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->B()Z

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v2

    .line 52560000
    const/4 v3, 0x0

    .line 52560001
    const/4 v4, 0x1

    .line 52560002
    if-nez v2, :cond_f

    .line 52560003
    .line 52560004
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->w()Lis0/d;

    .line 52560005
    .line 52560006
    .line 52560007
    move-result-object v2

    .line 52560008
    invoke-interface {v2}, Lis0/d;->F()Lis0/l;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v2

    .line 52560012
    invoke-virtual {v2}, Lis0/l;->c()I

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v16

    .line 52560016
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v2

    .line 52560020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-wide v9

    .line 52560024
    const-string v5, "getVses"

    .line 52560025
    .line 52560026
    invoke-virtual {v2, v5, v9, v10}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560027
    .line 52560028
    .line 52560029
    new-instance v2, Lkgb/s0;

    .line 52560030
    .line 52560031
    sget-object v5, Leq0/m;->a:Leq0/m;

    .line 52560032
    .line 52560033
    invoke-virtual {v5}, Leq0/m;->j()Ljava/lang/String;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v15

    .line 52560037
    const/16 v17, 0x0

    .line 52560038
    .line 52560039
    const/16 v18, 0x4

    .line 52560040
    .line 52560041
    const/16 v19, 0x0

    .line 52560042
    .line 52560043
    move-object v14, v2

    .line 52560044
    invoke-direct/range {v14 .. v19}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 52560045
    .line 52560046
    .line 52560047
    invoke-interface {v7, v2}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v2

    .line 52560051
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v2

    .line 52560055
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object v5

    .line 52560059
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52560060
    .line 52560061
    .line 52560062
    move-result v9

    .line 52560063
    if-lt v9, v0, :cond_e

    .line 52560064
    .line 52560065
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v0

    .line 52560069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-wide v9

    .line 52560073
    const-string v2, "makeRerankPhoto"

    .line 52560074
    .line 52560075
    invoke-virtual {v0, v2, v9, v10}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560076
    .line 52560077
    .line 52560078
    new-instance v0, Ljava/util/ArrayList;

    .line 52560079
    .line 52560080
    const/16 v2, 0xa

    .line 52560081
    .line 52560082
    invoke-static {v5, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52560083
    .line 52560084
    .line 52560085
    move-result v2

    .line 52560086
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v2

    .line 52560093
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v5

    .line 52560097
    if-eqz v5, :cond_4

    .line 52560098
    .line 52560099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560100
    .line 52560101
    .line 52560102
    move-result-object v5

    .line 52560103
    check-cast v5, Lr88/b;

    .line 52560104
    .line 52560105
    invoke-virtual {v5}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 52560106
    .line 52560107
    .line 52560108
    move-result-object v5

    .line 52560109
    check-cast v5, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 52560110
    .line 52560111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560112
    .line 52560113
    .line 52560114
    goto :goto_2

    .line 52560115
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object v0

    .line 52560119
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560120
    .line 52560121
    .line 52560122
    move-result v2

    .line 52560123
    if-eqz v2, :cond_c

    .line 52560124
    .line 52560125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560126
    .line 52560127
    .line 52560128
    move-result-object v2

    .line 52560129
    check-cast v2, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 52560130
    .line 52560131
    if-nez v2, :cond_6

    .line 52560132
    .line 52560133
    goto :goto_3

    .line 52560134
    :cond_6
    new-instance v5, Lr88/b;

    .line 52560135
    .line 52560136
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v9

    .line 52560140
    const-string v10, "event.contentId"

    .line 52560141
    .line 52560142
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560143
    .line 52560144
    .line 52560145
    invoke-direct {v5, v9}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 52560146
    .line 52560147
    .line 52560148
    const-string v9, "getUserPhotoFeature"

    .line 52560149
    .line 52560150
    invoke-interface {v7, v9, v5}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object v5

    .line 52560154
    if-eqz v5, :cond_5

    .line 52560155
    .line 52560156
    :try_start_0
    new-instance v9, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 52560157
    .line 52560158
    invoke-direct {v9, v5}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560159
    .line 52560160
    .line 52560161
    goto :goto_4

    .line 52560162
    :catch_0
    move-object v9, v1

    .line 52560163
    :goto_4
    if-nez v9, :cond_7

    .line 52560164
    .line 52560165
    goto :goto_3

    .line 52560166
    :cond_7
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object v5

    .line 52560170
    if-eqz v5, :cond_9

    .line 52560171
    .line 52560172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52560173
    .line 52560174
    .line 52560175
    move-result v5

    .line 52560176
    if-nez v5, :cond_8

    .line 52560177
    .line 52560178
    goto :goto_5

    .line 52560179
    :cond_8
    const/4 v5, 0x0

    .line 52560180
    goto :goto_6

    .line 52560181
    :cond_9
    :goto_5
    const/4 v5, 0x1

    .line 52560182
    :goto_6
    if-eqz v5, :cond_a

    .line 52560183
    .line 52560184
    goto :goto_3

    .line 52560185
    :cond_a
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 52560186
    .line 52560187
    .line 52560188
    move-result-object v5

    .line 52560189
    const-string v9, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    .line 52560190
    .line 52560191
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560192
    .line 52560193
    .line 52560194
    invoke-static {v5}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object v5

    .line 52560198
    invoke-static {v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->h(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;

    .line 52560199
    .line 52560200
    .line 52560201
    move-result-object v2

    .line 52560202
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object v2

    .line 52560206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object v2

    .line 52560210
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560211
    .line 52560212
    .line 52560213
    move-result v9

    .line 52560214
    if-eqz v9, :cond_b

    .line 52560215
    .line 52560216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v9

    .line 52560220
    check-cast v9, Ljava/util/Map$Entry;

    .line 52560221
    .line 52560222
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560223
    .line 52560224
    .line 52560225
    move-result-object v10

    .line 52560226
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v9

    .line 52560230
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52560231
    .line 52560232
    .line 52560233
    move-result-object v9

    .line 52560234
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560235
    .line 52560236
    .line 52560237
    goto :goto_7

    .line 52560238
    :cond_b
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560239
    .line 52560240
    .line 52560241
    goto :goto_3

    .line 52560242
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52560243
    .line 52560244
    .line 52560245
    move-result v0

    .line 52560246
    if-nez v0, :cond_d

    .line 52560247
    .line 52560248
    goto :goto_8

    .line 52560249
    :cond_d
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 52560250
    .line 52560251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560252
    .line 52560253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560254
    .line 52560255
    .line 52560256
    const-string v2, "enableUseFeatureCenter is "

    .line 52560257
    .line 52560258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560259
    .line 52560260
    .line 52560261
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->B()Z

    .line 52560262
    .line 52560263
    .line 52560264
    move-result v2

    .line 52560265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560266
    .line 52560267
    .line 52560268
    const-string v2, ", but userFeature isEmpty"

    .line 52560269
    .line 52560270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560271
    .line 52560272
    .line 52560273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560274
    .line 52560275
    .line 52560276
    move-result-object v1

    .line 52560277
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52560278
    .line 52560279
    .line 52560280
    throw v0

    .line 52560281
    :cond_e
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 52560282
    .line 52560283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560284
    .line 52560285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560286
    .line 52560287
    .line 52560288
    const-string v4, "userFeature.size < startRerankCnt, "

    .line 52560289
    .line 52560290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560291
    .line 52560292
    .line 52560293
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52560294
    .line 52560295
    .line 52560296
    move-result v2

    .line 52560297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560298
    .line 52560299
    .line 52560300
    const/16 v2, 0x20

    .line 52560301
    .line 52560302
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560303
    .line 52560304
    .line 52560305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560306
    .line 52560307
    .line 52560308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560309
    .line 52560310
    .line 52560311
    move-result-object v0

    .line 52560312
    invoke-direct {v1, v0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52560313
    .line 52560314
    .line 52560315
    throw v1

    .line 52560316
    :cond_f
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->q()Z

    .line 52560317
    .line 52560318
    .line 52560319
    move-result v0

    .line 52560320
    if-nez v0, :cond_12

    .line 52560321
    .line 52560322
    if-nez v8, :cond_12

    .line 52560323
    .line 52560324
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->y()Lgs0/a;

    .line 52560325
    .line 52560326
    .line 52560327
    move-result-object v0

    .line 52560328
    if-eqz v0, :cond_10

    .line 52560329
    .line 52560330
    invoke-virtual {v0}, Lgs0/a;->b()I

    .line 52560331
    .line 52560332
    .line 52560333
    move-result v0

    .line 52560334
    if-ne v0, v4, :cond_10

    .line 52560335
    .line 52560336
    const/4 v0, 0x1

    .line 52560337
    goto :goto_9

    .line 52560338
    :cond_10
    const/4 v0, 0x0

    .line 52560339
    :goto_9
    if-nez v0, :cond_11

    .line 52560340
    .line 52560341
    goto :goto_a

    .line 52560342
    :cond_11
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 52560343
    .line 52560344
    const-string v1, "invalid user option: slide_down"

    .line 52560345
    .line 52560346
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52560347
    .line 52560348
    .line 52560349
    throw v0

    .line 52560350
    :cond_12
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560351
    .line 52560352
    .line 52560353
    move-result-object v0

    .line 52560354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560355
    .line 52560356
    .line 52560357
    move-result-wide v1

    .line 52560358
    const-string v5, "getCandidatesForLua"

    .line 52560359
    .line 52560360
    invoke-virtual {v0, v5, v1, v2}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560361
    .line 52560362
    .line 52560363
    invoke-virtual {v6, v8}, Lqs0/s;->v(I)Ljava/util/Map;

    .line 52560364
    .line 52560365
    .line 52560366
    move-result-object v10

    .line 52560367
    if-eqz v10, :cond_13

    .line 52560368
    .line 52560369
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 52560370
    .line 52560371
    .line 52560372
    move-result v0

    .line 52560373
    if-eqz v0, :cond_14

    .line 52560374
    .line 52560375
    :cond_13
    const/4 v3, 0x1

    .line 52560376
    :cond_14
    if-nez v3, :cond_15

    .line 52560377
    .line 52560378
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560379
    .line 52560380
    .line 52560381
    move-result-object v0

    .line 52560382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560383
    .line 52560384
    .line 52560385
    move-result-wide v1

    .line 52560386
    const-string v3, "buildCurrentPlayEvent"

    .line 52560387
    .line 52560388
    invoke-virtual {v0, v3, v1, v2}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560389
    .line 52560390
    .line 52560391
    invoke-virtual {v6, v8}, Lqs0/s;->o(I)Ljava/util/Map;

    .line 52560392
    .line 52560393
    .line 52560394
    move-result-object v11

    .line 52560395
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560396
    .line 52560397
    .line 52560398
    move-result-object v0

    .line 52560399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-wide v1

    .line 52560403
    const-string v3, "actualGather"

    .line 52560404
    .line 52560405
    invoke-virtual {v0, v3, v1, v2}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560406
    .line 52560407
    .line 52560408
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->w()Lis0/d;

    .line 52560409
    .line 52560410
    .line 52560411
    move-result-object v7

    .line 52560412
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->H()Los0/d;

    .line 52560413
    .line 52560414
    .line 52560415
    move-result-object v9

    .line 52560416
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->B()Z

    .line 52560417
    .line 52560418
    .line 52560419
    move-result v12

    .line 52560420
    const/4 v14, 0x0

    .line 52560421
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->z()Lss0/b;

    .line 52560422
    .line 52560423
    .line 52560424
    move-result-object v15

    .line 52560425
    move/from16 v8, p3

    .line 52560426
    .line 52560427
    invoke-static/range {v7 .. v15}, Lps0/d;->a(Lis0/d;ILos0/d;Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/util/List;Lss0/b;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 52560428
    .line 52560429
    .line 52560430
    move-result-object v0

    .line 52560431
    return-object v0

    .line 52560432
    :cond_15
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 52560433
    .line 52560434
    const-string v1, "candidates is empty"

    .line 52560435
    .line 52560436
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52560437
    .line 52560438
    .line 52560439
    throw v0

    .line 52560440
    :cond_16
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 52560441
    .line 52560442
    const-string v1, "rankType error"

    .line 52560443
    .line 52560444
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 52560445
    .line 52560446
    .line 52560447
    throw v0
.end method

.method public s()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lns0/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqfk/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lns0/a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lns0/a;-><init>(Lns0/b;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
