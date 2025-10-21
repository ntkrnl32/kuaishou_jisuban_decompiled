.class public final synthetic Lz7d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 22085632
    iget-object p1, p0, Lz7d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22085633
    .line 22085634
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 22085635
    .line 22085636
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->USER_DISABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 22085640
    .line 22085641
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Oe()Leqc/f;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085648
    .line 22085649
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->v:Landroid/view/View;

    .line 22085656
    .line 22085657
    const/4 v1, 0x0

    .line 22085658
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 22085662
    .line 22085663
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085664
    .line 22085665
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->w:Landroid/widget/TextView;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22085679
    .line 22085680
    const-string v3, "22"

    .line 22085681
    .line 22085682
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    if-eqz v0, :cond_0

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085690
    .line 22085691
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v0, "AUTO_PLAY_TOAST"

    .line 22085695
    .line 22085696
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085697
    .line 22085698
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    const-string v2, "click_type"

    .line 22085703
    .line 22085704
    const-string v3, "CLOSE"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085714
    .line 22085715
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 22085726
    .line 22085727
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085731
    .line 22085732
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085733
    .line 22085734
    const/4 v4, 0x0

    .line 22085735
    const/4 v7, 0x0

    .line 22085736
    const-string v2, ""

    .line 22085737
    .line 22085738
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 22085739
    .line 22085740
    .line 22085741
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->O:Leqc/f;

    .line 22085742
    .line 22085743
    if-eqz p1, :cond_1

    .line 22085744
    .line 22085745
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_1
    return-void
.end method
