.class public Lkke/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkke/n;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lkke/n;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object p1, p0, Lkke/n;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 17301521
    .line 17301522
    const/4 v0, 0x1

    .line 17301523
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object p1, p0, Lkke/n;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 17301527
    .line 17301528
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301529
    .line 17301530
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->z:Lgkb/a0;

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lkke/n;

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
    iget-object p1, p0, Lkke/n;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
