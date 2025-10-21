.class public Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const v0, 0x7f060088

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    iput v0, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->b:I

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const v0, 0x7f060088

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    iput v0, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->b:I

    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 51445764
    .line 51445765
    const-string v1, "4"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p3

    .line 51445775
    if-eqz p3, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const p3, 0x7f060088

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p3

    .line 51445785
    iput p3, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->b:I

    .line 51445786
    .line 51445787
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    new-instance p2, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;

    .line 33816592
    .line 33816593
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public setConnerSize(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->b:I

    .line 17301516
    .line 17301517
    new-instance p1, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$a;

    .line 17301518
    .line 17301519
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$a;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17301523
    .line 17301524
    .line 17301525
    const/4 p1, 0x1

    .line 17301526
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
