.class public Li3e/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li3e/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-boolean v0, p0, Li3e/e;->b:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Li3e/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public static e(Lcom/yxcorp/gifshow/bean/ContactPageJson;)V
    .locals 6

    .line 18022400
    const-class v0, Li3e/e;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "12"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022413
    .line 18022414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022415
    .line 18022416
    .line 18022417
    const-string v1, "printContactPageJson: result="

    .line 18022418
    .line 18022419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getResult()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v1, " size="

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v0, 0x0

    .line 18022453
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-ge v0, v1, :cond_2

    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18022472
    .line 18022473
    const-string v2, "contactName"

    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    if-eqz v2, :cond_1

    .line 18022480
    .line 18022481
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    const-string v4, "phoneHash"

    .line 18022486
    .line 18022487
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v3

    .line 18022491
    if-eqz v3, :cond_1

    .line 18022492
    .line 18022493
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v3

    .line 18022501
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v3

    .line 18022505
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v3

    .line 18022509
    if-nez v3, :cond_1

    .line 18022510
    .line 18022511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v5, "printContactPageJson: user_id="

    .line 18022517
    .line 18022518
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v5, "user_id"

    .line 18022522
    .line 18022523
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v1

    .line 18022527
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v1

    .line 18022531
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v1, " phoneHash="

    .line 18022535
    .line 18022536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v1

    .line 18022543
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v1

    .line 18022547
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v1

    .line 18022551
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v1

    .line 18022558
    invoke-static {v1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18022562
    .line 18022563
    goto :goto_0

    .line 18022564
    :cond_2
    return-void
.end method

.method public static f(Ljava/util/Map;)V
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Li3e/e;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "11"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p0

    .line 18022416
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p0

    .line 18022420
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Ljava/util/Map$Entry;

    .line 18022431
    .line 18022432
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    check-cast v1, Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    check-cast v0, Ljava/lang/String;

    .line 18022443
    .line 18022444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v3, "printCurrentContactMap: key is "

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v1, " , value is "

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Li3e/e;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "findContactName mobileHash="

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, " mContactMap.size="

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022450
    .line 18022451
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    check-cast v0, Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-eqz v1, :cond_2

    .line 18022462
    .line 18022463
    const-string v1, "+86"

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    if-eqz v1, :cond_2

    .line 18022470
    .line 18022471
    const/4 v0, 0x3

    .line 18022472
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v1, "subMobileHash is "

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iget-object v0, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022497
    .line 18022498
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    check-cast p1, Ljava/lang/String;

    .line 18022503
    .line 18022504
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-eqz v0, :cond_1

    .line 18022513
    .line 18022514
    const-string v0, "findContactName failed: not included in mContactMap"

    .line 18022515
    .line 18022516
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_1
    return-object p1

    .line 18022520
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Li3e/e;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, ""

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const-string p1, "getContactName QUserContactName is null"

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    return-object v0

    .line 18022425
    :cond_1
    iget-object v1, p1, Lcom/kwai/framework/model/user/QUserContactName;->mResult:Ljava/lang/String;

    .line 18022426
    .line 18022427
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-nez v1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lcom/kwai/framework/model/user/QUserContactName;->mResult:Ljava/lang/String;

    .line 18022434
    .line 18022435
    return-object p1

    .line 18022436
    :cond_2
    iget-object v1, p1, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-nez v1, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-eqz v1, :cond_3

    .line 18022449
    .line 18022450
    iget-object v0, p1, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-virtual {p0, v0}, Li3e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    :cond_3
    iput-object v0, p1, Lcom/kwai/framework/model/user/QUserContactName;->mResult:Ljava/lang/String;

    .line 18022457
    .line 18022458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v2, "getContactName key is "

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    const-string p1, " , result is "

    .line 18022472
    .line 18022473
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    .line 18022479
    const-string p1, " , thread is "

    .line 18022480
    .line 18022481
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {}, Li3e/e;->c()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    invoke-static {p1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    return-object p1
.end method

.method public d()V
    .locals 6

    .line 1376256
    const-class v0, Li3e/e;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    const-string v1, "loadContactMap() , mHasLoadContact is "

    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376275
    .line 1376276
    .line 1376277
    iget-boolean v1, p0, Li3e/e;->b:Z

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    .line 1376282
    const-string v1, " , thread is "

    .line 1376283
    .line 1376284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-static {}, Li3e/e;->c()Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-boolean v0, p0, Li3e/e;->b:Z

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_1

    .line 1376304
    .line 1376305
    return-void

    .line 1376306
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-wide v2

    .line 1376310
    sget-object v0, Lic9/d;->w1:Ljava/lang/reflect/Type;

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lar8/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const/4 v4, 0x1

    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v5

    .line 1376323
    if-nez v5, :cond_2

    .line 1376324
    .line 1376325
    invoke-static {v4}, Lar8/a;->b(Z)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v5, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376329
    .line 1376330
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_2
    iput-boolean v4, p0, Li3e/e;->b:Z

    .line 1376334
    .line 1376335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    const-string v4, "loadContactMap success , size = "

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v4, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376346
    .line 1376347
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v4

    .line 1376351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {}, Li3e/e;->c()Ljava/lang/String;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376362
    .line 1376363
    .line 1376364
    const-string v1, " , cost "

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-wide v4

    .line 1376373
    sub-long/2addr v4, v2

    .line 1376374
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    iget-object v0, p0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376385
    .line 1376386
    invoke-static {v0}, Li3e/e;->f(Ljava/util/Map;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method
