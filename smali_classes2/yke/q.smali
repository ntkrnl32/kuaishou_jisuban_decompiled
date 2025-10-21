.class public Lyke/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyke/q;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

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

    .line 18022400
    const-class v0, Lyke/q;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lyke/q;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 18022417
    .line 18022418
    const/16 v0, 0x8

    .line 18022419
    .line 18022420
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lyke/q;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const v0, 0x7f060070

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022439
    .line 18022440
    iget-object p1, p0, Lyke/q;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lyke/q;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 18022450
    .line 18022451
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->t:Lgkb/a0;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
