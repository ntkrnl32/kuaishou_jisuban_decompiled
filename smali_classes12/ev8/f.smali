.class public Lev8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lev8/b;


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 17104896
    const-string v0, "activity"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Lev8/f;->e()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lev8/f;->e()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    iput-object p1, p0, Lev8/f;->a:Landroid/view/View;

    .line 17104919
    .line 17104920
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lev8/a;->a(Lev8/b;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 5

    .line 1048576
    const-class v0, Lev8/f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    invoke-static {p0}, Lev8/a;->c(Lev8/b;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v0, Lev8/g;->a:Lev8/g;

    .line 1048591
    .line 1048592
    iget-object v1, p0, Lev8/f;->a:Landroid/view/View;

    .line 1048593
    .line 1048594
    invoke-virtual {p0}, Lev8/f;->d()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v2

    .line 1048598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-class v3, Lev8/g;

    .line 1048602
    .line 1048603
    const-string v4, "2"

    .line 1048604
    .line 1048605
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-eqz v0, :cond_1

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    if-nez v1, :cond_2

    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_2
    const/4 v0, 0x2

    .line 1048616
    new-array v0, v0, [F

    .line 1048617
    .line 1048618
    const/4 v3, 0x0

    .line 1048619
    const/4 v4, 0x0

    .line 1048620
    aput v4, v0, v3

    .line 1048621
    .line 1048622
    const/4 v3, 0x1

    .line 1048623
    sget v4, Lev8/e;->a:F

    .line 1048624
    .line 1048625
    neg-float v4, v4

    .line 1048626
    int-to-float v2, v2

    .line 1048627
    add-float/2addr v4, v2

    .line 1048628
    aput v4, v0, v3

    .line 1048629
    .line 1048630
    const-string v2, "translationY"

    .line 1048631
    .line 1048632
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    const-wide/16 v1, 0xfa

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1048576
    const-class v0, Lev8/f;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    invoke-static {p0}, Lev8/a;->b(Lev8/b;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v0, Lev8/g;->a:Lev8/g;

    .line 1048591
    .line 1048592
    iget-object v1, p0, Lev8/f;->a:Landroid/view/View;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    const-class v2, Lev8/g;

    .line 1048598
    .line 1048599
    const-string v3, "1"

    .line 1048600
    .line 1048601
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    if-nez v1, :cond_2

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_2
    const/4 v0, 0x2

    .line 1048612
    new-array v0, v0, [F

    .line 1048613
    .line 1048614
    const/4 v2, 0x0

    .line 1048615
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v3

    .line 1048619
    aput v3, v0, v2

    .line 1048620
    .line 1048621
    const/4 v2, 0x1

    .line 1048622
    const/4 v3, 0x0

    .line 1048623
    aput v3, v0, v2

    .line 1048624
    .line 1048625
    const-string v2, "translationY"

    .line 1048626
    .line 1048627
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-wide/16 v1, 0x64

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
