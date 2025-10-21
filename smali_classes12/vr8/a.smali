.class public final Lvr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lvr8/b;)V
    .locals 0

    iput-object p1, p0, Lvr8/a;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lvr8/a;->c:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lvr8/a;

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
    iget-object v0, p0, Lvr8/a;->b:Landroid/widget/TextView;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "button.layoutParams"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v1, p0, Lvr8/a;->c:Lvr8/b;

    .line 1048599
    .line 1048600
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    if-nez v1, :cond_1

    .line 1048605
    .line 1048606
    return-void

    .line 1048607
    :cond_1
    iget-object v1, p0, Lvr8/a;->c:Lvr8/b;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    const v2, 0x7f060502

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    sub-int/2addr v1, v2

    .line 1048628
    const v2, 0x7f060500

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v2

    .line 1048635
    sub-int/2addr v1, v2

    .line 1048636
    int-to-float v1, v1

    .line 1048637
    const v2, 0x3f333333    # 0.7f

    .line 1048638
    .line 1048639
    .line 1048640
    mul-float v1, v1, v2

    .line 1048641
    .line 1048642
    float-to-int v1, v1

    .line 1048643
    const/4 v2, 0x1

    .line 1048644
    if-ge v1, v2, :cond_2

    .line 1048645
    .line 1048646
    return-void

    .line 1048647
    :cond_2
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1048648
    .line 1048649
    if-eq v2, v1, :cond_3

    .line 1048650
    .line 1048651
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1048652
    .line 1048653
    iget-object v1, p0, Lvr8/a;->b:Landroid/widget/TextView;

    .line 1048654
    .line 1048655
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_3
    return-void
.end method
