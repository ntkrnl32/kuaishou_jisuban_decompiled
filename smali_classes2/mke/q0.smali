.class public Lmke/q0;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lmke/q0;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lmke/q0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lmke/q0;->b:Landroid/view/ViewGroup;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lmke/q0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lmke/q0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 33816588
    .line 33816589
    const/4 p2, -0x2

    .line 33816590
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lmke/q0;->b:Landroid/view/ViewGroup;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p1, p0, Lmke/q0;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33816598
    .line 33816599
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 33816600
    .line 33816601
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33816602
    .line 33816603
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lmke/q0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lmke/q0;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lmke/q0;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method
