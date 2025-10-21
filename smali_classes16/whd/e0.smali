.class public final synthetic Lwhd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/e0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lwhd/e0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085633
    .line 22085634
    check-cast p1, Lnld/b;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "11"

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
    sget-object v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$b;->a:[I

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
    const/4 v5, 0x2

    .line 22085673
    if-eq v2, v5, :cond_2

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
    if-eqz p1, :cond_5

    .line 22085685
    .line 22085686
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085687
    .line 22085688
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/album/preview/a;->O(Z)V

    .line 22085689
    .line 22085690
    .line 22085691
    goto :goto_2

    .line 22085692
    :cond_3
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085697
    .line 22085698
    .line 22085699
    move-result p1

    .line 22085700
    if-ne p1, v4, :cond_4

    .line 22085701
    .line 22085702
    const/4 p1, 0x1

    .line 22085703
    goto :goto_1

    .line 22085704
    :cond_4
    const/4 p1, 0x0

    .line 22085705
    :goto_1
    if-eqz p1, :cond_5

    .line 22085706
    .line 22085707
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085708
    .line 22085709
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/album/preview/a;->O(Z)V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_5
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_3
    return-void
.end method
