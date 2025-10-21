.class public final synthetic Lphd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/q;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lphd/q;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 22085637
    .line 22085638
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085639
    .line 22085640
    const/4 v2, 0x0

    .line 22085641
    const-string v3, "138"

    .line 22085642
    .line 22085643
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result p1

    .line 22085647
    if-eqz p1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_3

    .line 22085650
    :cond_0
    const-string p1, "this$0"

    .line 22085651
    .line 22085652
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 22085656
    .line 22085657
    const/4 v1, 0x0

    .line 22085658
    if-eqz p1, :cond_2

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->xo()F

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v4

    .line 22085664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getStartPadding()F

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v5

    .line 22085668
    cmpg-float v5, v4, v5

    .line 22085669
    .line 22085670
    if-nez v5, :cond_1

    .line 22085671
    .line 22085672
    const/4 v5, 0x1

    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v5, 0x0

    .line 22085675
    :goto_0
    if-nez v5, :cond_2

    .line 22085676
    .line 22085677
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setStartPadding(F)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ao()V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->b()V

    .line 22085684
    .line 22085685
    .line 22085686
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085687
    .line 22085688
    if-nez p1, :cond_3

    .line 22085689
    .line 22085690
    const-string p1, "mAssetListAdapter"

    .line 22085691
    .line 22085692
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_1

    .line 22085696
    :cond_3
    move-object v2, p1

    .line 22085697
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    const-class p1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085701
    .line 22085702
    const-string v0, "18"

    .line 22085703
    .line 22085704
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result p1

    .line 22085708
    if-eqz p1, :cond_4

    .line 22085709
    .line 22085710
    goto :goto_2

    .line 22085711
    :cond_4
    iget-object p1, v2, Lzra/a;->e:Ljava/util/List;

    .line 22085712
    .line 22085713
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    if-eqz p1, :cond_5

    .line 22085718
    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_5
    iget-object p1, v2, Lzra/a;->e:Ljava/util/List;

    .line 22085721
    .line 22085722
    const-string v0, "mList"

    .line 22085723
    .line 22085724
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    check-cast p1, Lfid/c;

    .line 22085732
    .line 22085733
    instance-of v0, p1, Lrhd/l;

    .line 22085734
    .line 22085735
    if-nez v0, :cond_6

    .line 22085736
    .line 22085737
    goto :goto_2

    .line 22085738
    :cond_6
    check-cast p1, Lrhd/l;

    .line 22085739
    .line 22085740
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->b2()Z

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v0

    .line 22085744
    invoke-virtual {p1, v0}, Lrhd/l;->d(Z)V

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 22085748
    .line 22085749
    .line 22085750
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085751
    .line 22085752
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :goto_3
    return-void
.end method
