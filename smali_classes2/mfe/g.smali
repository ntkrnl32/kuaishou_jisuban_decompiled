.class public final Lmfe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmfe/f;


# direct methods
.method public constructor <init>(Lmfe/f;)V
    .locals 0

    iput-object p1, p0, Lmfe/g;->b:Lmfe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lmfe/g;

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
    iget-object v0, p0, Lmfe/g;->b:Lmfe/f;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Lmfe/f;->y:Landroid/view/View;

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    if-nez v0, :cond_2

    .line 1048599
    .line 1048600
    return-void

    .line 1048601
    :cond_2
    sget-object v2, Lnfe/a;->a:Lnfe/a;

    .line 1048602
    .line 1048603
    invoke-virtual {v2, v0}, Lnfe/a;->b(Landroid/app/Activity;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-eqz v0, :cond_3

    .line 1048608
    .line 1048609
    const v0, 0x7f050179

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lmfe/g;->b:Lmfe/f;

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lmfe/f;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048622
    .line 1048623
    if-eqz v0, :cond_3

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 1048630
    .line 1048631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048635
    .line 1048636
    const/4 v2, 0x0

    .line 1048637
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_3
    return-void
.end method
