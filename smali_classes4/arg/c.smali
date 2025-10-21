.class public final Larg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/router/message/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Larg/c;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Larg/c;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "messageParams"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    new-instance p1, Lzqg/b;

    .line 68288545
    .line 68288546
    const/4 v2, 0x2

    .line 68288547
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 68288548
    .line 68288549
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    invoke-virtual {v0}, Larg/l;->f()Ljava/lang/String;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v3

    .line 68288557
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 68288558
    .line 68288559
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v0

    .line 68288563
    invoke-virtual {v0}, Larg/l;->g()Ljava/lang/String;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v4

    .line 68288567
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 68288568
    .line 68288569
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v0

    .line 68288573
    invoke-virtual {v0}, Larg/l;->h()I

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v5

    .line 68288577
    move-object v1, p1

    .line 68288578
    move-object v6, p2

    .line 68288579
    invoke-direct/range {v1 .. v6}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {p1, p3}, Lzqg/b;->h(I)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {p1, p4}, Lzqg/b;->i(Ljava/lang/String;)V

    .line 68288586
    .line 68288587
    .line 68288588
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68288589
    .line 68288590
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68288591
    .line 68288592
    .line 68288593
    iget-object p1, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 68288594
    .line 68288595
    invoke-static {p1}, Larg/g;->a(Larg/f;)V

    .line 68288596
    .line 68288597
    .line 68288598
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 7

    .line 33685504
    const-class v0, Larg/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "messageParams"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "msg"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685526
    .line 33685527
    new-instance v6, Lzqg/b;

    .line 33685528
    .line 33685529
    const/4 v1, 0x1

    .line 33685530
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {v0}, Larg/l;->f()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {v0}, Larg/l;->g()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v3

    .line 33685550
    iget-object v0, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    invoke-virtual {v0}, Larg/l;->h()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v4

    .line 33685560
    move-object v0, v6

    .line 33685561
    move-object v5, p2

    .line 33685562
    invoke-direct/range {v0 .. v5}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object p1, p0, Larg/c;->a:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 33685569
    .line 33685570
    const/4 p2, 0x1

    .line 33685571
    const/4 v0, 0x0

    .line 33685572
    invoke-static {p1, v0, p2, v0}, Larg/g;->b(Larg/f;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33685573
    .line 33685574
    .line 33685575
    return-void
.end method
