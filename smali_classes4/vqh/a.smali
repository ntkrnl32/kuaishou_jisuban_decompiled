.class public final Lvqh/a;
.super Lvqh/b;
.source "kSourceFile"


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public final value:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lvqh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvqh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lvqh/a;->key:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lvqh/a;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "all"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lvqh/a;->key:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    return v1

    .line 17170471
    :cond_2
    iget-object p1, p0, Lvqh/a;->key:Ljava/lang/String;

    .line 17170472
    .line 17170473
    const-class v2, Lcom/kwai/framework/abtest/m;

    .line 17170474
    .line 17170475
    const/4 v3, 0x0

    .line 17170476
    const-string v4, "10"

    .line 17170477
    .line 17170478
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    if-eq v2, v0, :cond_3

    .line 17170483
    .line 17170484
    move-object v3, v2

    .line 17170485
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 17170486
    .line 17170487
    goto :goto_1

    .line 17170488
    :cond_3
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/e;->a(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    if-eqz p1, :cond_4

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v3

    .line 17170502
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 17170503
    .line 17170504
    return v1

    .line 17170505
    :cond_5
    iget-object p1, p0, Lvqh/a;->value:Lcom/google/gson/JsonElement;

    .line 17170506
    .line 17170507
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170508
    .line 17170509
    .line 17170510
    move-result p1

    .line 17170511
    return p1
.end method
