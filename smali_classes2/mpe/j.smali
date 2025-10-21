.class public Lmpe/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/helper/FollowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;Landroid/view/View;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmpe/j;->b:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmpe/j;->a:Landroid/view/View;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lmpe/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lmpe/j;->a:Landroid/view/View;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
