.class public final Lcxe/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcxe/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcxe/u;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcxe/u;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcxe/u;->a:Lcxe/u;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcxe/u;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcxe/u;->c:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcxe/u;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "4"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v3, "3"

    .line 18022421
    .line 18022422
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v0, Lcxe/u;->c:Ltek/u;

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    if-eqz v0, :cond_4

    .line 18022443
    .line 18022444
    if-eqz p0, :cond_4

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    const v0, -0x46d7e232

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Lkp8/f;

    .line 18022461
    .line 18022462
    invoke-interface {v0}, Lkp8/f;->Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    if-nez v0, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-wide v2

    .line 18022473
    invoke-virtual {v0, v2, v3}, Lcom/kwai/framework/model/user/PhotoGuestConfig;->a(J)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p0

    .line 18022477
    if-nez p0, :cond_4

    .line 18022478
    .line 18022479
    iget-boolean p0, v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mEnablePhotoViewerSwitch:Z

    .line 18022480
    .line 18022481
    if-eqz p0, :cond_4

    .line 18022482
    .line 18022483
    const/4 v1, 0x1

    .line 18022484
    :cond_4
    :goto_1
    return v1
.end method

.method public static final b()Z
    .locals 3

    .line 65536
    const-class v0, Lcxe/u;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcxe/u;->b:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final c(ZZZJ)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lcxe/u;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const/4 v5, 0x0

    .line 68747289
    const-class v6, Lcxe/u;

    .line 68747290
    .line 68747291
    const-string v7, "1"

    .line 68747292
    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v0

    .line 68747297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    if-eq v0, v1, :cond_0

    .line 68747300
    .line 68747301
    check-cast v0, Ljava/lang/Boolean;

    .line 68747302
    .line 68747303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p0

    .line 68747307
    return p0

    .line 68747308
    :cond_0
    if-nez p0, :cond_1

    .line 68747309
    .line 68747310
    if-nez p1, :cond_1

    .line 68747311
    .line 68747312
    if-eqz p2, :cond_2

    .line 68747313
    .line 68747314
    :cond_1
    const p0, -0x46d7e232

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p0

    .line 68747321
    check-cast p0, Lkp8/f;

    .line 68747322
    .line 68747323
    invoke-interface {p0}, Lkp8/f;->Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p0

    .line 68747327
    if-eqz p0, :cond_2

    .line 68747328
    .line 68747329
    invoke-virtual {p0, p3, p4}, Lcom/kwai/framework/model/user/PhotoGuestConfig;->a(J)Z

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p0

    .line 68747333
    if-nez p0, :cond_2

    .line 68747334
    .line 68747335
    const/4 p0, 0x1

    .line 68747336
    return p0

    .line 68747337
    :cond_2
    const/4 p0, 0x0

    .line 68747338
    return p0
.end method
