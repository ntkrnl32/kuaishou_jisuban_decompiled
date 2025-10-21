.class public final Lpe7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/i;

    invoke-direct {v0}, Lpe7/i;-><init>()V

    sput-object v0, Lpe7/i;->a:Lpe7/i;

    return-void
.end method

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
.method public final a(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)Z
    .locals 15

    .line 51249152
    move-object/from16 v7, p1

    .line 51249153
    .line 51249154
    move-object/from16 v0, p2

    .line 51249155
    .line 51249156
    move-object/from16 v8, p3

    .line 51249157
    .line 51249158
    const-class v9, Lpe7/i;

    .line 51249159
    .line 51249160
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51249161
    .line 51249162
    const-class v5, Lpe7/i;

    .line 51249163
    .line 51249164
    const-string v6, "1"

    .line 51249165
    .line 51249166
    move-object/from16 v1, p1

    .line 51249167
    .line 51249168
    move-object/from16 v2, p2

    .line 51249169
    .line 51249170
    move-object/from16 v3, p3

    .line 51249171
    .line 51249172
    move-object v4, p0

    .line 51249173
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    if-eq v1, v10, :cond_0

    .line 51249178
    .line 51249179
    check-cast v1, Ljava/lang/Boolean;

    .line 51249180
    .line 51249181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v0

    .line 51249185
    return v0

    .line 51249186
    :cond_0
    const-string v1, "activity"

    .line 51249187
    .line 51249188
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    const/4 v11, 0x1

    .line 51249192
    const/4 v12, 0x0

    .line 51249193
    if-eqz v8, :cond_2

    .line 51249194
    .line 51249195
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 51249196
    .line 51249197
    .line 51249198
    move-result v1

    .line 51249199
    if-nez v1, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    const/4 v1, 0x0

    .line 51249203
    goto :goto_1

    .line 51249204
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51249205
    :goto_1
    const-string v13, "TunaProcess"

    .line 51249206
    .line 51249207
    if-eqz v1, :cond_3

    .line 51249208
    .line 51249209
    new-array v0, v12, [Ljava/lang/Object;

    .line 51249210
    .line 51249211
    const-string v1, "tryOpenDeepLink, scheme is empty"

    .line 51249212
    .line 51249213
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249214
    .line 51249215
    .line 51249216
    return v12

    .line 51249217
    :cond_3
    const-string v1, "kwailive://"

    .line 51249218
    .line 51249219
    const/4 v2, 0x2

    .line 51249220
    const/4 v14, 0x0

    .line 51249221
    invoke-static {v8, v1, v12, v2, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51249222
    .line 51249223
    .line 51249224
    move-result v1

    .line 51249225
    if-eqz v1, :cond_5

    .line 51249226
    .line 51249227
    if-eqz v0, :cond_4

    .line 51249228
    .line 51249229
    invoke-interface/range {p2 .. p3}, Llg8/g;->u0(Ljava/lang/String;)Z

    .line 51249230
    .line 51249231
    .line 51249232
    move-result v1

    .line 51249233
    if-ne v1, v11, :cond_4

    .line 51249234
    .line 51249235
    const/4 v1, 0x1

    .line 51249236
    goto :goto_2

    .line 51249237
    :cond_4
    const/4 v1, 0x0

    .line 51249238
    :goto_2
    if-eqz v1, :cond_5

    .line 51249239
    .line 51249240
    invoke-interface {v0, v8, v7}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 51249241
    .line 51249242
    .line 51249243
    new-array v0, v12, [Ljava/lang/Object;

    .line 51249244
    .line 51249245
    const-string v1, "liveRouterManager startRouter success"

    .line 51249246
    .line 51249247
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249248
    .line 51249249
    .line 51249250
    return v11

    .line 51249251
    :cond_5
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249252
    .line 51249253
    .line 51249254
    move-result v0

    .line 51249255
    if-eqz v0, :cond_6

    .line 51249256
    .line 51249257
    const/4 v0, 0x6

    .line 51249258
    new-array v0, v0, [Ljava/lang/Object;

    .line 51249259
    .line 51249260
    aput-object p0, v0, v12

    .line 51249261
    .line 51249262
    aput-object v7, v0, v11

    .line 51249263
    .line 51249264
    aput-object v8, v0, v2

    .line 51249265
    .line 51249266
    const/4 v1, 0x3

    .line 51249267
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51249268
    .line 51249269
    aput-object v2, v0, v1

    .line 51249270
    .line 51249271
    const/4 v1, 0x4

    .line 51249272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object v2

    .line 51249276
    aput-object v2, v0, v1

    .line 51249277
    .line 51249278
    const/4 v1, 0x5

    .line 51249279
    aput-object v14, v0, v1

    .line 51249280
    .line 51249281
    const-string v1, "4"

    .line 51249282
    .line 51249283
    invoke-static {v0, v14, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249284
    .line 51249285
    .line 51249286
    move-result-object v0

    .line 51249287
    if-eq v0, v10, :cond_6

    .line 51249288
    .line 51249289
    check-cast v0, Ljava/lang/Boolean;

    .line 51249290
    .line 51249291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249292
    .line 51249293
    .line 51249294
    move-result v0

    .line 51249295
    goto :goto_4

    .line 51249296
    :cond_6
    const/4 v6, 0x1

    .line 51249297
    const-class v1, Lpe7/i;

    .line 51249298
    .line 51249299
    const-string v2, "3"

    .line 51249300
    .line 51249301
    move-object v3, p0

    .line 51249302
    move-object/from16 v4, p1

    .line 51249303
    .line 51249304
    move-object/from16 v5, p3

    .line 51249305
    .line 51249306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249307
    .line 51249308
    .line 51249309
    move-result-object v0

    .line 51249310
    if-eq v0, v10, :cond_7

    .line 51249311
    .line 51249312
    check-cast v0, Ljava/lang/Boolean;

    .line 51249313
    .line 51249314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249315
    .line 51249316
    .line 51249317
    move-result v0

    .line 51249318
    goto :goto_4

    .line 51249319
    :cond_7
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249320
    .line 51249321
    .line 51249322
    move-result v0

    .line 51249323
    if-eqz v0, :cond_8

    .line 51249324
    .line 51249325
    goto :goto_3

    .line 51249326
    :cond_8
    const v0, 0x66dce92a

    .line 51249327
    .line 51249328
    .line 51249329
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249330
    .line 51249331
    .line 51249332
    move-result-object v0

    .line 51249333
    check-cast v0, Lrd9/l;

    .line 51249334
    .line 51249335
    invoke-static/range {p3 .. p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249336
    .line 51249337
    .line 51249338
    move-result-object v1

    .line 51249339
    invoke-virtual {v0, v7, v1, v12, v11}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 51249340
    .line 51249341
    .line 51249342
    move-result-object v0

    .line 51249343
    if-nez v0, :cond_9

    .line 51249344
    .line 51249345
    new-array v0, v12, [Ljava/lang/Object;

    .line 51249346
    .line 51249347
    const-string v1, "processScheme, intent is null"

    .line 51249348
    .line 51249349
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249350
    .line 51249351
    .line 51249352
    goto :goto_3

    .line 51249353
    :cond_9
    const/high16 v1, 0x10000000

    .line 51249354
    .line 51249355
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51249356
    .line 51249357
    .line 51249358
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249359
    .line 51249360
    .line 51249361
    const/4 v0, 0x1

    .line 51249362
    goto :goto_4

    .line 51249363
    :catch_0
    move-exception v0

    .line 51249364
    const-string v1, "cannot start deepLink activity in processScheme"

    .line 51249365
    .line 51249366
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249367
    .line 51249368
    .line 51249369
    :goto_3
    const/4 v0, 0x0

    .line 51249370
    :goto_4
    if-eqz v0, :cond_a

    .line 51249371
    .line 51249372
    new-array v0, v12, [Ljava/lang/Object;

    .line 51249373
    .line 51249374
    const-string v1, "processScheme success"

    .line 51249375
    .line 51249376
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249377
    .line 51249378
    .line 51249379
    return v11

    .line 51249380
    :cond_a
    const-string v0, "5"

    .line 51249381
    .line 51249382
    invoke-static {v7, v8, v14, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249383
    .line 51249384
    .line 51249385
    move-result-object v0

    .line 51249386
    if-eq v0, v10, :cond_b

    .line 51249387
    .line 51249388
    check-cast v0, Ljava/lang/Boolean;

    .line 51249389
    .line 51249390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249391
    .line 51249392
    .line 51249393
    move-result v0

    .line 51249394
    goto :goto_8

    .line 51249395
    :cond_b
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249396
    .line 51249397
    .line 51249398
    move-result v0

    .line 51249399
    if-eqz v0, :cond_c

    .line 51249400
    .line 51249401
    :goto_5
    goto :goto_7

    .line 51249402
    :cond_c
    invoke-static/range {p3 .. p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249403
    .line 51249404
    .line 51249405
    move-result-object v0

    .line 51249406
    if-nez v0, :cond_d

    .line 51249407
    .line 51249408
    goto :goto_5

    .line 51249409
    :cond_d
    :try_start_1
    invoke-static {v0}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 51249410
    .line 51249411
    .line 51249412
    move-result-object v0

    .line 51249413
    const-string v1, "parseHostAndPaths(uri)"

    .line 51249414
    .line 51249415
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249416
    .line 51249417
    .line 51249418
    invoke-static {v0}, Lzab/c;->b(Ljava/lang/String;)Lzab/b;

    .line 51249419
    .line 51249420
    .line 51249421
    move-result-object v0

    .line 51249422
    if-eqz v0, :cond_e

    .line 51249423
    .line 51249424
    const/4 v0, 0x1

    .line 51249425
    goto :goto_6

    .line 51249426
    :cond_e
    const/4 v0, 0x0

    .line 51249427
    :goto_6
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249428
    .line 51249429
    .line 51249430
    invoke-static {v7, v8}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51249431
    .line 51249432
    .line 51249433
    move-result-object v1

    .line 51249434
    invoke-static {v1, v14}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51249435
    .line 51249436
    .line 51249437
    goto :goto_8

    .line 51249438
    :catch_1
    move-exception v0

    .line 51249439
    const-string v1, "cannot start deepLink activity in processKRouter"

    .line 51249440
    .line 51249441
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249442
    .line 51249443
    .line 51249444
    :goto_7
    const/4 v0, 0x0

    .line 51249445
    :goto_8
    if-eqz v0, :cond_f

    .line 51249446
    .line 51249447
    new-array v0, v12, [Ljava/lang/Object;

    .line 51249448
    .line 51249449
    const-string v1, "processKRouter success"

    .line 51249450
    .line 51249451
    invoke-static {v13, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249452
    .line 51249453
    .line 51249454
    return v11

    .line 51249455
    :cond_f
    return v12
.end method
