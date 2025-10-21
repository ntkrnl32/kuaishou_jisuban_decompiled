.class public Lcom/yxcorp/gifshow/widget/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewParent;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Landroid/view/ViewParent;Z)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/z;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/z;->a:Landroid/view/ViewParent;

    .line 50724867
    .line 50724868
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/z;->b:Z

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/z;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/z;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->R:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    iput-boolean v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsShowIconCouponAnim:Z

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/z;->a:Landroid/view/ViewParent;

    .line 17235987
    .line 17235988
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235993
    .line 17235994
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/z;->b:Z

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
