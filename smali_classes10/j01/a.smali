.class public final Lj01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final b:Lj01/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj01/a;

    invoke-direct {v0}, Lj01/a;-><init>()V

    sput-object v0, Lj01/a;->b:Lj01/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 50921472
    const-class v4, Lj01/a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p2

    .line 50921484
    if-eqz p2, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    if-eqz p3, :cond_d

    .line 50921488
    .line 50921489
    array-length p2, p3

    .line 50921490
    const/4 v0, 0x0

    .line 50921491
    const/4 v1, 0x1

    .line 50921492
    if-nez p2, :cond_1

    .line 50921493
    .line 50921494
    const/4 p2, 0x1

    .line 50921495
    goto :goto_0

    .line 50921496
    :cond_1
    const/4 p2, 0x0

    .line 50921497
    :goto_0
    if-eqz p2, :cond_2

    .line 50921498
    .line 50921499
    goto/16 :goto_6

    .line 50921500
    .line 50921501
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921502
    .line 50921503
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object p2

    .line 50921507
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result p1

    .line 50921511
    if-eqz p1, :cond_d

    .line 50921512
    .line 50921513
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921514
    .line 50921515
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50921516
    .line 50921517
    .line 50921518
    move-result p1

    .line 50921519
    if-nez p1, :cond_3

    .line 50921520
    .line 50921521
    goto/16 :goto_6

    .line 50921522
    .line 50921523
    :cond_3
    :try_start_0
    sget-object p1, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->i:Ljava/nio/charset/Charset;

    .line 50921524
    .line 50921525
    const-string p2, "UTF_8"

    .line 50921526
    .line 50921527
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921528
    .line 50921529
    .line 50921530
    new-instance p2, Ljava/lang/String;

    .line 50921531
    .line 50921532
    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50921533
    .line 50921534
    .line 50921535
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921536
    .line 50921537
    const-class p3, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 50921538
    .line 50921539
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p2

    .line 50921543
    check-cast p2, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 50921544
    .line 50921545
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventData()Lcom/google/gson/JsonElement;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p3

    .line 50921549
    if-eqz p3, :cond_9

    .line 50921550
    .line 50921551
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->P()Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result v2

    .line 50921555
    if-eqz v2, :cond_9

    .line 50921556
    .line 50921557
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v2

    .line 50921561
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 50921562
    .line 50921563
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v3

    .line 50921567
    if-ne v2, v3, :cond_4

    .line 50921568
    .line 50921569
    :goto_1
    const/4 v3, 0x1

    .line 50921570
    goto :goto_2

    .line 50921571
    :cond_4
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 50921572
    .line 50921573
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 50921574
    .line 50921575
    .line 50921576
    move-result v3

    .line 50921577
    if-ne v2, v3, :cond_5

    .line 50921578
    .line 50921579
    goto :goto_1

    .line 50921580
    :cond_5
    const/4 v3, 0x0

    .line 50921581
    :goto_2
    if-eqz v3, :cond_6

    .line 50921582
    .line 50921583
    const-class v1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 50921584
    .line 50921585
    invoke-virtual {p1, p3, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p1

    .line 50921589
    check-cast p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 50921590
    .line 50921591
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->setHonorDialogData(Lcom/kuaishou/growth/honor/model/HonorDialogData;)V

    .line 50921592
    .line 50921593
    .line 50921594
    goto :goto_4

    .line 50921595
    :cond_6
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 50921596
    .line 50921597
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 50921598
    .line 50921599
    .line 50921600
    move-result v3

    .line 50921601
    if-ne v2, v3, :cond_7

    .line 50921602
    .line 50921603
    goto :goto_3

    .line 50921604
    :cond_7
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 50921605
    .line 50921606
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 50921607
    .line 50921608
    .line 50921609
    move-result v3

    .line 50921610
    if-ne v2, v3, :cond_8

    .line 50921611
    .line 50921612
    goto :goto_3

    .line 50921613
    :cond_8
    const/4 v1, 0x0

    .line 50921614
    :goto_3
    if-eqz v1, :cond_9

    .line 50921615
    .line 50921616
    const-class v1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 50921617
    .line 50921618
    invoke-virtual {p1, p3, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-object p1

    .line 50921622
    check-cast p1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 50921623
    .line 50921624
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->setHonorToastData(Lcom/kuaishou/growth/honor/model/HonorToastData;)V

    .line 50921625
    .line 50921626
    .line 50921627
    :cond_9
    :goto_4
    new-instance p1, Lj01/a$a;

    .line 50921628
    .line 50921629
    invoke-direct {p1, p2}, Lj01/a$a;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)V

    .line 50921630
    .line 50921631
    .line 50921632
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921633
    .line 50921634
    .line 50921635
    goto :goto_6

    .line 50921636
    :catch_0
    move-exception p1

    .line 50921637
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p2

    .line 50921641
    if-eqz p2, :cond_b

    .line 50921642
    .line 50921643
    const-class p3, Ll01/r;

    .line 50921644
    .line 50921645
    const/4 v1, 0x0

    .line 50921646
    const-string v2, "1"

    .line 50921647
    .line 50921648
    invoke-static {p2, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921649
    .line 50921650
    .line 50921651
    move-result p3

    .line 50921652
    if-eqz p3, :cond_a

    .line 50921653
    .line 50921654
    goto :goto_5

    .line 50921655
    :cond_a
    const-string p3, "<this>"

    .line 50921656
    .line 50921657
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921658
    .line 50921659
    .line 50921660
    sget-object p3, Lj01/e$b;->a:Lj01/e;

    .line 50921661
    .line 50921662
    new-array v0, v0, [Ljava/lang/Object;

    .line 50921663
    .line 50921664
    invoke-virtual {p3, p2, v0}, Lj01/e;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921665
    .line 50921666
    .line 50921667
    :cond_b
    :goto_5
    sget-object p2, Ll01/b;->a:Ll01/b;

    .line 50921668
    .line 50921669
    invoke-virtual {p2}, Ll01/b;->a()Z

    .line 50921670
    .line 50921671
    .line 50921672
    move-result p2

    .line 50921673
    if-eqz p2, :cond_d

    .line 50921674
    .line 50921675
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object p2

    .line 50921679
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50921680
    .line 50921681
    .line 50921682
    move-result-object p1

    .line 50921683
    if-nez p1, :cond_c

    .line 50921684
    .line 50921685
    const-string p1, ""

    .line 50921686
    .line 50921687
    :cond_c
    const-string p3, "errorMsg"

    .line 50921688
    .line 50921689
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50921693
    .line 50921694
    .line 50921695
    move-result-object p1

    .line 50921696
    const/16 p2, 0x9

    .line 50921697
    .line 50921698
    const-string p3, "honor_grade_message_parse_error"

    .line 50921699
    .line 50921700
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50921701
    .line 50921702
    .line 50921703
    :cond_d
    :goto_6
    return-void
.end method
