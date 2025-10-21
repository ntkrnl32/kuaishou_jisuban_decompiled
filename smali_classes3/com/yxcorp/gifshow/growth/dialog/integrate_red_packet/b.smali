.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->d:Landroid/app/Activity;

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
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p2

    .line 68288525
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p2, p3, :cond_0

    .line 68288528
    .line 68288529
    check-cast p2, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p2

    .line 68288532
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    .line 68288533
    .line 68288534
    const p3, 0x7f091e6d

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object p2

    .line 68288541
    check-cast p2, Landroid/widget/TextView;

    .line 68288542
    .line 68288543
    if-eqz p2, :cond_1

    .line 68288544
    .line 68288545
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 68288546
    .line 68288547
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 68288548
    .line 68288549
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    .line 68288553
    .line 68288554
    const p3, 0x7f0913ae

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p2

    .line 68288561
    check-cast p2, Landroid/widget/TextView;

    .line 68288562
    .line 68288563
    if-eqz p2, :cond_2

    .line 68288564
    .line 68288565
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 68288566
    .line 68288567
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->d:Landroid/app/Activity;

    .line 68288568
    .line 68288569
    iget-object v0, p3, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 68288570
    .line 68288571
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288572
    .line 68288573
    .line 68288574
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;

    .line 68288575
    .line 68288576
    invoke-direct {v0, p4, p3, p1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288580
    .line 68288581
    .line 68288582
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    .line 68288583
    .line 68288584
    return-object p1
.end method
