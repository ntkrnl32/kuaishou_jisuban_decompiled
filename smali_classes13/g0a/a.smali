.class public final Lg0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Laz9/g;ZLjava/lang/String;)Luy9/m;
    .locals 6

    .line 51183616
    const-class v0, Lg0a/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Luy9/m;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "<this>"

    .line 51183636
    .line 51183637
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "searchableContent"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 51183646
    .line 51183647
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->d(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p0

    .line 51183651
    return-object p0
.end method

.method public static final b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;
    .locals 7

    .line 67567616
    const-class v5, Lg0a/a;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "4"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    check-cast v0, Laz9/g;

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    const-string v0, "<this>"

    .line 67567637
    .line 67567638
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string v0, "conversationType"

    .line 67567642
    .line 67567643
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567644
    .line 67567645
    .line 67567646
    const-string v0, "userID"

    .line 67567647
    .line 67567648
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v0, "subBiz"

    .line 67567652
    .line 67567653
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    .line 67567657
    .line 67567658
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p0

    .line 67567662
    return-object p0
.end method

.method public static final c(Luy9/m;)Laz9/g;
    .locals 3

    .line 17039360
    const-class v0, Lg0a/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Laz9/g;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->c(Luy9/m;)Laz9/g;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static final d(Laz9/g;)Lu0a/w3;
    .locals 61

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lg0a/a;

    .line 18219013
    .line 18219014
    const/4 v3, 0x0

    .line 18219015
    const-string v4, "3"

    .line 18219016
    .line 18219017
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219018
    .line 18219019
    .line 18219020
    move-result-object v2

    .line 18219021
    if-eq v2, v1, :cond_0

    .line 18219022
    .line 18219023
    check-cast v2, Lu0a/w3;

    .line 18219024
    .line 18219025
    return-object v2

    .line 18219026
    :cond_0
    const-string v2, "<this>"

    .line 18219027
    .line 18219028
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219029
    .line 18219030
    .line 18219031
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    .line 18219032
    .line 18219033
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    .line 18219037
    .line 18219038
    const-string v6, "2"

    .line 18219039
    .line 18219040
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v4

    .line 18219044
    if-eq v4, v1, :cond_1

    .line 18219045
    .line 18219046
    check-cast v4, Lu0a/w3;

    .line 18219047
    .line 18219048
    goto/16 :goto_a

    .line 18219049
    .line 18219050
    :cond_1
    const-string v4, "logicEntity"

    .line 18219051
    .line 18219052
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    invoke-virtual/range {p0 .. p0}, Laz9/g;->k()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v5

    .line 18219059
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219060
    .line 18219061
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219062
    .line 18219063
    .line 18219064
    move-result v6

    .line 18219065
    if-ne v5, v6, :cond_3

    .line 18219066
    .line 18219067
    invoke-virtual/range {p0 .. p0}, Laz9/g;->C()Ljava/lang/String;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v5

    .line 18219071
    if-eqz v5, :cond_2

    .line 18219072
    .line 18219073
    goto :goto_0

    .line 18219074
    :cond_2
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18219075
    .line 18219076
    const-string v1, "Invalid from or to user ID"

    .line 18219077
    .line 18219078
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v0

    .line 18219082
    throw v0

    .line 18219083
    :cond_3
    invoke-virtual/range {p0 .. p0}, Laz9/g;->i()Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v5

    .line 18219087
    :goto_0
    move-object/from16 v28, v5

    .line 18219088
    .line 18219089
    invoke-virtual/range {p0 .. p0}, Laz9/g;->w()J

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-wide v7

    .line 18219093
    invoke-virtual/range {p0 .. p0}, Laz9/g;->f()J

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-wide v9

    .line 18219097
    invoke-virtual/range {p0 .. p0}, Laz9/g;->B()J

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-wide v11

    .line 18219101
    invoke-virtual/range {p0 .. p0}, Laz9/g;->m()Ljava/lang/String;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v5

    .line 18219105
    const/4 v6, 0x1

    .line 18219106
    invoke-static {v5, v3, v6, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->e(Ljava/lang/String;Lwy9/a;ILjava/lang/Object;)Lu0a/q7;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v13

    .line 18219110
    invoke-virtual/range {p0 .. p0}, Laz9/g;->C()Ljava/lang/String;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v5

    .line 18219114
    if-eqz v5, :cond_4

    .line 18219115
    .line 18219116
    invoke-static {v5, v3, v6, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->e(Ljava/lang/String;Lwy9/a;ILjava/lang/Object;)Lu0a/q7;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v5

    .line 18219120
    move-object/from16 v16, v5

    .line 18219121
    .line 18219122
    goto :goto_1

    .line 18219123
    :cond_4
    move-object/from16 v16, v3

    .line 18219124
    .line 18219125
    :goto_1
    invoke-virtual/range {p0 .. p0}, Laz9/g;->s()Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v5

    .line 18219129
    if-eqz v5, :cond_5

    .line 18219130
    .line 18219131
    invoke-static {v5, v3, v6, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->e(Ljava/lang/String;Lwy9/a;ILjava/lang/Object;)Lu0a/q7;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v5

    .line 18219135
    move-object/from16 v34, v5

    .line 18219136
    .line 18219137
    goto :goto_2

    .line 18219138
    :cond_5
    move-object/from16 v34, v3

    .line 18219139
    .line 18219140
    :goto_2
    invoke-static/range {v28 .. v28}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v5

    .line 18219144
    if-eqz v5, :cond_6

    .line 18219145
    .line 18219146
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-wide v5

    .line 18219150
    move-wide/from16 v17, v5

    .line 18219151
    .line 18219152
    goto :goto_3

    .line 18219153
    :cond_6
    const-wide/16 v17, 0x0

    .line 18219154
    .line 18219155
    :goto_3
    invoke-virtual/range {p0 .. p0}, Laz9/g;->A()Ljava/lang/String;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v5

    .line 18219159
    const-string v6, ""

    .line 18219160
    .line 18219161
    if-nez v5, :cond_7

    .line 18219162
    .line 18219163
    move-object v5, v6

    .line 18219164
    :cond_7
    invoke-virtual/range {p0 .. p0}, Laz9/g;->D()I

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v19

    .line 18219168
    invoke-virtual/range {p0 .. p0}, Laz9/g;->g()[B

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v20

    .line 18219172
    const/4 v14, 0x0

    .line 18219173
    if-nez v20, :cond_8

    .line 18219174
    .line 18219175
    new-array v15, v14, [B

    .line 18219176
    .line 18219177
    move-object/from16 v24, v15

    .line 18219178
    .line 18219179
    goto :goto_4

    .line 18219180
    :cond_8
    move-object/from16 v24, v20

    .line 18219181
    .line 18219182
    :goto_4
    invoke-virtual/range {p0 .. p0}, Laz9/g;->r()Z

    .line 18219183
    .line 18219184
    .line 18219185
    move-result v26

    .line 18219186
    invoke-virtual/range {p0 .. p0}, Laz9/g;->n()Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v36

    .line 18219190
    invoke-virtual/range {p0 .. p0}, Laz9/g;->h()I

    .line 18219191
    .line 18219192
    .line 18219193
    move-result v31

    .line 18219194
    invoke-virtual/range {p0 .. p0}, Laz9/g;->q()Z

    .line 18219195
    .line 18219196
    .line 18219197
    move-result v32

    .line 18219198
    invoke-virtual/range {p0 .. p0}, Laz9/g;->x()[B

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v15

    .line 18219202
    if-nez v15, :cond_9

    .line 18219203
    .line 18219204
    new-array v15, v14, [B

    .line 18219205
    .line 18219206
    :cond_9
    move-object/from16 v46, v15

    .line 18219207
    .line 18219208
    invoke-virtual/range {p0 .. p0}, Laz9/g;->t()Laz9/j;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v15

    .line 18219212
    if-eqz v15, :cond_11

    .line 18219213
    .line 18219214
    const-class v14, Lg0a/d;

    .line 18219215
    .line 18219216
    const-string v0, "4"

    .line 18219217
    .line 18219218
    invoke-static {v15, v3, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v0

    .line 18219222
    if-eq v0, v1, :cond_a

    .line 18219223
    .line 18219224
    move-object v3, v0

    .line 18219225
    check-cast v3, Lu0a/x5;

    .line 18219226
    .line 18219227
    goto/16 :goto_9

    .line 18219228
    .line 18219229
    :cond_a
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219230
    .line 18219231
    .line 18219232
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 18219233
    .line 18219234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219235
    .line 18219236
    .line 18219237
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 18219238
    .line 18219239
    const-string v3, "1"

    .line 18219240
    .line 18219241
    invoke-static {v15, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    if-eq v0, v1, :cond_b

    .line 18219246
    .line 18219247
    move-object v3, v0

    .line 18219248
    check-cast v3, Lu0a/x5;

    .line 18219249
    .line 18219250
    goto/16 :goto_9

    .line 18219251
    .line 18219252
    :cond_b
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219253
    .line 18219254
    .line 18219255
    invoke-virtual {v15}, Laz9/j;->a()Ljava/util/List;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v0

    .line 18219259
    new-instance v2, Ljava/util/ArrayList;

    .line 18219260
    .line 18219261
    const/16 v14, 0xa

    .line 18219262
    .line 18219263
    invoke-static {v0, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219264
    .line 18219265
    .line 18219266
    move-result v14

    .line 18219267
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v0

    .line 18219274
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219275
    .line 18219276
    .line 18219277
    move-result v14

    .line 18219278
    if-eqz v14, :cond_10

    .line 18219279
    .line 18219280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v14

    .line 18219284
    check-cast v14, Laz9/i;

    .line 18219285
    .line 18219286
    sget-object v15, Lg0a/c;->a:Lg0a/c;

    .line 18219287
    .line 18219288
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219289
    .line 18219290
    .line 18219291
    move-object/from16 v23, v0

    .line 18219292
    .line 18219293
    const-class v0, Lg0a/c;

    .line 18219294
    .line 18219295
    invoke-static {v14, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v0

    .line 18219299
    if-eq v0, v1, :cond_c

    .line 18219300
    .line 18219301
    check-cast v0, Lu0a/w5;

    .line 18219302
    .line 18219303
    move-object/from16 v25, v1

    .line 18219304
    .line 18219305
    const/4 v1, 0x0

    .line 18219306
    goto :goto_8

    .line 18219307
    :cond_c
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219308
    .line 18219309
    .line 18219310
    new-instance v0, Lu0a/w5;

    .line 18219311
    .line 18219312
    invoke-virtual {v14}, Laz9/i;->d()I

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v48

    .line 18219316
    invoke-virtual {v14}, Laz9/i;->e()J

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-wide v49

    .line 18219320
    invoke-virtual {v14}, Laz9/i;->g()J

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-wide v51

    .line 18219324
    invoke-virtual {v14}, Laz9/i;->h()Ljava/lang/String;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v15

    .line 18219328
    if-nez v15, :cond_d

    .line 18219329
    .line 18219330
    move-object/from16 v53, v6

    .line 18219331
    .line 18219332
    goto :goto_6

    .line 18219333
    :cond_d
    move-object/from16 v53, v15

    .line 18219334
    .line 18219335
    :goto_6
    invoke-virtual {v14}, Laz9/i;->f()I

    .line 18219336
    .line 18219337
    .line 18219338
    move-result v54

    .line 18219339
    invoke-virtual {v14}, Laz9/i;->c()I

    .line 18219340
    .line 18219341
    .line 18219342
    move-result v55

    .line 18219343
    invoke-virtual {v14}, Laz9/i;->a()[B

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-object v15

    .line 18219347
    move-object/from16 v25, v1

    .line 18219348
    .line 18219349
    const/4 v1, 0x0

    .line 18219350
    if-nez v15, :cond_e

    .line 18219351
    .line 18219352
    new-array v15, v1, [B

    .line 18219353
    .line 18219354
    :cond_e
    move-object/from16 v56, v15

    .line 18219355
    .line 18219356
    const/16 v57, 0x0

    .line 18219357
    .line 18219358
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v58

    .line 18219362
    invoke-virtual {v14}, Laz9/i;->b()Ljava/lang/String;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v14

    .line 18219366
    if-eqz v14, :cond_f

    .line 18219367
    .line 18219368
    invoke-static {v14}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219369
    .line 18219370
    .line 18219371
    move-result-object v14

    .line 18219372
    if-eqz v14, :cond_f

    .line 18219373
    .line 18219374
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-wide v14

    .line 18219378
    move-wide/from16 v59, v14

    .line 18219379
    .line 18219380
    goto :goto_7

    .line 18219381
    :cond_f
    const-wide/16 v59, 0x0

    .line 18219382
    .line 18219383
    :goto_7
    move-object/from16 v47, v0

    .line 18219384
    .line 18219385
    invoke-direct/range {v47 .. v60}, Lu0a/w5;-><init>(IJJLjava/lang/String;II[BILjava/util/List;J)V

    .line 18219386
    .line 18219387
    .line 18219388
    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219389
    .line 18219390
    .line 18219391
    move-object/from16 v0, v23

    .line 18219392
    .line 18219393
    move-object/from16 v1, v25

    .line 18219394
    .line 18219395
    goto :goto_5

    .line 18219396
    :cond_10
    new-instance v3, Lu0a/x5;

    .line 18219397
    .line 18219398
    invoke-direct {v3, v6, v2}, Lu0a/x5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18219399
    .line 18219400
    .line 18219401
    :cond_11
    :goto_9
    invoke-virtual/range {p0 .. p0}, Laz9/g;->l()J

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-wide v37

    .line 18219405
    new-instance v4, Lu0a/w3;

    .line 18219406
    .line 18219407
    move-object v6, v4

    .line 18219408
    const/16 v20, 0x0

    .line 18219409
    .line 18219410
    const/16 v21, 0x0

    .line 18219411
    .line 18219412
    const/16 v23, 0x0

    .line 18219413
    .line 18219414
    const/16 v25, 0x0

    .line 18219415
    .line 18219416
    const/16 v27, 0x0

    .line 18219417
    .line 18219418
    const/16 v29, 0x0

    .line 18219419
    .line 18219420
    const/16 v30, 0x0

    .line 18219421
    .line 18219422
    const/16 v33, 0x0

    .line 18219423
    .line 18219424
    const/16 v35, 0x0

    .line 18219425
    .line 18219426
    const-wide/16 v39, 0x0

    .line 18219427
    .line 18219428
    const/16 v41, 0x0

    .line 18219429
    .line 18219430
    const/16 v42, 0x0

    .line 18219431
    .line 18219432
    const/16 v43, 0x0

    .line 18219433
    .line 18219434
    const v44, 0x794d5600

    .line 18219435
    .line 18219436
    .line 18219437
    const/16 v45, 0x0

    .line 18219438
    .line 18219439
    move-wide/from16 v14, v17

    .line 18219440
    .line 18219441
    move-object/from16 v17, v5

    .line 18219442
    .line 18219443
    move/from16 v18, v19

    .line 18219444
    .line 18219445
    move-object/from16 v19, v24

    .line 18219446
    .line 18219447
    move/from16 v22, v26

    .line 18219448
    .line 18219449
    move/from16 v24, v31

    .line 18219450
    .line 18219451
    move/from16 v26, v32

    .line 18219452
    .line 18219453
    move-object/from16 v31, v3

    .line 18219454
    .line 18219455
    move-object/from16 v32, v46

    .line 18219456
    .line 18219457
    invoke-direct/range {v6 .. v45}, Lu0a/w3;-><init>(JJJLu0a/q7;JLu0a/q7;Ljava/lang/String;I[BLjava/lang/String;Ljava/util/List;ZIIIZILjava/lang/String;Ljava/util/List;ZLu0a/x5;[BZLu0a/q7;[BZJJLu0a/i;Ljava/util/List;Lu0a/p0;ILrfk/u;)V

    .line 18219458
    .line 18219459
    .line 18219460
    :goto_a
    return-object v4
.end method
