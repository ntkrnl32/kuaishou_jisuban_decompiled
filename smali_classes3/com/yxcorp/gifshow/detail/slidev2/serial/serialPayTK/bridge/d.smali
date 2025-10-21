.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "serialPayViewRenderContentComplete"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;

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
    const/4 p1, 0x0

    .line 51773458
    new-array p3, p1, [Ljava/lang/Object;

    .line 51773459
    .line 51773460
    const-string v0, "SerialTkPausePayBridge"

    .line 51773461
    .line 51773462
    const-string v1, "serialPayViewRenderContentCompleteBridge is called"

    .line 51773463
    .line 51773464
    invoke-static {v0, v1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773465
    .line 51773466
    .line 51773467
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object p3

    .line 51773471
    const-string v1, "adEnableSerialPayUIUploadByBridge"

    .line 51773472
    .line 51773473
    invoke-interface {p3, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p3

    .line 51773477
    const/4 v1, 0x0

    .line 51773478
    if-nez p3, :cond_1

    .line 51773479
    .line 51773480
    return-object v1

    .line 51773481
    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 51773482
    .line 51773483
    const-string p3, "adEnableSerialPayUIUploadByBridge is enable"

    .line 51773484
    .line 51773485
    invoke-static {v0, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773486
    .line 51773487
    .line 51773488
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;->a:Lh0f/r;

    .line 51773489
    .line 51773490
    new-instance p3, Lh0f/d0;

    .line 51773491
    .line 51773492
    invoke-direct {p3, p2, p0}, Lh0f/d0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;)V

    .line 51773493
    .line 51773494
    .line 51773495
    invoke-interface {p1, p3}, Lh0f/r;->T0(Lqfk/l;)V

    .line 51773496
    .line 51773497
    .line 51773498
    return-object v1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
