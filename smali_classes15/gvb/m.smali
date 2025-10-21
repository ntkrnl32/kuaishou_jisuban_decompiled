.class public final Lgvb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgvb/j;


# direct methods
.method public constructor <init>(Lgvb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lgvb/m;->a:Lgvb/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 40763392
    check-cast p2, Ljava/util/Map;

    .line 40763393
    .line 40763394
    const-class v0, Lgvb/m;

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
    goto :goto_1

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
    const-string v1, "logReport onChanged, key:"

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
    const-string p1, ", value:"

    .line 40763424
    .line 40763425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 40763435
    const-string v0, "SessionSwitchManager"

    .line 40763436
    .line 40763437
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763438
    .line 40763439
    .line 40763440
    iget-object p1, p0, Lgvb/m;->a:Lgvb/j;

    .line 40763441
    .line 40763442
    if-eqz p2, :cond_1

    .line 40763443
    .line 40763444
    goto :goto_0

    .line 40763445
    :cond_1
    sget-object p2, Lgvb/j;->g:Ljava/util/Map;

    .line 40763446
    .line 40763447
    :goto_0
    iput-object p2, p1, Lgvb/j;->a:Ljava/util/Map;

    .line 40763448
    .line 40763449
    :try_start_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763450
    .line 40763451
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    if-eqz p1, :cond_3

    .line 40763456
    .line 40763457
    const-string/jumbo p2, "yoda_update_web_sample_switch"

    .line 40763458
    .line 40763459
    .line 40763460
    const/4 v1, 0x0

    .line 40763461
    const/4 v2, 0x0

    .line 40763462
    invoke-interface {p1, v2, p2, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40763463
    .line 40763464
    .line 40763465
    move-result p1

    .line 40763466
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763471
    .line 40763472
    .line 40763473
    move-result p2

    .line 40763474
    if-eqz p2, :cond_2

    .line 40763475
    .line 40763476
    move-object v2, p1

    .line 40763477
    :cond_2
    if-eqz v2, :cond_3

    .line 40763478
    .line 40763479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763480
    .line 40763481
    .line 40763482
    iget-object p1, p0, Lgvb/m;->a:Lgvb/j;

    .line 40763483
    .line 40763484
    invoke-virtual {p1}, Lgvb/j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763485
    .line 40763486
    .line 40763487
    goto :goto_1

    .line 40763488
    :catch_0
    move-exception p1

    .line 40763489
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763490
    .line 40763491
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763492
    .line 40763493
    .line 40763494
    const-string v1, "--- logReport onChanged, exception:"

    .line 40763495
    .line 40763496
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763497
    .line 40763498
    .line 40763499
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763500
    .line 40763501
    .line 40763502
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763503
    .line 40763504
    .line 40763505
    move-result-object p1

    .line 40763506
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763507
    .line 40763508
    .line 40763509
    :cond_3
    :goto_1
    return-void
.end method
