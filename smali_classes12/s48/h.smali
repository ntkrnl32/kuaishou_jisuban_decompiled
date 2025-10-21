.class public final Ls48/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls48/h$a;
    }
.end annotation


# static fields
.field public static final a:Ls48/h;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls48/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls48/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls48/h;->a:Ls48/h;

    .line 65542
    .line 65543
    sget-object v0, Ls48/d;->b:Ls48/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ls48/h;->d:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 5

    .line 17629184
    const-class v0, Ls48/h;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    invoke-virtual {p0}, Ls48/h;->c()Ls48/a;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    if-eqz p1, :cond_1

    .line 17629208
    .line 17629209
    invoke-virtual {v0}, Ls48/a;->c()J

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-wide v0

    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    invoke-virtual {v0}, Ls48/a;->a()J

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-wide v0

    .line 17629218
    :goto_0
    if-eqz p1, :cond_2

    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Ls48/h;->c()Ls48/a;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    iget p1, p1, Ls48/a;->prefetchRankRatio:F

    .line 17629225
    .line 17629226
    goto :goto_1

    .line 17629227
    :cond_2
    invoke-virtual {p0}, Ls48/h;->c()Ls48/a;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p1

    .line 17629231
    iget p1, p1, Ls48/a;->defaultRankRatio:F

    .line 17629232
    .line 17629233
    :goto_1
    invoke-virtual {p0}, Ls48/h;->c()Ls48/a;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v2

    .line 17629237
    invoke-virtual {v2}, Ls48/a;->b()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v2

    .line 17629241
    if-eqz v2, :cond_3

    .line 17629242
    .line 17629243
    sget-boolean v2, Ls48/h;->c:Z

    .line 17629244
    .line 17629245
    if-eqz v2, :cond_3

    .line 17629246
    .line 17629247
    sget-object v2, Ls48/h;->b:Ljava/lang/String;

    .line 17629248
    .line 17629249
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result v2

    .line 17629253
    if-nez v2, :cond_3

    .line 17629254
    .line 17629255
    const-wide/16 v2, 0x0

    .line 17629256
    .line 17629257
    cmp-long v4, v0, v2

    .line 17629258
    .line 17629259
    if-lez v4, :cond_3

    .line 17629260
    .line 17629261
    invoke-static {p1}, Ly4k/j1;->m(F)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p1

    .line 17629265
    if-eqz p1, :cond_3

    .line 17629266
    .line 17629267
    const/4 p1, 0x1

    .line 17629268
    goto :goto_2

    .line 17629269
    :cond_3
    const/4 p1, 0x0

    .line 17629270
    :goto_2
    return p1
.end method

.method public final b(ZZLjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 72155136
    move-object/from16 v7, p3

    .line 72155137
    .line 72155138
    move-object/from16 v8, p4

    .line 72155139
    .line 72155140
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 72155141
    .line 72155142
    const-class v10, Ls48/h;

    .line 72155143
    .line 72155144
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155145
    .line 72155146
    .line 72155147
    move-result v0

    .line 72155148
    if-eqz v0, :cond_0

    .line 72155149
    .line 72155150
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155151
    .line 72155152
    .line 72155153
    move-result-object v0

    .line 72155154
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155155
    .line 72155156
    .line 72155157
    move-result-object v1

    .line 72155158
    const-class v5, Ls48/h;

    .line 72155159
    .line 72155160
    const-string v6, "5"

    .line 72155161
    .line 72155162
    move-object/from16 v2, p3

    .line 72155163
    .line 72155164
    move-object/from16 v3, p4

    .line 72155165
    .line 72155166
    move-object/from16 v4, p0

    .line 72155167
    .line 72155168
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155169
    .line 72155170
    .line 72155171
    move-result-object v0

    .line 72155172
    if-eq v0, v9, :cond_0

    .line 72155173
    .line 72155174
    check-cast v0, Ljava/util/List;

    .line 72155175
    .line 72155176
    return-object v0

    .line 72155177
    :cond_0
    const-string v0, "commentItems"

    .line 72155178
    .line 72155179
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155180
    .line 72155181
    .line 72155182
    const-string v1, "photoItems"

    .line 72155183
    .line 72155184
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155185
    .line 72155186
    .line 72155187
    sget-object v2, Ls48/h;->b:Ljava/lang/String;

    .line 72155188
    .line 72155189
    if-nez v2, :cond_1

    .line 72155190
    .line 72155191
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 72155192
    .line 72155193
    .line 72155194
    move-result-object v0

    .line 72155195
    return-object v0

    .line 72155196
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ls48/h;->c()Ls48/a;

    .line 72155197
    .line 72155198
    .line 72155199
    move-result-object v3

    .line 72155200
    if-eqz p2, :cond_2

    .line 72155201
    .line 72155202
    invoke-virtual {v3}, Ls48/a;->c()J

    .line 72155203
    .line 72155204
    .line 72155205
    move-result-wide v3

    .line 72155206
    goto :goto_0

    .line 72155207
    :cond_2
    invoke-virtual {v3}, Ls48/a;->a()J

    .line 72155208
    .line 72155209
    .line 72155210
    move-result-wide v3

    .line 72155211
    :goto_0
    const-wide/16 v5, 0x0

    .line 72155212
    .line 72155213
    cmp-long v11, v3, v5

    .line 72155214
    .line 72155215
    if-gtz v11, :cond_3

    .line 72155216
    .line 72155217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155218
    .line 72155219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155220
    .line 72155221
    .line 72155222
    const-string v1, "timeOut: "

    .line 72155223
    .line 72155224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155225
    .line 72155226
    .line 72155227
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155228
    .line 72155229
    .line 72155230
    const-string v1, ", just return"

    .line 72155231
    .line 72155232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155233
    .line 72155234
    .line 72155235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155236
    .line 72155237
    .line 72155238
    move-result-object v0

    .line 72155239
    const-string v1, "EveCommentRank"

    .line 72155240
    .line 72155241
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155242
    .line 72155243
    .line 72155244
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 72155245
    .line 72155246
    .line 72155247
    move-result-object v0

    .line 72155248
    return-object v0

    .line 72155249
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 72155250
    .line 72155251
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72155252
    .line 72155253
    .line 72155254
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155255
    .line 72155256
    .line 72155257
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155258
    .line 72155259
    .line 72155260
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155261
    .line 72155262
    .line 72155263
    move-result-object v0

    .line 72155264
    const-string v1, "isFirstPage"

    .line 72155265
    .line 72155266
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155267
    .line 72155268
    .line 72155269
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155270
    .line 72155271
    .line 72155272
    move-result-object v0

    .line 72155273
    const-string v1, "isPrefetchRequest"

    .line 72155274
    .line 72155275
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155276
    .line 72155277
    .line 72155278
    const-string v0, "commentRankUserFeature"

    .line 72155279
    .line 72155280
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155281
    .line 72155282
    .line 72155283
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 72155284
    .line 72155285
    new-instance v1, Lr88/b;

    .line 72155286
    .line 72155287
    invoke-direct {v1, v5}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 72155288
    .line 72155289
    .line 72155290
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155291
    .line 72155292
    .line 72155293
    move-result-object v2

    .line 72155294
    const-string v5, "EveCommentRankNew"

    .line 72155295
    .line 72155296
    const-string v6, "infer_pipeline"

    .line 72155297
    .line 72155298
    invoke-virtual {v0, v5, v1, v6, v2}, Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 72155299
    .line 72155300
    .line 72155301
    move-result-object v0

    .line 72155302
    const-string v1, "8"

    .line 72155303
    .line 72155304
    move-object/from16 v2, p0

    .line 72155305
    .line 72155306
    invoke-static {v0, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155307
    .line 72155308
    .line 72155309
    move-result-object v1

    .line 72155310
    if-eq v1, v9, :cond_4

    .line 72155311
    .line 72155312
    check-cast v1, Ls48/b;

    .line 72155313
    .line 72155314
    goto/16 :goto_5

    .line 72155315
    .line 72155316
    :cond_4
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 72155317
    .line 72155318
    .line 72155319
    move-result-object v1

    .line 72155320
    sget-object v5, Ls48/h$a;->a:[I

    .line 72155321
    .line 72155322
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72155323
    .line 72155324
    .line 72155325
    move-result v1

    .line 72155326
    aget v1, v5, v1

    .line 72155327
    .line 72155328
    const/4 v5, 0x1

    .line 72155329
    const/4 v6, 0x0

    .line 72155330
    if-eq v1, v5, :cond_a

    .line 72155331
    .line 72155332
    const/4 v5, 0x2

    .line 72155333
    if-eq v1, v5, :cond_a

    .line 72155334
    .line 72155335
    const/4 v5, 0x3

    .line 72155336
    if-eq v1, v5, :cond_a

    .line 72155337
    .line 72155338
    const/4 v5, 0x4

    .line 72155339
    if-eq v1, v5, :cond_a

    .line 72155340
    .line 72155341
    const/4 v5, 0x5

    .line 72155342
    if-ne v1, v5, :cond_9

    .line 72155343
    .line 72155344
    :try_start_0
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 72155345
    .line 72155346
    .line 72155347
    move-result-object v1

    .line 72155348
    if-eqz v1, :cond_5

    .line 72155349
    .line 72155350
    invoke-virtual {v1}, Lr88/b;->e()Ljava/util/List;

    .line 72155351
    .line 72155352
    .line 72155353
    move-result-object v1

    .line 72155354
    if-nez v1, :cond_6

    .line 72155355
    .line 72155356
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 72155357
    .line 72155358
    .line 72155359
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72155360
    goto :goto_1

    .line 72155361
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 72155362
    .line 72155363
    .line 72155364
    move-result-object v1

    .line 72155365
    :cond_6
    :goto_1
    new-instance v5, Ls48/b;

    .line 72155366
    .line 72155367
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 72155368
    .line 72155369
    .line 72155370
    move-result-object v7

    .line 72155371
    invoke-virtual {v0}, Lkgb/j0;->c()Lkgb/q0;

    .line 72155372
    .line 72155373
    .line 72155374
    move-result-object v8

    .line 72155375
    if-eqz v8, :cond_7

    .line 72155376
    .line 72155377
    invoke-virtual {v8}, Lkgb/q0;->d()Ljava/lang/String;

    .line 72155378
    .line 72155379
    .line 72155380
    move-result-object v8

    .line 72155381
    goto :goto_2

    .line 72155382
    :cond_7
    move-object v8, v6

    .line 72155383
    :goto_2
    invoke-virtual {v0}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 72155384
    .line 72155385
    .line 72155386
    move-result-object v0

    .line 72155387
    if-eqz v0, :cond_8

    .line 72155388
    .line 72155389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72155390
    .line 72155391
    .line 72155392
    move-result-object v6

    .line 72155393
    :cond_8
    invoke-direct {v5, v1, v7, v8, v6}, Ls48/b;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;)V

    .line 72155394
    .line 72155395
    .line 72155396
    move-object v1, v5

    .line 72155397
    goto :goto_5

    .line 72155398
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 72155399
    .line 72155400
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72155401
    .line 72155402
    .line 72155403
    throw v0

    .line 72155404
    :cond_a
    new-instance v1, Ls48/b;

    .line 72155405
    .line 72155406
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 72155407
    .line 72155408
    .line 72155409
    move-result-object v5

    .line 72155410
    invoke-virtual {v0}, Lkgb/j0;->c()Lkgb/q0;

    .line 72155411
    .line 72155412
    .line 72155413
    move-result-object v7

    .line 72155414
    if-eqz v7, :cond_b

    .line 72155415
    .line 72155416
    invoke-virtual {v7}, Lkgb/q0;->d()Ljava/lang/String;

    .line 72155417
    .line 72155418
    .line 72155419
    move-result-object v7

    .line 72155420
    goto :goto_3

    .line 72155421
    :cond_b
    move-object v7, v6

    .line 72155422
    :goto_3
    invoke-virtual {v0}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 72155423
    .line 72155424
    .line 72155425
    move-result-object v0

    .line 72155426
    if-eqz v0, :cond_c

    .line 72155427
    .line 72155428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72155429
    .line 72155430
    .line 72155431
    move-result-object v0

    .line 72155432
    goto :goto_4

    .line 72155433
    :cond_c
    move-object v0, v6

    .line 72155434
    :goto_4
    invoke-direct {v1, v6, v5, v7, v0}, Ls48/b;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;)V

    .line 72155435
    .line 72155436
    .line 72155437
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ls48/h;->c()Ls48/a;

    .line 72155438
    .line 72155439
    .line 72155440
    move-result-object v0

    .line 72155441
    iget v0, v0, Ls48/a;->logUploadRatio:F

    .line 72155442
    .line 72155443
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 72155444
    .line 72155445
    .line 72155446
    move-result v5

    .line 72155447
    if-eqz v5, :cond_11

    .line 72155448
    .line 72155449
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155450
    .line 72155451
    .line 72155452
    move-result v5

    .line 72155453
    if-eqz v5, :cond_d

    .line 72155454
    .line 72155455
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155456
    .line 72155457
    .line 72155458
    move-result-object v11

    .line 72155459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155460
    .line 72155461
    .line 72155462
    move-result-object v13

    .line 72155463
    const-class v15, Ls48/h;

    .line 72155464
    .line 72155465
    const-string v16, "10"

    .line 72155466
    .line 72155467
    move-object v12, v1

    .line 72155468
    move-object/from16 v14, p0

    .line 72155469
    .line 72155470
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155471
    .line 72155472
    .line 72155473
    move-result v5

    .line 72155474
    if-eqz v5, :cond_d

    .line 72155475
    .line 72155476
    goto :goto_6

    .line 72155477
    :cond_d
    new-instance v5, Lorg/json/JSONObject;

    .line 72155478
    .line 72155479
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 72155480
    .line 72155481
    .line 72155482
    iget-object v6, v1, Ls48/b;->b:Lcom/kwai/sdk/eve/InferenceState;

    .line 72155483
    .line 72155484
    const-string v7, "state"

    .line 72155485
    .line 72155486
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72155487
    .line 72155488
    .line 72155489
    iget-object v6, v1, Ls48/b;->c:Ljava/lang/String;

    .line 72155490
    .line 72155491
    if-nez v6, :cond_e

    .line 72155492
    .line 72155493
    const-string v6, ""

    .line 72155494
    .line 72155495
    :cond_e
    const-string v7, "pkgVersion"

    .line 72155496
    .line 72155497
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72155498
    .line 72155499
    .line 72155500
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155501
    .line 72155502
    .line 72155503
    move-result-object v0

    .line 72155504
    const-string v6, "ratio"

    .line 72155505
    .line 72155506
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72155507
    .line 72155508
    .line 72155509
    const-string v0, "timeoutMs"

    .line 72155510
    .line 72155511
    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72155512
    .line 72155513
    .line 72155514
    invoke-virtual {v1}, Ls48/b;->a()Ljava/util/List;

    .line 72155515
    .line 72155516
    .line 72155517
    move-result-object v0

    .line 72155518
    if-eqz v0, :cond_f

    .line 72155519
    .line 72155520
    const-string v3, "result"

    .line 72155521
    .line 72155522
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72155523
    .line 72155524
    .line 72155525
    :cond_f
    iget-object v0, v1, Ls48/b;->d:Ljava/lang/String;

    .line 72155526
    .line 72155527
    if-eqz v0, :cond_10

    .line 72155528
    .line 72155529
    const-string v3, "error"

    .line 72155530
    .line 72155531
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72155532
    .line 72155533
    .line 72155534
    :cond_10
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72155535
    .line 72155536
    .line 72155537
    move-result-object v0

    .line 72155538
    const/16 v3, 0x16

    .line 72155539
    .line 72155540
    const-string v4, "COMMENT_RANK_RESULT"

    .line 72155541
    .line 72155542
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 72155543
    .line 72155544
    .line 72155545
    :cond_11
    :goto_6
    invoke-virtual {v1}, Ls48/b;->a()Ljava/util/List;

    .line 72155546
    .line 72155547
    .line 72155548
    move-result-object v0

    .line 72155549
    if-nez v0, :cond_12

    .line 72155550
    .line 72155551
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 72155552
    .line 72155553
    .line 72155554
    move-result-object v0

    .line 72155555
    :cond_12
    return-object v0
.end method

.method public final c()Ls48/a;
    .locals 2

    .line 131072
    const-class v0, Ls48/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ls48/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ls48/h;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ls48/a;

    .line 131094
    .line 131095
    return-object v0
.end method
