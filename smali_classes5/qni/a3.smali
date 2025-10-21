.class public final Lqni/a3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqni/a3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/a3;

    invoke-direct {v0}, Lqni/a3;-><init>()V

    sput-object v0, Lqni/a3;->a:Lqni/a3;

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
.method public final a()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lqni/a3;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leek/z;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "just(true)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;ZLcom/kwai/feature/api/social/login/model/LoginParams;)Leek/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Lqni/a3;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v2

    .line 68878344
    if-eqz v2, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v5

    .line 68878350
    const-class v8, Lqni/a3;

    .line 68878351
    .line 68878352
    const-string v9, "1"

    .line 68878353
    .line 68878354
    move-object v3, p1

    .line 68878355
    move-object v4, p2

    .line 68878356
    move-object v6, p4

    .line 68878357
    move-object v7, p0

    .line 68878358
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878359
    .line 68878360
    .line 68878361
    move-result-object v2

    .line 68878362
    if-eq v2, v0, :cond_0

    .line 68878363
    .line 68878364
    check-cast v2, Leek/z;

    .line 68878365
    .line 68878366
    return-object v2

    .line 68878367
    :cond_0
    const-string v2, "activity"

    .line 68878368
    .line 68878369
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    const-string v2, "subbiz"

    .line 68878373
    .line 68878374
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878375
    .line 68878376
    .line 68878377
    const-string v2, "params"

    .line 68878378
    .line 68878379
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878380
    .line 68878381
    .line 68878382
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object v2

    .line 68878386
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v2

    .line 68878390
    if-nez v2, :cond_7

    .line 68878391
    .line 68878392
    const-string v2, "3"

    .line 68878393
    .line 68878394
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object v1

    .line 68878398
    const/4 v2, 0x0

    .line 68878399
    if-eq v1, v0, :cond_1

    .line 68878400
    .line 68878401
    check-cast v1, Ljava/lang/Boolean;

    .line 68878402
    .line 68878403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878404
    .line 68878405
    .line 68878406
    move-result p2

    .line 68878407
    goto :goto_1

    .line 68878408
    :cond_1
    const-string v0, "BROWSE_SLIDE_PHOTO"

    .line 68878409
    .line 68878410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878411
    .line 68878412
    .line 68878413
    move-result v0

    .line 68878414
    if-nez v0, :cond_3

    .line 68878415
    .line 68878416
    const-string v0, "LIVE_STREAM"

    .line 68878417
    .line 68878418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878419
    .line 68878420
    .line 68878421
    move-result v0

    .line 68878422
    if-nez v0, :cond_3

    .line 68878423
    .line 68878424
    const-string v0, "SIMPLE_LIVE_STREAM"

    .line 68878425
    .line 68878426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878427
    .line 68878428
    .line 68878429
    move-result v0

    .line 68878430
    if-nez v0, :cond_3

    .line 68878431
    .line 68878432
    const-string v0, "PHOTO"

    .line 68878433
    .line 68878434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878435
    .line 68878436
    .line 68878437
    move-result v0

    .line 68878438
    if-nez v0, :cond_3

    .line 68878439
    .line 68878440
    const-string v0, "PROFILE"

    .line 68878441
    .line 68878442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878443
    .line 68878444
    .line 68878445
    move-result v0

    .line 68878446
    if-nez v0, :cond_3

    .line 68878447
    .line 68878448
    const-string v0, "HORIZONTAL_SCREEN_PHOTO"

    .line 68878449
    .line 68878450
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878451
    .line 68878452
    .line 68878453
    move-result p2

    .line 68878454
    if-eqz p2, :cond_2

    .line 68878455
    .line 68878456
    goto :goto_0

    .line 68878457
    :cond_2
    const/4 p2, 0x0

    .line 68878458
    goto :goto_1

    .line 68878459
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 68878460
    :goto_1
    if-eqz p2, :cond_4

    .line 68878461
    .line 68878462
    goto :goto_2

    .line 68878463
    :cond_4
    if-eqz p3, :cond_5

    .line 68878464
    .line 68878465
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 68878466
    .line 68878467
    .line 68878468
    move-result-object p2

    .line 68878469
    invoke-interface {p2}, Lab8/q;->iC0()I

    .line 68878470
    .line 68878471
    .line 68878472
    move-result v2

    .line 68878473
    :cond_5
    iget-object p2, p4, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginTitle:Ljava/lang/String;

    .line 68878474
    .line 68878475
    if-nez p2, :cond_6

    .line 68878476
    .line 68878477
    const p2, 0x7f11221c

    .line 68878478
    .line 68878479
    .line 68878480
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68878481
    .line 68878482
    .line 68878483
    move-result-object p2

    .line 68878484
    :cond_6
    iput-object p2, p4, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginTitle:Ljava/lang/String;

    .line 68878485
    .line 68878486
    new-instance p2, Lqni/a3$a;

    .line 68878487
    .line 68878488
    invoke-direct {p2, p1, p4, p3, v2}, Lqni/a3$a;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;ZI)V

    .line 68878489
    .line 68878490
    .line 68878491
    invoke-static {p2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68878492
    .line 68878493
    .line 68878494
    move-result-object p1

    .line 68878495
    const-string p2, "activity: Activity,\n    \u2026sLogined)\n        }\n    }"

    .line 68878496
    .line 68878497
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878498
    .line 68878499
    .line 68878500
    return-object p1

    .line 68878501
    :cond_7
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878502
    .line 68878503
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 68878504
    .line 68878505
    .line 68878506
    move-result-object p1

    .line 68878507
    const-string p2, "just(true)"

    .line 68878508
    .line 68878509
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878510
    .line 68878511
    .line 68878512
    return-object p1
.end method
