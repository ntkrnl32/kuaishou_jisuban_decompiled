.class public final Lu3i/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lu3i/b;

.field public final synthetic b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lu3i/b;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lu3i/c;->b:Landroid/animation/AnimatorSet;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lu3i/c;->b:Landroid/animation/AnimatorSet;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lu3i/b;->y:Landroid/view/View;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, "mCropRect"

    .line 17170459
    .line 17170460
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    move-object p1, v0

    .line 17170464
    :cond_1
    const/4 v1, 0x0

    .line 17170465
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lu3i/b;->w:Landroid/view/View;

    .line 17170471
    .line 17170472
    if-nez p1, :cond_2

    .line 17170473
    .line 17170474
    const-string p1, "mPreviewTop"

    .line 17170475
    .line 17170476
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    move-object p1, v0

    .line 17170480
    :cond_2
    const/16 v1, 0x8

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lu3i/b;->x:Landroid/view/View;

    .line 17170488
    .line 17170489
    if-nez p1, :cond_3

    .line 17170490
    .line 17170491
    const-string p1, "mPreviewBottom"

    .line 17170492
    .line 17170493
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    move-object v0, p1

    .line 17170498
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lu3i/c;->b:Landroid/animation/AnimatorSet;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lu3i/b;->y:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "mCropRect"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    const/4 v1, 0x4

    .line 17170457
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lu3i/b;->w:Landroid/view/View;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    const-string p1, "mPreviewTop"

    .line 17170467
    .line 17170468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    move-object p1, v0

    .line 17170472
    :cond_2
    const/4 v1, 0x0

    .line 17170473
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object p1, p0, Lu3i/c;->a:Lu3i/b;

    .line 17170477
    .line 17170478
    iget-object p1, p1, Lu3i/b;->x:Landroid/view/View;

    .line 17170479
    .line 17170480
    if-nez p1, :cond_3

    .line 17170481
    .line 17170482
    const-string p1, "mPreviewBottom"

    .line 17170483
    .line 17170484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    move-object v0, p1

    .line 17170489
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method
