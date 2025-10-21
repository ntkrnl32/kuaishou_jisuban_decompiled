.class public final Lztb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lztb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40763392
    check-cast p2, Ljava/util/Map;

    .line 40763393
    .line 40763394
    const-class v0, Lztb/a$d;

    .line 40763395
    .line 40763396
    const-string v1, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763399
    .line 40763400
    .line 40763401
    move-result v0

    .line 40763402
    if-eqz v0, :cond_0

    .line 40763403
    .line 40763404
    goto :goto_2

    .line 40763405
    :cond_0
    const-string v0, "key"

    .line 40763406
    .line 40763407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763408
    .line 40763409
    .line 40763410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763413
    .line 40763414
    .line 40763415
    const-string v1, "idc white list onChanged, key:"

    .line 40763416
    .line 40763417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763421
    .line 40763422
    .line 40763423
    const-string v1, ", value:"

    .line 40763424
    .line 40763425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763429
    .line 40763430
    .line 40763431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v0

    .line 40763435
    const-string v1, "SessionSwitchManager"

    .line 40763436
    .line 40763437
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763438
    .line 40763439
    .line 40763440
    const-string/jumbo v0, "yoda_idc_allow_black_list"

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-static {p1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763444
    .line 40763445
    .line 40763446
    move-result v0

    .line 40763447
    if-eqz v0, :cond_2

    .line 40763448
    .line 40763449
    sget-object p1, Lztb/a;->k:Lztb/a;

    .line 40763450
    .line 40763451
    if-eqz p2, :cond_1

    .line 40763452
    .line 40763453
    goto :goto_0

    .line 40763454
    :cond_1
    sget-object p1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 40763455
    .line 40763456
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p2

    .line 40763460
    :goto_0
    sput-object p2, Lztb/a;->c:Ljava/util/Map;

    .line 40763461
    .line 40763462
    goto :goto_2

    .line 40763463
    :cond_2
    const-string/jumbo v0, "yoda_idc_allow_white_list"

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-static {p1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763467
    .line 40763468
    .line 40763469
    move-result p1

    .line 40763470
    if-eqz p1, :cond_4

    .line 40763471
    .line 40763472
    sget-object p1, Lztb/a;->k:Lztb/a;

    .line 40763473
    .line 40763474
    if-eqz p2, :cond_3

    .line 40763475
    .line 40763476
    goto :goto_1

    .line 40763477
    :cond_3
    sget-object p1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 40763478
    .line 40763479
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p2

    .line 40763483
    :goto_1
    sput-object p2, Lztb/a;->d:Ljava/util/Map;

    .line 40763484
    .line 40763485
    :cond_4
    :goto_2
    return-void
.end method
