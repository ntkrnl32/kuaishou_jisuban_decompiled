.class public final Lphd/v;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lphd/v;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lphd/v;->f:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 4

    .line 22085632
    const-class v0, Lphd/v;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p0, Lphd/v;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 22085660
    .line 22085661
    .line 22085662
    move-result p1

    .line 22085663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    const/4 p1, 0x0

    .line 22085669
    :goto_0
    const/4 v0, 0x5

    .line 22085670
    const/4 v1, 0x0

    .line 22085671
    const/4 v2, 0x1

    .line 22085672
    if-nez p1, :cond_2

    .line 22085673
    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v3

    .line 22085679
    if-ne v3, v0, :cond_3

    .line 22085680
    .line 22085681
    :goto_1
    const/4 v0, 0x1

    .line 22085682
    goto :goto_4

    .line 22085683
    :cond_3
    :goto_2
    const/4 v0, 0x4

    .line 22085684
    if-nez p1, :cond_4

    .line 22085685
    .line 22085686
    goto :goto_3

    .line 22085687
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v3

    .line 22085691
    if-ne v3, v0, :cond_5

    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 22085695
    :goto_4
    if-eqz v0, :cond_6

    .line 22085696
    .line 22085697
    :goto_5
    const/4 v1, 0x1

    .line 22085698
    goto :goto_6

    .line 22085699
    :cond_6
    const/4 v0, 0x6

    .line 22085700
    if-nez p1, :cond_7

    .line 22085701
    .line 22085702
    goto :goto_6

    .line 22085703
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p1

    .line 22085707
    if-ne p1, v0, :cond_8

    .line 22085708
    .line 22085709
    goto :goto_5

    .line 22085710
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 22085711
    .line 22085712
    iget-object p1, p0, Lphd/v;->f:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v2

    .line 22085718
    :cond_9
    return v2
.end method
