.class public Lgwe/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lgwe/m$d;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Lgwe/m;


# direct methods
.method public constructor <init>(Lgwe/m;Landroid/view/View;Lgwe/m$d;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lgwe/r;->d:Lgwe/m;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lgwe/r;->a:Landroid/view/View;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lgwe/r;->b:Lgwe/m$d;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lgwe/r;->c:Landroid/view/ViewPropertyAnimator;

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
    .locals 3

    .line 18022400
    const-class v0, Lgwe/r;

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
    iget-object p1, p0, Lgwe/r;->c:Landroid/view/ViewPropertyAnimator;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 18022418
    .line 18022419
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lgwe/r;->d:Lgwe/m;

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lgwe/r;->b:Lgwe/m$d;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lgwe/m$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18022450
    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lgwe/r;->d:Lgwe/m;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lgwe/m;->r:Ljava/util/ArrayList;

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lgwe/r;->b:Lgwe/m$d;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lgwe/m$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lgwe/r;->d:Lgwe/m;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgwe/m;->P()V

    .line 18022469
    .line 18022470
    .line 18022471
    const-class p1, Lgwe/r;

    .line 18022472
    .line 18022473
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lgwe/r;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lgwe/r;->a:Landroid/view/View;

    .line 17301516
    .line 17301517
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301518
    .line 17301519
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object p1, p0, Lgwe/r;->d:Lgwe/m;

    .line 17301523
    .line 17301524
    iget-object v0, p0, Lgwe/r;->b:Lgwe/m$d;

    .line 17301525
    .line 17301526
    iget-object v0, v0, Lgwe/m$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17301527
    .line 17301528
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301529
    .line 17301530
    .line 17301531
    const-class p1, Lgwe/r;

    .line 17301532
    .line 17301533
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
