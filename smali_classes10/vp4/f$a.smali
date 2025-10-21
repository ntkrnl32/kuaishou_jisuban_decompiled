.class public final Lvp4/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvp4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvp4/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/a;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lvp4/f$a;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "dimension"

    .line 50921492
    .line 50921493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "liveStreamIdProvider"

    .line 50921497
    .line 50921498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v0, "userDimension"

    .line 50921502
    .line 50921503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v0

    .line 50921507
    const/16 v1, 0x5f

    .line 50921508
    .line 50921509
    if-eqz v0, :cond_1

    .line 50921510
    .line 50921511
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921514
    .line 50921515
    .line 50921516
    const-string p2, "dialog_frequency_by_user_id_"

    .line 50921517
    .line 50921518
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object p2

    .line 50921525
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object p2

    .line 50921529
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921530
    .line 50921531
    .line 50921532
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    goto :goto_0

    .line 50921543
    :cond_1
    const-string v0, "liveStreamDimension"

    .line 50921544
    .line 50921545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v0

    .line 50921549
    if-eqz v0, :cond_2

    .line 50921550
    .line 50921551
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921554
    .line 50921555
    .line 50921556
    const-string v0, "dialog_frequency_by_stream_id_"

    .line 50921557
    .line 50921558
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object p2

    .line 50921565
    check-cast p2, Ljava/lang/String;

    .line 50921566
    .line 50921567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p1

    .line 50921580
    goto :goto_0

    .line 50921581
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p2

    .line 50921585
    if-nez p2, :cond_3

    .line 50921586
    .line 50921587
    const-string p1, ""

    .line 50921588
    .line 50921589
    :goto_0
    return-object p1

    .line 50921590
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50921591
    .line 50921592
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921595
    .line 50921596
    .line 50921597
    const-string v0, "getFrequencyKey: "

    .line 50921598
    .line 50921599
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921600
    .line 50921601
    .line 50921602
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    const-string p1, " not support"

    .line 50921606
    .line 50921607
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p1

    .line 50921614
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50921615
    .line 50921616
    .line 50921617
    throw p2
.end method
