.class public final synthetic Ljie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public synthetic constructor <init>(Ljie/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie/e;->b:Ljie/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Ljie/e;->b:Ljie/f;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048582
    .line 1048583
    new-instance v10, Lm6f/k;

    .line 1048584
    .line 1048585
    iget-object v2, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048586
    .line 1048587
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v4

    .line 1048591
    iget-object v5, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    iget-object v2, v0, Ljie/f;->K:Ljz7/b;

    .line 1048594
    .line 1048595
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1048600
    .line 1048601
    iget-object v6, v2, Lpz7/a;->c:Ljava/lang/String;

    .line 1048602
    .line 1048603
    iget-object v2, v0, Ljie/f;->K:Ljz7/b;

    .line 1048604
    .line 1048605
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1048610
    .line 1048611
    iget v7, v2, Lpz7/a;->d:I

    .line 1048612
    .line 1048613
    iget-object v2, v0, Ljie/f;->K:Ljz7/b;

    .line 1048614
    .line 1048615
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1048620
    .line 1048621
    iget v8, v2, Lpz7/a;->e:I

    .line 1048622
    .line 1048623
    const/4 v3, 0x1

    .line 1048624
    const/4 v9, 0x0

    .line 1048625
    move-object v2, v10

    .line 1048626
    invoke-direct/range {v2 .. v9}, Lm6f/k;-><init>(ZZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Set;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, v0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method
