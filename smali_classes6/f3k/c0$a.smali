.class public final Lf3k/c0$a;
.super Lk2/r0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3k/c0;->a(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public f:Lk2/r0;

.field public g:I

.field public final synthetic h:Ljava/lang/Runnable;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Landroid/view/Window;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/view/Window;ILjava/lang/Runnable;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lf3k/c0$a;->h:Ljava/lang/Runnable;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lf3k/c0$a;->j:Landroid/view/View;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lf3k/c0$a;->k:Landroid/view/Window;

    .line 101187591
    .line 101187592
    iput p5, p0, Lf3k/c0$a;->l:I

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lf3k/c0$a;->m:Ljava/lang/Runnable;

    .line 101187595
    .line 101187596
    const/4 p1, 0x1

    .line 101187597
    invoke-direct {p0, p1}, Lk2/r0$b;-><init>(I)V

    .line 101187598
    .line 101187599
    .line 101187600
    return-void
.end method


# virtual methods
.method public b(Lk2/r0;)V
    .locals 3

    .line 17235968
    const-class v0, Lf3k/c0$a;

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
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v1, "TAG_WINDOW_INSETS_ANIMATION"

    .line 17235992
    .line 17235993
    const-string v2, "setWindowInsetsAnimationCallback: onEnd"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lf3k/c0$a;->j:Landroid/view/View;

    .line 17236005
    .line 17236006
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lf3k/c0$a;->k:Landroid/view/Window;

    .line 17236012
    .line 17236013
    iget v0, p0, Lf3k/c0$a;->l:I

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object p1, p0, Lf3k/c0$a;->k:Landroid/view/Window;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const/4 v0, 0x0

    .line 17236025
    invoke-static {p1, v0}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lf3k/c0$a;->m:Ljava/lang/Runnable;

    .line 17236029
    .line 17236030
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void
.end method

.method public c(Lk2/r0;)V
    .locals 3

    .line 17235968
    const-class v0, Lf3k/c0$a;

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
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v1, "TAG_WINDOW_INSETS_ANIMATION"

    .line 17235992
    .line 17235993
    const-string v2, "setWindowInsetsAnimationCallback: onPrepare"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lf3k/c0$a;->h:Ljava/lang/Runnable;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 17236004
    .line 17236005
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lf3k/c0$a;->j:Landroid/view/View;

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lf3k/c0$a;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lk2/u0;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "insets"

    .line 34537488
    .line 34537489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v0, "runningAnimations"

    .line 34537493
    .line 34537494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    iget p2, p0, Lf3k/c0$a;->g:I

    .line 34537498
    .line 34537499
    const/4 v0, 0x2

    .line 34537500
    if-ge p2, v0, :cond_2

    .line 34537501
    .line 34537502
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const-string v1, "setWindowInsetsAnimationCallback: onProgress "

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    iget-object v1, p0, Lf3k/c0$a;->f:Lk2/r0;

    .line 34537517
    .line 34537518
    if-eqz v1, :cond_1

    .line 34537519
    .line 34537520
    invoke-virtual {v1}, Lk2/r0;->b()F

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v1

    .line 34537524
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v1

    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_1
    const/4 v1, 0x0

    .line 34537530
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    const/4 v1, 0x0

    .line 34537538
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    const-string v2, "TAG_WINDOW_INSETS_ANIMATION"

    .line 34537541
    .line 34537542
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537543
    .line 34537544
    .line 34537545
    iget p2, p0, Lf3k/c0$a;->g:I

    .line 34537546
    .line 34537547
    add-int/lit8 p2, p2, 0x1

    .line 34537548
    .line 34537549
    iput p2, p0, Lf3k/c0$a;->g:I

    .line 34537550
    .line 34537551
    :cond_2
    iget-object p2, p0, Lf3k/c0$a;->j:Landroid/view/View;

    .line 34537552
    .line 34537553
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34537554
    .line 34537555
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34537556
    .line 34537557
    .line 34537558
    iget-object p2, p0, Lf3k/c0$a;->f:Lk2/r0;

    .line 34537559
    .line 34537560
    if-eqz p2, :cond_4

    .line 34537561
    .line 34537562
    invoke-virtual {p2}, Lk2/r0;->b()F

    .line 34537563
    .line 34537564
    .line 34537565
    iget-object p2, p0, Lf3k/c0$a;->k:Landroid/view/Window;

    .line 34537566
    .line 34537567
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p2

    .line 34537571
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 34537572
    .line 34537573
    .line 34537574
    move-result p2

    .line 34537575
    const/16 v0, 0x8

    .line 34537576
    .line 34537577
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v0

    .line 34537581
    iget v0, v0, Lz1/c;->d:I

    .line 34537582
    .line 34537583
    sub-int/2addr p2, v0

    .line 34537584
    iget-boolean v0, p0, Lf3k/c0$a;->c:Z

    .line 34537585
    .line 34537586
    if-eqz v0, :cond_4

    .line 34537587
    .line 34537588
    iget v0, p0, Lf3k/c0$a;->d:I

    .line 34537589
    .line 34537590
    sub-int/2addr p2, v0

    .line 34537591
    int-to-float p2, p2

    .line 34537592
    iget v0, p0, Lf3k/c0$a;->e:I

    .line 34537593
    .line 34537594
    if-gtz v0, :cond_3

    .line 34537595
    .line 34537596
    iget-object v0, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 34537597
    .line 34537598
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v0

    .line 34537602
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v0

    .line 34537606
    iput v0, p0, Lf3k/c0$a;->e:I

    .line 34537607
    .line 34537608
    :cond_3
    iget-object v0, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 34537609
    .line 34537610
    iget v1, p0, Lf3k/c0$a;->e:I

    .line 34537611
    .line 34537612
    int-to-float v1, v1

    .line 34537613
    add-float/2addr p2, v1

    .line 34537614
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34537615
    .line 34537616
    .line 34537617
    :cond_4
    return-object p1
.end method

.method public e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;
    .locals 5

    .line 34537472
    const-class v0, Lf3k/c0$a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lk2/r0$a;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "animation"

    .line 34537488
    .line 34537489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v0, "bounds"

    .line 34537493
    .line 34537494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    const/4 v1, 0x0

    .line 34537502
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537503
    .line 34537504
    const-string v3, "TAG_WINDOW_INSETS_ANIMATION"

    .line 34537505
    .line 34537506
    const-string v4, "setWindowInsetsAnimationCallback: onStart"

    .line 34537507
    .line 34537508
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object v0, p0, Lf3k/c0$a;->k:Landroid/view/Window;

    .line 34537512
    .line 34537513
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v0

    .line 34537517
    invoke-static {v0}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v0

    .line 34537521
    if-eqz v0, :cond_1

    .line 34537522
    .line 34537523
    const/16 v1, 0x8

    .line 34537524
    .line 34537525
    invoke-virtual {v0, v1}, Lk2/u0;->q(I)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v1

    .line 34537529
    :cond_1
    iput-boolean v1, p0, Lf3k/c0$a;->c:Z

    .line 34537530
    .line 34537531
    iput-object p1, p0, Lf3k/c0$a;->f:Lk2/r0;

    .line 34537532
    .line 34537533
    iget-object p1, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 34537534
    .line 34537535
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    invoke-static {p1}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p1

    .line 34537543
    iput p1, p0, Lf3k/c0$a;->e:I

    .line 34537544
    .line 34537545
    iget-boolean p1, p0, Lf3k/c0$a;->c:Z

    .line 34537546
    .line 34537547
    if-eqz p1, :cond_2

    .line 34537548
    .line 34537549
    iget-object p1, p0, Lf3k/c0$a;->i:Landroid/view/View;

    .line 34537550
    .line 34537551
    const/4 v0, 0x2

    .line 34537552
    new-array v0, v0, [I

    .line 34537553
    .line 34537554
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34537555
    .line 34537556
    .line 34537557
    const/4 v1, 0x1

    .line 34537558
    aget v0, v0, v1

    .line 34537559
    .line 34537560
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result p1

    .line 34537564
    add-int/2addr v0, p1

    .line 34537565
    iput v0, p0, Lf3k/c0$a;->d:I

    .line 34537566
    .line 34537567
    :cond_2
    return-object p2
.end method
