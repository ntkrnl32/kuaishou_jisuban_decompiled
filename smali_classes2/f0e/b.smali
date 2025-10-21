.class public final Lf0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lf0e/b;ZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 7

    .line 68747264
    const-class p3, Lf0e/b;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lf0e/b;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "6"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Integer;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    const/4 p3, 0x1

    .line 68747299
    and-int/2addr p2, p3

    .line 68747300
    if-eqz p2, :cond_1

    .line 68747301
    .line 68747302
    const/4 p1, 0x1

    .line 68747303
    :cond_1
    invoke-virtual {p0, p1}, Lf0e/b;->a(Z)Ljava/lang/Integer;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    return-object p0
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Integer;
    .locals 3

    .line 18022400
    const-class v0, Lf0e/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget v0, p0, Lf0e/b;->d:I

    .line 18022416
    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    if-eq v0, v1, :cond_3

    .line 18022420
    .line 18022421
    const/4 v1, 0x2

    .line 18022422
    if-eq v0, v1, :cond_2

    .line 18022423
    .line 18022424
    const/4 v1, 0x3

    .line 18022425
    if-eq v0, v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    if-eqz p1, :cond_4

    .line 18022429
    .line 18022430
    const/16 p1, 0x21a

    .line 18022431
    .line 18022432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const/16 p1, 0x21d

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_3
    const/16 p1, 0x219

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    :cond_4
    :goto_0
    return-object v2
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf0e/b;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lf0e/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 65536
    iget v0, p0, Lf0e/b;->d:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x4

    .line 65542
    if-ne v0, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 18022400
    const-class v0, Lf0e/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    return v1

    .line 18022427
    :cond_1
    iget-object v2, p0, Lf0e/b;->b:Ljava/lang/String;

    .line 18022428
    .line 18022429
    const/4 v3, 0x1

    .line 18022430
    if-eqz v2, :cond_3

    .line 18022431
    .line 18022432
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-nez v2, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    const/4 v2, 0x0

    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 18022442
    :goto_1
    if-nez v2, :cond_4

    .line 18022443
    .line 18022444
    iget-object v2, p0, Lf0e/b;->b:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-nez p1, :cond_7

    .line 18022458
    .line 18022459
    :cond_4
    iget-object p1, p0, Lf0e/b;->c:Ljava/lang/String;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_6

    .line 18022462
    .line 18022463
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-nez p1, :cond_5

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_5
    const/4 p1, 0x0

    .line 18022471
    goto :goto_3

    .line 18022472
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 18022473
    :goto_3
    if-nez p1, :cond_8

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lf0e/b;->c:Ljava/lang/String;

    .line 18022476
    .line 18022477
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationId:Ljava/lang/String;

    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    if-eqz p1, :cond_8

    .line 18022484
    .line 18022485
    :cond_7
    const/4 v1, 0x1

    .line 18022486
    :cond_8
    return v1
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lf0e/b;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 p1, 0x0

    .line 17301529
    :goto_0
    invoke-virtual {p0, p1}, Lf0e/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    return p1
.end method

.method public final h(I)Lf0e/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lf0e/b;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(I)Lf0e/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lf0e/b;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
