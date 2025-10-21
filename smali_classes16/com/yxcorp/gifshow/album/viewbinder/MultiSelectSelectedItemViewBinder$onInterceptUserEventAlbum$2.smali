.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

.field public final synthetic d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "v"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085649
    .line 22085650
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    if-eqz p1, :cond_1

    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p1

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    const/4 p1, 0x0

    .line 22085662
    :goto_0
    const/4 v0, -0x1

    .line 22085663
    if-ne p1, v0, :cond_2

    .line 22085664
    .line 22085665
    return-void

    .line 22085666
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085667
    .line 22085668
    if-eqz v0, :cond_3

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    if-eqz v0, :cond_3

    .line 22085675
    .line 22085676
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    check-cast v0, Lfid/c;

    .line 22085681
    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_3
    const/4 v0, 0x0

    .line 22085684
    :goto_1
    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 22085685
    .line 22085686
    if-eqz v0, :cond_4

    .line 22085687
    .line 22085688
    return-void

    .line 22085689
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 22085696
    .line 22085697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    if-eqz v0, :cond_5

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->q()V

    .line 22085709
    .line 22085710
    .line 22085711
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085721
    .line 22085722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    if-eqz v0, :cond_6

    .line 22085727
    .line 22085728
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a(I)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_6
    return-void
.end method
