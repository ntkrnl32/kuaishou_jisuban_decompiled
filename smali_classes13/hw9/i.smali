.class public final Lhw9/i;
.super Lhw9/c;
.source "kSourceFile"


# instance fields
.field public K:Lgo5/o;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final L:I

.field public M:Lcom/kwai/kmp/framework/model/user/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public N:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public P:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Lgo5/y1;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public R:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public final V:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhw9/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x9

    .line 65551
    .line 65552
    iput v0, p0, Lhw9/i;->L:I

    .line 65553
    .line 65554
    const-string v1, ""

    .line 65555
    .line 65556
    iput-object v1, p0, Lhw9/i;->S:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v1, p0, Lhw9/i;->T:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v1, p0, Lhw9/i;->U:Ljava/lang/String;

    .line 65561
    .line 65562
    iput v0, p0, Lhw9/i;->V:I

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowAnchorMessage"

    return-object v0
.end method

.method public final i(ZLm1a/a;Z)V
    .locals 16

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p2

    .line 52690947
    .line 52690948
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52690949
    .line 52690950
    const-class v9, Lhw9/i;

    .line 52690951
    .line 52690952
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52690959
    .line 52690960
    .line 52690961
    move-result-object v0

    .line 52690962
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52690963
    .line 52690964
    .line 52690965
    move-result-object v2

    .line 52690966
    const-class v4, Lhw9/i;

    .line 52690967
    .line 52690968
    const-string v5, "3"

    .line 52690969
    .line 52690970
    move-object/from16 v1, p2

    .line 52690971
    .line 52690972
    move-object/from16 v3, p0

    .line 52690973
    .line 52690974
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690975
    .line 52690976
    .line 52690977
    move-result v0

    .line 52690978
    if-eqz v0, :cond_0

    .line 52690979
    .line 52690980
    return-void

    .line 52690981
    :cond_0
    iget-object v0, v6, Lhw9/i;->M:Lcom/kwai/kmp/framework/model/user/n0;

    .line 52690982
    .line 52690983
    const/4 v10, 0x0

    .line 52690984
    const/4 v11, 0x1

    .line 52690985
    if-eqz v0, :cond_35

    .line 52690986
    .line 52690987
    const-string v0, "5"

    .line 52690988
    .line 52690989
    const-string v1, "4"

    .line 52690990
    .line 52690991
    const/4 v2, 0x3

    .line 52690992
    const/4 v3, 0x2

    .line 52690993
    const-string v4, ""

    .line 52690994
    .line 52690995
    if-nez p1, :cond_d

    .line 52690996
    .line 52690997
    const-string v5, "2"

    .line 52690998
    .line 52690999
    invoke-static {v7, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691000
    .line 52691001
    .line 52691002
    move-result-object v12

    .line 52691003
    if-eq v12, v8, :cond_1

    .line 52691004
    .line 52691005
    check-cast v12, Ljava/lang/Boolean;

    .line 52691006
    .line 52691007
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v7

    .line 52691011
    goto :goto_2

    .line 52691012
    :cond_1
    if-nez v7, :cond_2

    .line 52691013
    .line 52691014
    goto :goto_1

    .line 52691015
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lm1a/a;->d()Lcom/kwai/kmp/framework/model/user/User;

    .line 52691016
    .line 52691017
    .line 52691018
    move-result-object v7

    .line 52691019
    if-eqz v7, :cond_5

    .line 52691020
    .line 52691021
    sget-object v12, Lty9/a;->c:Lty9/a$a;

    .line 52691022
    .line 52691023
    invoke-virtual {v12}, Lty9/a$a;->a()Lty9/a;

    .line 52691024
    .line 52691025
    .line 52691026
    move-result-object v12

    .line 52691027
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691028
    .line 52691029
    .line 52691030
    const-class v13, Lty9/a;

    .line 52691031
    .line 52691032
    invoke-static {v12, v13, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v14

    .line 52691036
    if-eq v14, v8, :cond_3

    .line 52691037
    .line 52691038
    check-cast v14, Ljava/lang/String;

    .line 52691039
    .line 52691040
    goto :goto_0

    .line 52691041
    :cond_3
    const-string v14, "key_kwaiid"

    .line 52691042
    .line 52691043
    invoke-static {v14, v4, v12, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691044
    .line 52691045
    .line 52691046
    move-result-object v12

    .line 52691047
    if-eq v12, v8, :cond_4

    .line 52691048
    .line 52691049
    move-object v14, v12

    .line 52691050
    check-cast v14, Ljava/lang/String;

    .line 52691051
    .line 52691052
    goto :goto_0

    .line 52691053
    :cond_4
    move-object v14, v4

    .line 52691054
    :goto_0
    invoke-virtual {v7}, Lcom/kwai/kmp/framework/model/user/User;->o()Ljava/lang/String;

    .line 52691055
    .line 52691056
    .line 52691057
    move-result-object v7

    .line 52691058
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691059
    .line 52691060
    .line 52691061
    move-result v7

    .line 52691062
    if-eqz v7, :cond_5

    .line 52691063
    .line 52691064
    const/4 v7, 0x1

    .line 52691065
    goto :goto_2

    .line 52691066
    :cond_5
    :goto_1
    const/4 v7, 0x0

    .line 52691067
    :goto_2
    if-eqz v7, :cond_6

    .line 52691068
    .line 52691069
    goto :goto_4

    .line 52691070
    :cond_6
    iget-object v7, v6, Lhw9/i;->K:Lgo5/o;

    .line 52691071
    .line 52691072
    if-eqz v7, :cond_a

    .line 52691073
    .line 52691074
    invoke-virtual {v7}, Lgo5/o;->d()Z

    .line 52691075
    .line 52691076
    .line 52691077
    move-result v12

    .line 52691078
    if-eqz v12, :cond_a

    .line 52691079
    .line 52691080
    invoke-virtual {v7}, Lgo5/o;->b()Ls97/d;

    .line 52691081
    .line 52691082
    .line 52691083
    move-result-object v2

    .line 52691084
    if-eqz v2, :cond_8

    .line 52691085
    .line 52691086
    sget-object v12, Ld1a/u;->a:Ld1a/u;

    .line 52691087
    .line 52691088
    invoke-virtual {v2}, Ls97/d;->c()J

    .line 52691089
    .line 52691090
    .line 52691091
    move-result-wide v13

    .line 52691092
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52691093
    .line 52691094
    .line 52691095
    move-result-object v2

    .line 52691096
    sget-object v13, Lty9/a;->c:Lty9/a$a;

    .line 52691097
    .line 52691098
    invoke-virtual {v13}, Lty9/a$a;->a()Lty9/a;

    .line 52691099
    .line 52691100
    .line 52691101
    move-result-object v13

    .line 52691102
    invoke-virtual {v13}, Lty9/a;->a()Ljava/lang/String;

    .line 52691103
    .line 52691104
    .line 52691105
    move-result-object v13

    .line 52691106
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691107
    .line 52691108
    .line 52691109
    const-class v14, Ld1a/u;

    .line 52691110
    .line 52691111
    invoke-static {v2, v13, v12, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691112
    .line 52691113
    .line 52691114
    move-result-object v5

    .line 52691115
    if-eq v5, v8, :cond_7

    .line 52691116
    .line 52691117
    check-cast v5, Ljava/lang/Boolean;

    .line 52691118
    .line 52691119
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691120
    .line 52691121
    .line 52691122
    move-result v2

    .line 52691123
    goto :goto_3

    .line 52691124
    :cond_7
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691125
    .line 52691126
    .line 52691127
    move-result v2

    .line 52691128
    :goto_3
    if-eqz v2, :cond_8

    .line 52691129
    .line 52691130
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad\uff0c\u6765\u81ea\u4f60\u7684\u5206\u4eab"

    .line 52691131
    .line 52691132
    const-string v5, "\u597d\u53cb"

    .line 52691133
    .line 52691134
    goto :goto_6

    .line 52691135
    :cond_8
    invoke-virtual {v7}, Lgo5/o;->c()Z

    .line 52691136
    .line 52691137
    .line 52691138
    move-result v2

    .line 52691139
    if-eqz v2, :cond_9

    .line 52691140
    .line 52691141
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad\uff0c\u6765\u81ea\u7c89\u4e1d\u56e2\u5206\u4eab"

    .line 52691142
    .line 52691143
    goto :goto_5

    .line 52691144
    :cond_9
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad\uff0c\u6765\u81ea\u5206\u4eab"

    .line 52691145
    .line 52691146
    goto :goto_5

    .line 52691147
    :cond_a
    iget v5, v6, Lhw9/i;->N:I

    .line 52691148
    .line 52691149
    if-ne v5, v11, :cond_b

    .line 52691150
    .line 52691151
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad\uff0c\u6765\u81ea\u641c\u7d22"

    .line 52691152
    .line 52691153
    goto :goto_5

    .line 52691154
    :cond_b
    if-ne v5, v2, :cond_c

    .line 52691155
    .line 52691156
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad\uff0c\u6765\u81ea \u5bf9\u65b9\u76f4\u64ad\u95f4"

    .line 52691157
    .line 52691158
    goto :goto_5

    .line 52691159
    :cond_c
    const-string v2, "\u5173\u6ce8\u4e86\u4e3b\u64ad"

    .line 52691160
    .line 52691161
    goto :goto_5

    .line 52691162
    :cond_d
    :goto_4
    iget v5, v6, Lhw9/i;->N:I

    .line 52691163
    .line 52691164
    if-eq v5, v11, :cond_10

    .line 52691165
    .line 52691166
    if-eq v5, v3, :cond_f

    .line 52691167
    .line 52691168
    if-eq v5, v2, :cond_e

    .line 52691169
    .line 52691170
    const-string v2, "\u5173\u6ce8\u4e86\u4f60"

    .line 52691171
    .line 52691172
    goto :goto_5

    .line 52691173
    :cond_e
    const-string v2, "\u5173\u6ce8\u4e86\u4f60\uff0c\u6765\u81ea \u5bf9\u65b9\u76f4\u64ad\u95f4"

    .line 52691174
    .line 52691175
    goto :goto_5

    .line 52691176
    :cond_f
    const-string v2, "\u5173\u6ce8\u4e86\u4f60\uff0c\u6765\u81ea\u79c1\u4fe1\u5206\u4eab"

    .line 52691177
    .line 52691178
    goto :goto_5

    .line 52691179
    :cond_10
    const-string v2, "\u5173\u6ce8\u4e86\u4f60\uff0c\u6765\u81ea\u641c\u7d22"

    .line 52691180
    .line 52691181
    :goto_5
    move-object v5, v4

    .line 52691182
    :goto_6
    iput-object v2, v6, Lhw9/i;->S:Ljava/lang/String;

    .line 52691183
    .line 52691184
    iput-object v5, v6, Lhw9/i;->T:Ljava/lang/String;

    .line 52691185
    .line 52691186
    iget-object v2, v6, Lhw9/i;->M:Lcom/kwai/kmp/framework/model/user/n0;

    .line 52691187
    .line 52691188
    invoke-static {v2, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691189
    .line 52691190
    .line 52691191
    move-result-object v1

    .line 52691192
    if-eq v1, v8, :cond_11

    .line 52691193
    .line 52691194
    check-cast v1, Ljava/lang/String;

    .line 52691195
    .line 52691196
    :goto_7
    move-object v7, v1

    .line 52691197
    goto/16 :goto_d

    .line 52691198
    .line 52691199
    :cond_11
    if-nez v2, :cond_12

    .line 52691200
    .line 52691201
    move-object v7, v4

    .line 52691202
    goto :goto_d

    .line 52691203
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 52691204
    .line 52691205
    .line 52691206
    move-result-object v1

    .line 52691207
    if-eqz v1, :cond_19

    .line 52691208
    .line 52691209
    invoke-virtual {v1}, Lcom/kwai/kmp/framework/model/user/j0;->a()Ljava/util/List;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object v1

    .line 52691213
    invoke-static {v1, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object v0

    .line 52691217
    if-eq v0, v8, :cond_13

    .line 52691218
    .line 52691219
    check-cast v0, Ljava/lang/Boolean;

    .line 52691220
    .line 52691221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691222
    .line 52691223
    .line 52691224
    move-result v0

    .line 52691225
    goto :goto_b

    .line 52691226
    :cond_13
    if-eqz v1, :cond_15

    .line 52691227
    .line 52691228
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52691229
    .line 52691230
    .line 52691231
    move-result v0

    .line 52691232
    if-eqz v0, :cond_14

    .line 52691233
    .line 52691234
    goto :goto_8

    .line 52691235
    :cond_14
    const/4 v0, 0x0

    .line 52691236
    goto :goto_9

    .line 52691237
    :cond_15
    :goto_8
    const/4 v0, 0x1

    .line 52691238
    :goto_9
    if-eqz v0, :cond_16

    .line 52691239
    .line 52691240
    const/4 v0, 0x0

    .line 52691241
    goto :goto_a

    .line 52691242
    :cond_16
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v0

    .line 52691246
    check-cast v0, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 52691247
    .line 52691248
    :goto_a
    if-eqz v0, :cond_17

    .line 52691249
    .line 52691250
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/j0$i;->c()I

    .line 52691251
    .line 52691252
    .line 52691253
    move-result v0

    .line 52691254
    if-eqz v0, :cond_17

    .line 52691255
    .line 52691256
    const/4 v0, 0x1

    .line 52691257
    goto :goto_b

    .line 52691258
    :cond_17
    const/4 v0, 0x0

    .line 52691259
    :goto_b
    if-eqz v0, :cond_19

    .line 52691260
    .line 52691261
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->d()Ljava/lang/String;

    .line 52691262
    .line 52691263
    .line 52691264
    move-result-object v0

    .line 52691265
    if-nez v0, :cond_18

    .line 52691266
    .line 52691267
    :goto_c
    move-object v1, v4

    .line 52691268
    goto :goto_7

    .line 52691269
    :cond_18
    move-object v1, v0

    .line 52691270
    goto :goto_7

    .line 52691271
    :cond_19
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 52691272
    .line 52691273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691274
    .line 52691275
    .line 52691276
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->j:Lqfk/p;

    .line 52691277
    .line 52691278
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 52691279
    .line 52691280
    .line 52691281
    move-result-object v1

    .line 52691282
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->d()Ljava/lang/String;

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-object v2

    .line 52691286
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691287
    .line 52691288
    .line 52691289
    move-result-object v0

    .line 52691290
    check-cast v0, Ljava/lang/String;

    .line 52691291
    .line 52691292
    if-nez v0, :cond_18

    .line 52691293
    .line 52691294
    goto :goto_c

    .line 52691295
    :goto_d
    const-string v0, "6"

    .line 52691296
    .line 52691297
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-object v0

    .line 52691301
    if-eq v0, v8, :cond_1a

    .line 52691302
    .line 52691303
    move-object v4, v0

    .line 52691304
    check-cast v4, Ljava/lang/String;

    .line 52691305
    .line 52691306
    goto/16 :goto_1a

    .line 52691307
    .line 52691308
    :cond_1a
    if-nez v7, :cond_1b

    .line 52691309
    .line 52691310
    goto/16 :goto_1a

    .line 52691311
    .line 52691312
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691313
    .line 52691314
    .line 52691315
    move-result v0

    .line 52691316
    const/4 v1, 0x0

    .line 52691317
    const/4 v12, 0x0

    .line 52691318
    :goto_e
    if-ge v12, v0, :cond_32

    .line 52691319
    .line 52691320
    sget-object v2, Ld1a/u;->a:Ld1a/u;

    .line 52691321
    .line 52691322
    const-string v5, "8"

    .line 52691323
    .line 52691324
    invoke-static {v9, v5, v6, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object v5

    .line 52691328
    if-eq v5, v8, :cond_1c

    .line 52691329
    .line 52691330
    check-cast v5, Ljava/lang/Number;

    .line 52691331
    .line 52691332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52691333
    .line 52691334
    .line 52691335
    move-result v5

    .line 52691336
    goto :goto_10

    .line 52691337
    :cond_1c
    if-ltz v12, :cond_1d

    .line 52691338
    .line 52691339
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691340
    .line 52691341
    .line 52691342
    move-result v5

    .line 52691343
    if-ge v12, v5, :cond_1d

    .line 52691344
    .line 52691345
    const/4 v5, 0x1

    .line 52691346
    goto :goto_f

    .line 52691347
    :cond_1d
    const/4 v5, 0x0

    .line 52691348
    :goto_f
    if-eqz v5, :cond_34

    .line 52691349
    .line 52691350
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 52691351
    .line 52691352
    .line 52691353
    move-result v5

    .line 52691354
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 52691355
    .line 52691356
    .line 52691357
    move-result v13

    .line 52691358
    if-eqz v13, :cond_1e

    .line 52691359
    .line 52691360
    add-int/lit8 v13, v12, 0x1

    .line 52691361
    .line 52691362
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691363
    .line 52691364
    .line 52691365
    move-result v14

    .line 52691366
    if-ge v13, v14, :cond_1e

    .line 52691367
    .line 52691368
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 52691369
    .line 52691370
    .line 52691371
    move-result v13

    .line 52691372
    invoke-static {v13}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52691373
    .line 52691374
    .line 52691375
    move-result v14

    .line 52691376
    if-eqz v14, :cond_1e

    .line 52691377
    .line 52691378
    const/high16 v14, 0x10000

    .line 52691379
    .line 52691380
    const v15, 0xd800

    .line 52691381
    .line 52691382
    .line 52691383
    sub-int/2addr v5, v15

    .line 52691384
    shl-int/lit8 v5, v5, 0xa

    .line 52691385
    .line 52691386
    add-int/2addr v5, v14

    .line 52691387
    const v14, 0xdc00

    .line 52691388
    .line 52691389
    .line 52691390
    sub-int/2addr v13, v14

    .line 52691391
    or-int/2addr v5, v13

    .line 52691392
    :cond_1e
    :goto_10
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691393
    .line 52691394
    .line 52691395
    sget-object v2, Ld1a/u;->b:[[I

    .line 52691396
    .line 52691397
    array-length v2, v2

    .line 52691398
    const/4 v13, 0x0

    .line 52691399
    :goto_11
    if-ge v13, v2, :cond_20

    .line 52691400
    .line 52691401
    sget-object v14, Ld1a/u;->b:[[I

    .line 52691402
    .line 52691403
    aget-object v14, v14, v13

    .line 52691404
    .line 52691405
    aget v15, v14, v10

    .line 52691406
    .line 52691407
    if-gt v15, v5, :cond_1f

    .line 52691408
    .line 52691409
    aget v14, v14, v11

    .line 52691410
    .line 52691411
    if-gt v5, v14, :cond_1f

    .line 52691412
    .line 52691413
    const/4 v2, 0x1

    .line 52691414
    goto :goto_12

    .line 52691415
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 52691416
    .line 52691417
    goto :goto_11

    .line 52691418
    :cond_20
    const/4 v2, 0x0

    .line 52691419
    :goto_12
    if-eqz v2, :cond_21

    .line 52691420
    .line 52691421
    const/4 v2, 0x2

    .line 52691422
    goto :goto_13

    .line 52691423
    :cond_21
    const/4 v2, 0x1

    .line 52691424
    :goto_13
    add-int/2addr v1, v2

    .line 52691425
    iget v2, v6, Lhw9/i;->V:I

    .line 52691426
    .line 52691427
    if-le v1, v2, :cond_33

    .line 52691428
    .line 52691429
    const-string v0, "7"

    .line 52691430
    .line 52691431
    invoke-static {v9, v0, v6, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691432
    .line 52691433
    .line 52691434
    move-result-object v0

    .line 52691435
    if-eq v0, v8, :cond_22

    .line 52691436
    .line 52691437
    move-object v4, v0

    .line 52691438
    check-cast v4, Ljava/lang/String;

    .line 52691439
    .line 52691440
    goto/16 :goto_1a

    .line 52691441
    .line 52691442
    :cond_22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691443
    .line 52691444
    .line 52691445
    move-result v0

    .line 52691446
    if-nez v0, :cond_23

    .line 52691447
    .line 52691448
    const/4 v0, 0x1

    .line 52691449
    goto :goto_14

    .line 52691450
    :cond_23
    const/4 v0, 0x0

    .line 52691451
    :goto_14
    if-nez v0, :cond_32

    .line 52691452
    .line 52691453
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691454
    .line 52691455
    .line 52691456
    move-result v0

    .line 52691457
    if-lt v12, v0, :cond_24

    .line 52691458
    .line 52691459
    goto/16 :goto_19

    .line 52691460
    .line 52691461
    :cond_24
    if-gez v12, :cond_25

    .line 52691462
    .line 52691463
    goto/16 :goto_1a

    .line 52691464
    .line 52691465
    :cond_25
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691466
    .line 52691467
    .line 52691468
    move-result v9

    .line 52691469
    const-class v0, Lhw9/i;

    .line 52691470
    .line 52691471
    const/4 v4, 0x0

    .line 52691472
    const-string v1, "9"

    .line 52691473
    .line 52691474
    move-object/from16 v2, p0

    .line 52691475
    .line 52691476
    move-object v3, v7

    .line 52691477
    move v5, v9

    .line 52691478
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52691479
    .line 52691480
    .line 52691481
    move-result-object v0

    .line 52691482
    const-string v13, ", length: "

    .line 52691483
    .line 52691484
    if-eq v0, v8, :cond_26

    .line 52691485
    .line 52691486
    check-cast v0, Ljava/lang/Number;

    .line 52691487
    .line 52691488
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52691489
    .line 52691490
    .line 52691491
    move-result v0

    .line 52691492
    goto :goto_16

    .line 52691493
    :cond_26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691494
    .line 52691495
    .line 52691496
    move-result v0

    .line 52691497
    if-gt v9, v0, :cond_31

    .line 52691498
    .line 52691499
    if-ltz v9, :cond_31

    .line 52691500
    .line 52691501
    const/4 v0, 0x0

    .line 52691502
    const/4 v1, 0x0

    .line 52691503
    :goto_15
    if-ge v1, v9, :cond_28

    .line 52691504
    .line 52691505
    add-int/lit8 v0, v0, 0x1

    .line 52691506
    .line 52691507
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 52691508
    .line 52691509
    .line 52691510
    move-result v2

    .line 52691511
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 52691512
    .line 52691513
    .line 52691514
    move-result v2

    .line 52691515
    if-eqz v2, :cond_27

    .line 52691516
    .line 52691517
    add-int/lit8 v2, v1, 0x1

    .line 52691518
    .line 52691519
    if-ge v2, v9, :cond_27

    .line 52691520
    .line 52691521
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 52691522
    .line 52691523
    .line 52691524
    move-result v2

    .line 52691525
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52691526
    .line 52691527
    .line 52691528
    move-result v2

    .line 52691529
    if-eqz v2, :cond_27

    .line 52691530
    .line 52691531
    add-int/lit8 v1, v1, 0x2

    .line 52691532
    .line 52691533
    goto :goto_15

    .line 52691534
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 52691535
    .line 52691536
    goto :goto_15

    .line 52691537
    :cond_28
    :goto_16
    if-lt v12, v0, :cond_29

    .line 52691538
    .line 52691539
    goto/16 :goto_19

    .line 52691540
    .line 52691541
    :cond_29
    const-class v0, Lhw9/i;

    .line 52691542
    .line 52691543
    const/4 v4, 0x0

    .line 52691544
    const-string v1, "10"

    .line 52691545
    .line 52691546
    move-object/from16 v2, p0

    .line 52691547
    .line 52691548
    move-object v3, v7

    .line 52691549
    move v5, v12

    .line 52691550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52691551
    .line 52691552
    .line 52691553
    move-result-object v0

    .line 52691554
    if-eq v0, v8, :cond_2a

    .line 52691555
    .line 52691556
    check-cast v0, Ljava/lang/Number;

    .line 52691557
    .line 52691558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52691559
    .line 52691560
    .line 52691561
    move-result v0

    .line 52691562
    goto :goto_18

    .line 52691563
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691564
    .line 52691565
    .line 52691566
    move-result v0

    .line 52691567
    if-ltz v0, :cond_30

    .line 52691568
    .line 52691569
    const-string v0, ", index: "

    .line 52691570
    .line 52691571
    const-string v1, "offset: "

    .line 52691572
    .line 52691573
    if-ltz v12, :cond_2e

    .line 52691574
    .line 52691575
    move v3, v12

    .line 52691576
    const/4 v2, 0x0

    .line 52691577
    :goto_17
    if-lez v3, :cond_2c

    .line 52691578
    .line 52691579
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691580
    .line 52691581
    .line 52691582
    move-result v4

    .line 52691583
    if-ge v2, v4, :cond_2c

    .line 52691584
    .line 52691585
    add-int/lit8 v3, v3, -0x1

    .line 52691586
    .line 52691587
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 52691588
    .line 52691589
    .line 52691590
    move-result v4

    .line 52691591
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 52691592
    .line 52691593
    .line 52691594
    move-result v4

    .line 52691595
    if-eqz v4, :cond_2b

    .line 52691596
    .line 52691597
    add-int/lit8 v4, v2, 0x1

    .line 52691598
    .line 52691599
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691600
    .line 52691601
    .line 52691602
    move-result v5

    .line 52691603
    if-ge v4, v5, :cond_2b

    .line 52691604
    .line 52691605
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 52691606
    .line 52691607
    .line 52691608
    move-result v4

    .line 52691609
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52691610
    .line 52691611
    .line 52691612
    move-result v4

    .line 52691613
    if-eqz v4, :cond_2b

    .line 52691614
    .line 52691615
    add-int/lit8 v2, v2, 0x2

    .line 52691616
    .line 52691617
    goto :goto_17

    .line 52691618
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 52691619
    .line 52691620
    goto :goto_17

    .line 52691621
    :cond_2c
    if-gtz v3, :cond_2d

    .line 52691622
    .line 52691623
    move v0, v2

    .line 52691624
    goto :goto_18

    .line 52691625
    :cond_2d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 52691626
    .line 52691627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691628
    .line 52691629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691630
    .line 52691631
    .line 52691632
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691633
    .line 52691634
    .line 52691635
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691636
    .line 52691637
    .line 52691638
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691639
    .line 52691640
    .line 52691641
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691642
    .line 52691643
    .line 52691644
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691645
    .line 52691646
    .line 52691647
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691648
    .line 52691649
    .line 52691650
    move-result v0

    .line 52691651
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691652
    .line 52691653
    .line 52691654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691655
    .line 52691656
    .line 52691657
    move-result-object v0

    .line 52691658
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52691659
    .line 52691660
    .line 52691661
    throw v2

    .line 52691662
    :cond_2e
    if-ltz v12, :cond_2f

    .line 52691663
    .line 52691664
    const/4 v0, 0x0

    .line 52691665
    :goto_18
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691666
    .line 52691667
    .line 52691668
    move-result-object v4

    .line 52691669
    const-string v0, "substring(...)"

    .line 52691670
    .line 52691671
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691672
    .line 52691673
    .line 52691674
    goto/16 :goto_1a

    .line 52691675
    .line 52691676
    :cond_2f
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 52691677
    .line 52691678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691679
    .line 52691680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691681
    .line 52691682
    .line 52691683
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691684
    .line 52691685
    .line 52691686
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691687
    .line 52691688
    .line 52691689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691690
    .line 52691691
    .line 52691692
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691693
    .line 52691694
    .line 52691695
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691696
    .line 52691697
    .line 52691698
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691699
    .line 52691700
    .line 52691701
    move-result v0

    .line 52691702
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691703
    .line 52691704
    .line 52691705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691706
    .line 52691707
    .line 52691708
    move-result-object v0

    .line 52691709
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52691710
    .line 52691711
    .line 52691712
    throw v2

    .line 52691713
    :cond_30
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 52691714
    .line 52691715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691716
    .line 52691717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691718
    .line 52691719
    .line 52691720
    const-string v2, "index: "

    .line 52691721
    .line 52691722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691723
    .line 52691724
    .line 52691725
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691726
    .line 52691727
    .line 52691728
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691729
    .line 52691730
    .line 52691731
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691732
    .line 52691733
    .line 52691734
    move-result v2

    .line 52691735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691736
    .line 52691737
    .line 52691738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691739
    .line 52691740
    .line 52691741
    move-result-object v1

    .line 52691742
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52691743
    .line 52691744
    .line 52691745
    throw v0

    .line 52691746
    :cond_31
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 52691747
    .line 52691748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691749
    .line 52691750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691751
    .line 52691752
    .line 52691753
    const-string v2, "beginIndex: "

    .line 52691754
    .line 52691755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691756
    .line 52691757
    .line 52691758
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691759
    .line 52691760
    .line 52691761
    const-string v2, ", endIndex: "

    .line 52691762
    .line 52691763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691764
    .line 52691765
    .line 52691766
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691767
    .line 52691768
    .line 52691769
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691770
    .line 52691771
    .line 52691772
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691773
    .line 52691774
    .line 52691775
    move-result v2

    .line 52691776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691777
    .line 52691778
    .line 52691779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691780
    .line 52691781
    .line 52691782
    move-result-object v1

    .line 52691783
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52691784
    .line 52691785
    .line 52691786
    throw v0

    .line 52691787
    :cond_32
    :goto_19
    move-object v4, v7

    .line 52691788
    goto :goto_1a

    .line 52691789
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 52691790
    .line 52691791
    goto/16 :goto_e

    .line 52691792
    .line 52691793
    :cond_34
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 52691794
    .line 52691795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691796
    .line 52691797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691798
    .line 52691799
    .line 52691800
    const-string v2, "Index "

    .line 52691801
    .line 52691802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691803
    .line 52691804
    .line 52691805
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691806
    .line 52691807
    .line 52691808
    const-string v2, ", Length "

    .line 52691809
    .line 52691810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691811
    .line 52691812
    .line 52691813
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52691814
    .line 52691815
    .line 52691816
    move-result v2

    .line 52691817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691818
    .line 52691819
    .line 52691820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691821
    .line 52691822
    .line 52691823
    move-result-object v1

    .line 52691824
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52691825
    .line 52691826
    .line 52691827
    throw v0

    .line 52691828
    :goto_1a
    iput-object v4, v6, Lhw9/i;->U:Ljava/lang/String;

    .line 52691829
    .line 52691830
    :cond_35
    if-nez p1, :cond_36

    .line 52691831
    .line 52691832
    if-nez p3, :cond_36

    .line 52691833
    .line 52691834
    const/4 v10, 0x1

    .line 52691835
    :cond_36
    iput-boolean v10, v6, Lhw9/i;->P:Z

    .line 52691836
    .line 52691837
    return-void
.end method
