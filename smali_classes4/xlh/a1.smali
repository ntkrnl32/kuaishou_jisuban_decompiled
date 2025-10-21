.class public final Lxlh/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lxlh/t0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;


# direct methods
.method public constructor <init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 0

    iput-object p1, p0, Lxlh/a1;->b:Lxlh/t0;

    iput-object p2, p0, Lxlh/a1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lxlh/a1;->d:Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lxlh/a1;

    .line 68288515
    .line 68288516
    const-string v7, "1"

    .line 68288517
    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    move-object v4, p4

    .line 68288522
    move-object v5, p0

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object p1

    .line 68288527
    if-eq p1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p1, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p1

    .line 68288532
    :cond_0
    const-string p1, "inflater"

    .line 68288533
    .line 68288534
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string p1, "container"

    .line 68288538
    .line 68288539
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object p1, p0, Lxlh/a1;->b:Lxlh/t0;

    .line 68288543
    .line 68288544
    iget-object p4, p0, Lxlh/a1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288545
    .line 68288546
    iget-object v1, p0, Lxlh/a1;->d:Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 68288547
    .line 68288548
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    if-eqz v1, :cond_1

    .line 68288553
    .line 68288554
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_1
    const/4 v1, 0x0

    .line 68288560
    :goto_0
    move-object v8, v1

    .line 68288561
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    const-class v6, Lxlh/t0;

    .line 68288565
    .line 68288566
    const-string v7, "10"

    .line 68288567
    .line 68288568
    move-object v1, p2

    .line 68288569
    move-object v2, p3

    .line 68288570
    move-object v3, p4

    .line 68288571
    move-object v4, v8

    .line 68288572
    move-object v5, p1

    .line 68288573
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v1

    .line 68288577
    if-eq v1, v0, :cond_2

    .line 68288578
    .line 68288579
    check-cast v1, Landroid/view/View;

    .line 68288580
    .line 68288581
    goto :goto_3

    .line 68288582
    :cond_2
    const v0, 0x7f0c0e0c

    .line 68288583
    .line 68288584
    .line 68288585
    const/4 v1, 0x0

    .line 68288586
    invoke-static {p2, v0, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p2

    .line 68288590
    const-string p3, "inflater.inflate(R.layou\u2026layout, container, false)"

    .line 68288591
    .line 68288592
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288593
    .line 68288594
    .line 68288595
    sget-object p3, Lxlh/u0;->b:Lxlh/u0;

    .line 68288596
    .line 68288597
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288598
    .line 68288599
    .line 68288600
    const p3, 0x7f092869

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object p3

    .line 68288607
    new-instance v0, Lxlh/v0;

    .line 68288608
    .line 68288609
    invoke-direct {v0, p1, p4, v8}, Lxlh/v0;-><init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288613
    .line 68288614
    .line 68288615
    const p3, 0x7f09287f

    .line 68288616
    .line 68288617
    .line 68288618
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p3

    .line 68288622
    const v0, 0x7f092bf9

    .line 68288623
    .line 68288624
    .line 68288625
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object v0

    .line 68288629
    iget-object v2, p1, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 68288630
    .line 68288631
    if-eqz v2, :cond_3

    .line 68288632
    .line 68288633
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 68288634
    .line 68288635
    .line 68288636
    move-result v2

    .line 68288637
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 68288638
    .line 68288639
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 68288640
    .line 68288641
    .line 68288642
    move-result v3

    .line 68288643
    if-ne v2, v3, :cond_3

    .line 68288644
    .line 68288645
    const/4 v2, 0x1

    .line 68288646
    goto :goto_1

    .line 68288647
    :cond_3
    const/4 v2, 0x0

    .line 68288648
    :goto_1
    if-eqz v2, :cond_4

    .line 68288649
    .line 68288650
    const/16 p4, 0x8

    .line 68288651
    .line 68288652
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 68288653
    .line 68288654
    .line 68288655
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68288656
    .line 68288657
    .line 68288658
    new-instance p3, Lxlh/w0;

    .line 68288659
    .line 68288660
    invoke-direct {p3, p1, v8}, Lxlh/w0;-><init>(Lxlh/t0;Ljava/lang/String;)V

    .line 68288661
    .line 68288662
    .line 68288663
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288664
    .line 68288665
    .line 68288666
    goto :goto_2

    .line 68288667
    :cond_4
    new-instance v0, Lxlh/x0;

    .line 68288668
    .line 68288669
    invoke-direct {v0, p1, p4}, Lxlh/x0;-><init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68288670
    .line 68288671
    .line 68288672
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288673
    .line 68288674
    .line 68288675
    :goto_2
    move-object v1, p2

    .line 68288676
    :goto_3
    return-object v1
.end method
