.class public final Ljxd/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/x;

.field public static final b:Ljava/lang/String; = "CommentScreenShotUtil"

.field public static c:Ljava/lang/String;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/x;

    invoke-direct {v0}, Ljxd/x;-><init>()V

    sput-object v0, Ljxd/x;->a:Ljxd/x;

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

.method public static final a(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ljxd/x;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-eqz p0, :cond_1

    .line 18022413
    .line 18022414
    sget-object v0, Ljxd/x;->c:Ljava/lang/String;

    .line 18022415
    .line 18022416
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    sget-object v2, Ljxd/x;->b:Ljava/lang/String;

    .line 18022428
    .line 18022429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v4, "clearAllCommentScreenShotStickyEvent  "

    .line 18022435
    .line 18022436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string p0, "    "

    .line 18022443
    .line 18022444
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    sget-object p0, Ljxd/x;->c:Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    const/4 v3, 0x0

    .line 18022457
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v2, p0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    sput-object v1, Ljxd/x;->c:Ljava/lang/String;

    .line 18022463
    .line 18022464
    sput-boolean v3, Ljxd/x;->d:Z

    .line 18022465
    .line 18022466
    invoke-static {}, Ljxd/x;->b()V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ljxd/x;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65549
    .line 65550
    const-class v1, Lbij/d;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Lbij/d;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->e(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Ljxd/x;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "5"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v2

    .line 34996233
    if-eqz v2, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    const-string v2, "2"

    .line 34996237
    .line 34996238
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v2

    .line 34996242
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996243
    .line 34996244
    const/4 v4, 0x0

    .line 34996245
    if-eq v2, v3, :cond_1

    .line 34996246
    .line 34996247
    check-cast v2, Ljava/lang/Boolean;

    .line 34996248
    .line 34996249
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v2

    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_1
    if-eqz p0, :cond_2

    .line 34996255
    .line 34996256
    sget-object v2, Ljxd/x;->c:Ljava/lang/String;

    .line 34996257
    .line 34996258
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v2

    .line 34996262
    if-eqz v2, :cond_2

    .line 34996263
    .line 34996264
    sget-boolean v2, Ljxd/x;->d:Z

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_2
    const/4 v2, 0x0

    .line 34996268
    :goto_0
    const-string v3, "onShowEditor  "

    .line 34996269
    .line 34996270
    if-nez v2, :cond_3

    .line 34996271
    .line 34996272
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v0

    .line 34996276
    sget-object v1, Ljxd/x;->b:Ljava/lang/String;

    .line 34996277
    .line 34996278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    const-string p0, "    is not valid"

    .line 34996290
    .line 34996291
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p0

    .line 34996298
    new-array v2, v4, [Ljava/lang/Object;

    .line 34996299
    .line 34996300
    invoke-virtual {v0, v1, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996304
    .line 34996305
    .line 34996306
    goto :goto_1

    .line 34996307
    :cond_3
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    sget-object v2, Ljxd/x;->b:Ljava/lang/String;

    .line 34996312
    .line 34996313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    const-string v3, "    is valid"

    .line 34996325
    .line 34996326
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v3

    .line 34996333
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996334
    .line 34996335
    invoke-virtual {p1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    const-string p1, "1"

    .line 34996339
    .line 34996340
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result p1

    .line 34996344
    if-eqz p1, :cond_4

    .line 34996345
    .line 34996346
    goto :goto_1

    .line 34996347
    :cond_4
    if-eqz p0, :cond_5

    .line 34996348
    .line 34996349
    sget-object p1, Ljxd/x;->c:Ljava/lang/String;

    .line 34996350
    .line 34996351
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996352
    .line 34996353
    .line 34996354
    move-result p1

    .line 34996355
    if-eqz p1, :cond_5

    .line 34996356
    .line 34996357
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996362
    .line 34996363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996364
    .line 34996365
    .line 34996366
    const-string v1, "resetCurPhotoValidEvent "

    .line 34996367
    .line 34996368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996372
    .line 34996373
    .line 34996374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p0

    .line 34996378
    new-array v0, v4, [Ljava/lang/Object;

    .line 34996379
    .line 34996380
    invoke-virtual {p1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996381
    .line 34996382
    .line 34996383
    sput-boolean v4, Ljxd/x;->d:Z

    .line 34996384
    .line 34996385
    invoke-static {}, Ljxd/x;->b()V

    .line 34996386
    .line 34996387
    .line 34996388
    :cond_5
    :goto_1
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljxd/x;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816589
    .line 33816590
    new-instance v1, Lbij/d;

    .line 33816591
    .line 33816592
    invoke-direct {v1, p1, p0}, Lbij/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sput-object p0, Ljxd/x;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    const/4 p0, 0x1

    .line 16777219
    sput-boolean p0, Ljxd/x;->d:Z

    .line 16777220
    .line 16777221
    return-void
.end method
