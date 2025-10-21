.class public Lgwe/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lgwe/m;


# direct methods
.method public constructor <init>(Lgwe/m;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lgwe/n;->d:Lgwe/m;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lgwe/n;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lgwe/n;->b:Landroid/view/ViewPropertyAnimator;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lgwe/n;->c:Landroid/view/View;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lgwe/n;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lgwe/n;->b:Landroid/view/ViewPropertyAnimator;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object p1, p0, Lgwe/n;->c:Landroid/view/View;

    .line 18022418
    .line 18022419
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lgwe/n;->c:Landroid/view/View;

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lgwe/n;->c:Landroid/view/View;

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lgwe/n;->d:Lgwe/m;

    .line 18022435
    .line 18022436
    iget-object v0, p0, Lgwe/n;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lgwe/n;->d:Lgwe/m;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Lgwe/m;->q:Ljava/util/ArrayList;

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lgwe/n;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lgwe/n;->d:Lgwe/m;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lgwe/m;->P()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-class p1, Lgwe/n;

    .line 18022456
    .line 18022457
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgwe/n;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lgwe/n;->d:Lgwe/m;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p1, Lgwe/n;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
