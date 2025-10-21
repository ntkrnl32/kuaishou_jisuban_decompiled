.class public final synthetic Lid8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid8/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1048576
    iget-object v0, p0, Lid8/a;->b:Landroid/content/Context;

    .line 1048577
    .line 1048578
    sget v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->j:I

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "9"

    .line 1048584
    .line 1048585
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048590
    .line 1048591
    if-eq v1, v2, :cond_0

    .line 1048592
    .line 1048593
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_0
    const-string v1, "$context"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048602
    .line 1048603
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 1048604
    .line 1048605
    .line 1048606
    const v0, 0x7f090548

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setId(I)V

    .line 1048610
    .line 1048611
    .line 1048612
    const/high16 v0, 0x42440000    # 49.0f

    .line 1048613
    .line 1048614
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    invoke-static {v0}, Lw18/a;->d(I)I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 1048623
    .line 1048624
    invoke-direct {v2, v0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    check-cast v0, Ltf/a;

    .line 1048635
    .line 1048636
    sget-object v2, Lsf/s$b;->h:Lsf/s$b;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 1048642
    .line 1048643
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1048644
    .line 1048645
    .line 1048646
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 1048647
    .line 1048648
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    return-object v1
.end method
