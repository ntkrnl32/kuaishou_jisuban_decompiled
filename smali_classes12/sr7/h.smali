.class public final synthetic Lsr7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1048576
    iget-object v0, p0, Lsr7/h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 1048577
    .line 1048578
    sget v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->X:I

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048584
    .line 1048585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    const-string v2, "bindTask: "

    .line 1048589
    .line 1048590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048591
    .line 1048592
    .line 1048593
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048594
    .line 1048595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v2, ", "

    .line 1048599
    .line 1048600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048604
    .line 1048605
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v2

    .line 1048609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const-string v2, "HomeAsyncItemFragment"

    .line 1048617
    .line 1048618
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    if-nez v1, :cond_0

    .line 1048628
    .line 1048629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v3, "Create Presenter is "

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v3, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048640
    .line 1048641
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v3

    .line 1048645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v1, "create error,try reCreateBusiness"

    .line 1048656
    .line 1048657
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    new-instance v2, Ljava/lang/Exception;

    .line 1048661
    .line 1048662
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048669
    .line 1048670
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v2

    .line 1048674
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Ip()Ljava/util/List;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1048688
    .line 1048689
    .line 1048690
    const/4 v0, 0x0

    .line 1048691
    return-object v0
.end method
