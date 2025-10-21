.class public final synthetic Lfxj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# static fields
.field public static final synthetic b:Lfxj/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfxj/d;

    invoke-direct {v0}, Lfxj/d;-><init>()V

    sput-object v0, Lfxj/d;->b:Lfxj/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 102629376
    check-cast p1, Ljava/lang/String;

    .line 102629377
    .line 102629378
    check-cast p2, Ljava/lang/Boolean;

    .line 102629379
    .line 102629380
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102629381
    .line 102629382
    .line 102629383
    move-result p2

    .line 102629384
    check-cast p3, Ljava/lang/Throwable;

    .line 102629385
    .line 102629386
    check-cast p4, Lgb7/z;

    .line 102629387
    .line 102629388
    check-cast p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 102629389
    .line 102629390
    check-cast p6, Landroid/view/View;

    .line 102629391
    .line 102629392
    const-class v0, Lfxj/g;

    .line 102629393
    .line 102629394
    const-string v1, "8"

    .line 102629395
    .line 102629396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629397
    .line 102629398
    .line 102629399
    move-result v2

    .line 102629400
    const/4 v3, 0x0

    .line 102629401
    const/4 v4, 0x0

    .line 102629402
    if-eqz v2, :cond_0

    .line 102629403
    .line 102629404
    const/4 v2, 0x6

    .line 102629405
    new-array v2, v2, [Ljava/lang/Object;

    .line 102629406
    .line 102629407
    aput-object p1, v2, v4

    .line 102629408
    .line 102629409
    const/4 v5, 0x1

    .line 102629410
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629411
    .line 102629412
    .line 102629413
    move-result-object v6

    .line 102629414
    aput-object v6, v2, v5

    .line 102629415
    .line 102629416
    const/4 v5, 0x2

    .line 102629417
    aput-object p3, v2, v5

    .line 102629418
    .line 102629419
    const/4 v5, 0x3

    .line 102629420
    aput-object p4, v2, v5

    .line 102629421
    .line 102629422
    const/4 p4, 0x4

    .line 102629423
    aput-object p5, v2, p4

    .line 102629424
    .line 102629425
    const/4 p4, 0x5

    .line 102629426
    aput-object p6, v2, p4

    .line 102629427
    .line 102629428
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629429
    .line 102629430
    .line 102629431
    move-result-object p4

    .line 102629432
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102629433
    .line 102629434
    if-eq p4, p5, :cond_0

    .line 102629435
    .line 102629436
    check-cast p4, Ltek/q1;

    .line 102629437
    .line 102629438
    goto :goto_0

    .line 102629439
    :cond_0
    const-string p4, "componentId"

    .line 102629440
    .line 102629441
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629442
    .line 102629443
    .line 102629444
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102629445
    .line 102629446
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629447
    .line 102629448
    .line 102629449
    const-string p5, "componentId:"

    .line 102629450
    .line 102629451
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629452
    .line 102629453
    .line 102629454
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629455
    .line 102629456
    .line 102629457
    const-string p1, ",success:"

    .line 102629458
    .line 102629459
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629460
    .line 102629461
    .line 102629462
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102629463
    .line 102629464
    .line 102629465
    const-string p1, ", throwable:"

    .line 102629466
    .line 102629467
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629468
    .line 102629469
    .line 102629470
    if-eqz p3, :cond_1

    .line 102629471
    .line 102629472
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102629473
    .line 102629474
    .line 102629475
    move-result-object v3

    .line 102629476
    :cond_1
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629477
    .line 102629478
    .line 102629479
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629480
    .line 102629481
    .line 102629482
    move-result-object p1

    .line 102629483
    new-array p2, v4, [Ljava/lang/Object;

    .line 102629484
    .line 102629485
    const-string p3, "SearchBrandAdMatrixImageTKPresenter"

    .line 102629486
    .line 102629487
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102629488
    .line 102629489
    .line 102629490
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 102629491
    .line 102629492
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102629493
    .line 102629494
    .line 102629495
    :goto_0
    return-object p4
.end method
