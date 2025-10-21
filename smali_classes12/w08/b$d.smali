.class public final Lw08/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv08/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw08/b$d;->a:Lw08/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1048576
    const-class v0, Lw08/b$d;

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
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lw08/b;->x:Lx08/a;

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lw08/a;->f()Lu08/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lu08/a;->c()Lu08/c;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lu08/c;->m()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-ne v0, v1, :cond_1

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    const/4 v1, 0x0

    .line 1048615
    :goto_0
    if-eqz v1, :cond_2

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lw08/b;->v:Landroid/view/View;

    .line 1048620
    .line 1048621
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1048622
    .line 1048623
    const/4 v2, 0x2

    .line 1048624
    new-array v2, v2, [F

    .line 1048625
    .line 1048626
    fill-array-data v2, :array_0

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iget-object v1, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048634
    .line 1048635
    const-wide/16 v2, 0x12c

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048638
    .line 1048639
    .line 1048640
    new-instance v2, Lw08/b$d$a;

    .line 1048641
    .line 1048642
    invoke-direct {v2, v1}, Lw08/b$d$a;-><init>(Lw08/b;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048649
    .line 1048650
    .line 1048651
    goto :goto_1

    .line 1048652
    :cond_2
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048653
    .line 1048654
    iget-object v0, v0, Lw08/b;->x:Lx08/a;

    .line 1048655
    .line 1048656
    if-eqz v0, :cond_3

    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    if-eqz v0, :cond_3

    .line 1048663
    .line 1048664
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1048665
    .line 1048666
    .line 1048667
    :cond_3
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048668
    .line 1048669
    iget-object v0, v0, Lw08/b;->v:Landroid/view/View;

    .line 1048670
    .line 1048671
    if-nez v0, :cond_4

    .line 1048672
    .line 1048673
    goto :goto_1

    .line 1048674
    :cond_4
    const/16 v1, 0x8

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048677
    .line 1048678
    .line 1048679
    :goto_1
    return-void

    .line 1048680
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onPrepared()V
    .locals 4

    .line 1048576
    const-class v0, Lw08/b$d;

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
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lw08/b;->x:Lx08/a;

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lw08/a;->f()Lu08/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lu08/a;->c()Lu08/c;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lu08/c;->m()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-ne v0, v1, :cond_1

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    const/4 v1, 0x0

    .line 1048615
    :goto_0
    if-eqz v1, :cond_2

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lw08/b;->v:Landroid/view/View;

    .line 1048620
    .line 1048621
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1048622
    .line 1048623
    const/4 v2, 0x2

    .line 1048624
    new-array v2, v2, [F

    .line 1048625
    .line 1048626
    fill-array-data v2, :array_0

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iget-object v1, p0, Lw08/b$d;->a:Lw08/b;

    .line 1048634
    .line 1048635
    const-wide/16 v2, 0x7d0

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048638
    .line 1048639
    .line 1048640
    new-instance v2, Lw08/b$d$b;

    .line 1048641
    .line 1048642
    invoke-direct {v2, v1}, Lw08/b$d$b;-><init>(Lw08/b;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_2
    return-void

    .line 1048652
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
