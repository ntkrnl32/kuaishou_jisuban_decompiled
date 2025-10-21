.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Integer;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->invoke(Ljava/lang/Integer;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;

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
    sget v0, Lhjd/b;->a:I

    .line 22085644
    .line 22085645
    const-string v1, "AlbumAssetFragment"

    .line 22085646
    .line 22085647
    if-eqz v0, :cond_1

    .line 22085648
    .line 22085649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085650
    .line 22085651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    const-string v2, "scrollToPath QMediaPosition: "

    .line 22085655
    .line 22085656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    :cond_1
    const/4 v0, -0x1

    .line 22085670
    if-nez p1, :cond_2

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v2

    .line 22085677
    if-ne v2, v0, :cond_5

    .line 22085678
    .line 22085679
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085682
    .line 22085683
    .line 22085684
    const-string v0, "getQMediaPositionByPath not found the path="

    .line 22085685
    .line 22085686
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->$path:Ljava/lang/String;

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085702
    .line 22085703
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085704
    .line 22085705
    if-nez p1, :cond_3

    .line 22085706
    .line 22085707
    const-string p1, "mAssetListAdapter"

    .line 22085708
    .line 22085709
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    const/4 p1, 0x0

    .line 22085713
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->a2()Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    if-eqz p1, :cond_4

    .line 22085718
    .line 22085719
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->q()V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_4
    return-void

    .line 22085725
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085726
    .line 22085727
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    if-eqz v1, :cond_6

    .line 22085736
    .line 22085737
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v1

    .line 22085741
    goto :goto_1

    .line 22085742
    :cond_6
    const/4 v1, 0x0

    .line 22085743
    :goto_1
    if-eqz v1, :cond_8

    .line 22085744
    .line 22085745
    if-nez p1, :cond_7

    .line 22085746
    .line 22085747
    goto :goto_2

    .line 22085748
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v2

    .line 22085752
    if-eq v2, v0, :cond_8

    .line 22085753
    .line 22085754
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085755
    .line 22085756
    const-string v2, "pos"

    .line 22085757
    .line 22085758
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085762
    .line 22085763
    .line 22085764
    move-result p1

    .line 22085765
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085766
    .line 22085767
    iget v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 22085768
    .line 22085769
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Bo(III)V

    .line 22085770
    .line 22085771
    .line 22085772
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085773
    .line 22085774
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Io()V

    .line 22085775
    .line 22085776
    .line 22085777
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085778
    .line 22085779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->q()V

    .line 22085780
    .line 22085781
    .line 22085782
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085783
    .line 22085784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vd()V

    .line 22085785
    .line 22085786
    .line 22085787
    return-void
.end method
