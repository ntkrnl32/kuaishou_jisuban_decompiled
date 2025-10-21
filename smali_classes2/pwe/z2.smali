.class public final synthetic Lpwe/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/z2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    iget-object v0, p0, Lpwe/z2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->b:Lfek/b;

    .line 1048579
    .line 1048580
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048581
    .line 1048582
    .line 1048583
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v3, "\u63a5\u6536\u4e0d\u5230\u6e05\u5c4f\u4e8b\u4ef6\u4e86"

    .line 1048593
    .line 1048594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1048598
    .line 1048599
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    const/4 v3, 0x0

    .line 1048613
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    const-string v4, "SlidePlayScreenVMPresenter"

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1048621
    .line 1048622
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048623
    .line 1048624
    if-eqz v1, :cond_0

    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_0
    const/4 v1, 0x0

    .line 1048636
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1048637
    .line 1048638
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048639
    .line 1048640
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method
