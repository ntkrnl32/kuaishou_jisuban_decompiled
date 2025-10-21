.class public final synthetic Lwhd/s;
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

    iput-object p1, p0, Lwhd/s;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lwhd/s;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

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
    const-string v3, "17"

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
    goto :goto_3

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
    if-nez v2, :cond_1

    .line 22085658
    .line 22085659
    const/4 v2, -0x1

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$b;->a:[I

    .line 22085662
    .line 22085663
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v2

    .line 22085667
    aget v2, v4, v2

    .line 22085668
    .line 22085669
    :goto_0
    const/4 v4, 0x1

    .line 22085670
    if-eq v2, v4, :cond_3

    .line 22085671
    .line 22085672
    const/4 v4, 0x2

    .line 22085673
    if-eq v2, v4, :cond_2

    .line 22085674
    .line 22085675
    goto :goto_2

    .line 22085676
    :cond_2
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    if-eqz p1, :cond_6

    .line 22085685
    .line 22085686
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085687
    .line 22085688
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085689
    .line 22085690
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/a;->O(Z)V

    .line 22085695
    .line 22085696
    .line 22085697
    goto :goto_2

    .line 22085698
    :cond_3
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result p1

    .line 22085706
    if-ne p1, v4, :cond_4

    .line 22085707
    .line 22085708
    const/4 p1, 0x1

    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_4
    const/4 p1, 0x0

    .line 22085711
    :goto_1
    if-eqz p1, :cond_5

    .line 22085712
    .line 22085713
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085714
    .line 22085715
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085716
    .line 22085717
    invoke-virtual {v2}, Lwhd/w0;->l1()Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v2

    .line 22085721
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/preview/a;->O(Z)V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 22085725
    .line 22085726
    invoke-virtual {p1}, Lwhd/w0;->S0()Lmhd/k;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    invoke-virtual {p1}, Lmhd/k;->o()Z

    .line 22085731
    .line 22085732
    .line 22085733
    move-result p1

    .line 22085734
    if-eqz p1, :cond_6

    .line 22085735
    .line 22085736
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085737
    .line 22085738
    if-eqz p1, :cond_6

    .line 22085739
    .line 22085740
    xor-int/2addr p1, v4

    .line 22085741
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i(Z)V

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->h(Z)V

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_6
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :goto_3
    return-void
.end method
