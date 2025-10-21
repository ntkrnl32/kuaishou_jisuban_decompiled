.class public Lbrg/nb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbpg/a;


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lbrg/nb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lbrg/nb$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lbrg/nb$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lbrg/nb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/nb;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbrg/nb;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbrg/nb$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lbrg/nb;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)Leek/z;
    .locals 8
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "I",
            "Ljava/lang/String;",
            "IZ)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lsp9/b;",
            ">;>;>;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/nb;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "10"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Leek/z;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    new-instance v0, Lbrg/ib;

    .line 84803636
    .line 84803637
    move-object v1, v0

    .line 84803638
    move-object v2, p0

    .line 84803639
    move-object v3, p1

    .line 84803640
    move v4, p2

    .line 84803641
    move-object v5, p3

    .line 84803642
    move v6, p4

    .line 84803643
    move v7, p5

    .line 84803644
    invoke-direct/range {v1 .. v7}, Lbrg/ib;-><init>(Lbrg/nb;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803648
    .line 84803649
    .line 84803650
    move-result-object p1

    .line 84803651
    return-object p1
.end method

.method public c(Lcom/kwai/imsdk/d;JJLjava/util/Set;)Leek/z;
    .locals 9
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JJ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lbrg/nb;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbrg/nb;

    .line 68288529
    .line 68288530
    const-string v7, "9"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p6

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Leek/z;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lbrg/hb;

    .line 68288547
    .line 68288548
    move-object v1, v0

    .line 68288549
    move-object v2, p0

    .line 68288550
    move-object v3, p1

    .line 68288551
    move-wide v4, p2

    .line 68288552
    move-wide v6, p4

    .line 68288553
    move-object v8, p6

    .line 68288554
    invoke-direct/range {v1 .. v8}, Lbrg/hb;-><init>(Lbrg/nb;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public d(Lcom/kwai/imsdk/d;)Leek/z;
    .locals 2
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/nb;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/gb;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/gb;-><init>(Lbrg/nb;Lcom/kwai/imsdk/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public e(Lgp9/c;)V
    .locals 4
    .param p1    # Lgp9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/nb;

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
    iget-object v0, p0, Lbrg/nb;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v3, "134"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v3, "127"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-eqz v2, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    if-eqz p1, :cond_4

    .line 17170484
    .line 17170485
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17170486
    .line 17170487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    const-class v2, Lhp9/l;

    .line 17170491
    .line 17170492
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-eqz v1, :cond_3

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_3
    iget-object v0, v0, Lhp9/l;->d:Ljava/util/Set;

    .line 17170500
    .line 17170501
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_0
    return-void
.end method

.method public f(Lgp9/c;)V
    .locals 4
    .param p1    # Lgp9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/nb;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lbrg/nb;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v3, "135"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v3, "128"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-eqz v2, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    if-eqz p1, :cond_4

    .line 17170484
    .line 17170485
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17170486
    .line 17170487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    const-class v2, Lhp9/l;

    .line 17170491
    .line 17170492
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-eqz v1, :cond_3

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_3
    iget-object v0, v0, Lhp9/l;->d:Ljava/util/Set;

    .line 17170500
    .line 17170501
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Leek/z;
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/nb;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/kb;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/kb;-><init>(Lbrg/nb;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Leek/z;
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/nb;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/jb;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/jb;-><init>(Lbrg/nb;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method
