.class public final Lyme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyme/a;


# direct methods
.method public constructor <init>(Lyme/a;)V
    .locals 0

    iput-object p1, p0, Lyme/b;->b:Lyme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lyme/b;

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
    iget-object v0, p0, Lyme/b;->b:Lyme/a;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lyme/a;->E:Z

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_3

    .line 1048592
    .line 1048593
    iget-object v0, v0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048594
    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    const-string v2, "mFragment"

    .line 1048597
    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    move-object v0, v1

    .line 1048604
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-eqz v0, :cond_3

    .line 1048609
    .line 1048610
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    const/4 v3, 0x0

    .line 1048615
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048616
    .line 1048617
    const-string v4, "ShareCommentElement"

    .line 1048618
    .line 1048619
    const-string v5, "\u4e3e\u62a5\u5b8c\u6210\uff0c finish!"

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lyme/b;->b:Lyme/a;

    .line 1048625
    .line 1048626
    iget-object v0, v0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048627
    .line 1048628
    if-nez v0, :cond_2

    .line 1048629
    .line 1048630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    move-object v1, v0

    .line 1048635
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    if-eqz v0, :cond_3

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    return-void
.end method
