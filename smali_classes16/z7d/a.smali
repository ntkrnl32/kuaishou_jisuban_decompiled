.class public Lz7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lz7d/a;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    new-instance v0, Lz7d/k0;

    .line 22085647
    .line 22085648
    invoke-direct {v0}, Lz7d/k0;-><init>()V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085652
    .line 22085653
    .line 22085654
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085655
    .line 22085656
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;-><init>()V

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    .line 22085663
    .line 22085664
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085668
    .line 22085669
    .line 22085670
    new-instance v0, Lz7d/c0;

    .line 22085671
    .line 22085672
    invoke-direct {v0}, Lz7d/c0;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    check-cast p1, Ld08/a;

    .line 22085683
    .line 22085684
    iget-boolean p1, p1, Ld08/a;->N:Z

    .line 22085685
    .line 22085686
    if-eqz p1, :cond_1

    .line 22085687
    .line 22085688
    new-instance p1, Lz7d/l;

    .line 22085689
    .line 22085690
    invoke-direct {p1}, Lz7d/l;-><init>()V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 22085697
    .line 22085698
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085702
    .line 22085703
    .line 22085704
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 22085705
    .line 22085706
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085710
    .line 22085711
    .line 22085712
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22085713
    .line 22085714
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;-><init>()V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085718
    .line 22085719
    .line 22085720
    new-instance p1, Lz7d/n0;

    .line 22085721
    .line 22085722
    invoke-direct {p1}, Lz7d/n0;-><init>()V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085726
    .line 22085727
    .line 22085728
    new-instance p1, Lz7d/p;

    .line 22085729
    .line 22085730
    invoke-direct {p1}, Lz7d/p;-><init>()V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085734
    .line 22085735
    .line 22085736
    new-instance p1, Lz7d/l0;

    .line 22085737
    .line 22085738
    invoke-direct {p1}, Lz7d/l0;-><init>()V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085742
    .line 22085743
    .line 22085744
    new-instance p1, Lz7d/j0;

    .line 22085745
    .line 22085746
    invoke-direct {p1}, Lz7d/j0;-><init>()V

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085750
    .line 22085751
    .line 22085752
    return-void
.end method
