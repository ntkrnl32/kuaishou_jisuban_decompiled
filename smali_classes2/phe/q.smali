.class public final Lphe/q;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Lphe/q;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x0

    .line 33816588
    if-eqz p2, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p2

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object p2, p1

    .line 33816596
    :goto_0
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33816597
    .line 33816598
    if-eqz v0, :cond_2

    .line 33816599
    .line 33816600
    move-object p1, p2

    .line 33816601
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33816602
    .line 33816603
    :cond_2
    if-eqz p1, :cond_3

    .line 33816604
    .line 33816605
    const/high16 p2, 0x43100000    # 144.0f

    .line 33816606
    .line 33816607
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p2

    .line 33816611
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33816612
    .line 33816613
    const/4 p2, 0x1

    .line 33816614
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33816615
    .line 33816616
    :cond_3
    return-void
.end method
