.class public final Lyxe/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/g;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyxe/g;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lyxe/g;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lyxe/g;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lyxe/g$g;->a:Ljava/lang/Class;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lyxe/g$g;->b:Ljava/lang/String;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lyxe/g$g;->c:Lyxe/g;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lyxe/g$g;->d:Lqfk/l;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-string v0, "CollectFolderDetailBottomBarEventPresenter"

    .line 18022401
    .line 18022402
    const-class v1, Lyxe/g$g;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v1, "t"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    check-cast p1, Lorg/json/JSONObject;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    iget-object v2, p0, Lyxe/g$g;->a:Ljava/lang/Class;

    .line 18022431
    .line 18022432
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const-string v1, "KWAI_GSON.fromJson(t.value.toString(), type)"

    .line 18022437
    .line 18022438
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->getUuid()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    const-string v3, "uuid"

    .line 18022453
    .line 18022454
    const/4 v4, 0x0

    .line 18022455
    if-nez v1, :cond_3

    .line 18022456
    .line 18022457
    iget-object v1, p0, Lyxe/g$g;->c:Lyxe/g;

    .line 18022458
    .line 18022459
    iget-object v1, v1, Lyxe/g;->t:Ljava/lang/String;

    .line 18022460
    .line 18022461
    if-nez v1, :cond_1

    .line 18022462
    .line 18022463
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object v1, v2

    .line 18022467
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->getUuid()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v5

    .line 18022471
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-nez v1, :cond_2

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v3, "receiveEvent "

    .line 18022488
    .line 18022489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v3, p0, Lyxe/g$g;->b:Ljava/lang/String;

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    new-array v3, v4, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, p0, Lyxe/g$g;->d:Lqfk/l;

    .line 18022507
    .line 18022508
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    return-void

    .line 18022512
    :cond_3
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v6, "Reject not match UUID event "

    .line 18022522
    .line 18022523
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->getUuid()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    const-string p1, " cur "

    .line 18022534
    .line 18022535
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object p1, p0, Lyxe/g$g;->c:Lyxe/g;

    .line 18022539
    .line 18022540
    iget-object p1, p1, Lyxe/g;->t:Ljava/lang/String;

    .line 18022541
    .line 18022542
    if-nez p1, :cond_4

    .line 18022543
    .line 18022544
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_1

    .line 18022548
    :cond_4
    move-object v2, p1

    .line 18022549
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022557
    .line 18022558
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022559
    .line 18022560
    .line 18022561
    return-void

    .line 18022562
    :catch_0
    move-exception p1

    .line 18022563
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v1

    .line 18022567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022570
    .line 18022571
    .line 18022572
    const-string v3, "Error parse event: "

    .line 18022573
    .line 18022574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    iget-object v3, p0, Lyxe/g$g;->b:Ljava/lang/String;

    .line 18022578
    .line 18022579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object v2

    .line 18022586
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022587
    .line 18022588
    .line 18022589
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lyxe/g$g;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
