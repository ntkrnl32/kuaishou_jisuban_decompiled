.class public final Li21/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Li21/f;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "12"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v2

    .line 34471945
    if-eqz v2, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    if-nez p0, :cond_1

    .line 34471949
    .line 34471950
    if-nez p1, :cond_1

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_1
    if-eqz p1, :cond_4

    .line 34471954
    .line 34471955
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p1

    .line 34471959
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v2

    .line 34471963
    if-eqz v2, :cond_3

    .line 34471964
    .line 34471965
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    move-object v3, v2

    .line 34471970
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471971
    .line 34471972
    invoke-static {v3}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v3

    .line 34471976
    if-eqz v3, :cond_2

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_3
    move-object v2, v1

    .line 34471980
    :goto_0
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471981
    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_4
    move-object v2, v1

    .line 34471984
    :goto_1
    if-nez p0, :cond_5

    .line 34471985
    .line 34471986
    invoke-static {v2}, Li21/f;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34471987
    .line 34471988
    .line 34471989
    return-void

    .line 34471990
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p0

    .line 34471994
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result p1

    .line 34471998
    if-eqz p1, :cond_7

    .line 34471999
    .line 34472000
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    move-object v3, p1

    .line 34472005
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472006
    .line 34472007
    invoke-static {v3}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v3

    .line 34472011
    if-eqz v3, :cond_6

    .line 34472012
    .line 34472013
    goto :goto_2

    .line 34472014
    :cond_7
    move-object p1, v1

    .line 34472015
    :goto_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472016
    .line 34472017
    const-string p0, "13"

    .line 34472018
    .line 34472019
    invoke-static {p1, v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p0

    .line 34472023
    if-eqz p0, :cond_8

    .line 34472024
    .line 34472025
    goto/16 :goto_b

    .line 34472026
    .line 34472027
    :cond_8
    if-eqz v2, :cond_14

    .line 34472028
    .line 34472029
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p0

    .line 34472033
    const/4 v0, 0x1

    .line 34472034
    const/4 v3, 0x0

    .line 34472035
    if-eqz p0, :cond_a

    .line 34472036
    .line 34472037
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v4

    .line 34472041
    if-nez v4, :cond_9

    .line 34472042
    .line 34472043
    goto :goto_3

    .line 34472044
    :cond_9
    const/4 v4, 0x0

    .line 34472045
    goto :goto_4

    .line 34472046
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 34472047
    :goto_4
    if-eqz v4, :cond_b

    .line 34472048
    .line 34472049
    goto/16 :goto_a

    .line 34472050
    .line 34472051
    :cond_b
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p0

    .line 34472055
    if-eqz p1, :cond_c

    .line 34472056
    .line 34472057
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v4

    .line 34472061
    goto :goto_5

    .line 34472062
    :cond_c
    move-object v4, v1

    .line 34472063
    :goto_5
    if-eqz v4, :cond_e

    .line 34472064
    .line 34472065
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v5

    .line 34472069
    if-nez v5, :cond_d

    .line 34472070
    .line 34472071
    goto :goto_6

    .line 34472072
    :cond_d
    const/4 v0, 0x0

    .line 34472073
    :cond_e
    :goto_6
    if-eqz v0, :cond_f

    .line 34472074
    .line 34472075
    invoke-static {v2}, Li21/f;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_a

    .line 34472079
    :cond_f
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v0

    .line 34472083
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472086
    .line 34472087
    .line 34472088
    const-string v4, "preResourceUrl ="

    .line 34472089
    .line 34472090
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472091
    .line 34472092
    .line 34472093
    if-eqz p0, :cond_10

    .line 34472094
    .line 34472095
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v4

    .line 34472099
    goto :goto_7

    .line 34472100
    :cond_10
    move-object v4, v1

    .line 34472101
    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    .line 34472104
    const-string v4, ",newResourceUrl="

    .line 34472105
    .line 34472106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    if-eqz v0, :cond_11

    .line 34472110
    .line 34472111
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v4

    .line 34472115
    goto :goto_8

    .line 34472116
    :cond_11
    move-object v4, v1

    .line 34472117
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v3

    .line 34472124
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    if-eqz p0, :cond_12

    .line 34472128
    .line 34472129
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472130
    .line 34472131
    .line 34472132
    move-result-object p0

    .line 34472133
    goto :goto_9

    .line 34472134
    :cond_12
    move-object p0, v1

    .line 34472135
    :goto_9
    if-eqz v0, :cond_13

    .line 34472136
    .line 34472137
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object v1

    .line 34472141
    :cond_13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472142
    .line 34472143
    .line 34472144
    move-result p0

    .line 34472145
    if-nez p0, :cond_14

    .line 34472146
    .line 34472147
    invoke-static {v2}, Li21/f;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472148
    .line 34472149
    .line 34472150
    goto :goto_a

    .line 34472151
    :catchall_0
    move-exception p0

    .line 34472152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472153
    .line 34472154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472155
    .line 34472156
    .line 34472157
    const-string v1, "doResourceMemoryLoad error="

    .line 34472158
    .line 34472159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472160
    .line 34472161
    .line 34472162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472163
    .line 34472164
    .line 34472165
    move-result-object p0

    .line 34472166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472167
    .line 34472168
    .line 34472169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472170
    .line 34472171
    .line 34472172
    move-result-object p0

    .line 34472173
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472174
    .line 34472175
    .line 34472176
    :cond_14
    :goto_a
    invoke-static {p1}, Li21/f;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472177
    .line 34472178
    .line 34472179
    :goto_b
    return-void
.end method

.method public static final b()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Li21/f;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "1"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 393237
    .line 393238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v2, Lh51/b;

    .line 393242
    .line 393243
    const-string v3, "13"

    .line 393244
    .line 393245
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const/4 v2, 0x0

    .line 393250
    if-eq v1, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v1, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "enablePendantAnimOpt"

    .line 393264
    .line 393265
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    :goto_0
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    invoke-static {}, Ln31/b;->a()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    const/4 v2, 0x1

    .line 393278
    :cond_2
    return v2
.end method

.method public static final c()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Li21/f;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "2"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 393237
    .line 393238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v2, Lh51/b;

    .line 393242
    .line 393243
    const-string v3, "14"

    .line 393244
    .line 393245
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const/4 v2, 0x0

    .line 393250
    if-eq v1, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v1, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-string v3, "enablePendantPreInitUI"

    .line 393264
    .line 393265
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    :goto_0
    const/4 v3, 0x1

    .line 393270
    if-eqz v1, :cond_5

    .line 393271
    .line 393272
    sget-object v1, Lk41/n;->a:Lk41/n;

    .line 393273
    .line 393274
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    const-class v4, Lk41/n;

    .line 393278
    .line 393279
    const-string v5, "6"

    .line 393280
    .line 393281
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v4

    .line 393285
    if-eq v4, v0, :cond_2

    .line 393286
    .line 393287
    check-cast v4, Ljava/lang/Boolean;

    .line 393288
    .line 393289
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    goto :goto_2

    .line 393294
    :cond_2
    sget-object v0, Lk41/n;->c:Ljava/lang/String;

    .line 393295
    .line 393296
    invoke-virtual {v1, v0}, Lk41/n;->c(Ljava/lang/String;)Z

    .line 393297
    .line 393298
    .line 393299
    move-result v0

    .line 393300
    if-nez v0, :cond_4

    .line 393301
    .line 393302
    sget-object v0, Lk41/n;->c:Ljava/lang/String;

    .line 393303
    .line 393304
    invoke-virtual {v1, v0}, Lk41/n;->d(Ljava/lang/String;)Z

    .line 393305
    .line 393306
    .line 393307
    move-result v0

    .line 393308
    if-eqz v0, :cond_3

    .line 393309
    .line 393310
    goto :goto_1

    .line 393311
    :cond_3
    const/4 v0, 0x0

    .line 393312
    goto :goto_2

    .line 393313
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 393314
    :goto_2
    if-eqz v0, :cond_5

    .line 393315
    .line 393316
    const/4 v2, 0x1

    .line 393317
    :cond_5
    return v2
.end method

.method public static final d(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 12

    .line 152698880
    move-object v7, p0

    .line 152698881
    move-object v0, p3

    .line 152698882
    move-object/from16 v1, p4

    .line 152698883
    .line 152698884
    move-object/from16 v8, p5

    .line 152698885
    .line 152698886
    move/from16 v9, p6

    .line 152698887
    .line 152698888
    const-class v2, Li21/f;

    .line 152698889
    .line 152698890
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698891
    .line 152698892
    .line 152698893
    move-result v3

    .line 152698894
    if-eqz v3, :cond_0

    .line 152698895
    .line 152698896
    const/16 v3, 0x9

    .line 152698897
    .line 152698898
    new-array v3, v3, [Ljava/lang/Object;

    .line 152698899
    .line 152698900
    const/4 v4, 0x0

    .line 152698901
    aput-object v7, v3, v4

    .line 152698902
    .line 152698903
    const/4 v4, 0x1

    .line 152698904
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698905
    .line 152698906
    .line 152698907
    move-result-object v5

    .line 152698908
    aput-object v5, v3, v4

    .line 152698909
    .line 152698910
    const/4 v4, 0x2

    .line 152698911
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698912
    .line 152698913
    .line 152698914
    move-result-object v5

    .line 152698915
    aput-object v5, v3, v4

    .line 152698916
    .line 152698917
    const/4 v4, 0x3

    .line 152698918
    aput-object v0, v3, v4

    .line 152698919
    .line 152698920
    const/4 v4, 0x4

    .line 152698921
    aput-object v1, v3, v4

    .line 152698922
    .line 152698923
    const/4 v4, 0x5

    .line 152698924
    aput-object v8, v3, v4

    .line 152698925
    .line 152698926
    const/4 v4, 0x6

    .line 152698927
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object v5

    .line 152698931
    aput-object v5, v3, v4

    .line 152698932
    .line 152698933
    const/4 v4, 0x7

    .line 152698934
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698935
    .line 152698936
    .line 152698937
    move-result-object v5

    .line 152698938
    aput-object v5, v3, v4

    .line 152698939
    .line 152698940
    const/16 v4, 0x8

    .line 152698941
    .line 152698942
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698943
    .line 152698944
    .line 152698945
    move-result-object v5

    .line 152698946
    aput-object v5, v3, v4

    .line 152698947
    .line 152698948
    const/4 v4, 0x0

    .line 152698949
    const-string v5, "7"

    .line 152698950
    .line 152698951
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698952
    .line 152698953
    .line 152698954
    move-result v2

    .line 152698955
    if-eqz v2, :cond_0

    .line 152698956
    .line 152698957
    return-void

    .line 152698958
    :cond_0
    if-nez v7, :cond_1

    .line 152698959
    .line 152698960
    return-void

    .line 152698961
    :cond_1
    invoke-static {}, Li21/f;->b()Z

    .line 152698962
    .line 152698963
    .line 152698964
    move-result v2

    .line 152698965
    if-eqz v2, :cond_2

    .line 152698966
    .line 152698967
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152698968
    .line 152698969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152698970
    .line 152698971
    .line 152698972
    const-string v2, "loadFrame false by hit isDemoteAnimOpt,key="

    .line 152698973
    .line 152698974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698975
    .line 152698976
    .line 152698977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698978
    .line 152698979
    .line 152698980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152698981
    .line 152698982
    .line 152698983
    move-result-object v0

    .line 152698984
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 152698985
    .line 152698986
    .line 152698987
    invoke-static {p0, v8, v9}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 152698988
    .line 152698989
    .line 152698990
    return-void

    .line 152698991
    :cond_2
    move v2, p1

    .line 152698992
    move v3, p2

    .line 152698993
    invoke-static {p3, v1, p1, p2}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 152698994
    .line 152698995
    .line 152698996
    move-result-object v10

    .line 152698997
    new-instance v11, Li21/f$a;

    .line 152698998
    .line 152698999
    move-object v0, v11

    .line 152699000
    move-object v1, p0

    .line 152699001
    move/from16 v2, p7

    .line 152699002
    .line 152699003
    move-wide/from16 v3, p8

    .line 152699004
    .line 152699005
    move-object/from16 v5, p5

    .line 152699006
    .line 152699007
    move/from16 v6, p6

    .line 152699008
    .line 152699009
    invoke-direct/range {v0 .. v6}, Li21/f$a;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;ZJLjava/lang/String;I)V

    .line 152699010
    .line 152699011
    .line 152699012
    new-instance v0, Li21/f$b;

    .line 152699013
    .line 152699014
    invoke-direct {v0, p0, v8, v9}, Li21/f$b;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;I)V

    .line 152699015
    .line 152699016
    .line 152699017
    invoke-virtual {v10, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 152699018
    .line 152699019
    .line 152699020
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34471936
    const-class v0, Li21/f;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "5"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "resKey"

    .line 34471957
    .line 34471958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const/4 v0, 0x0

    .line 34471962
    if-eqz p0, :cond_2

    .line 34471963
    .line 34471964
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v1

    .line 34471968
    if-nez v1, :cond_1

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    const/4 v1, 0x0

    .line 34471972
    goto :goto_1

    .line 34471973
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34471974
    :goto_1
    if-eqz v1, :cond_3

    .line 34471975
    .line 34471976
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v1, "loadPendantAnimBitmapSucceed false by res is null,key="

    .line 34471982
    .line 34471983
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p0

    .line 34471993
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    return v0

    .line 34471997
    :cond_3
    invoke-static {}, Li21/f;->b()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    if-eqz v1, :cond_4

    .line 34472002
    .line 34472003
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472006
    .line 34472007
    .line 34472008
    const-string v1, "loadPendantAnimBitmapSucceed false by hit isDemoteAnimOpt,key="

    .line 34472009
    .line 34472010
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p0

    .line 34472020
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    return v0

    .line 34472024
    :cond_4
    invoke-static {}, Li21/o;->h()I

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v0

    .line 34472028
    invoke-static {}, Li21/o;->h()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v1

    .line 34472032
    invoke-static {p0, p1, v0, v1}, Ll51/e;->I(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p0

    .line 34472036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v1, "loadPendantAnimBitmapSucceed result="

    .line 34472042
    .line 34472043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    const-string v1, ",key="

    .line 34472050
    .line 34472051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p1

    .line 34472061
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Li21/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lio/reactivex/Observable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "key"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {}, Li21/o;->h()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    sget v1, Li21/o;->b:I

    .line 34013210
    .line 34013211
    invoke-static {p0, p1, v0, v1}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p0

    .line 34013215
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Li21/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x1

    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    if-eqz p0, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v2

    .line 34078740
    if-nez v2, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 v2, 0x0

    .line 34078744
    goto :goto_1

    .line 34078745
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078746
    :goto_1
    if-nez v2, :cond_5

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v2

    .line 34078752
    if-nez v2, :cond_3

    .line 34078753
    .line 34078754
    goto :goto_2

    .line 34078755
    :cond_3
    const/4 v0, 0x0

    .line 34078756
    :goto_2
    if-eqz v0, :cond_4

    .line 34078757
    .line 34078758
    goto :goto_3

    .line 34078759
    :cond_4
    invoke-static {p0, p1}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    new-instance v0, Li21/f$c;

    .line 34078764
    .line 34078765
    invoke-direct {v0, p1}, Li21/f$c;-><init>(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    new-instance v1, Li21/f$d;

    .line 34078769
    .line 34078770
    invoke-direct {v1, p1}, Li21/f$d;-><init>(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_5
    :goto_3
    return-void
.end method

.method public static final h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {p0}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-static {v0, v1}, Li21/f;->i(Ljava/lang/String;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMFinishedIconUrl()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMFinishedIconUrl()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    invoke-static {p0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method

.method public static final i(Ljava/lang/String;Z)V
    .locals 3

    .line 34078720
    const-class v0, Li21/f;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p0, :cond_2

    .line 34078733
    .line 34078734
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-nez v0, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/4 v0, 0x0

    .line 34078742
    goto :goto_1

    .line 34078743
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078744
    :goto_1
    if-eqz v0, :cond_3

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_3
    invoke-static {p0}, Ll51/e;->G(Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v0, "doing"

    .line 34078751
    .line 34078752
    invoke-static {p0, v0}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    const-string v0, "stage"

    .line 34078756
    .line 34078757
    const-string v1, "packetEnd"

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_4

    .line 34078760
    .line 34078761
    invoke-static {p0, v0}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {p0, v1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    goto :goto_2

    .line 34078768
    :cond_4
    invoke-static {p0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {p0, v0}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_2
    const-string p1, "end"

    .line 34078775
    .line 34078776
    invoke-static {p0, p1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    const-string p1, "cycle"

    .line 34078780
    .line 34078781
    invoke-static {p0, p1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078782
    .line 34078783
    .line 34078784
    const-string p1, "inactive"

    .line 34078785
    .line 34078786
    invoke-static {p0, p1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078787
    .line 34078788
    .line 34078789
    const-string p1, "double"

    .line 34078790
    .line 34078791
    invoke-static {p0, p1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    return-void
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "releaseMemory  mAnimationResourceUrl="

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const-string v1, "doing"

    .line 16973868
    .line 16973869
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "stage"

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "packetEnd"

    .line 16973886
    .line 16973887
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "end"

    .line 16973895
    .line 16973896
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-string v1, "cycle"

    .line 16973904
    .line 16973905
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const-string v1, "inactive"

    .line 16973913
    .line 16973914
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    const-string v0, "double"

    .line 16973922
    .line 16973923
    invoke-static {p0, v0}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method
