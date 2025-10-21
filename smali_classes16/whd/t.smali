.class public final synthetic Lwhd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/t;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lwhd/t;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22085633
    .line 22085634
    check-cast p1, Lnld/b;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "23"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v2

    .line 22085645
    if-eqz v2, :cond_0

    .line 22085646
    .line 22085647
    goto :goto_2

    .line 22085648
    :cond_0
    const-string v2, "this$0"

    .line 22085649
    .line 22085650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v2

    .line 22085657
    sget-object v4, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 22085658
    .line 22085659
    if-ne v2, v4, :cond_1

    .line 22085660
    .line 22085661
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/preview/a;->K(Ljava/util/List;)V

    .line 22085668
    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    invoke-virtual {p1}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    sget-object v4, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 22085676
    .line 22085677
    if-ne v2, v4, :cond_2

    .line 22085678
    .line 22085679
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Lnld/a;->a()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result p1

    .line 22085685
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/preview/a;->N(I)V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085689
    .line 22085690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    if-nez p1, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085698
    .line 22085699
    invoke-virtual {v2}, Lwhd/w0;->V0()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v2

    .line 22085703
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22085704
    .line 22085705
    .line 22085706
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085707
    .line 22085708
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085709
    .line 22085710
    invoke-virtual {v2}, Lwhd/w0;->V0()I

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v2

    .line 22085714
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/preview/a;->J(I)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l()V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085721
    .line 22085722
    invoke-virtual {p1}, Lwhd/w0;->V0()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    iput p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 22085727
    .line 22085728
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085729
    .line 22085730
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/a;->C()V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :goto_2
    return-void
.end method
