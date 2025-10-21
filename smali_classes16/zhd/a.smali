.class public final Lzhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwhd/f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzhd/a;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085633
    .line 22085634
    const-class v1, Lzhd/a;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    iget-object v1, p0, Lzhd/a;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085646
    .line 22085647
    if-eqz v1, :cond_6

    .line 22085648
    .line 22085649
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    if-eqz v1, :cond_6

    .line 22085654
    .line 22085655
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    const-string v2, "of(it).get(AlbumAssetViewModel::class.java)"

    .line 22085664
    .line 22085665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085669
    .line 22085670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v2, "72"

    .line 22085674
    .line 22085675
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    if-eqz v2, :cond_1

    .line 22085680
    .line 22085681
    goto/16 :goto_2

    .line 22085682
    .line 22085683
    :cond_1
    if-eqz p1, :cond_6

    .line 22085684
    .line 22085685
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v2

    .line 22085693
    if-eqz v2, :cond_6

    .line 22085694
    .line 22085695
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v3

    .line 22085705
    if-eqz v3, :cond_3

    .line 22085706
    .line 22085707
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085708
    .line 22085709
    invoke-virtual {v3}, Lfid/a;->d()Lmhd/g;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v3

    .line 22085713
    invoke-virtual {v3}, Lmhd/g;->l()Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v3

    .line 22085717
    if-eqz v3, :cond_3

    .line 22085718
    .line 22085719
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v2

    .line 22085723
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u1(Lfid/c;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_3
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085728
    .line 22085729
    invoke-virtual {v3}, Lfid/a;->d()Lmhd/g;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v3

    .line 22085733
    invoke-virtual {v3}, Lmhd/g;->d()Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result v3

    .line 22085737
    if-nez v3, :cond_4

    .line 22085738
    .line 22085739
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v3

    .line 22085743
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p0(Lfid/c;)Z

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 22085747
    .line 22085748
    .line 22085749
    move-result v3

    .line 22085750
    if-ltz v3, :cond_2

    .line 22085751
    .line 22085752
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v2

    .line 22085756
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R(Lfid/c;)Z

    .line 22085757
    .line 22085758
    .line 22085759
    goto :goto_0

    .line 22085760
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v3

    .line 22085764
    if-ltz v3, :cond_2

    .line 22085765
    .line 22085766
    const/4 v3, -0x1

    .line 22085767
    const-string v4, "7"

    .line 22085768
    .line 22085769
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v4

    .line 22085773
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085774
    .line 22085775
    if-eq v4, v5, :cond_5

    .line 22085776
    .line 22085777
    check-cast v4, Lkotlin/Pair;

    .line 22085778
    .line 22085779
    goto :goto_1

    .line 22085780
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085781
    .line 22085782
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->J(I)Lkotlin/Pair;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object v4

    .line 22085786
    :goto_1
    if-eqz v4, :cond_2

    .line 22085787
    .line 22085788
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085789
    .line 22085790
    .line 22085791
    move-result-object v2

    .line 22085792
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22085793
    .line 22085794
    .line 22085795
    move-result-object v3

    .line 22085796
    check-cast v3, Ljava/lang/Number;

    .line 22085797
    .line 22085798
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22085799
    .line 22085800
    .line 22085801
    move-result v5

    .line 22085802
    const/4 v6, 0x0

    .line 22085803
    const/4 v7, 0x4

    .line 22085804
    const/4 v8, 0x0

    .line 22085805
    move-object v3, v1

    .line 22085806
    move-object v4, v2

    .line 22085807
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->a(Lcom/yxcorp/gifshow/album/selected/interact/a;Lfid/c;IZILjava/lang/Object;)Z

    .line 22085808
    .line 22085809
    .line 22085810
    goto :goto_0

    .line 22085811
    :cond_6
    :goto_2
    return-void
.end method
