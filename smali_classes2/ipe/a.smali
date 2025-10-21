.class public Lipe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldq5/e;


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


# virtual methods
.method public Gy()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lipe/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Ljpe/a;->a:Ljpe/a;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Ljpe/a;

    .line 786453
    .line 786454
    const-string v3, "2"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/String;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786466
    .line 786467
    sget-object v1, Ljpe/a;->b:Ljava/util/Map;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const-string v0, "KWAI_GSON.toJson(shopLocationMap)"

    .line 786474
    .line 786475
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v1
.end method

.method public JM0()V
    .locals 3

    .line 65536
    const-class v0, Lipe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    new-instance v1, Lgpe/a;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    invoke-direct {v1, v2}, Lgpe/a;-><init>(Z)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Ldq5/d;->a(Ldq5/e;)Z

    move-result v0

    return v0
.end method
