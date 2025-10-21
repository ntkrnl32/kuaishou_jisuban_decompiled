.class public final synthetic Lid8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid8/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lid8/b;->c:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    iget-object v0, p0, Lid8/b;->b:Landroid/content/Context;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lid8/b;->c:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 1048579
    .line 1048580
    sget v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->j:I

    .line 1048581
    .line 1048582
    const-class v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 1048583
    .line 1048584
    const/4 v3, 0x0

    .line 1048585
    const-string v4, "10"

    .line 1048586
    .line 1048587
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048592
    .line 1048593
    if-eq v2, v3, :cond_0

    .line 1048594
    .line 1048595
    check-cast v2, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 1048596
    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_0
    const-string v2, "$context"

    .line 1048599
    .line 1048600
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    const-string v2, "this$0"

    .line 1048604
    .line 1048605
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    new-instance v2, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 1048609
    .line 1048610
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;-><init>(Landroid/content/Context;)V

    .line 1048611
    .line 1048612
    .line 1048613
    const v0, 0x7f09054c

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    new-instance v0, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 1048620
    .line 1048621
    sget-object v3, Lab8/h0;->a:Lab8/h0;

    .line 1048622
    .line 1048623
    invoke-virtual {v3}, Lab8/h0;->a()F

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v5

    .line 1048627
    const/16 v6, 0x2b

    .line 1048628
    .line 1048629
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v7

    .line 1048633
    int-to-float v7, v7

    .line 1048634
    mul-float v5, v5, v7

    .line 1048635
    .line 1048636
    invoke-static {v5}, Lwfk/d;->L0(F)I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v5

    .line 1048640
    invoke-virtual {v3}, Lab8/h0;->a()F

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v3

    .line 1048644
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v1

    .line 1048648
    int-to-float v1, v1

    .line 1048649
    mul-float v3, v3, v1

    .line 1048650
    .line 1048651
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v1

    .line 1048655
    invoke-direct {v0, v5, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048659
    .line 1048660
    .line 1048661
    const/4 v0, 0x0

    .line 1048662
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 1048666
    .line 1048667
    .line 1048668
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 1048669
    .line 1048670
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048671
    .line 1048672
    .line 1048673
    :goto_0
    return-object v2
.end method
