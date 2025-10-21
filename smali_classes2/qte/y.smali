.class public final synthetic Lqte/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/y;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    iget-object v0, p0, Lqte/y;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "2"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    const-string v1, "this$0"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    const/4 v4, 0x0

    .line 1048604
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048605
    .line 1048606
    const-string v5, "PictureInPicturePresent"

    .line 1048607
    .line 1048608
    const-string v6, "moveTaskToBack"

    .line 1048609
    .line 1048610
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    const v1, 0x31a55ac8

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    check-cast v1, Lae8/a;

    .line 1048621
    .line 1048622
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048623
    .line 1048624
    if-nez v0, :cond_1

    .line 1048625
    .line 1048626
    const-string v0, "mFragment"

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_1
    move-object v2, v0

    .line 1048633
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    invoke-interface {v1, v0}, Lae8/a;->pg(Landroid/app/Activity;)V

    .line 1048638
    .line 1048639
    .line 1048640
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048641
    .line 1048642
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;

    .line 1048643
    .line 1048644
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_1
    return-object v1
.end method
