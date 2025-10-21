.class public final synthetic Lyhd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/u;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 22085632
    iget-object v0, p0, Lyhd/u;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/util/Map;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "100"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v4

    .line 22085645
    if-eqz v4, :cond_0

    .line 22085646
    .line 22085647
    goto/16 :goto_1

    .line 22085648
    .line 22085649
    :cond_0
    const-string v4, "this$0"

    .line 22085650
    .line 22085651
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v4

    .line 22085658
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y:Ljava/util/Map;

    .line 22085659
    .line 22085660
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v5

    .line 22085664
    invoke-static {v4, v5}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v4

    .line 22085668
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v4

    .line 22085672
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 22085673
    .line 22085674
    const-string v6, "mSelectedAdapter"

    .line 22085675
    .line 22085676
    if-nez v5, :cond_1

    .line 22085677
    .line 22085678
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    move-object v5, v2

    .line 22085682
    :cond_1
    invoke-virtual {v5}, Lzra/a;->F1()Ljava/util/List;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v5

    .line 22085686
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v5

    .line 22085690
    const/4 v7, 0x0

    .line 22085691
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v8

    .line 22085695
    if-eqz v8, :cond_4

    .line 22085696
    .line 22085697
    add-int/lit8 v8, v7, 0x1

    .line 22085698
    .line 22085699
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v9

    .line 22085703
    check-cast v9, Lfid/c;

    .line 22085704
    .line 22085705
    instance-of v10, v9, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085706
    .line 22085707
    if-eqz v10, :cond_3

    .line 22085708
    .line 22085709
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v10

    .line 22085713
    if-eqz v10, :cond_3

    .line 22085714
    .line 22085715
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v10

    .line 22085719
    iget-object v11, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y:Ljava/util/Map;

    .line 22085720
    .line 22085721
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v9

    .line 22085725
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v9

    .line 22085729
    if-nez v9, :cond_3

    .line 22085730
    .line 22085731
    iget-object v9, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 22085732
    .line 22085733
    if-nez v9, :cond_2

    .line 22085734
    .line 22085735
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    move-object v9, v2

    .line 22085739
    :cond_2
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_3
    move v7, v8

    .line 22085743
    goto :goto_0

    .line 22085744
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y:Ljava/util/Map;

    .line 22085745
    .line 22085746
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 22085747
    .line 22085748
    .line 22085749
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y:Ljava/util/Map;

    .line 22085750
    .line 22085751
    const-string v2, "previewDataMap"

    .line 22085752
    .line 22085753
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :goto_1
    return-void
.end method
