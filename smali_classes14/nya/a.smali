.class public final Lnya/a;
.super Lnya/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnya/a$a;
    }
.end annotation


# static fields
.field public static final b:Lnya/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnya/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnya/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnya/a;->b:Lnya/a$a;

    return-void
.end method

.method public constructor <init>(Llya/b;)V
    .locals 1

    .line 16777216
    const-string v0, "engineContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lnya/b;-><init>(Llya/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "EventDispatcher"

    return-object v0
.end method

.method public final f([Ljava/lang/Object;Ljava/lang/String;)I
    .locals 18

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v6, p2

    .line 34734083
    .line 34734084
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v1, Lnya/a;

    .line 34734087
    .line 34734088
    const-string v2, "1"

    .line 34734089
    .line 34734090
    move-object/from16 v8, p0

    .line 34734091
    .line 34734092
    invoke-static {v0, v6, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v1

    .line 34734096
    if-eq v1, v7, :cond_0

    .line 34734097
    .line 34734098
    check-cast v1, Ljava/lang/Number;

    .line 34734099
    .line 34734100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v0

    .line 34734104
    return v0

    .line 34734105
    :cond_0
    const-string v9, "engineType"

    .line 34734106
    .line 34734107
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734108
    .line 34734109
    .line 34734110
    const/4 v10, -0x1

    .line 34734111
    if-nez v0, :cond_1

    .line 34734112
    .line 34734113
    return v10

    .line 34734114
    :cond_1
    array-length v1, v0

    .line 34734115
    const/4 v2, 0x2

    .line 34734116
    const/4 v11, 0x0

    .line 34734117
    if-eq v1, v2, :cond_2

    .line 34734118
    .line 34734119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734120
    .line 34734121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734122
    .line 34734123
    .line 34734124
    const-string v3, "addEventListener must has 2 args! actual is "

    .line 34734125
    .line 34734126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734130
    .line 34734131
    .line 34734132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v0

    .line 34734136
    invoke-static {v0, v11, v2, v11}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734137
    .line 34734138
    .line 34734139
    return v10

    .line 34734140
    :cond_2
    const/4 v1, 0x0

    .line 34734141
    aget-object v2, v0, v1

    .line 34734142
    .line 34734143
    instance-of v3, v2, Ljava/lang/String;

    .line 34734144
    .line 34734145
    if-nez v3, :cond_3

    .line 34734146
    .line 34734147
    move-object v2, v11

    .line 34734148
    :cond_3
    move-object v12, v2

    .line 34734149
    check-cast v12, Ljava/lang/String;

    .line 34734150
    .line 34734151
    const-string v13, "String"

    .line 34734152
    .line 34734153
    const-string v14, "eventName"

    .line 34734154
    .line 34734155
    const-string v15, "addEventListener"

    .line 34734156
    .line 34734157
    if-nez v12, :cond_4

    .line 34734158
    .line 34734159
    aget-object v0, v0, v1

    .line 34734160
    .line 34734161
    invoke-static {v15, v14, v13, v0}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734162
    .line 34734163
    .line 34734164
    return v10

    .line 34734165
    :cond_4
    const/4 v1, 0x1

    .line 34734166
    aget-object v2, v0, v1

    .line 34734167
    .line 34734168
    instance-of v3, v2, Ljava/util/Map;

    .line 34734169
    .line 34734170
    if-nez v3, :cond_5

    .line 34734171
    .line 34734172
    move-object v2, v11

    .line 34734173
    :cond_5
    move-object v5, v2

    .line 34734174
    check-cast v5, Ljava/util/Map;

    .line 34734175
    .line 34734176
    const-string v4, "params"

    .line 34734177
    .line 34734178
    if-nez v5, :cond_6

    .line 34734179
    .line 34734180
    aget-object v0, v0, v1

    .line 34734181
    .line 34734182
    const-string v1, "Map"

    .line 34734183
    .line 34734184
    invoke-static {v15, v4, v1, v0}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734185
    .line 34734186
    .line 34734187
    return v10

    .line 34734188
    :cond_6
    const-class v16, Lnya/a;

    .line 34734189
    .line 34734190
    const-string v17, "2"

    .line 34734191
    .line 34734192
    move-object v0, v12

    .line 34734193
    move-object v1, v5

    .line 34734194
    move-object/from16 v2, p2

    .line 34734195
    .line 34734196
    move-object/from16 v3, p0

    .line 34734197
    .line 34734198
    move-object v10, v4

    .line 34734199
    move-object/from16 v4, v16

    .line 34734200
    .line 34734201
    move-object v11, v5

    .line 34734202
    move-object/from16 v5, v17

    .line 34734203
    .line 34734204
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v0

    .line 34734208
    if-eq v0, v7, :cond_7

    .line 34734209
    .line 34734210
    check-cast v0, Ljava/lang/Number;

    .line 34734211
    .line 34734212
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34734213
    .line 34734214
    .line 34734215
    move-result v10

    .line 34734216
    goto/16 :goto_4

    .line 34734217
    .line 34734218
    :cond_7
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734225
    .line 34734226
    .line 34734227
    const-string v0, "function"

    .line 34734228
    .line 34734229
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v1

    .line 34734233
    instance-of v2, v1, Ljava/lang/String;

    .line 34734234
    .line 34734235
    if-nez v2, :cond_8

    .line 34734236
    .line 34734237
    const/4 v1, 0x0

    .line 34734238
    :cond_8
    move-object v7, v1

    .line 34734239
    check-cast v7, Ljava/lang/String;

    .line 34734240
    .line 34734241
    if-nez v7, :cond_9

    .line 34734242
    .line 34734243
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v1

    .line 34734247
    invoke-static {v15, v0, v13, v1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734248
    .line 34734249
    .line 34734250
    goto/16 :goto_3

    .line 34734251
    .line 34734252
    :cond_9
    const-string v0, "rootTag"

    .line 34734253
    .line 34734254
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v0

    .line 34734258
    instance-of v1, v0, Ljava/lang/Integer;

    .line 34734259
    .line 34734260
    if-nez v1, :cond_a

    .line 34734261
    .line 34734262
    const/4 v0, 0x0

    .line 34734263
    :cond_a
    check-cast v0, Ljava/lang/Integer;

    .line 34734264
    .line 34734265
    const-string/jumbo v1, "sync"

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v1

    .line 34734272
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 34734273
    .line 34734274
    if-nez v2, :cond_b

    .line 34734275
    .line 34734276
    const/4 v1, 0x0

    .line 34734277
    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    .line 34734278
    .line 34734279
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734280
    .line 34734281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v4

    .line 34734285
    if-nez v0, :cond_c

    .line 34734286
    .line 34734287
    new-instance v9, Lmya/i;

    .line 34734288
    .line 34734289
    invoke-virtual/range {p0 .. p0}, Lnya/b;->a()Llya/b;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v0

    .line 34734293
    invoke-virtual {v0}, Llya/b;->g()Lcom/kwai/nsr/script/a;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v0

    .line 34734297
    invoke-virtual {v0}, Lcom/kwai/nsr/script/a;->b()Lpya/b;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v1

    .line 34734301
    invoke-virtual/range {p0 .. p0}, Lnya/b;->a()Llya/b;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v0

    .line 34734305
    invoke-virtual {v0}, Llya/b;->c()Loya/b;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v3

    .line 34734309
    move-object v0, v9

    .line 34734310
    move-object/from16 v2, p2

    .line 34734311
    .line 34734312
    move-object v5, v12

    .line 34734313
    move-object v6, v7

    .line 34734314
    invoke-direct/range {v0 .. v6}, Lmya/i;-><init>(Lpya/b;Ljava/lang/String;Loya/b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 34734315
    .line 34734316
    .line 34734317
    goto :goto_2

    .line 34734318
    :cond_c
    const-string v1, "key"

    .line 34734319
    .line 34734320
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object v1

    .line 34734324
    instance-of v2, v1, Ljava/lang/String;

    .line 34734325
    .line 34734326
    if-nez v2, :cond_d

    .line 34734327
    .line 34734328
    const/4 v1, 0x0

    .line 34734329
    :cond_d
    check-cast v1, Ljava/lang/String;

    .line 34734330
    .line 34734331
    const-string v2, "index"

    .line 34734332
    .line 34734333
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v2

    .line 34734337
    instance-of v3, v2, Ljava/lang/Integer;

    .line 34734338
    .line 34734339
    if-nez v3, :cond_e

    .line 34734340
    .line 34734341
    const/4 v2, 0x0

    .line 34734342
    :cond_e
    check-cast v2, Ljava/lang/Integer;

    .line 34734343
    .line 34734344
    invoke-virtual/range {p0 .. p0}, Lnya/b;->a()Llya/b;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v3

    .line 34734348
    invoke-virtual {v3, v0}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v0

    .line 34734352
    if-eqz v0, :cond_10

    .line 34734353
    .line 34734354
    if-eqz v2, :cond_f

    .line 34734355
    .line 34734356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v2

    .line 34734360
    goto :goto_0

    .line 34734361
    :cond_f
    const/4 v2, -0x1

    .line 34734362
    :goto_0
    invoke-virtual {v0, v1, v2}, Lsya/c;->q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v0

    .line 34734366
    if-eqz v0, :cond_10

    .line 34734367
    .line 34734368
    invoke-virtual {v0, v12, v11, v6}, Lcom/kwai/nsr/template/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lmya/b;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object v11

    .line 34734372
    goto :goto_1

    .line 34734373
    :cond_10
    const/4 v11, 0x0

    .line 34734374
    :goto_1
    move-object v9, v11

    .line 34734375
    :goto_2
    if-eqz v9, :cond_11

    .line 34734376
    .line 34734377
    invoke-virtual/range {p0 .. p0}, Lnya/b;->a()Llya/b;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v0

    .line 34734381
    invoke-virtual {v0}, Llya/b;->a()Lmya/d;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object v0

    .line 34734385
    invoke-virtual {v0, v9}, Lmya/d;->a(Lmya/g;)V

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v9}, Lmya/e;->c()I

    .line 34734389
    .line 34734390
    .line 34734391
    move-result v10

    .line 34734392
    goto :goto_4

    .line 34734393
    :cond_11
    :goto_3
    const/4 v10, -0x1

    .line 34734394
    :goto_4
    return v10
.end method

.method public final g([Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    const-class v0, Lnya/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v1, p1

    .line 16973839
    const/4 v2, 0x2

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    if-eq v1, v2, :cond_2

    .line 16973842
    .line 16973843
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "removeEventListener must has 2 args! actual is "

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    const/4 v1, 0x0

    .line 16973865
    aget-object v2, p1, v1

    .line 16973866
    .line 16973867
    instance-of v4, v2, Ljava/lang/String;

    .line 16973868
    .line 16973869
    if-nez v4, :cond_3

    .line 16973870
    .line 16973871
    move-object v2, v3

    .line 16973872
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 16973873
    .line 16973874
    const-string v4, "eventName"

    .line 16973875
    .line 16973876
    const-string v5, "removeEventListener"

    .line 16973877
    .line 16973878
    if-nez v2, :cond_4

    .line 16973879
    .line 16973880
    aget-object p1, p1, v1

    .line 16973881
    .line 16973882
    const-string v0, "String"

    .line 16973883
    .line 16973884
    invoke-static {v5, v4, v0, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_4
    const/4 v1, 0x1

    .line 16973889
    aget-object v6, p1, v1

    .line 16973890
    .line 16973891
    instance-of v7, v6, Ljava/util/Map;

    .line 16973892
    .line 16973893
    if-nez v7, :cond_5

    .line 16973894
    .line 16973895
    move-object v6, v3

    .line 16973896
    :cond_5
    check-cast v6, Ljava/util/Map;

    .line 16973897
    .line 16973898
    const-string v7, "params"

    .line 16973899
    .line 16973900
    if-nez v6, :cond_6

    .line 16973901
    .line 16973902
    aget-object p1, p1, v1

    .line 16973903
    .line 16973904
    const-string v0, "Map"

    .line 16973905
    .line 16973906
    invoke-static {v5, v7, v0, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void

    .line 16973910
    :cond_6
    const-string p1, "4"

    .line 16973911
    .line 16973912
    invoke-static {v2, v6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_7

    .line 16973917
    .line 16973918
    goto/16 :goto_3

    .line 16973919
    .line 16973920
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string p1, "rootTag"

    .line 16973927
    .line 16973928
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    if-nez v0, :cond_8

    .line 16973935
    .line 16973936
    move-object p1, v3

    .line 16973937
    :cond_8
    check-cast p1, Ljava/lang/Integer;

    .line 16973938
    .line 16973939
    if-nez p1, :cond_e

    .line 16973940
    .line 16973941
    const-string p1, "eventListenerId"

    .line 16973942
    .line 16973943
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    if-nez v0, :cond_9

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_9
    move-object v3, p1

    .line 16973953
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    if-eqz v3, :cond_12

    .line 16973956
    .line 16973957
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-virtual {p1}, Llya/b;->a()Lmya/d;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v1, Lmya/d;

    .line 16973973
    .line 16973974
    const-string v2, "6"

    .line 16973975
    .line 16973976
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    if-eqz v1, :cond_a

    .line 16973981
    .line 16973982
    goto/16 :goto_3

    .line 16973983
    .line 16973984
    :cond_a
    iget-object v1, p1, Lmya/d;->a:Ljava/util/ArrayList;

    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_c

    .line 16973995
    .line 16973996
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    check-cast v2, Lmya/g;

    .line 16974001
    .line 16974002
    invoke-interface {v2}, Lmya/g;->c()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v3

    .line 16974006
    if-ne v0, v3, :cond_b

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v2}, Lmya/d;->c(Lmya/g;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_3

    .line 16974012
    :cond_c
    iget-object p1, p1, Lmya/d;->b:Ljava/util/ArrayList;

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    if-eqz v1, :cond_12

    .line 16974023
    .line 16974024
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    check-cast v1, Lmya/g;

    .line 16974029
    .line 16974030
    invoke-interface {v1}, Lmya/g;->c()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v1

    .line 16974034
    if-ne v0, v1, :cond_d

    .line 16974035
    .line 16974036
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_3

    .line 16974040
    :cond_e
    const-string v0, "key"

    .line 16974041
    .line 16974042
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    instance-of v1, v0, Ljava/lang/String;

    .line 16974047
    .line 16974048
    if-nez v1, :cond_f

    .line 16974049
    .line 16974050
    move-object v0, v3

    .line 16974051
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 16974052
    .line 16974053
    const-string v1, "index"

    .line 16974054
    .line 16974055
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v1

    .line 16974059
    instance-of v4, v1, Ljava/lang/Integer;

    .line 16974060
    .line 16974061
    if-nez v4, :cond_10

    .line 16974062
    .line 16974063
    goto :goto_1

    .line 16974064
    :cond_10
    move-object v3, v1

    .line 16974065
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 16974066
    .line 16974067
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    invoke-virtual {v1, p1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1

    .line 16974075
    if-eqz p1, :cond_12

    .line 16974076
    .line 16974077
    if-eqz v3, :cond_11

    .line 16974078
    .line 16974079
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v1

    .line 16974083
    goto :goto_2

    .line 16974084
    :cond_11
    const/4 v1, -0x1

    .line 16974085
    :goto_2
    invoke-virtual {p1, v0, v1}, Lsya/c;->q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    if-eqz p1, :cond_12

    .line 16974090
    .line 16974091
    invoke-virtual {p1, v2}, Lcom/kwai/nsr/template/a;->j(Ljava/lang/String;)V

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_12
    :goto_3
    return-void
.end method

.method public final h([Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    const-class v0, Lnya/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-ge v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "sendEvent must has event name! actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v4, 0x0

    .line 16973866
    aget-object v5, p1, v4

    .line 16973867
    .line 16973868
    instance-of v6, v5, Ljava/lang/String;

    .line 16973869
    .line 16973870
    if-nez v6, :cond_3

    .line 16973871
    .line 16973872
    move-object v5, v3

    .line 16973873
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 16973874
    .line 16973875
    if-nez v5, :cond_4

    .line 16973876
    .line 16973877
    aget-object p1, p1, v4

    .line 16973878
    .line 16973879
    const-string v0, "sendEvent"

    .line 16973880
    .line 16973881
    const-string v1, "eventName"

    .line 16973882
    .line 16973883
    const-string v2, "String"

    .line 16973884
    .line 16973885
    invoke-static {v0, v1, v2, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_4
    if-ne v0, v2, :cond_6

    .line 16973890
    .line 16973891
    aget-object p1, p1, v1

    .line 16973892
    .line 16973893
    instance-of v0, p1, Ljava/util/Map;

    .line 16973894
    .line 16973895
    if-nez v0, :cond_5

    .line 16973896
    .line 16973897
    move-object p1, v3

    .line 16973898
    :cond_5
    check-cast p1, Ljava/util/Map;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_6
    move-object p1, v3

    .line 16973902
    :goto_0
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {v0}, Llya/b;->a()Lmya/d;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    if-nez p1, :cond_7

    .line 16973911
    .line 16973912
    new-instance p1, Lmya/c;

    .line 16973913
    .line 16973914
    invoke-direct {p1, v5, v3}, Lmya/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Lmya/d;->b(Lmya/c;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    :cond_7
    const-string v1, "rootTag"

    .line 16973922
    .line 16973923
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    instance-of v4, v1, Ljava/lang/Integer;

    .line 16973928
    .line 16973929
    if-nez v4, :cond_8

    .line 16973930
    .line 16973931
    move-object v1, v3

    .line 16973932
    :cond_8
    check-cast v1, Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    if-nez v1, :cond_9

    .line 16973935
    .line 16973936
    new-instance v1, Lmya/c;

    .line 16973937
    .line 16973938
    invoke-direct {v1, v5, p1}, Lmya/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Lmya/d;->b(Lmya/c;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_9
    const-string v4, "key"

    .line 16973946
    .line 16973947
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    instance-of v6, v4, Ljava/lang/String;

    .line 16973952
    .line 16973953
    if-nez v6, :cond_a

    .line 16973954
    .line 16973955
    move-object v4, v3

    .line 16973956
    :cond_a
    check-cast v4, Ljava/lang/String;

    .line 16973957
    .line 16973958
    const-string v6, "index"

    .line 16973959
    .line 16973960
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v6

    .line 16973964
    instance-of v7, v6, Ljava/lang/Integer;

    .line 16973965
    .line 16973966
    if-nez v7, :cond_b

    .line 16973967
    .line 16973968
    move-object v6, v3

    .line 16973969
    :cond_b
    check-cast v6, Ljava/lang/Integer;

    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v7

    .line 16973975
    invoke-virtual {v7, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v7

    .line 16973979
    if-eqz v7, :cond_d

    .line 16973980
    .line 16973981
    if-eqz v6, :cond_c

    .line 16973982
    .line 16973983
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v8

    .line 16973987
    goto :goto_1

    .line 16973988
    :cond_c
    const/4 v8, -0x1

    .line 16973989
    :goto_1
    invoke-virtual {v7, v4, v8}, Lsya/c;->q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v8

    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_d
    move-object v8, v3

    .line 16973995
    :goto_2
    if-nez v8, :cond_e

    .line 16973996
    .line 16973997
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v0, "can\'t find node "

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v0, " with key: "

    .line 16974011
    .line 16974012
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v0, ", loopIndex: "

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_3

    .line 16974034
    :cond_e
    new-instance v1, Lmya/a;

    .line 16974035
    .line 16974036
    iget v2, v8, Lcom/kwai/nsr/template/a;->b:I

    .line 16974037
    .line 16974038
    invoke-direct {v1, v5, v2, p1}, Lmya/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v7}, Lsya/c;->b()Ljava/util/Map;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    invoke-virtual {v1, p1}, Lmya/a;->d(Ljava/util/Map;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1}, Lmya/d;->b(Lmya/c;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_3
    return-void
.end method
