.class public final Lw62/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/x;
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

    invoke-direct {p0}, Lw62/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lw62/x$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "url"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    const/4 v1, 0x2

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "http:"

    .line 16973852
    .line 16973853
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-nez v3, :cond_1

    .line 16973858
    .line 16973859
    const-string v3, "https:"

    .line 16973860
    .line 16973861
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    :cond_1
    const/4 v0, 0x1

    .line 16973868
    :cond_2
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 50921472
    const-class v4, Lw62/x$a;

    .line 50921473
    .line 50921474
    const-string v5, "2"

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
    const-string v0, "url"

    .line 50921492
    .line 50921493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921497
    .line 50921498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v1, "__launch_options__=%7B%22topBarBgColor%22%3A%22%2300000000%22%7D&layoutType=3&activityBiz=activityBiz&noBackNavi=true&entry_src=LIVE_PENDANT&authorId="

    .line 50921502
    .line 50921503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921507
    .line 50921508
    .line 50921509
    const-string p2, "&liveStreamId="

    .line 50921510
    .line 50921511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object p2

    .line 50921521
    const/4 v2, 0x0

    .line 50921522
    const/4 v3, 0x0

    .line 50921523
    const/4 v4, 0x6

    .line 50921524
    const/4 v5, 0x0

    .line 50921525
    const/4 v8, 0x0

    .line 50921526
    const/4 v9, 0x0

    .line 50921527
    const/4 v10, 0x6

    .line 50921528
    const/4 v11, 0x0

    .line 50921529
    const-string v7, "?"

    .line 50921530
    .line 50921531
    move-object v6, p1

    .line 50921532
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 50921533
    .line 50921534
    .line 50921535
    move-result p3

    .line 50921536
    const-string v1, "#"

    .line 50921537
    .line 50921538
    move-object v0, p1

    .line 50921539
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v0

    .line 50921543
    const/4 v1, 0x0

    .line 50921544
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 50921545
    .line 50921546
    if-lez p3, :cond_1

    .line 50921547
    .line 50921548
    add-int/lit8 p3, p3, 0x1

    .line 50921549
    .line 50921550
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v0

    .line 50921554
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921555
    .line 50921556
    .line 50921557
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v1

    .line 50921561
    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object p1

    .line 50921565
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921566
    .line 50921567
    .line 50921568
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    const/16 p2, 0x26

    .line 50921580
    .line 50921581
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    .line 50921587
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p1

    .line 50921591
    goto :goto_0

    .line 50921592
    :cond_1
    const/16 p3, 0x3f

    .line 50921593
    .line 50921594
    if-lez v0, :cond_2

    .line 50921595
    .line 50921596
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v1

    .line 50921600
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50921604
    .line 50921605
    .line 50921606
    move-result v3

    .line 50921607
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p1

    .line 50921611
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921612
    .line 50921613
    .line 50921614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921626
    .line 50921627
    .line 50921628
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p1

    .line 50921635
    goto :goto_0

    .line 50921636
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921637
    .line 50921638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921639
    .line 50921640
    .line 50921641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921645
    .line 50921646
    .line 50921647
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921648
    .line 50921649
    .line 50921650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object p1

    .line 50921654
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921655
    .line 50921656
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921657
    .line 50921658
    .line 50921659
    const-string p3, "kwailive://webview?heightRatio=0.8&enablepandown=0&url="

    .line 50921660
    .line 50921661
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921662
    .line 50921663
    .line 50921664
    const-string p3, "UTF-8"

    .line 50921665
    .line 50921666
    invoke-static {p1, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p1

    .line 50921670
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    return-object p1
.end method
