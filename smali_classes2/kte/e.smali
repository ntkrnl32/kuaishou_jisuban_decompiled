.class public final synthetic Lkte/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkte/e;->a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 33816576
    iget-object v0, p0, Lkte/e;->a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 33816577
    .line 33816578
    iget-wide v0, v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->A:J

    .line 33816579
    .line 33816580
    const-wide/16 v2, 0x0

    .line 33816581
    .line 33816582
    cmp-long v4, v0, v2

    .line 33816583
    .line 33816584
    if-lez v4, :cond_0

    .line 33816585
    .line 33816586
    invoke-static {p1, p2, v0, v1}, Lkte/a;->c(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)Landroid/animation/Animator;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p1

    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    sget v0, Lkte/a;->a:I

    .line 33816592
    .line 33816593
    const-class v0, Lkte/a;

    .line 33816594
    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    const-string v2, "4"

    .line 33816597
    .line 33816598
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816603
    .line 33816604
    if-eq v0, v1, :cond_1

    .line 33816605
    .line 33816606
    move-object p1, v0

    .line 33816607
    check-cast p1, Landroid/animation/Animator;

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 33816611
    .line 33816612
    invoke-static {p1, p2, v0, v1}, Lkte/a;->c(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)Landroid/animation/Animator;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    :goto_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method
