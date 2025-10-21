.class public final synthetic Les8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Les8/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Les8/d;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les8/b;->b:Les8/d;

    iput-object p2, p0, Les8/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Les8/b;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    iget-object v0, p0, Les8/b;->b:Les8/d;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Les8/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048579
    .line 1048580
    iget-boolean v2, p0, Les8/b;->d:Z

    .line 1048581
    .line 1048582
    iget-object v3, v0, Les8/d;->h:Lgs8/b;

    .line 1048583
    .line 1048584
    invoke-interface {v3}, Lgs8/b;->getCurrentIndex()I

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v4

    .line 1048588
    invoke-interface {v3, v4}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v3

    .line 1048592
    iget-object v4, v0, Les8/d;->h:Lgs8/b;

    .line 1048593
    .line 1048594
    new-instance v5, Les8/c;

    .line 1048595
    .line 1048596
    invoke-direct {v5, v0}, Les8/c;-><init>(Les8/d;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v1, v4, v5}, Lhs8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lqfk/l;)V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {v3, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v4

    .line 1048606
    if-nez v4, :cond_0

    .line 1048607
    .line 1048608
    iget-object v2, v0, Les8/d;->h:Lgs8/b;

    .line 1048609
    .line 1048610
    invoke-interface {v2}, Lgs8/b;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    if-eqz v2, :cond_2

    .line 1048615
    .line 1048616
    invoke-static {}, Lhs8/f;->a()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    if-eqz v2, :cond_2

    .line 1048621
    .line 1048622
    iget-object v0, v0, Les8/d;->h:Lgs8/b;

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Lgs8/b;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    const-string v2, "PhotoFilterRemove"

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_0
    sget-object v4, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;->NORMAL:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;

    .line 1048635
    .line 1048636
    iget-object v5, v0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048637
    .line 1048638
    invoke-static {v4, v1, v3, v5}, Lfs8/b;->b(Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048639
    .line 1048640
    .line 1048641
    if-eqz v2, :cond_1

    .line 1048642
    .line 1048643
    iget-object v0, v0, Les8/d;->i:Lgs8/d;

    .line 1048644
    .line 1048645
    invoke-interface {v0, v1}, Lgs8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_1
    iget-object v0, v0, Les8/d;->i:Lgs8/d;

    .line 1048650
    .line 1048651
    invoke-interface {v0, v1}, Lgs8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048652
    .line 1048653
    .line 1048654
    :cond_2
    :goto_0
    return-void
.end method
