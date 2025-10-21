.class public final synthetic Lcs7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/component/homepage_interface/menu/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/homepage_interface/menu/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/h;->b:Lcom/kwai/component/homepage_interface/menu/g;

    iput-object p2, p0, Lcs7/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcs7/h;->d:Lcom/kwai/component/homepage_interface/menu/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    iget-object v0, p0, Lcs7/h;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lcs7/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lcs7/h;->d:Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v1

    .line 1048589
    const-string v3, "MenuHelper"

    .line 1048590
    .line 1048591
    if-nez v1, :cond_0

    .line 1048592
    .line 1048593
    const-string v0, "can not open menu, activity is not available"

    .line 1048594
    .line 1048595
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    goto :goto_1

    .line 1048599
    :cond_0
    iget-object v1, v2, Lcom/kwai/component/homepage_interface/menu/k$a;->b:Ljava/lang/String;

    .line 1048600
    .line 1048601
    iget-boolean v2, v2, Lcom/kwai/component/homepage_interface/menu/k$a;->a:Z

    .line 1048602
    .line 1048603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "will open menu, isOpen: "

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v5, ", notifyId: "

    .line 1048617
    .line 1048618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    const/4 v4, 0x0

    .line 1048632
    if-eqz v2, :cond_2

    .line 1048633
    .line 1048634
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    if-nez v2, :cond_1

    .line 1048639
    .line 1048640
    const-string v2, "can not open menu, cur page can not show bubble"

    .line 1048641
    .line 1048642
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_1
    const/4 v4, 0x1

    .line 1048647
    :goto_0
    if-eqz v4, :cond_3

    .line 1048648
    .line 1048649
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048650
    .line 1048651
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->Z0(Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    goto :goto_1

    .line 1048659
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048660
    .line 1048661
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-virtual {v0, v4}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_3
    :goto_1
    return-void
.end method
