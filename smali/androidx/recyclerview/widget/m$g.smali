.class public Landroidx/recyclerview/widget/m$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public final h:I

.field public i:Z

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
    .locals 1

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const/4 v0, 0x0

    .line 119144452
    iput-boolean v0, p0, Landroidx/recyclerview/widget/m$g;->l:Z

    .line 119144453
    .line 119144454
    iput-boolean v0, p0, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 119144455
    .line 119144456
    iput p3, p0, Landroidx/recyclerview/widget/m$g;->f:I

    .line 119144457
    .line 119144458
    iput p2, p0, Landroidx/recyclerview/widget/m$g;->h:I

    .line 119144459
    .line 119144460
    iput-object p1, p0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 119144461
    .line 119144462
    iput p4, p0, Landroidx/recyclerview/widget/m$g;->a:F

    .line 119144463
    .line 119144464
    iput p5, p0, Landroidx/recyclerview/widget/m$g;->b:F

    .line 119144465
    .line 119144466
    iput p6, p0, Landroidx/recyclerview/widget/m$g;->c:F

    .line 119144467
    .line 119144468
    iput p7, p0, Landroidx/recyclerview/widget/m$g;->d:F

    .line 119144469
    .line 119144470
    const/4 p2, 0x2

    .line 119144471
    new-array p2, p2, [F

    .line 119144472
    .line 119144473
    fill-array-data p2, :array_0

    .line 119144474
    .line 119144475
    .line 119144476
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object p2

    .line 119144480
    iput-object p2, p0, Landroidx/recyclerview/widget/m$g;->g:Landroid/animation/ValueAnimator;

    .line 119144481
    .line 119144482
    new-instance p3, Landroidx/recyclerview/widget/m$g$a;

    .line 119144483
    .line 119144484
    invoke-direct {p3, p0}, Landroidx/recyclerview/widget/m$g$a;-><init>(Landroidx/recyclerview/widget/m$g;)V

    .line 119144485
    .line 119144486
    .line 119144487
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119144488
    .line 119144489
    .line 119144490
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144491
    .line 119144492
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 119144493
    .line 119144494
    .line 119144495
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119144496
    .line 119144497
    .line 119144498
    const/4 p1, 0x0

    .line 119144499
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m$g;->c(F)V

    .line 119144500
    .line 119144501
    .line 119144502
    return-void

    .line 119144503
    nop

    .line 119144504
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->g:Landroid/animation/ValueAnimator;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->g:Landroid/animation/ValueAnimator;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/m$g;->n:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->g:Landroid/animation/ValueAnimator;

    .line 65543
    .line 65544
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/m$g;->a:F

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/m$g;->c:F

    .line 65539
    .line 65540
    cmpl-float v2, v0, v1

    .line 65541
    .line 65542
    if-nez v2, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65545
    .line 65546
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    iput v0, p0, Landroidx/recyclerview/widget/m$g;->j:F

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/m$g;->n:F

    .line 65556
    .line 65557
    sub-float/2addr v1, v0

    .line 65558
    mul-float v2, v2, v1

    .line 65559
    .line 65560
    add-float/2addr v0, v2

    .line 65561
    iput v0, p0, Landroidx/recyclerview/widget/m$g;->j:F

    .line 65562
    .line 65563
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/m$g;->b:F

    .line 65564
    .line 65565
    iget v1, p0, Landroidx/recyclerview/widget/m$g;->d:F

    .line 65566
    .line 65567
    cmpl-float v2, v0, v1

    .line 65568
    .line 65569
    if-nez v2, :cond_1

    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65572
    .line 65573
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    iput v0, p0, Landroidx/recyclerview/widget/m$g;->k:F

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/m$g;->n:F

    .line 65583
    .line 65584
    sub-float/2addr v1, v0

    .line 65585
    mul-float v2, v2, v1

    .line 65586
    .line 65587
    add-float/2addr v0, v2

    .line 65588
    iput v0, p0, Landroidx/recyclerview/widget/m$g;->k:F

    .line 65589
    .line 65590
    :goto_1
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m$g;->c(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-boolean p1, p0, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-nez p1, :cond_0

    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 17235979
    .line 17235980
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
