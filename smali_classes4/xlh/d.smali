.class public final Lxlh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lxlh/c;


# direct methods
.method public constructor <init>(Lxlh/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/d;->a:Lxlh/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 3

    .line 33816576
    const-class v0, Lxlh/d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816590
    .line 33816591
    iget-object v0, v0, Lxlh/c;->t:Ljava/lang/String;

    .line 33816592
    .line 33816593
    const-string v1, "tk view create onSuccess"

    .line 33816594
    .line 33816595
    invoke-virtual {p2, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    move-object v1, v0

    .line 33816607
    :goto_0
    if-nez v1, :cond_2

    .line 33816608
    .line 33816609
    return-void

    .line 33816610
    :cond_2
    iget-object v1, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816611
    .line 33816612
    iget-object v1, v1, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 33816613
    .line 33816614
    if-eqz v1, :cond_3

    .line 33816615
    .line 33816616
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    :cond_3
    if-nez v0, :cond_7

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    if-nez v0, :cond_4

    .line 33816627
    .line 33816628
    goto :goto_1

    .line 33816629
    :cond_4
    const/4 v1, 0x1

    .line 33816630
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 33816631
    .line 33816632
    .line 33816633
    :goto_1
    iget-object v0, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816634
    .line 33816635
    iget-object v0, v0, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 33816636
    .line 33816637
    if-eqz v0, :cond_5

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;->setITKViewContainer(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_5
    iget-object v0, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816643
    .line 33816644
    iget-object v1, v0, Lxlh/c;->A:Ljava/lang/String;

    .line 33816645
    .line 33816646
    const-string v2, "create"

    .line 33816647
    .line 33816648
    invoke-virtual {v0, p1, v1, v2}, Lxlh/c;->Je(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    iget-object v0, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816652
    .line 33816653
    iget-object v0, v0, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 33816654
    .line 33816655
    if-eqz v0, :cond_6

    .line 33816656
    .line 33816657
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object p1

    .line 33816661
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_6
    iget-object p1, p0, Lxlh/d;->a:Lxlh/c;

    .line 33816665
    .line 33816666
    iget-object p1, p1, Lxlh/c;->t:Ljava/lang/String;

    .line 33816667
    .line 33816668
    const-string v0, "tk view on show when create success"

    .line 33816669
    .line 33816670
    invoke-virtual {p2, p1, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816671
    .line 33816672
    .line 33816673
    :cond_7
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68288512
    const-class v0, Lxlh/d;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lxlh/d;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 68288540
    .line 68288541
    iget-object v0, p0, Lxlh/d;->a:Lxlh/c;

    .line 68288542
    .line 68288543
    iget-object v0, v0, Lxlh/c;->t:Ljava/lang/String;

    .line 68288544
    .line 68288545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288546
    .line 68288547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v2, "tk view create onFailed, errorCode = "

    .line 68288551
    .line 68288552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    const-string v2, " bundleVersion = "

    .line 68288559
    .line 68288560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 v2, 0x0

    .line 68288564
    if-eqz p4, :cond_1

    .line 68288565
    .line 68288566
    iget-object p4, p4, Lgb7/z;->c:Ljava/lang/String;

    .line 68288567
    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    move-object p4, v2

    .line 68288570
    :goto_0
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    const-string p4, " , errorMsg = "

    .line 68288574
    .line 68288575
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    if-eqz p3, :cond_2

    .line 68288579
    .line 68288580
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v2

    .line 68288584
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p4

    .line 68288591
    invoke-virtual {p1, v0, p4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object p1, p0, Lxlh/d;->a:Lxlh/c;

    .line 68288595
    .line 68288596
    iget-object p1, p1, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 68288597
    .line 68288598
    if-nez p1, :cond_3

    .line 68288599
    .line 68288600
    goto :goto_1

    .line 68288601
    :cond_3
    const/16 p4, 0x8

    .line 68288602
    .line 68288603
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 68288604
    .line 68288605
    .line 68288606
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object p1

    .line 68288610
    if-eqz p3, :cond_4

    .line 68288611
    .line 68288612
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p2

    .line 68288616
    if-nez p2, :cond_5

    .line 68288617
    .line 68288618
    :cond_4
    const-string p2, ""

    .line 68288619
    .line 68288620
    :cond_5
    const-string p3, "tk_view"

    .line 68288621
    .line 68288622
    invoke-static {p3, p1, p2}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288623
    .line 68288624
    .line 68288625
    return-void
.end method
