.class public final Ldf1/w1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/w1;-><init>(Landroid/app/Activity;Ldf1/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldf1/w1;


# direct methods
.method public constructor <init>(Ldf1/w1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldf1/w1$b;->b:Ldf1/w1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50921472
    const-class v4, Ldf1/w1$b;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p3

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p3, v0, :cond_0

    .line 50921487
    .line 50921488
    return-object p3

    .line 50921489
    :cond_0
    const/4 p3, 0x0

    .line 50921490
    if-nez p1, :cond_1

    .line 50921491
    .line 50921492
    return-object p3

    .line 50921493
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921494
    .line 50921495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921496
    .line 50921497
    .line 50921498
    const-string v1, "functionName:"

    .line 50921499
    .line 50921500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921501
    .line 50921502
    .line 50921503
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v1, ", jsonData:"

    .line 50921507
    .line 50921508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v0

    .line 50921518
    const/4 v1, 0x0

    .line 50921519
    new-array v1, v1, [Ljava/lang/Object;

    .line 50921520
    .line 50921521
    const-string v2, "LiveAdSocialBottomNoticeWidget"

    .line 50921522
    .line 50921523
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v0

    .line 50921530
    const v1, -0x12305846

    .line 50921531
    .line 50921532
    .line 50921533
    if-eq v0, v1, :cond_7

    .line 50921534
    .line 50921535
    const v1, -0x12303fd6

    .line 50921536
    .line 50921537
    .line 50921538
    if-eq v0, v1, :cond_5

    .line 50921539
    .line 50921540
    const v1, 0x730dea8b

    .line 50921541
    .line 50921542
    .line 50921543
    if-eq v0, v1, :cond_2

    .line 50921544
    .line 50921545
    goto :goto_2

    .line 50921546
    :cond_2
    const-string v0, "adBellNoticeCardShow"

    .line 50921547
    .line 50921548
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result p1

    .line 50921552
    if-nez p1, :cond_3

    .line 50921553
    .line 50921554
    goto :goto_2

    .line 50921555
    :cond_3
    const-wide/16 v0, 0xa

    .line 50921556
    .line 50921557
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921558
    .line 50921559
    new-instance p1, Lorg/json/JSONObject;

    .line 50921560
    .line 50921561
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50921562
    .line 50921563
    .line 50921564
    const-string p2, "showTimeS"

    .line 50921565
    .line 50921566
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-wide p1

    .line 50921570
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50921574
    :try_start_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50921575
    .line 50921576
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921577
    .line 50921578
    .line 50921579
    goto :goto_1

    .line 50921580
    :catchall_0
    move-exception p2

    .line 50921581
    goto :goto_0

    .line 50921582
    :catchall_1
    move-exception p2

    .line 50921583
    move-object p1, p3

    .line 50921584
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921585
    .line 50921586
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p2

    .line 50921590
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921591
    .line 50921592
    .line 50921593
    :goto_1
    iget-object p2, p0, Ldf1/w1$b;->b:Ldf1/w1;

    .line 50921594
    .line 50921595
    invoke-virtual {p2}, Ldf1/w1;->h()Ldf1/u1;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object p2

    .line 50921599
    if-eqz p1, :cond_4

    .line 50921600
    .line 50921601
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-wide v0

    .line 50921605
    :cond_4
    invoke-interface {p2, v0, v1}, Ldf1/u1;->Wc(J)V

    .line 50921606
    .line 50921607
    .line 50921608
    goto :goto_2

    .line 50921609
    :cond_5
    const-string p2, "adBellNoticeCardClose"

    .line 50921610
    .line 50921611
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921612
    .line 50921613
    .line 50921614
    move-result p1

    .line 50921615
    if-nez p1, :cond_6

    .line 50921616
    .line 50921617
    goto :goto_2

    .line 50921618
    :cond_6
    iget-object p1, p0, Ldf1/w1$b;->b:Ldf1/w1;

    .line 50921619
    .line 50921620
    invoke-virtual {p1}, Ldf1/w1;->h()Ldf1/u1;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p1

    .line 50921624
    invoke-interface {p1}, Ldf1/u1;->B7()V

    .line 50921625
    .line 50921626
    .line 50921627
    goto :goto_2

    .line 50921628
    :cond_7
    const-string p2, "adBellNoticeCardClick"

    .line 50921629
    .line 50921630
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921631
    .line 50921632
    .line 50921633
    move-result p1

    .line 50921634
    if-nez p1, :cond_8

    .line 50921635
    .line 50921636
    goto :goto_2

    .line 50921637
    :cond_8
    iget-object p1, p0, Ldf1/w1$b;->b:Ldf1/w1;

    .line 50921638
    .line 50921639
    invoke-virtual {p1}, Ldf1/w1;->h()Ldf1/u1;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object p1

    .line 50921643
    invoke-interface {p1}, Ldf1/u1;->p3()V

    .line 50921644
    .line 50921645
    .line 50921646
    :goto_2
    return-object p3
.end method
