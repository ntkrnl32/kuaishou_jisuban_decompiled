.class public Lcom/kwai/component/tabs/panel/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final b:Landroid/view/ViewTreeObserver;

.field public final c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 33816580
    .line 33816581
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 33816591
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 33816592
    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$f;->f:Z

    .line 33816595
    .line 33816596
    new-instance v0, Lcom/kwai/component/tabs/panel/c$f$a;

    .line 33816597
    .line 33816598
    invoke-direct {v0, p0}, Lcom/kwai/component/tabs/panel/c$f$a;-><init>(Lcom/kwai/component/tabs/panel/c$f;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->g:Ljava/lang/Runnable;

    .line 33816602
    .line 33816603
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$f;->d:Landroid/view/View;

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$f;->b:Landroid/view/ViewTreeObserver;

    .line 33816610
    .line 33816611
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/c$f;->c:Landroid/animation/ValueAnimator;

    .line 33816612
    .line 33816613
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/tabs/panel/c$f;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "DetailAndCommentDialogOperator"

    .line 131091
    .line 131092
    const-string v3, "AnimationStarter cancel "

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->b:Landroid/view/ViewTreeObserver;

    .line 131101
    .line 131102
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 131103
    .line 131104
    .line 131105
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->g:Ljava/lang/Runnable;

    .line 131106
    .line 131107
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method

.method public b()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v2, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v3, "DetailAndCommentDialogOperator"

    .line 524307
    .line 524308
    const-string v4, "AnimationStarter start "

    .line 524309
    .line 524310
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->b:Landroid/view/ViewTreeObserver;

    .line 524314
    .line 524315
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524316
    .line 524317
    .line 524318
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 524319
    .line 524320
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->d:Landroid/view/View;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->g:Ljava/lang/Runnable;

    .line 524326
    .line 524327
    const-wide/16 v1, 0x12

    .line 524328
    .line 524329
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524330
    .line 524331
    .line 524332
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->c:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onPreDraw()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048600
    .line 1048601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v2, "AnimationStarter onPreDraw  "

    .line 1048605
    .line 1048606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    iget-boolean v2, p0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    const/4 v2, 0x0

    .line 1048619
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    const-string v3, "DetailAndCommentDialogOperator"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->b:Landroid/view/ViewTreeObserver;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->g:Ljava/lang/Runnable;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 1048637
    .line 1048638
    const/4 v1, 0x1

    .line 1048639
    if-nez v0, :cond_1

    .line 1048640
    .line 1048641
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/c$f;->f:Z

    .line 1048642
    .line 1048643
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c$f;->c()V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_1
    return v1
.end method
