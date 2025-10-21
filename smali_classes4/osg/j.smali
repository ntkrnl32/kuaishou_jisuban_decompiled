.class public final Losg/j;
.super Losg/h$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Losg/h$a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onLinkEventConnectStateChanged(II)V
    .locals 3

    .line 34537472
    const-class v0, Losg/j;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 34537484
    .line 34537485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v2, "onLinkEventConnectStateChanged "

    .line 34537491
    .line 34537492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    const/16 v2, 0x20

    .line 34537499
    .line 34537500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {p2}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p1

    .line 34537517
    const/4 v0, 0x0

    .line 34537518
    const/4 v1, 0x1

    .line 34537519
    if-eqz p1, :cond_3

    .line 34537520
    .line 34537521
    sget-object p1, Losg/h;->e:Ljava/lang/String;

    .line 34537522
    .line 34537523
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result p1

    .line 34537527
    if-nez p1, :cond_1

    .line 34537528
    .line 34537529
    const/4 p1, 0x1

    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_1
    const/4 p1, 0x0

    .line 34537532
    :goto_0
    if-eqz p1, :cond_3

    .line 34537533
    .line 34537534
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/client/d0;->i()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1

    .line 34537546
    if-nez p1, :cond_2

    .line 34537547
    .line 34537548
    const-string p1, ""

    .line 34537549
    .line 34537550
    :cond_2
    sput-object p1, Losg/h;->e:Ljava/lang/String;

    .line 34537551
    .line 34537552
    :cond_3
    const/4 p1, 0x2

    .line 34537553
    if-ne p2, p1, :cond_4

    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_4
    const/4 v0, 0x1

    .line 34537557
    :goto_1
    const p1, 0xb6e40b8

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p1

    .line 34537564
    check-cast p1, Lcom/yxcorp/gifshow/message/init/x;

    .line 34537565
    .line 34537566
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/init/x;->k(I)V

    .line 34537567
    .line 34537568
    .line 34537569
    sget-object p1, Losg/h;->c:Lez9/i;

    .line 34537570
    .line 34537571
    if-eqz p1, :cond_5

    .line 34537572
    .line 34537573
    sget-object v0, Losg/h;->a:Losg/h;

    .line 34537574
    .line 34537575
    sget v1, Losg/h;->b:I

    .line 34537576
    .line 34537577
    invoke-virtual {v0, v1}, Losg/h;->a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v1

    .line 34537581
    invoke-virtual {v0, p2}, Losg/h;->a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v0

    .line 34537585
    invoke-interface {p1, v1, v0}, Lez9/i;->b(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)V

    .line 34537586
    .line 34537587
    .line 34537588
    :cond_5
    sput p2, Losg/h;->b:I

    .line 34537589
    .line 34537590
    return-void
.end method
