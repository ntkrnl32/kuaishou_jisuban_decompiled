.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;->c:Z

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 68288512
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 68288513
    .line 68288514
    iget-boolean p4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;->c:Z

    .line 68288515
    .line 68288516
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288517
    .line 68288518
    .line 68288519
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 68288520
    .line 68288521
    const-string v1, "20"

    .line 68288522
    .line 68288523
    move-object v2, p1

    .line 68288524
    move-object v3, p2

    .line 68288525
    move-object v4, p3

    .line 68288526
    move v5, p4

    .line 68288527
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v0

    .line 68288531
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288532
    .line 68288533
    if-eq v0, v1, :cond_0

    .line 68288534
    .line 68288535
    check-cast v0, Landroid/view/View;

    .line 68288536
    .line 68288537
    goto :goto_2

    .line 68288538
    :cond_0
    const v0, 0x7f0c0ace

    .line 68288539
    .line 68288540
    .line 68288541
    const/4 v1, 0x0

    .line 68288542
    invoke-static {p2, v0, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object v0

    .line 68288546
    move-object p2, v0

    .line 68288547
    check-cast p2, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 68288548
    .line 68288549
    iput-object p2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->O:Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 68288550
    .line 68288551
    new-instance p2, Lllb/q0;

    .line 68288552
    .line 68288553
    invoke-direct {p2, p1}, Lllb/q0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288557
    .line 68288558
    .line 68288559
    const p1, 0x7f091c28

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    check-cast p1, Landroid/widget/ImageView;

    .line 68288567
    .line 68288568
    const p2, 0x7f091c29

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p2

    .line 68288575
    check-cast p2, Landroid/widget/TextView;

    .line 68288576
    .line 68288577
    if-eqz p4, :cond_1

    .line 68288578
    .line 68288579
    const p3, 0x7f070a0d

    .line 68288580
    .line 68288581
    .line 68288582
    goto :goto_0

    .line 68288583
    :cond_1
    const p3, 0x7f070a0e

    .line 68288584
    .line 68288585
    .line 68288586
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68288587
    .line 68288588
    .line 68288589
    if-eqz p4, :cond_2

    .line 68288590
    .line 68288591
    const p1, 0x7f110a70

    .line 68288592
    .line 68288593
    .line 68288594
    goto :goto_1

    .line 68288595
    :cond_2
    const p1, 0x7f110032

    .line 68288596
    .line 68288597
    .line 68288598
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 68288599
    .line 68288600
    .line 68288601
    :goto_2
    return-object v0
.end method
