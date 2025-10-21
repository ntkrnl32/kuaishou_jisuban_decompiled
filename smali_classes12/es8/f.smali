.class public final synthetic Les8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Les8/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Les8/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les8/f;->b:Les8/h;

    iput-object p2, p0, Les8/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Les8/f;->b:Les8/h;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Les8/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Les8/h;->g:Lgs8/b;

    .line 1048581
    .line 1048582
    invoke-interface {v2}, Lgs8/b;->getCurrentIndex()I

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v3

    .line 1048586
    invoke-interface {v2, v3}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v2

    .line 1048590
    iget-object v3, v0, Les8/h;->g:Lgs8/b;

    .line 1048591
    .line 1048592
    new-instance v4, Les8/g;

    .line 1048593
    .line 1048594
    invoke-direct {v4, v0}, Les8/g;-><init>(Les8/h;)V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-static {v1, v3, v4}, Lhs8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lqfk/l;)V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-static {v2, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    const/4 v4, 0x0

    .line 1048605
    const-string v5, "SlidePrecheckOtherPhotoTask"

    .line 1048606
    .line 1048607
    if-eqz v3, :cond_0

    .line 1048608
    .line 1048609
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    new-array v1, v4, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    const-string v2, "precheckPhoto should remove, but is current photo, skip"

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_0
    sget-object v3, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;->PRECHECK:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;

    .line 1048622
    .line 1048623
    iget-object v6, v0, Les8/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048624
    .line 1048625
    invoke-static {v3, v1, v2, v6}, Lfs8/b;->b(Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v2, v0, Les8/h;->h:Lgs8/d;

    .line 1048629
    .line 1048630
    invoke-interface {v2, v1}, Lgs8/d;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v2, v0, Les8/h;->g:Lgs8/b;

    .line 1048634
    .line 1048635
    invoke-interface {v2}, Lgs8/b;->getCurrentIndex()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v2

    .line 1048639
    iget-object v3, v0, Les8/h;->g:Lgs8/b;

    .line 1048640
    .line 1048641
    invoke-interface {v3}, Lgs8/b;->getCount()I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v3

    .line 1048645
    add-int/lit8 v3, v3, -0x1

    .line 1048646
    .line 1048647
    if-ne v2, v3, :cond_1

    .line 1048648
    .line 1048649
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v2

    .line 1048653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v6, "removePrecheckPhoto load more precheckPhoto:"

    .line 1048659
    .line 1048660
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v1

    .line 1048667
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    new-array v3, v4, [Ljava/lang/Object;

    .line 1048675
    .line 1048676
    invoke-virtual {v2, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048677
    .line 1048678
    .line 1048679
    iget-object v0, v0, Les8/h;->g:Lgs8/b;

    .line 1048680
    .line 1048681
    invoke-interface {v0}, Lgs8/b;->k()V

    .line 1048682
    .line 1048683
    .line 1048684
    :cond_1
    :goto_0
    return-void
.end method
