.class public final Lh0f/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation runtime Lkotlin/a;
    message = "\u5df2\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "com.kuaishou.commercial.serial.serialPay.bridge.SerialPlayOnInsertFlowAdBridge"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/g0;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/g0;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/g0;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "onInsertFlowAd"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Lh0f/g0;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, p3, :cond_0

    .line 51773455
    .line 51773456
    return-object p1

    .line 51773457
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;

    .line 51773458
    .line 51773459
    invoke-interface {p0, p2, p1}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object p1

    .line 51773463
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;

    .line 51773464
    .line 51773465
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 51773466
    .line 51773467
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string p3, "unlockSeriesAdType"

    .line 51773471
    .line 51773472
    const-string v0, "insertAdSceneType"

    .line 51773473
    .line 51773474
    if-nez p1, :cond_1

    .line 51773475
    .line 51773476
    const/4 p1, 0x0

    .line 51773477
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    const/4 p1, 0x1

    .line 51773485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773490
    .line 51773491
    .line 51773492
    goto :goto_0

    .line 51773493
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->getInsertAdSceneType()I

    .line 51773494
    .line 51773495
    .line 51773496
    move-result v1

    .line 51773497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object v1

    .line 51773501
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->getUnlockSeriesAdType()I

    .line 51773505
    .line 51773506
    .line 51773507
    move-result p1

    .line 51773508
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p1

    .line 51773512
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773513
    .line 51773514
    .line 51773515
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773516
    .line 51773517
    new-instance p3, Lf0e/p0;

    .line 51773518
    .line 51773519
    iget-object v0, p0, Lh0f/g0;->b:Le0f/b;

    .line 51773520
    .line 51773521
    invoke-virtual {v0}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773522
    .line 51773523
    .line 51773524
    move-result-object v0

    .line 51773525
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773526
    .line 51773527
    .line 51773528
    move-result-object v0

    .line 51773529
    const-string v1, "helper.mPhoto.photoId"

    .line 51773530
    .line 51773531
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773532
    .line 51773533
    .line 51773534
    invoke-direct {p3, v0, p2}, Lf0e/p0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 51773535
    .line 51773536
    .line 51773537
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773538
    .line 51773539
    .line 51773540
    const/4 p1, 0x0

    .line 51773541
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
