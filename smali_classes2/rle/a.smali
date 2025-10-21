.class public final Lrle/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrle/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrle/a;

    invoke-direct {v0}, Lrle/a;-><init>()V

    sput-object v0, Lrle/a;->a:Lrle/a;

    return-void
.end method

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
.method public final a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lole/g;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lox7/n1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lrle/a;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "operationConfig"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "serverName"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "operationCache"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    if-nez v0, :cond_3

    .line 52035619
    .line 52035620
    sget-object v0, Lole/i;->a:Lole/i;

    .line 52035621
    .line 52035622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    const-class v1, Lole/i;

    .line 52035626
    .line 52035627
    const-string v2, "6"

    .line 52035628
    .line 52035629
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035634
    .line 52035635
    if-eq v1, v2, :cond_1

    .line 52035636
    .line 52035637
    check-cast v1, Lox7/n1;

    .line 52035638
    .line 52035639
    goto :goto_1

    .line 52035640
    :cond_1
    const-string v1, "config"

    .line 52035641
    .line 52035642
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    const-string v1, "operationName"

    .line 52035646
    .line 52035647
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {v0}, Lole/i;->a()V

    .line 52035651
    .line 52035652
    .line 52035653
    sget-object v0, Lole/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035654
    .line 52035655
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v0

    .line 52035659
    check-cast v0, Lole/e;

    .line 52035660
    .line 52035661
    if-eqz v0, :cond_2

    .line 52035662
    .line 52035663
    invoke-interface {v0, p1}, Lole/e;->b(Lole/g;)Lox7/n1;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p1

    .line 52035667
    goto :goto_0

    .line 52035668
    :cond_2
    const/4 p1, 0x0

    .line 52035669
    :goto_0
    move-object v1, p1

    .line 52035670
    :goto_1
    if-eqz v1, :cond_3

    .line 52035671
    .line 52035672
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035673
    .line 52035674
    .line 52035675
    :cond_3
    return-void
.end method

.method public final b(Lox7/n1;)Ljava/lang/String;
    .locals 2

    .line 18022400
    const-class v0, Lrle/a;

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
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const-string v1, "interest_management"

    .line 18022420
    .line 18022421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lox7/n1;->b0()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    return-object p1

    .line 18022432
    :cond_1
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const-string v1, "promote"

    .line 18022437
    .line 18022438
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lox7/n1;->X()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    return-object p1

    .line 18022453
    :cond_2
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const-string v1, "friends_reduce"

    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-eqz v0, :cond_3

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lox7/n1;->X()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    return-object p1

    .line 18022474
    :cond_3
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    const-string v1, "serial_subscribe"

    .line 18022479
    .line 18022480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_4

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lox7/n1;->X()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    return-object p1

    .line 18022495
    :cond_4
    const/4 p1, 0x0

    .line 18022496
    return-object p1
.end method
