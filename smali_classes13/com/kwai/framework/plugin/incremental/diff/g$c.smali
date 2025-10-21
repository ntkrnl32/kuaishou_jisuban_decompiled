.class public final Lcom/kwai/framework/plugin/incremental/diff/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/diff/g;->a(Lcb9/h;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/g;

.field public final synthetic c:Lcb9/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/incremental/diff/g;Lcb9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/g$c;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v2, p1

    .line 18219011
    .line 18219012
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v4, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219015
    .line 18219016
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/g$c;

    .line 18219017
    .line 18219018
    const-string v5, "1"

    .line 18219019
    .line 18219020
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219021
    .line 18219022
    .line 18219023
    move-result v0

    .line 18219024
    if-eqz v0, :cond_0

    .line 18219025
    .line 18219026
    return-void

    .line 18219027
    :cond_0
    const-string v0, "it"

    .line 18219028
    .line 18219029
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    iget-object v0, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219033
    .line 18219034
    iget-object v14, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    .line 18219035
    .line 18219036
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    const-string v15, "3"

    .line 18219040
    .line 18219041
    invoke-static {v14, v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v6

    .line 18219045
    const/4 v12, 0x2

    .line 18219046
    const/16 v16, 0x0

    .line 18219047
    .line 18219048
    const/4 v13, 0x1

    .line 18219049
    const/4 v10, 0x0

    .line 18219050
    if-eq v6, v3, :cond_1

    .line 18219051
    .line 18219052
    check-cast v6, Lcb9/e;

    .line 18219053
    .line 18219054
    move-object v10, v6

    .line 18219055
    move-object/from16 v18, v15

    .line 18219056
    .line 18219057
    const/4 v5, 0x1

    .line 18219058
    const/4 v7, 0x2

    .line 18219059
    goto/16 :goto_6

    .line 18219060
    .line 18219061
    :cond_1
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->e:Lta9/a;

    .line 18219062
    .line 18219063
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->f:Ljava/util/List;

    .line 18219067
    .line 18219068
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v17

    .line 18219072
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v6

    .line 18219076
    if-eqz v6, :cond_c

    .line 18219077
    .line 18219078
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v6

    .line 18219082
    move-object v11, v6

    .line 18219083
    check-cast v11, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 18219084
    .line 18219085
    iget-object v6, v14, Lcb9/h;->b:Ljava/lang/String;

    .line 18219086
    .line 18219087
    const-string v7, "plugin_warmup"

    .line 18219088
    .line 18219089
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v6

    .line 18219093
    if-eqz v6, :cond_2

    .line 18219094
    .line 18219095
    sget-object v6, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->KZIP:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 18219096
    .line 18219097
    if-ne v11, v6, :cond_2

    .line 18219098
    .line 18219099
    goto :goto_0

    .line 18219100
    :cond_2
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v6

    .line 18219104
    if-eq v6, v3, :cond_3

    .line 18219105
    .line 18219106
    goto :goto_1

    .line 18219107
    :cond_3
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->i:Ltek/u;

    .line 18219108
    .line 18219109
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v6

    .line 18219113
    :goto_1
    check-cast v6, Ljava/util/Map;

    .line 18219114
    .line 18219115
    iget-object v7, v14, Lcb9/h;->oldMd5:Ljava/lang/String;

    .line 18219116
    .line 18219117
    iget-object v8, v14, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 18219118
    .line 18219119
    invoke-virtual {v0, v7, v8, v11}, Lcom/kwai/framework/plugin/incremental/diff/g;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)Ljava/lang/String;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v7

    .line 18219123
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v6

    .line 18219127
    move-object v9, v6

    .line 18219128
    check-cast v9, Lcb9/e;

    .line 18219129
    .line 18219130
    if-nez v9, :cond_4

    .line 18219131
    .line 18219132
    goto :goto_0

    .line 18219133
    :cond_4
    iget-wide v7, v14, Lcb9/h;->a:J

    .line 18219134
    .line 18219135
    move-object/from16 v19, v14

    .line 18219136
    .line 18219137
    move-object/from16 v18, v15

    .line 18219138
    .line 18219139
    iget-wide v14, v9, Lcb9/e;->sizeInBytes:J

    .line 18219140
    .line 18219141
    const-class v6, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219142
    .line 18219143
    const-string v20, "10"

    .line 18219144
    .line 18219145
    move-wide/from16 v21, v7

    .line 18219146
    .line 18219147
    move-object/from16 v7, v20

    .line 18219148
    .line 18219149
    move-object v8, v0

    .line 18219150
    move-object/from16 v20, v9

    .line 18219151
    .line 18219152
    move-object v9, v11

    .line 18219153
    move-object/from16 v23, v5

    .line 18219154
    .line 18219155
    move-object v5, v10

    .line 18219156
    move-object/from16 v24, v11

    .line 18219157
    .line 18219158
    move-wide/from16 v10, v21

    .line 18219159
    .line 18219160
    const/4 v5, 0x1

    .line 18219161
    move-wide v12, v14

    .line 18219162
    invoke-static/range {v6 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v6

    .line 18219166
    if-eq v6, v3, :cond_5

    .line 18219167
    .line 18219168
    check-cast v6, Ljava/lang/Boolean;

    .line 18219169
    .line 18219170
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v13

    .line 18219174
    const/4 v7, 0x2

    .line 18219175
    goto :goto_5

    .line 18219176
    :cond_5
    const-wide/16 v6, 0x0

    .line 18219177
    .line 18219178
    move-wide/from16 v8, v21

    .line 18219179
    .line 18219180
    cmp-long v10, v8, v6

    .line 18219181
    .line 18219182
    if-gtz v10, :cond_6

    .line 18219183
    .line 18219184
    const/4 v7, 0x2

    .line 18219185
    goto :goto_4

    .line 18219186
    :cond_6
    sget-object v6, Lcom/kwai/framework/plugin/incremental/diff/g$b;->a:[I

    .line 18219187
    .line 18219188
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v7

    .line 18219192
    aget v6, v6, v7

    .line 18219193
    .line 18219194
    if-eq v6, v5, :cond_8

    .line 18219195
    .line 18219196
    const/4 v7, 0x2

    .line 18219197
    if-eq v6, v7, :cond_7

    .line 18219198
    .line 18219199
    const/4 v10, 0x0

    .line 18219200
    goto :goto_2

    .line 18219201
    :cond_7
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->c:Lpa9/a;

    .line 18219202
    .line 18219203
    invoke-virtual {v6}, Lpa9/a;->a()Ljava/lang/Float;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v10

    .line 18219207
    goto :goto_2

    .line 18219208
    :cond_8
    const/4 v7, 0x2

    .line 18219209
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->c:Lpa9/a;

    .line 18219210
    .line 18219211
    invoke-virtual {v6}, Lpa9/a;->b()Ljava/lang/Float;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v10

    .line 18219215
    :goto_2
    if-eqz v10, :cond_9

    .line 18219216
    .line 18219217
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v6

    .line 18219221
    goto :goto_3

    .line 18219222
    :cond_9
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->c:Lpa9/a;

    .line 18219223
    .line 18219224
    invoke-virtual {v6}, Lpa9/a;->d()F

    .line 18219225
    .line 18219226
    .line 18219227
    move-result v6

    .line 18219228
    :goto_3
    long-to-float v10, v14

    .line 18219229
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18219230
    .line 18219231
    mul-float v10, v10, v11

    .line 18219232
    .line 18219233
    long-to-float v8, v8

    .line 18219234
    div-float/2addr v10, v8

    .line 18219235
    cmpg-float v6, v10, v6

    .line 18219236
    .line 18219237
    if-gez v6, :cond_a

    .line 18219238
    .line 18219239
    const/4 v13, 0x1

    .line 18219240
    goto :goto_5

    .line 18219241
    :cond_a
    :goto_4
    const/4 v13, 0x0

    .line 18219242
    :goto_5
    if-eqz v13, :cond_b

    .line 18219243
    .line 18219244
    move-object/from16 v10, v20

    .line 18219245
    .line 18219246
    goto :goto_6

    .line 18219247
    :cond_b
    move-object/from16 v15, v18

    .line 18219248
    .line 18219249
    move-object/from16 v14, v19

    .line 18219250
    .line 18219251
    move-object/from16 v5, v23

    .line 18219252
    .line 18219253
    const/4 v10, 0x0

    .line 18219254
    const/4 v12, 0x2

    .line 18219255
    const/4 v13, 0x1

    .line 18219256
    goto/16 :goto_0

    .line 18219257
    .line 18219258
    :cond_c
    move-object/from16 v18, v15

    .line 18219259
    .line 18219260
    const/4 v5, 0x1

    .line 18219261
    const/4 v7, 0x2

    .line 18219262
    const/4 v10, 0x0

    .line 18219263
    :goto_6
    const-string v6, "PluginManager"

    .line 18219264
    .line 18219265
    if-nez v10, :cond_1a

    .line 18219266
    .line 18219267
    iget-object v0, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219268
    .line 18219269
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->b:Lna9/a;

    .line 18219270
    .line 18219271
    invoke-interface {v0}, Lna9/a;->b()Ljava/util/Set;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v0

    .line 18219275
    iget-object v8, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    .line 18219276
    .line 18219277
    iget-object v8, v8, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 18219278
    .line 18219279
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v0

    .line 18219283
    if-eqz v0, :cond_1a

    .line 18219284
    .line 18219285
    iget-object v0, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219286
    .line 18219287
    iget-object v8, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    .line 18219288
    .line 18219289
    iget-object v9, v8, Lcb9/h;->name:Ljava/lang/String;

    .line 18219290
    .line 18219291
    iget-object v10, v8, Lcb9/h;->oldMd5:Ljava/lang/String;

    .line 18219292
    .line 18219293
    iget-object v8, v8, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 18219294
    .line 18219295
    sget-object v11, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->APKDIFFPATCH:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 18219296
    .line 18219297
    invoke-virtual {v0, v10, v8, v11}, Lcom/kwai/framework/plugin/incremental/diff/g;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)Ljava/lang/String;

    .line 18219298
    .line 18219299
    .line 18219300
    move-result-object v8

    .line 18219301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    const-string v10, "4"

    .line 18219305
    .line 18219306
    invoke-static {v9, v8, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v10

    .line 18219310
    if-eq v10, v3, :cond_d

    .line 18219311
    .line 18219312
    check-cast v10, Lcb9/e;

    .line 18219313
    .line 18219314
    goto/16 :goto_e

    .line 18219315
    .line 18219316
    :cond_d
    iget-object v10, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219317
    .line 18219318
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219319
    .line 18219320
    .line 18219321
    move-result-object v10

    .line 18219322
    check-cast v10, Lcb9/e;

    .line 18219323
    .line 18219324
    if-eqz v10, :cond_e

    .line 18219325
    .line 18219326
    goto/16 :goto_e

    .line 18219327
    .line 18219328
    :cond_e
    iget-object v10, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->d:Lpa9/b;

    .line 18219329
    .line 18219330
    if-nez v10, :cond_f

    .line 18219331
    .line 18219332
    goto/16 :goto_d

    .line 18219333
    .line 18219334
    :cond_f
    iget-object v11, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->a:Lib9/g;

    .line 18219335
    .line 18219336
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219337
    .line 18219338
    .line 18219339
    const-class v12, Lib9/g;

    .line 18219340
    .line 18219341
    const-string v13, "5"

    .line 18219342
    .line 18219343
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-object v13

    .line 18219347
    if-eq v13, v3, :cond_10

    .line 18219348
    .line 18219349
    move-object v11, v13

    .line 18219350
    check-cast v11, Lib9/b;

    .line 18219351
    .line 18219352
    goto :goto_7

    .line 18219353
    :cond_10
    iget-object v13, v11, Lib9/g;->a:Landroid/content/Context;

    .line 18219354
    .line 18219355
    invoke-static {v13}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v13

    .line 18219359
    if-eqz v13, :cond_12

    .line 18219360
    .line 18219361
    move-object/from16 v13, v18

    .line 18219362
    .line 18219363
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v12

    .line 18219367
    if-eq v12, v3, :cond_11

    .line 18219368
    .line 18219369
    move-object v11, v12

    .line 18219370
    check-cast v11, Lib9/b;

    .line 18219371
    .line 18219372
    goto :goto_7

    .line 18219373
    :cond_11
    iget-object v11, v11, Lib9/g;->d:Ltek/u;

    .line 18219374
    .line 18219375
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v11

    .line 18219379
    check-cast v11, Lib9/b;

    .line 18219380
    .line 18219381
    goto :goto_7

    .line 18219382
    :cond_12
    const/4 v11, 0x0

    .line 18219383
    :goto_7
    if-nez v11, :cond_13

    .line 18219384
    .line 18219385
    goto/16 :goto_d

    .line 18219386
    .line 18219387
    :cond_13
    const/16 v12, 0x20

    .line 18219388
    .line 18219389
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219390
    .line 18219391
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219392
    .line 18219393
    .line 18219394
    const-string v14, "diff update request start req: "

    .line 18219395
    .line 18219396
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219403
    .line 18219404
    .line 18219405
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219406
    .line 18219407
    .line 18219408
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v13

    .line 18219412
    invoke-static {v6, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219413
    .line 18219414
    .line 18219415
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219416
    .line 18219417
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219418
    .line 18219419
    .line 18219420
    const-string v14, "https://keep-so.kwd.inkuai.com/bs2/fes/client_"

    .line 18219421
    .line 18219422
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219423
    .line 18219424
    .line 18219425
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    const/16 v14, 0x5f

    .line 18219429
    .line 18219430
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219431
    .line 18219432
    .line 18219433
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219434
    .line 18219435
    .line 18219436
    const-string v14, ".json"

    .line 18219437
    .line 18219438
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219439
    .line 18219440
    .line 18219441
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v13

    .line 18219445
    invoke-interface {v11, v13}, Lib9/b;->a(Ljava/lang/String;)Leek/z;

    .line 18219446
    .line 18219447
    .line 18219448
    move-result-object v11

    .line 18219449
    invoke-virtual {v11}, Leek/z;->e()Ljava/lang/Object;

    .line 18219450
    .line 18219451
    .line 18219452
    move-result-object v11

    .line 18219453
    check-cast v11, Ljava/util/List;

    .line 18219454
    .line 18219455
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219456
    .line 18219457
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219458
    .line 18219459
    .line 18219460
    const-string v14, "diff update request end req: "

    .line 18219461
    .line 18219462
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219463
    .line 18219464
    .line 18219465
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219466
    .line 18219467
    .line 18219468
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219469
    .line 18219470
    .line 18219471
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219472
    .line 18219473
    .line 18219474
    const-string v14, " success: "

    .line 18219475
    .line 18219476
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219477
    .line 18219478
    .line 18219479
    if-eqz v11, :cond_15

    .line 18219480
    .line 18219481
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 18219482
    .line 18219483
    .line 18219484
    move-result v14

    .line 18219485
    if-eqz v14, :cond_14

    .line 18219486
    .line 18219487
    goto :goto_8

    .line 18219488
    :cond_14
    const/4 v14, 0x0

    .line 18219489
    goto :goto_9

    .line 18219490
    :cond_15
    :goto_8
    const/4 v14, 0x1

    .line 18219491
    :goto_9
    if-nez v14, :cond_16

    .line 18219492
    .line 18219493
    const/4 v14, 0x1

    .line 18219494
    goto :goto_a

    .line 18219495
    :cond_16
    const/4 v14, 0x0

    .line 18219496
    :goto_a
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219497
    .line 18219498
    .line 18219499
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219500
    .line 18219501
    .line 18219502
    move-result-object v13

    .line 18219503
    invoke-static {v6, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219504
    .line 18219505
    .line 18219506
    if-eqz v11, :cond_18

    .line 18219507
    .line 18219508
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 18219509
    .line 18219510
    .line 18219511
    move-result v13

    .line 18219512
    if-eqz v13, :cond_17

    .line 18219513
    .line 18219514
    goto :goto_b

    .line 18219515
    :cond_17
    const/4 v13, 0x0

    .line 18219516
    goto :goto_c

    .line 18219517
    :cond_18
    :goto_b
    const/4 v13, 0x1

    .line 18219518
    :goto_c
    if-nez v13, :cond_19

    .line 18219519
    .line 18219520
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v13

    .line 18219524
    invoke-virtual {v0, v11, v13, v10}, Lcom/kwai/framework/plugin/incremental/diff/g;->f(Ljava/util/List;Ljava/util/List;Lpa9/b;)Ljava/util/Map;

    .line 18219525
    .line 18219526
    .line 18219527
    move-result-object v10

    .line 18219528
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219529
    .line 18219530
    .line 18219531
    move-result-object v10

    .line 18219532
    check-cast v10, Lcb9/e;

    .line 18219533
    .line 18219534
    if-eqz v10, :cond_19

    .line 18219535
    .line 18219536
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219537
    .line 18219538
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219539
    .line 18219540
    .line 18219541
    goto :goto_e

    .line 18219542
    :cond_19
    :goto_d
    const/4 v10, 0x0

    .line 18219543
    goto :goto_e

    .line 18219544
    :catchall_0
    move-exception v0

    .line 18219545
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219546
    .line 18219547
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219548
    .line 18219549
    .line 18219550
    const-string v11, "diff update request error: "

    .line 18219551
    .line 18219552
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219553
    .line 18219554
    .line 18219555
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219556
    .line 18219557
    .line 18219558
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219559
    .line 18219560
    .line 18219561
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219562
    .line 18219563
    .line 18219564
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219565
    .line 18219566
    .line 18219567
    move-result-object v8

    .line 18219568
    invoke-static {v6, v8, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219569
    .line 18219570
    .line 18219571
    goto :goto_d

    .line 18219572
    :cond_1a
    :goto_e
    if-eqz v10, :cond_1f

    .line 18219573
    .line 18219574
    iget-object v0, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    .line 18219575
    .line 18219576
    invoke-static {v0, v10}, Lqa9/i;->c(Lcb9/h;Lcb9/e;)Z

    .line 18219577
    .line 18219578
    .line 18219579
    move-result v0

    .line 18219580
    if-eqz v0, :cond_1f

    .line 18219581
    .line 18219582
    invoke-interface {v2, v10}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219583
    .line 18219584
    .line 18219585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219586
    .line 18219587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219588
    .line 18219589
    .line 18219590
    const-string v8, "diff from local: "

    .line 18219591
    .line 18219592
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219593
    .line 18219594
    .line 18219595
    iget-object v8, v10, Lcb9/e;->name:Ljava/lang/String;

    .line 18219596
    .line 18219597
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219598
    .line 18219599
    .line 18219600
    const-string v8, " key: "

    .line 18219601
    .line 18219602
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219603
    .line 18219604
    .line 18219605
    iget-object v8, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18219606
    .line 18219607
    iget-object v9, v1, Lcom/kwai/framework/plugin/incremental/diff/g$c;->c:Lcb9/h;

    .line 18219608
    .line 18219609
    iget-object v11, v9, Lcb9/h;->oldMd5:Ljava/lang/String;

    .line 18219610
    .line 18219611
    iget-object v9, v9, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 18219612
    .line 18219613
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219614
    .line 18219615
    .line 18219616
    move-result v12

    .line 18219617
    if-eqz v12, :cond_1b

    .line 18219618
    .line 18219619
    const/4 v12, 0x6

    .line 18219620
    new-array v12, v12, [Ljava/lang/Object;

    .line 18219621
    .line 18219622
    aput-object v8, v12, v16

    .line 18219623
    .line 18219624
    aput-object v11, v12, v5

    .line 18219625
    .line 18219626
    aput-object v9, v12, v7

    .line 18219627
    .line 18219628
    const/4 v5, 0x3

    .line 18219629
    const/4 v7, 0x0

    .line 18219630
    aput-object v7, v12, v5

    .line 18219631
    .line 18219632
    const/4 v5, 0x4

    .line 18219633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219634
    .line 18219635
    .line 18219636
    move-result-object v13

    .line 18219637
    aput-object v13, v12, v5

    .line 18219638
    .line 18219639
    const/4 v5, 0x5

    .line 18219640
    aput-object v7, v12, v5

    .line 18219641
    .line 18219642
    const-string v5, "9"

    .line 18219643
    .line 18219644
    invoke-static {v12, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219645
    .line 18219646
    .line 18219647
    move-result-object v4

    .line 18219648
    if-eq v4, v3, :cond_1c

    .line 18219649
    .line 18219650
    check-cast v4, Ljava/lang/String;

    .line 18219651
    .line 18219652
    goto :goto_f

    .line 18219653
    :cond_1b
    const/4 v7, 0x0

    .line 18219654
    :cond_1c
    invoke-virtual {v8, v11, v9, v7}, Lcom/kwai/framework/plugin/incremental/diff/g;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)Ljava/lang/String;

    .line 18219655
    .line 18219656
    .line 18219657
    move-result-object v4

    .line 18219658
    :goto_f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219659
    .line 18219660
    .line 18219661
    const-string v3, " algorithm:"

    .line 18219662
    .line 18219663
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219664
    .line 18219665
    .line 18219666
    instance-of v3, v10, Lcb9/p;

    .line 18219667
    .line 18219668
    if-eqz v3, :cond_1d

    .line 18219669
    .line 18219670
    check-cast v10, Lcb9/p;

    .line 18219671
    .line 18219672
    goto :goto_10

    .line 18219673
    :cond_1d
    move-object v10, v7

    .line 18219674
    :goto_10
    if-eqz v10, :cond_1e

    .line 18219675
    .line 18219676
    iget-object v10, v10, Lcb9/p;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 18219677
    .line 18219678
    goto :goto_11

    .line 18219679
    :cond_1e
    move-object v10, v7

    .line 18219680
    :goto_11
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219681
    .line 18219682
    .line 18219683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219684
    .line 18219685
    .line 18219686
    move-result-object v0

    .line 18219687
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219688
    .line 18219689
    .line 18219690
    :cond_1f
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 18219691
    .line 18219692
    .line 18219693
    return-void
.end method
