.class public Lnbg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 17170432
    const-class v0, Lnbg/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    const-string v0, "log_channel_config.json"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/log/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    new-instance v1, Lnbg/e$a;

    .line 17170464
    .line 17170465
    invoke-direct {v1, p0}, Lnbg/e$a;-><init>(Lnbg/e;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    check-cast p1, Lcom/google/gson/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170477
    .line 17170478
    return-object p1

    .line 17170479
    :catch_0
    move-exception p1

    .line 17170480
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    const-string v1, "V2_LOG_CHANNEL_CONFIG_READ_FAILED"

    .line 17170485
    .line 17170486
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_1
    const/4 p1, 0x0

    .line 17170493
    return-object p1
.end method
