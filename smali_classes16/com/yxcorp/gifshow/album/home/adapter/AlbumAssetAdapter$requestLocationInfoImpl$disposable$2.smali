.class public final Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->r2(Lmhd/o0;ILrhd/p;)Lfek/b;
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
        "Ljava/lang/String;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lrhd/p;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;


# direct methods
.method public constructor <init>(Lrhd/p;ILcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$data:Lrhd/p;

    iput p2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$position:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->this$0:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$data:Lrhd/p;

    .line 22085644
    .line 22085645
    new-instance v1, Ljava/util/ArrayList;

    .line 22085646
    .line 22085647
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iput-object v1, v0, Lrhd/p;->f:Ljava/util/ArrayList;

    .line 22085651
    .line 22085652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v1, "getLocationInfo finished...year="

    .line 22085658
    .line 22085659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$data:Lrhd/p;

    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Lrhd/p;->b()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    const-string v1, ",month="

    .line 22085672
    .line 22085673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$data:Lrhd/p;

    .line 22085677
    .line 22085678
    invoke-virtual {v1}, Lrhd/p;->a()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v1

    .line 22085682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    const-string v1, ", size="

    .line 22085686
    .line 22085687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    if-eqz p1, :cond_1

    .line 22085691
    .line 22085692
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    const/4 p1, 0x0

    .line 22085702
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    const-string v0, "AlbumAssetAdapter"

    .line 22085710
    .line 22085711
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iget p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$position:I

    .line 22085715
    .line 22085716
    if-ltz p1, :cond_2

    .line 22085717
    .line 22085718
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->this$0:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085719
    .line 22085720
    iget-object v0, v0, Lzra/a;->e:Ljava/util/List;

    .line 22085721
    .line 22085722
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v0

    .line 22085726
    if-ge p1, v0, :cond_2

    .line 22085727
    .line 22085728
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->this$0:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085729
    .line 22085730
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;->$position:I

    .line 22085731
    .line 22085732
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_2
    return-void
.end method
