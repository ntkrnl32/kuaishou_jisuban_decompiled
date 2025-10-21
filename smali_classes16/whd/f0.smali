.class public final synthetic Lwhd/f0;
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

    iput-object p1, p0, Lwhd/f0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lwhd/f0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Integer;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "16"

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
    goto :goto_1

    .line 22085648
    :cond_0
    const-string v2, "this$0"

    .line 22085649
    .line 22085650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v2, "count"

    .line 22085654
    .line 22085655
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p1

    .line 22085662
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v2, "3"

    .line 22085666
    .line 22085667
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v2

    .line 22085671
    if-eqz v2, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v2, 0x5

    .line 22085675
    if-ne p1, v2, :cond_3

    .line 22085676
    .line 22085677
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Liid/c;->getCurrentIndex()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    add-int/lit8 p1, p1, -0x1

    .line 22085684
    .line 22085685
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085686
    .line 22085687
    invoke-virtual {v2}, Liid/c;->getCurrentIndex()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v2

    .line 22085691
    add-int/lit8 v2, v2, 0x1

    .line 22085692
    .line 22085693
    const/4 v4, 0x0

    .line 22085694
    if-ltz p1, :cond_2

    .line 22085695
    .line 22085696
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085697
    .line 22085698
    invoke-virtual {v5}, Liid/c;->k()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v5

    .line 22085702
    if-ge p1, v5, :cond_2

    .line 22085703
    .line 22085704
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085705
    .line 22085706
    invoke-virtual {v5, p1}, Liid/c;->E(I)Liid/c0;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    if-eqz p1, :cond_2

    .line 22085711
    .line 22085712
    invoke-interface {p1, v4}, Liid/c0;->m(Z)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_2
    if-ltz v2, :cond_3

    .line 22085716
    .line 22085717
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Liid/c;->k()I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p1

    .line 22085723
    if-ge v2, p1, :cond_3

    .line 22085724
    .line 22085725
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v2}, Liid/c;->E(I)Liid/c0;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    if-eqz p1, :cond_3

    .line 22085732
    .line 22085733
    invoke-interface {p1, v4}, Liid/c0;->m(Z)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :goto_1
    return-void
.end method
