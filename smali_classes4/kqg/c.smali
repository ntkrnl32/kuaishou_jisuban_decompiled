.class public Lkqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ln37/c$o0;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lkqg/c$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lkqg/c$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sput-object v0, Lkqg/c;->c:Ljava/lang/reflect/Type;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkqg/c;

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
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 655376
    .line 655377
    iput-object v0, p0, Lkqg/c;->b:Ljava/util/HashMap;

    .line 655378
    .line 655379
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 17170432
    const-class v0, Lkqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    if-eqz p1, :cond_3

    .line 17170449
    .line 17170450
    array-length v0, p1

    .line 17170451
    if-gtz v0, :cond_2

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_2
    :try_start_0
    invoke-static {p1}, Ln37/c$o0;->a([B)Ln37/c$o0;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, p0, Lkqg/c;->a:Ln37/c$o0;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :catch_0
    move-exception p1

    .line 17170462
    const-string v0, "IMsgExtraInfoDelegate"

    .line 17170463
    .line 17170464
    invoke-static {v0, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_3
    :goto_0
    return-void
.end method

.method public b([B)V
    .locals 3

    .line 17170432
    const-class v0, Lkqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkqg/c;->b:Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    if-eqz p1, :cond_3

    .line 17170449
    .line 17170450
    array-length v0, p1

    .line 17170451
    if-nez v0, :cond_2

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "{"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_3

    .line 17170466
    .line 17170467
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170468
    .line 17170469
    sget-object v2, Lkqg/c;->c:Ljava/lang/reflect/Type;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    check-cast v0, Ljava/util/HashMap;

    .line 17170476
    .line 17170477
    iput-object v0, p0, Lkqg/c;->b:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :catch_0
    move-exception v0

    .line 17170481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v2, "initLocalExtraMap localExtraStr: "

    .line 17170487
    .line 17170488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    const-string p1, " Exception : "

    .line 17170499
    .line 17170500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    const-string v0, "IMsgExtraInfoDelegate"

    .line 17170511
    .line 17170512
    invoke-static {v0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_3
    :goto_0
    return-void
.end method

.method public c([B)Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lkqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ln37/c$o0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_1
    if-eqz p1, :cond_3

    .line 17170453
    .line 17170454
    array-length v0, p1

    .line 17170455
    if-gtz v0, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    :try_start_0
    invoke-static {p1}, Ln37/c$o0;->a([B)Ln37/c$o0;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iput-object p1, p0, Lkqg/c;->a:Ln37/c$o0;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :catch_0
    new-instance p1, Ln37/c$o0;

    .line 17170466
    .line 17170467
    invoke-direct {p1}, Ln37/c$o0;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object p1, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_3
    :goto_0
    new-instance p1, Ln37/c$o0;

    .line 17170474
    .line 17170475
    invoke-direct {p1}, Ln37/c$o0;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    iput-object p1, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 17170479
    .line 17170480
    :goto_1
    iget-object p1, p0, Lkqg/c;->a:Ln37/c$o0;

    .line 17170481
    .line 17170482
    return-object p1
.end method

.method public d([B)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lkqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/util/HashMap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lkqg/c;->b:Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lkqg/c;->b:Ljava/util/HashMap;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    array-length v0, p1

    .line 17170462
    if-lez v0, :cond_2

    .line 17170463
    .line 17170464
    new-instance v0, Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string p1, "{"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_2

    .line 17170476
    .line 17170477
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170478
    .line 17170479
    sget-object v1, Lkqg/c;->c:Ljava/lang/reflect/Type;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    check-cast p1, Ljava/util/HashMap;

    .line 17170486
    .line 17170487
    iput-object p1, p0, Lkqg/c;->b:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170488
    .line 17170489
    :catch_0
    :cond_2
    iget-object p1, p0, Lkqg/c;->b:Ljava/util/HashMap;

    .line 17170490
    .line 17170491
    return-object p1
.end method
