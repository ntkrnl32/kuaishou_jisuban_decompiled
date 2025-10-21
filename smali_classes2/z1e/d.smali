.class public final Lz1e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1e/d;

    invoke-direct {v0}, Lz1e/d;-><init>()V

    sput-object v0, Lz1e/d;->a:Lz1e/d;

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

.method public static final a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lz1e/d;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "5"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "commonInsertCardFeedMeta"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    const-string v0, "KWAI_GSON.toJson(commonInsertCardFeedMeta)"

    .line 17301532
    .line 17301533
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p0
.end method

.method public static final b(IZLandroid/app/Activity;)I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lz1e/d;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    const/4 v4, 0x0

    .line 52101137
    const-class v5, Lz1e/d;

    .line 52101138
    .line 52101139
    const-string v6, "7"

    .line 52101140
    .line 52101141
    move-object v3, p2

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v0

    .line 52101146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101147
    .line 52101148
    if-eq v0, v1, :cond_0

    .line 52101149
    .line 52101150
    check-cast v0, Ljava/lang/Number;

    .line 52101151
    .line 52101152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52101153
    .line 52101154
    .line 52101155
    move-result p0

    .line 52101156
    return p0

    .line 52101157
    :cond_0
    const/4 v0, 0x0

    .line 52101158
    if-eqz p2, :cond_3

    .line 52101159
    .line 52101160
    const/16 v1, 0x52

    .line 52101161
    .line 52101162
    if-eq v1, p0, :cond_2

    .line 52101163
    .line 52101164
    const/16 v1, 0x5a

    .line 52101165
    .line 52101166
    if-eq v1, p0, :cond_2

    .line 52101167
    .line 52101168
    if-eqz p1, :cond_1

    .line 52101169
    .line 52101170
    const/16 v1, 0xcc

    .line 52101171
    .line 52101172
    if-ne v1, p0, :cond_1

    .line 52101173
    .line 52101174
    goto :goto_0

    .line 52101175
    :cond_1
    const/4 v1, 0x0

    .line 52101176
    goto :goto_1

    .line 52101177
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 52101178
    :goto_1
    invoke-static {p2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 52101179
    .line 52101180
    .line 52101181
    move-result v2

    .line 52101182
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object v3

    .line 52101186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52101187
    .line 52101188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101189
    .line 52101190
    .line 52101191
    const-string v5, "source is "

    .line 52101192
    .line 52101193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101194
    .line 52101195
    .line 52101196
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101197
    .line 52101198
    .line 52101199
    const-string p0, ", isThanos is "

    .line 52101200
    .line 52101201
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101202
    .line 52101203
    .line 52101204
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    .line 52101207
    const-string p0, ", outFlow is  "

    .line 52101208
    .line 52101209
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101210
    .line 52101211
    .line 52101212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101213
    .line 52101214
    .line 52101215
    const-string p0, " , isSolidBottomBar is "

    .line 52101216
    .line 52101217
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101221
    .line 52101222
    .line 52101223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object p0

    .line 52101227
    new-array p1, v0, [Ljava/lang/Object;

    .line 52101228
    .line 52101229
    const-string v4, "CommonCardUtils"

    .line 52101230
    .line 52101231
    invoke-virtual {v3, v4, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101232
    .line 52101233
    .line 52101234
    if-eqz v1, :cond_3

    .line 52101235
    .line 52101236
    if-nez v2, :cond_3

    .line 52101237
    .line 52101238
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 52101239
    .line 52101240
    const p1, 0x7f0600ca

    .line 52101241
    .line 52101242
    .line 52101243
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52101244
    .line 52101245
    .line 52101246
    move-result p1

    .line 52101247
    invoke-static {p2, p1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 52101248
    .line 52101249
    .line 52101250
    move-result p1

    .line 52101251
    int-to-float p1, p1

    .line 52101252
    invoke-static {p0, p1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 52101253
    .line 52101254
    .line 52101255
    move-result p0

    .line 52101256
    move v0, p0

    .line 52101257
    :cond_3
    return v0
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lz1e/d;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "1"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Ljava/lang/String;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v0

    .line 34996244
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996245
    .line 34996246
    const-string v2, "isNebula"

    .line 34996247
    .line 34996248
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-static {}, Lsvi/g4;->a()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v1

    .line 34996255
    xor-int/lit8 v1, v1, 0x1

    .line 34996256
    .line 34996257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v1

    .line 34996261
    const-string v2, "isEnableBlackBlockRemove"

    .line 34996262
    .line 34996263
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996264
    .line 34996265
    .line 34996266
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34996267
    .line 34996268
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v2

    .line 34996272
    int-to-float v2, v2

    .line 34996273
    invoke-static {v1, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v1

    .line 34996281
    const-string v2, "statusBarHeight"

    .line 34996282
    .line 34996283
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996284
    .line 34996285
    .line 34996286
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34996287
    .line 34996288
    const v2, 0x7f0600e0

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v2

    .line 34996295
    int-to-float v2, v2

    .line 34996296
    invoke-static {v1, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v1

    .line 34996300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v1

    .line 34996304
    const-string v2, "topNavigationBarHeight"

    .line 34996305
    .line 34996306
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996307
    .line 34996308
    .line 34996309
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34996310
    .line 34996311
    const v2, 0x7f0600ca

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v2

    .line 34996318
    invoke-static {p0, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p0

    .line 34996322
    int-to-float p0, p0

    .line 34996323
    invoke-static {v1, p0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34996324
    .line 34996325
    .line 34996326
    move-result p0

    .line 34996327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p0

    .line 34996331
    const-string v1, "bottomNavigationBarHeight"

    .line 34996332
    .line 34996333
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996334
    .line 34996335
    .line 34996336
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 34996337
    .line 34996338
    invoke-static {p0}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v1

    .line 34996342
    int-to-float v1, v1

    .line 34996343
    invoke-static {p0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34996344
    .line 34996345
    .line 34996346
    move-result p0

    .line 34996347
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p0

    .line 34996351
    const-string v1, "bottomSafeAreaHeight"

    .line 34996352
    .line 34996353
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-static {}, Ln5k/d;->k()Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result p0

    .line 34996360
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p0

    .line 34996364
    const-string v1, "isPad"

    .line 34996365
    .line 34996366
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996367
    .line 34996368
    .line 34996369
    const-string p0, "contentPaddingBottom"

    .line 34996370
    .line 34996371
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996372
    .line 34996373
    .line 34996374
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p0

    .line 34996378
    const-string p1, "newInstance().addPropert\u2026\n                .build()"

    .line 34996379
    .line 34996380
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996381
    .line 34996382
    .line 34996383
    return-object p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lz1e/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "8"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    if-eqz p0, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    :cond_1
    const/4 v0, 0x0

    .line 18022427
    if-nez v1, :cond_2

    .line 18022428
    .line 18022429
    return v0

    .line 18022430
    :cond_2
    const/4 v2, 0x5

    .line 18022431
    new-array v2, v2, [Ljava/lang/String;

    .line 18022432
    .line 18022433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v4, ":mini0"

    .line 18022442
    .line 18022443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    aput-object v3, v2, v0

    .line 18022451
    .line 18022452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v4, ":mini1"

    .line 18022461
    .line 18022462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    const/4 v4, 0x1

    .line 18022470
    aput-object v3, v2, v4

    .line 18022471
    .line 18022472
    const/4 v3, 0x2

    .line 18022473
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v6, ":mini2"

    .line 18022482
    .line 18022483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v5

    .line 18022490
    aput-object v5, v2, v3

    .line 18022491
    .line 18022492
    const/4 v3, 0x3

    .line 18022493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v6, ":mini3"

    .line 18022502
    .line 18022503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v5

    .line 18022510
    aput-object v5, v2, v3

    .line 18022511
    .line 18022512
    const/4 v3, 0x4

    .line 18022513
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v1, ":mini4"

    .line 18022522
    .line 18022523
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    aput-object v1, v2, v3

    .line 18022531
    .line 18022532
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v1

    .line 18022536
    const-string v2, "activity"

    .line 18022537
    .line 18022538
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p0

    .line 18022542
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 18022543
    .line 18022544
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    check-cast p0, Landroid/app/ActivityManager;

    .line 18022548
    .line 18022549
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p0

    .line 18022553
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p0

    .line 18022557
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022558
    .line 18022559
    .line 18022560
    move-result v2

    .line 18022561
    if-eqz v2, :cond_4

    .line 18022562
    .line 18022563
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v2

    .line 18022567
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 18022568
    .line 18022569
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 18022570
    .line 18022571
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022572
    .line 18022573
    .line 18022574
    move-result v3

    .line 18022575
    if-eqz v3, :cond_3

    .line 18022576
    .line 18022577
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 18022578
    .line 18022579
    const/16 v3, 0x64

    .line 18022580
    .line 18022581
    if-ne v2, v3, :cond_3

    .line 18022582
    .line 18022583
    return v4

    .line 18022584
    :cond_4
    return v0
.end method

.method public static final e(JF)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lz1e/d;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v4, "6"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    if-eq v0, v1, :cond_0

    .line 33947674
    .line 33947675
    check-cast v0, Ljava/lang/Boolean;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p0

    .line 33947681
    return p0

    .line 33947682
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v0

    .line 33947686
    long-to-float v0, v0

    .line 33947687
    const/16 v1, 0x3c

    .line 33947688
    .line 33947689
    int-to-float v1, v1

    .line 33947690
    mul-float p2, p2, v1

    .line 33947691
    .line 33947692
    mul-float p2, p2, v1

    .line 33947693
    .line 33947694
    const/16 v1, 0x3e8

    .line 33947695
    .line 33947696
    int-to-float v1, v1

    .line 33947697
    mul-float p2, p2, v1

    .line 33947698
    .line 33947699
    sub-float p2, v0, p2

    .line 33947700
    .line 33947701
    long-to-float p0, p0

    .line 33947702
    const/4 p1, 0x0

    .line 33947703
    cmpg-float p2, p2, p0

    .line 33947704
    .line 33947705
    if-gtz p2, :cond_1

    .line 33947706
    .line 33947707
    cmpg-float p0, p0, v0

    .line 33947708
    .line 33947709
    if-gtz p0, :cond_1

    .line 33947710
    .line 33947711
    const/4 p1, 0x1

    .line 33947712
    :cond_1
    return p1
.end method
