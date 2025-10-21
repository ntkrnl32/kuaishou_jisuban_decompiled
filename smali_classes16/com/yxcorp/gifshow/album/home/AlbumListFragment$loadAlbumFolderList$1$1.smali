.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->po()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ligh/d;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ligh/d;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;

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
    const-string v0, "list"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    xor-int/lit8 v0, v0, 0x1

    .line 22085653
    .line 22085654
    if-eqz v0, :cond_1

    .line 22085655
    .line 22085656
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    invoke-virtual {v0}, Lmhd/k;->A()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-eqz v0, :cond_1

    .line 22085675
    .line 22085676
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    check-cast v1, Ligh/d;

    .line 22085689
    .line 22085690
    const v2, 0x7f1112a5

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-virtual {v1, v0}, Ligh/d;->e(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22085701
    .line 22085702
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22085706
    .line 22085707
    const-string v2, "11"

    .line 22085708
    .line 22085709
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    if-eqz v1, :cond_2

    .line 22085714
    .line 22085715
    goto :goto_0

    .line 22085716
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v2, "updateList, data.size="

    .line 22085722
    .line 22085723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v2

    .line 22085730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v1

    .line 22085737
    const-string v2, "AlbumListFragment"

    .line 22085738
    .line 22085739
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 22085743
    .line 22085744
    invoke-virtual {v1, p1}, Lzra/a;->J1(Ljava/util/List;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 22085748
    .line 22085749
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22085750
    .line 22085751
    .line 22085752
    :goto_0
    return-void
.end method
