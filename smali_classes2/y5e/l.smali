.class public Ly5e/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5e/l$b;
    }
.end annotation


# static fields
.field public static m:Lcom/gifshow/twitter/widget/Extractor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/text/style/CharacterStyle;

.field public final j:I

.field public final k:I

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/gifshow/twitter/widget/Extractor;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly5e/l;->m:Lcom/gifshow/twitter/widget/Extractor;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ly5e/l$b;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Ly5e/l;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iget-object v0, p1, Ly5e/l$b;->a:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iput-object v0, p0, Ly5e/l;->a:Ljava/lang/String;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Ly5e/l$b;->e:Ljava/lang/String;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Ly5e/l;->e:Ljava/lang/String;

    .line 18022421
    .line 18022422
    iget-object v0, p1, Ly5e/l$b;->b:Landroid/text/TextPaint;

    .line 18022423
    .line 18022424
    iput-object v0, p0, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 18022425
    .line 18022426
    iget v0, p1, Ly5e/l$b;->c:I

    .line 18022427
    .line 18022428
    iput v0, p0, Ly5e/l;->d:I

    .line 18022429
    .line 18022430
    iget v0, p1, Ly5e/l$b;->d:I

    .line 18022431
    .line 18022432
    iput v0, p0, Ly5e/l;->c:I

    .line 18022433
    .line 18022434
    iget-boolean v0, p1, Ly5e/l$b;->k:Z

    .line 18022435
    .line 18022436
    iput-boolean v0, p0, Ly5e/l;->l:Z

    .line 18022437
    .line 18022438
    iget-object v0, p1, Ly5e/l$b;->f:Ljava/lang/String;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Ly5e/l;->f:Ljava/lang/String;

    .line 18022441
    .line 18022442
    iget-object v0, p1, Ly5e/l$b;->g:Ljava/lang/String;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Ly5e/l;->g:Ljava/lang/String;

    .line 18022445
    .line 18022446
    iget-object v0, p1, Ly5e/l$b;->h:Ljava/lang/String;

    .line 18022447
    .line 18022448
    iput-object v0, p0, Ly5e/l;->h:Ljava/lang/String;

    .line 18022449
    .line 18022450
    iget-object v0, p1, Ly5e/l$b;->i:Landroid/text/style/CharacterStyle;

    .line 18022451
    .line 18022452
    iput-object v0, p0, Ly5e/l;->i:Landroid/text/style/CharacterStyle;

    .line 18022453
    .line 18022454
    iget v0, p1, Ly5e/l$b;->l:I

    .line 18022455
    .line 18022456
    iput v0, p0, Ly5e/l;->k:I

    .line 18022457
    .line 18022458
    iget p1, p1, Ly5e/l$b;->j:I

    .line 18022459
    .line 18022460
    iput p1, p0, Ly5e/l;->j:I

    .line 18022461
    .line 18022462
    return-void
.end method

.method public synthetic constructor <init>(Ly5e/l$b;Ly5e/l$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Ly5e/l;-><init>(Ly5e/l$b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Ly5e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->d(Ljava/lang/String;)Landroid/util/Pair;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022421
    .line 18022422
    check-cast v0, Ljava/lang/String;

    .line 18022423
    .line 18022424
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->d(Ljava/lang/String;)Landroid/util/Pair;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p0

    .line 18022428
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022429
    .line 18022430
    check-cast p0, Ljava/lang/String;

    .line 18022431
    .line 18022432
    const-string v1, "@"

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    const-string v3, "#"

    .line 18022439
    .line 18022440
    if-nez v2, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-nez v1, :cond_1

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    :goto_0
    return-object v0

    .line 18022465
    :cond_2
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-static {v0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->d(Ljava/lang/String;)Landroid/util/Pair;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022474
    .line 18022475
    check-cast v2, Ljava/lang/String;

    .line 18022476
    .line 18022477
    invoke-static {v0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->d(Ljava/lang/String;)Landroid/util/Pair;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022482
    .line 18022483
    check-cast v0, Ljava/lang/String;

    .line 18022484
    .line 18022485
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v4

    .line 18022489
    if-nez v4, :cond_3

    .line 18022490
    .line 18022491
    return-object v2

    .line 18022492
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    if-nez v2, :cond_4

    .line 18022497
    .line 18022498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p0

    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p0

    .line 18022529
    :goto_1
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Ly5e/l;

    .line 35848195
    .line 35848196
    const-string v2, "12"

    .line 35848197
    .line 35848198
    const/4 v3, 0x0

    .line 35848199
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v2

    .line 35848203
    if-eq v2, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v2, Ljava/lang/String;

    .line 35848206
    .line 35848207
    return-object v2

    .line 35848208
    :cond_0
    invoke-static {p0}, Lx5e/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848209
    .line 35848210
    .line 35848211
    move-result v2

    .line 35848212
    if-eqz v2, :cond_1

    .line 35848213
    .line 35848214
    invoke-static {p0}, Lm6e/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object p0

    .line 35848218
    return-object p0

    .line 35848219
    :cond_1
    const-string v2, "13"

    .line 35848220
    .line 35848221
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v2

    .line 35848225
    if-eq v2, v0, :cond_2

    .line 35848226
    .line 35848227
    check-cast v2, Ljava/lang/String;

    .line 35848228
    .line 35848229
    goto/16 :goto_9

    .line 35848230
    .line 35848231
    :cond_2
    invoke-static {}, Lo98/d;->k0()Z

    .line 35848232
    .line 35848233
    .line 35848234
    move-result v2

    .line 35848235
    const-string v4, ""

    .line 35848236
    .line 35848237
    if-eqz v2, :cond_3

    .line 35848238
    .line 35848239
    invoke-static {p0}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v2

    .line 35848243
    if-nez v2, :cond_4

    .line 35848244
    .line 35848245
    :cond_3
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848246
    .line 35848247
    .line 35848248
    move-result v2

    .line 35848249
    if-nez v2, :cond_a

    .line 35848250
    .line 35848251
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848252
    .line 35848253
    .line 35848254
    move-result v2

    .line 35848255
    if-nez v2, :cond_a

    .line 35848256
    .line 35848257
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v2

    .line 35848261
    if-nez v2, :cond_a

    .line 35848262
    .line 35848263
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848264
    .line 35848265
    .line 35848266
    move-result v2

    .line 35848267
    if-eqz v2, :cond_4

    .line 35848268
    .line 35848269
    goto :goto_1

    .line 35848270
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848271
    .line 35848272
    invoke-static {v1}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v1

    .line 35848276
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v2

    .line 35848280
    if-nez v2, :cond_5

    .line 35848281
    .line 35848282
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848283
    .line 35848284
    .line 35848285
    move-result v2

    .line 35848286
    if-eqz v2, :cond_6

    .line 35848287
    .line 35848288
    :cond_5
    if-eqz v1, :cond_6

    .line 35848289
    .line 35848290
    iget-object v1, v1, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mName:Ljava/lang/String;

    .line 35848291
    .line 35848292
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result v2

    .line 35848296
    if-nez v2, :cond_6

    .line 35848297
    .line 35848298
    invoke-static {v1}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v2

    .line 35848302
    goto/16 :goto_9

    .line 35848303
    .line 35848304
    :cond_6
    invoke-static {p0}, Lm6e/o;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v1

    .line 35848308
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v2

    .line 35848312
    if-nez v2, :cond_7

    .line 35848313
    .line 35848314
    invoke-static {v1}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v2

    .line 35848318
    goto/16 :goto_9

    .line 35848319
    .line 35848320
    :cond_7
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 35848321
    .line 35848322
    const-string v2, "2"

    .line 35848323
    .line 35848324
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v1

    .line 35848328
    if-eq v1, v0, :cond_8

    .line 35848329
    .line 35848330
    check-cast v1, Ljava/lang/String;

    .line 35848331
    .line 35848332
    goto :goto_0

    .line 35848333
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object p0

    .line 35848337
    invoke-static {p0, p1, v4}, Lcom/yxcorp/gifshow/corona/common/utils/f;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v1

    .line 35848341
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848342
    .line 35848343
    .line 35848344
    move-result p0

    .line 35848345
    if-nez p0, :cond_9

    .line 35848346
    .line 35848347
    invoke-static {v1}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v2

    .line 35848351
    goto/16 :goto_9

    .line 35848352
    .line 35848353
    :cond_9
    const-string v2, "..."

    .line 35848354
    .line 35848355
    goto/16 :goto_9

    .line 35848356
    .line 35848357
    :cond_a
    :goto_1
    const-string p1, "14"

    .line 35848358
    .line 35848359
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object p1

    .line 35848363
    if-eq p1, v0, :cond_b

    .line 35848364
    .line 35848365
    check-cast p1, Ljava/lang/String;

    .line 35848366
    .line 35848367
    goto/16 :goto_8

    .line 35848368
    .line 35848369
    :cond_b
    const-class p1, Lo98/i;

    .line 35848370
    .line 35848371
    const-string v1, "67"

    .line 35848372
    .line 35848373
    invoke-static {p0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p1

    .line 35848377
    const-string v1, "%s %s"

    .line 35848378
    .line 35848379
    const/4 v2, 0x2

    .line 35848380
    const/4 v5, 0x1

    .line 35848381
    const/4 v6, 0x0

    .line 35848382
    if-eq p1, v0, :cond_c

    .line 35848383
    .line 35848384
    check-cast p1, Ljava/lang/String;

    .line 35848385
    .line 35848386
    goto :goto_2

    .line 35848387
    :cond_c
    if-eqz p0, :cond_f

    .line 35848388
    .line 35848389
    invoke-static {p0}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    invoke-static {p0}, Lo98/i;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object v7

    .line 35848397
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result v8

    .line 35848401
    if-eqz v8, :cond_d

    .line 35848402
    .line 35848403
    move-object p1, v7

    .line 35848404
    goto :goto_2

    .line 35848405
    :cond_d
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848406
    .line 35848407
    .line 35848408
    move-result v8

    .line 35848409
    if-eqz v8, :cond_e

    .line 35848410
    .line 35848411
    goto :goto_2

    .line 35848412
    :cond_e
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 35848413
    .line 35848414
    new-array v8, v2, [Ljava/lang/Object;

    .line 35848415
    .line 35848416
    aput-object p1, v8, v6

    .line 35848417
    .line 35848418
    aput-object v7, v8, v5

    .line 35848419
    .line 35848420
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object p1

    .line 35848428
    const-string v7, "format(format, *args)"

    .line 35848429
    .line 35848430
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    goto :goto_2

    .line 35848434
    :cond_f
    move-object p1, v4

    .line 35848435
    :goto_2
    invoke-static {p0}, Lo98/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848436
    .line 35848437
    .line 35848438
    move-result-object v7

    .line 35848439
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848440
    .line 35848441
    .line 35848442
    move-result v8

    .line 35848443
    const v9, 0x7f113018

    .line 35848444
    .line 35848445
    .line 35848446
    if-nez v8, :cond_12

    .line 35848447
    .line 35848448
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848449
    .line 35848450
    .line 35848451
    move-result v8

    .line 35848452
    if-eqz v8, :cond_10

    .line 35848453
    .line 35848454
    goto :goto_3

    .line 35848455
    :cond_10
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848456
    .line 35848457
    .line 35848458
    move-result v0

    .line 35848459
    if-eqz v0, :cond_11

    .line 35848460
    .line 35848461
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    new-array v0, v5, [Ljava/lang/Object;

    .line 35848466
    .line 35848467
    invoke-static {p0}, Lm6e/n;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848468
    .line 35848469
    .line 35848470
    move-result v3

    .line 35848471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v3

    .line 35848475
    aput-object v3, v0, v6

    .line 35848476
    .line 35848477
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object p1

    .line 35848481
    invoke-static {p0}, Lm6e/n;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object v0

    .line 35848485
    goto :goto_6

    .line 35848486
    :cond_11
    move-object v0, v7

    .line 35848487
    goto :goto_6

    .line 35848488
    :cond_12
    :goto_3
    const-class p1, Lm6e/n;

    .line 35848489
    .line 35848490
    const-string v7, "3"

    .line 35848491
    .line 35848492
    invoke-static {p0, v3, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object p1

    .line 35848496
    if-eq p1, v0, :cond_13

    .line 35848497
    .line 35848498
    check-cast p1, Ljava/lang/String;

    .line 35848499
    .line 35848500
    goto :goto_5

    .line 35848501
    :cond_13
    const-string p1, "photo"

    .line 35848502
    .line 35848503
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848504
    .line 35848505
    .line 35848506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object p1

    .line 35848510
    invoke-static {p1}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object p1

    .line 35848514
    if-eqz p1, :cond_14

    .line 35848515
    .line 35848516
    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mName:Ljava/lang/String;

    .line 35848517
    .line 35848518
    :cond_14
    if-nez v3, :cond_15

    .line 35848519
    .line 35848520
    goto :goto_4

    .line 35848521
    :cond_15
    move-object v4, v3

    .line 35848522
    :goto_4
    move-object p1, v4

    .line 35848523
    :goto_5
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848524
    .line 35848525
    .line 35848526
    move-result-object v0

    .line 35848527
    new-array v3, v5, [Ljava/lang/Object;

    .line 35848528
    .line 35848529
    invoke-static {p0}, Lm6e/n;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848530
    .line 35848531
    .line 35848532
    move-result v4

    .line 35848533
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848534
    .line 35848535
    .line 35848536
    move-result-object v4

    .line 35848537
    aput-object v4, v3, v6

    .line 35848538
    .line 35848539
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v0

    .line 35848543
    :goto_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848544
    .line 35848545
    .line 35848546
    move-result v3

    .line 35848547
    if-eqz v3, :cond_16

    .line 35848548
    .line 35848549
    move-object p1, v0

    .line 35848550
    goto :goto_8

    .line 35848551
    :cond_16
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848552
    .line 35848553
    .line 35848554
    move-result v3

    .line 35848555
    if-eqz v3, :cond_17

    .line 35848556
    .line 35848557
    goto :goto_8

    .line 35848558
    :cond_17
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848559
    .line 35848560
    .line 35848561
    move-result v3

    .line 35848562
    if-nez v3, :cond_19

    .line 35848563
    .line 35848564
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848565
    .line 35848566
    .line 35848567
    move-result p0

    .line 35848568
    if-eqz p0, :cond_18

    .line 35848569
    .line 35848570
    goto :goto_7

    .line 35848571
    :cond_18
    new-array p0, v2, [Ljava/lang/Object;

    .line 35848572
    .line 35848573
    aput-object p1, p0, v6

    .line 35848574
    .line 35848575
    aput-object v0, p0, v5

    .line 35848576
    .line 35848577
    const-string p1, "%s | %s"

    .line 35848578
    .line 35848579
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object p1

    .line 35848583
    goto :goto_8

    .line 35848584
    :cond_19
    :goto_7
    new-array p0, v2, [Ljava/lang/Object;

    .line 35848585
    .line 35848586
    aput-object p1, p0, v6

    .line 35848587
    .line 35848588
    aput-object v0, p0, v5

    .line 35848589
    .line 35848590
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848591
    .line 35848592
    .line 35848593
    move-result-object p1

    .line 35848594
    :goto_8
    invoke-static {p1}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v2

    .line 35848598
    :goto_9
    return-object v2
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ly5e/l;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "15"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    const/4 v1, 0x0

    .line 18022417
    const-string v3, ""

    .line 18022418
    .line 18022419
    invoke-static {p0, v1, v3}, Lcom/yxcorp/gifshow/corona/common/utils/f;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p0

    .line 18022423
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022424
    .line 18022425
    const-string v4, "5"

    .line 18022426
    .line 18022427
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    if-eq v1, v0, :cond_1

    .line 18022432
    .line 18022433
    check-cast v1, Ljava/lang/String;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    invoke-static {p0}, Lb98/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    :goto_0
    const-string p0, "|"

    .line 18022441
    .line 18022442
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-eqz v0, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {v1, p0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p0

    .line 18022462
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_2
    const-string p0, "\uff5c"

    .line 18022468
    .line 18022469
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    if-eqz v0, :cond_3

    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-eqz v0, :cond_3

    .line 18022484
    .line 18022485
    invoke-virtual {v1, p0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p0

    .line 18022489
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 18022400
    const-class v0, Ly5e/l;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-nez v1, :cond_1

    .line 18022425
    .line 18022426
    iget-object v1, p0, Ly5e/l;->i:Landroid/text/style/CharacterStyle;

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    const-string v1, "\u3000"

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Ly5e/l;->i:Landroid/text/style/CharacterStyle;

    .line 18022440
    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    const/4 v2, 0x1

    .line 18022443
    const/16 v3, 0x21

    .line 18022444
    .line 18022445
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-object v0
.end method

.method public final c(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 18022400
    const-class v0, Ly5e/l;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget v0, p0, Ly5e/l;->c:I

    .line 18022416
    .line 18022417
    iget-object v1, p0, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 18022418
    .line 18022419
    invoke-static {v0, v1, p1}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    :goto_0
    iget v1, p0, Ly5e/l;->d:I

    .line 18022424
    .line 18022425
    if-le v0, v1, :cond_2

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v1, "..."

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    add-int/lit8 v1, v0, -0x1

    .line 18022438
    .line 18022439
    if-gtz v1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_1
    const-string v2, ""

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    iget v0, p0, Ly5e/l;->c:I

    .line 18022449
    .line 18022450
    iget-object v1, p0, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 18022451
    .line 18022452
    invoke-static {v0, v1, p1}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Ly5e/l;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ly5e/l;->h:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "\u3000"

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v1, " "

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    iget-object v1, p0, Ly5e/l;->h:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 16

    .line 1835008
    move-object/from16 v6, p0

    .line 1835009
    .line 1835010
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v0, Ly5e/l;

    .line 1835013
    .line 1835014
    const-string v1, "2"

    .line 1835015
    .line 1835016
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v1

    .line 1835020
    if-eq v1, v7, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Ljava/lang/CharSequence;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v1

    .line 1835029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835030
    .line 1835031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v3, "---------handleFeedTitleByOldRule: mTitleType(0 normal 3 serial) "

    .line 1835035
    .line 1835036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835037
    .line 1835038
    .line 1835039
    iget v3, v6, Ly5e/l;->k:I

    .line 1835040
    .line 1835041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    const/4 v8, 0x0

    .line 1835049
    new-array v3, v8, [Ljava/lang/Object;

    .line 1835050
    .line 1835051
    const-string v4, "CoronaCommonTitleHandler"

    .line 1835052
    .line 1835053
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835054
    .line 1835055
    .line 1835056
    iget v1, v6, Ly5e/l;->k:I

    .line 1835057
    .line 1835058
    const-string v9, "\n"

    .line 1835059
    .line 1835060
    const-string v10, "..."

    .line 1835061
    .line 1835062
    if-nez v1, :cond_9

    .line 1835063
    .line 1835064
    const-string v1, "11"

    .line 1835065
    .line 1835066
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    if-eq v0, v7, :cond_1

    .line 1835071
    .line 1835072
    check-cast v0, Ljava/lang/CharSequence;

    .line 1835073
    .line 1835074
    goto/16 :goto_3

    .line 1835075
    .line 1835076
    :cond_1
    iget-object v0, v6, Ly5e/l;->a:Ljava/lang/String;

    .line 1835077
    .line 1835078
    invoke-static {v0}, Lm6e/o;->a(Ljava/lang/CharSequence;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v0

    .line 1835082
    iget-boolean v1, v6, Ly5e/l;->l:Z

    .line 1835083
    .line 1835084
    if-eqz v1, :cond_2

    .line 1835085
    .line 1835086
    if-eqz v0, :cond_2

    .line 1835087
    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_2
    iget-object v10, v6, Ly5e/l;->a:Ljava/lang/String;

    .line 1835090
    .line 1835091
    :goto_0
    iget-object v1, v6, Ly5e/l;->e:Ljava/lang/String;

    .line 1835092
    .line 1835093
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v1

    .line 1835097
    iget-object v2, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835098
    .line 1835099
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v2

    .line 1835103
    if-eqz v1, :cond_3

    .line 1835104
    .line 1835105
    if-eqz v2, :cond_3

    .line 1835106
    .line 1835107
    move-object v0, v10

    .line 1835108
    goto :goto_3

    .line 1835109
    :cond_3
    if-eqz v2, :cond_4

    .line 1835110
    .line 1835111
    iget-object v1, v6, Ly5e/l;->e:Ljava/lang/String;

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_4
    iget-object v1, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835115
    .line 1835116
    :goto_1
    iget v2, v6, Ly5e/l;->c:I

    .line 1835117
    .line 1835118
    iget-object v3, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835119
    .line 1835120
    invoke-static {v2, v3, v1}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v2

    .line 1835124
    iget v3, v6, Ly5e/l;->d:I

    .line 1835125
    .line 1835126
    if-ne v2, v3, :cond_5

    .line 1835127
    .line 1835128
    goto :goto_2

    .line 1835129
    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v2

    .line 1835133
    if-eqz v2, :cond_7

    .line 1835134
    .line 1835135
    if-eqz v0, :cond_6

    .line 1835136
    .line 1835137
    :goto_2
    move-object v0, v1

    .line 1835138
    goto :goto_3

    .line 1835139
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    goto :goto_3

    .line 1835155
    :cond_7
    if-eqz v0, :cond_8

    .line 1835156
    .line 1835157
    goto :goto_2

    .line 1835158
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    invoke-static {v0}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    return-object v0

    .line 1835185
    :cond_9
    const/4 v11, 0x1

    .line 1835186
    const-string v12, ""

    .line 1835187
    .line 1835188
    if-ne v1, v11, :cond_19

    .line 1835189
    .line 1835190
    const-string v1, "4"

    .line 1835191
    .line 1835192
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    if-eq v1, v7, :cond_a

    .line 1835197
    .line 1835198
    move-object v12, v1

    .line 1835199
    check-cast v12, Ljava/lang/CharSequence;

    .line 1835200
    .line 1835201
    goto/16 :goto_c

    .line 1835202
    .line 1835203
    :cond_a
    iget v1, v6, Ly5e/l;->c:I

    .line 1835204
    .line 1835205
    if-eqz v1, :cond_18

    .line 1835206
    .line 1835207
    iget v2, v6, Ly5e/l;->d:I

    .line 1835208
    .line 1835209
    if-nez v2, :cond_b

    .line 1835210
    .line 1835211
    goto/16 :goto_c

    .line 1835212
    .line 1835213
    :cond_b
    iget v2, v6, Ly5e/l;->j:I

    .line 1835214
    .line 1835215
    sub-int v13, v1, v2

    .line 1835216
    .line 1835217
    invoke-virtual/range {p0 .. p0}, Ly5e/l;->d()Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v14

    .line 1835221
    iget-object v1, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835222
    .line 1835223
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v1

    .line 1835227
    if-eqz v1, :cond_c

    .line 1835228
    .line 1835229
    move-object v15, v10

    .line 1835230
    goto :goto_4

    .line 1835231
    :cond_c
    iget-object v1, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835232
    .line 1835233
    invoke-virtual {v1, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    move-object v15, v1

    .line 1835238
    :goto_4
    iget v1, v6, Ly5e/l;->d:I

    .line 1835239
    .line 1835240
    if-le v1, v11, :cond_11

    .line 1835241
    .line 1835242
    iget v1, v6, Ly5e/l;->c:I

    .line 1835243
    .line 1835244
    iget-object v2, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835245
    .line 1835246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835247
    .line 1835248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v3

    .line 1835261
    invoke-static {v1, v2, v3}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835262
    .line 1835263
    .line 1835264
    move-result v1

    .line 1835265
    iget v2, v6, Ly5e/l;->d:I

    .line 1835266
    .line 1835267
    if-gt v1, v2, :cond_11

    .line 1835268
    .line 1835269
    const-class v0, Ly5e/l;

    .line 1835270
    .line 1835271
    const-string v1, "7"

    .line 1835272
    .line 1835273
    move-object/from16 v2, p0

    .line 1835274
    .line 1835275
    move-object v3, v15

    .line 1835276
    move-object v4, v14

    .line 1835277
    move v5, v13

    .line 1835278
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    if-eq v0, v7, :cond_d

    .line 1835283
    .line 1835284
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 1835285
    .line 1835286
    :goto_5
    move-object v12, v0

    .line 1835287
    goto/16 :goto_c

    .line 1835288
    .line 1835289
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835292
    .line 1835293
    .line 1835294
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835298
    .line 1835299
    .line 1835300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v0

    .line 1835304
    iget-object v1, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835305
    .line 1835306
    invoke-static {v13, v1, v0}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v1

    .line 1835310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835311
    .line 1835312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835313
    .line 1835314
    .line 1835315
    :goto_6
    if-le v1, v11, :cond_e

    .line 1835316
    .line 1835317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v1

    .line 1835321
    sub-int/2addr v1, v11

    .line 1835322
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v1

    .line 1835326
    invoke-virtual {v2, v8, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v1

    .line 1835333
    sub-int/2addr v1, v11

    .line 1835334
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    iget-object v1, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835339
    .line 1835340
    invoke-static {v13, v1, v0}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835341
    .line 1835342
    .line 1835343
    move-result v1

    .line 1835344
    goto :goto_6

    .line 1835345
    :cond_e
    iget v1, v6, Ly5e/l;->c:I

    .line 1835346
    .line 1835347
    iget-object v3, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835348
    .line 1835349
    invoke-static {v1, v3, v2}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v1

    .line 1835353
    iget v3, v6, Ly5e/l;->d:I

    .line 1835354
    .line 1835355
    sub-int/2addr v3, v11

    .line 1835356
    if-le v1, v3, :cond_f

    .line 1835357
    .line 1835358
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 1835359
    .line 1835360
    .line 1835361
    move-result v3

    .line 1835362
    add-int/lit8 v4, v3, -0x1

    .line 1835363
    .line 1835364
    invoke-virtual {v2, v4, v3, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835365
    .line 1835366
    .line 1835367
    :cond_f
    :goto_7
    iget v3, v6, Ly5e/l;->d:I

    .line 1835368
    .line 1835369
    sub-int/2addr v3, v11

    .line 1835370
    if-le v1, v3, :cond_10

    .line 1835371
    .line 1835372
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 1835373
    .line 1835374
    .line 1835375
    move-result v1

    .line 1835376
    add-int/lit8 v3, v1, -0x1

    .line 1835377
    .line 1835378
    invoke-virtual {v2, v3, v1, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835379
    .line 1835380
    .line 1835381
    iget v1, v6, Ly5e/l;->c:I

    .line 1835382
    .line 1835383
    iget-object v3, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835384
    .line 1835385
    invoke-static {v1, v3, v2}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835386
    .line 1835387
    .line 1835388
    move-result v1

    .line 1835389
    goto :goto_7

    .line 1835390
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835391
    .line 1835392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835393
    .line 1835394
    .line 1835395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835396
    .line 1835397
    .line 1835398
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835399
    .line 1835400
    .line 1835401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835402
    .line 1835403
    .line 1835404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v0

    .line 1835408
    invoke-virtual {v6, v0}, Ly5e/l;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v0

    .line 1835412
    invoke-virtual {v6, v0}, Ly5e/l;->c(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 1835413
    .line 1835414
    .line 1835415
    move-result-object v0

    .line 1835416
    goto/16 :goto_5

    .line 1835417
    .line 1835418
    :cond_11
    iget v1, v6, Ly5e/l;->d:I

    .line 1835419
    .line 1835420
    if-ne v1, v11, :cond_12

    .line 1835421
    .line 1835422
    goto :goto_8

    .line 1835423
    :cond_12
    iget v13, v6, Ly5e/l;->c:I

    .line 1835424
    .line 1835425
    :goto_8
    const-string v1, "5"

    .line 1835426
    .line 1835427
    invoke-static {v0, v1, v6, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v0

    .line 1835431
    if-eq v0, v7, :cond_13

    .line 1835432
    .line 1835433
    check-cast v0, Ljava/lang/String;

    .line 1835434
    .line 1835435
    goto :goto_b

    .line 1835436
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ly5e/l;->d()Ljava/lang/String;

    .line 1835437
    .line 1835438
    .line 1835439
    move-result-object v0

    .line 1835440
    iget-object v1, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835441
    .line 1835442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835443
    .line 1835444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835445
    .line 1835446
    .line 1835447
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835448
    .line 1835449
    .line 1835450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835451
    .line 1835452
    .line 1835453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835454
    .line 1835455
    .line 1835456
    move-result-object v2

    .line 1835457
    invoke-static {v13, v1, v2}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835458
    .line 1835459
    .line 1835460
    move-result v1

    .line 1835461
    iget v2, v6, Ly5e/l;->d:I

    .line 1835462
    .line 1835463
    if-le v1, v2, :cond_16

    .line 1835464
    .line 1835465
    :goto_9
    iget v2, v6, Ly5e/l;->d:I

    .line 1835466
    .line 1835467
    if-le v1, v2, :cond_15

    .line 1835468
    .line 1835469
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1835470
    .line 1835471
    .line 1835472
    move-result v1

    .line 1835473
    add-int/lit8 v1, v1, -0x1

    .line 1835474
    .line 1835475
    if-gtz v1, :cond_14

    .line 1835476
    .line 1835477
    goto :goto_a

    .line 1835478
    :cond_14
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1835479
    .line 1835480
    .line 1835481
    move-result v1

    .line 1835482
    add-int/lit8 v1, v1, -0x1

    .line 1835483
    .line 1835484
    invoke-virtual {v15, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v15

    .line 1835488
    iget-object v1, v6, Ly5e/l;->b:Landroid/text/TextPaint;

    .line 1835489
    .line 1835490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835491
    .line 1835492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835493
    .line 1835494
    .line 1835495
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835496
    .line 1835497
    .line 1835498
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835499
    .line 1835500
    .line 1835501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835502
    .line 1835503
    .line 1835504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835505
    .line 1835506
    .line 1835507
    move-result-object v2

    .line 1835508
    invoke-static {v13, v1, v2}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 1835509
    .line 1835510
    .line 1835511
    move-result v1

    .line 1835512
    goto :goto_9

    .line 1835513
    :cond_15
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835514
    .line 1835515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835516
    .line 1835517
    .line 1835518
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835519
    .line 1835520
    .line 1835521
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835522
    .line 1835523
    .line 1835524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835525
    .line 1835526
    .line 1835527
    move-result-object v15

    .line 1835528
    :cond_16
    move-object v0, v15

    .line 1835529
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835530
    .line 1835531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835532
    .line 1835533
    .line 1835534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835535
    .line 1835536
    .line 1835537
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835538
    .line 1835539
    .line 1835540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835541
    .line 1835542
    .line 1835543
    move-result-object v0

    .line 1835544
    invoke-virtual {v6, v0}, Ly5e/l;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1835545
    .line 1835546
    .line 1835547
    move-result-object v12

    .line 1835548
    iget v0, v6, Ly5e/l;->d:I

    .line 1835549
    .line 1835550
    if-ne v0, v11, :cond_17

    .line 1835551
    .line 1835552
    goto :goto_c

    .line 1835553
    :cond_17
    invoke-virtual {v6, v12}, Ly5e/l;->c(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 1835554
    .line 1835555
    .line 1835556
    move-result-object v12

    .line 1835557
    :cond_18
    :goto_c
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1835558
    .line 1835559
    .line 1835560
    move-result-object v0

    .line 1835561
    invoke-static {v0}, Ly5e/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835562
    .line 1835563
    .line 1835564
    move-result-object v0

    .line 1835565
    return-object v0

    .line 1835566
    :cond_19
    const/4 v2, 0x3

    .line 1835567
    if-ne v1, v2, :cond_21

    .line 1835568
    .line 1835569
    const-string v1, "3"

    .line 1835570
    .line 1835571
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835572
    .line 1835573
    .line 1835574
    move-result-object v0

    .line 1835575
    if-eq v0, v7, :cond_1a

    .line 1835576
    .line 1835577
    check-cast v0, Ljava/lang/CharSequence;

    .line 1835578
    .line 1835579
    goto/16 :goto_e

    .line 1835580
    .line 1835581
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835582
    .line 1835583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835584
    .line 1835585
    .line 1835586
    iget-object v1, v6, Ly5e/l;->g:Ljava/lang/String;

    .line 1835587
    .line 1835588
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835589
    .line 1835590
    .line 1835591
    move-result v1

    .line 1835592
    if-nez v1, :cond_1b

    .line 1835593
    .line 1835594
    iget-object v1, v6, Ly5e/l;->g:Ljava/lang/String;

    .line 1835595
    .line 1835596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835597
    .line 1835598
    .line 1835599
    :cond_1b
    iget-object v1, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835600
    .line 1835601
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835602
    .line 1835603
    .line 1835604
    move-result v1

    .line 1835605
    if-nez v1, :cond_1c

    .line 1835606
    .line 1835607
    iget-object v1, v6, Ly5e/l;->f:Ljava/lang/String;

    .line 1835608
    .line 1835609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835610
    .line 1835611
    .line 1835612
    goto :goto_d

    .line 1835613
    :cond_1c
    iget-object v1, v6, Ly5e/l;->e:Ljava/lang/String;

    .line 1835614
    .line 1835615
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835616
    .line 1835617
    .line 1835618
    move-result v1

    .line 1835619
    if-nez v1, :cond_1d

    .line 1835620
    .line 1835621
    iget-object v1, v6, Ly5e/l;->e:Ljava/lang/String;

    .line 1835622
    .line 1835623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835624
    .line 1835625
    .line 1835626
    goto :goto_d

    .line 1835627
    :cond_1d
    iget-object v1, v6, Ly5e/l;->a:Ljava/lang/String;

    .line 1835628
    .line 1835629
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835630
    .line 1835631
    .line 1835632
    move-result v1

    .line 1835633
    if-nez v1, :cond_1e

    .line 1835634
    .line 1835635
    iget-object v1, v6, Ly5e/l;->a:Ljava/lang/String;

    .line 1835636
    .line 1835637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835638
    .line 1835639
    .line 1835640
    goto :goto_d

    .line 1835641
    :cond_1e
    iget-object v1, v6, Ly5e/l;->h:Ljava/lang/String;

    .line 1835642
    .line 1835643
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835644
    .line 1835645
    .line 1835646
    move-result v1

    .line 1835647
    if-eqz v1, :cond_1f

    .line 1835648
    .line 1835649
    iget-object v1, v6, Ly5e/l;->g:Ljava/lang/String;

    .line 1835650
    .line 1835651
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835652
    .line 1835653
    .line 1835654
    move-result v1

    .line 1835655
    if-nez v1, :cond_1f

    .line 1835656
    .line 1835657
    iget-object v1, v6, Ly5e/l;->g:Ljava/lang/String;

    .line 1835658
    .line 1835659
    const-string v2, " | "

    .line 1835660
    .line 1835661
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1835662
    .line 1835663
    .line 1835664
    move-result v1

    .line 1835665
    if-eqz v1, :cond_1f

    .line 1835666
    .line 1835667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835668
    .line 1835669
    .line 1835670
    move-result-object v0

    .line 1835671
    invoke-virtual {v0, v2, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1835672
    .line 1835673
    .line 1835674
    move-result-object v0

    .line 1835675
    goto :goto_e

    .line 1835676
    :cond_1f
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835677
    .line 1835678
    .line 1835679
    :goto_d
    iget-object v1, v6, Ly5e/l;->h:Ljava/lang/String;

    .line 1835680
    .line 1835681
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835682
    .line 1835683
    .line 1835684
    move-result v1

    .line 1835685
    if-nez v1, :cond_20

    .line 1835686
    .line 1835687
    const-string v1, " "

    .line 1835688
    .line 1835689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835690
    .line 1835691
    .line 1835692
    iget-object v1, v6, Ly5e/l;->h:Ljava/lang/String;

    .line 1835693
    .line 1835694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835695
    .line 1835696
    .line 1835697
    :cond_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835698
    .line 1835699
    .line 1835700
    move-result-object v0

    .line 1835701
    :goto_e
    return-object v0

    .line 1835702
    :cond_21
    return-object v12
.end method
