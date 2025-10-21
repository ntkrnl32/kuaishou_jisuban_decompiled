.class public Lbw7/d;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

.field public final c:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lbw7/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lbw7/d$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lbw7/d$a;-><init>(Lbw7/d;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lbw7/d;->c:Landroid/graphics/drawable/Drawable$Callback;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17104918
    .line 17104919
    iput-object v0, p1, Lcom/kwai/component/photo/detail/core/widget/progress/b;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 17104920
    .line 17104921
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17235968
    const-class v0, Lbw7/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 17236001
    .line 17236002
    int-to-float v2, v2

    .line 17236003
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 17236004
    .line 17236005
    int-to-float v3, v3

    .line 17236006
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v2, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    invoke-virtual {v2, p1, v3, v0}, Lcom/kwai/component/photo/detail/core/widget/progress/b;->a(Landroid/graphics/Canvas;II)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->i:F

    .line 65539
    .line 65540
    float-to-int v0, v0

    .line 65541
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->h:F

    .line 65539
    .line 65540
    float-to-int v0, v0

    .line 65541
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lbw7/d;

    .line 524291
    .line 524292
    const-string v2, "8"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v2, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 524313
    .line 524314
    const-string v3, "5"

    .line 524315
    .line 524316
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    if-eq v2, v0, :cond_1

    .line 524321
    .line 524322
    check-cast v2, Ljava/lang/Boolean;

    .line 524323
    .line 524324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    iget-object v0, v1, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    :goto_0
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 17170432
    const-class v0, Lbw7/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v1, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17170452
    .line 17170453
    const-string v2, "6"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->e:Landroid/graphics/Rect;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 17104896
    const-class v0, Lbw7/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/widget/progress/b;->b(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 17104896
    const-class v0, Lbw7/d;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/widget/progress/b;->c(Landroid/graphics/ColorFilter;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public start()V
    .locals 5

    .line 1048576
    const-class v0, Lbw7/d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 1048593
    .line 1048594
    const-string v2, "3"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_1

    .line 1048603
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048604
    .line 1048605
    iget-object v2, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->a:[Landroid/animation/Animator;

    .line 1048611
    .line 1048612
    array-length v2, v1

    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    :goto_0
    if-ge v3, v2, :cond_2

    .line 1048615
    .line 1048616
    aget-object v4, v1, v3

    .line 1048617
    .line 1048618
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048619
    .line 1048620
    .line 1048621
    add-int/lit8 v3, v3, 0x1

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048625
    .line 1048626
    const/4 v2, -0x1

    .line 1048627
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048631
    .line 1048632
    const-wide/16 v2, 0x3e8

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048638
    .line 1048639
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1048576
    const-class v0, Lbw7/d;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lbw7/d;->b:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 1048593
    .line 1048594
    const-string v2, "4"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_1

    .line 1048603
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->a:[Landroid/animation/Animator;

    .line 1048604
    .line 1048605
    array-length v2, v1

    .line 1048606
    const/4 v3, 0x0

    .line 1048607
    const/4 v4, 0x0

    .line 1048608
    :goto_0
    if-ge v4, v2, :cond_2

    .line 1048609
    .line 1048610
    aget-object v5, v1, v4

    .line 1048611
    .line 1048612
    invoke-virtual {v5}, Landroid/animation/Animator;->end()V

    .line 1048613
    .line 1048614
    .line 1048615
    add-int/lit8 v4, v4, 0x1

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048619
    .line 1048620
    iget-object v2, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1048621
    .line 1048622
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048631
    .line 1048632
    const-wide/16 v2, 0x0

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_1
    return-void
.end method
