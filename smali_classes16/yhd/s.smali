.class public final synthetic Lyhd/s;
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

    iput-object p1, p0, Lyhd/s;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Lyhd/s;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "102"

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
    goto/16 :goto_7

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
    const/4 v4, 0x0

    .line 22085655
    if-nez p1, :cond_1

    .line 22085656
    .line 22085657
    const/4 p1, 0x0

    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result p1

    .line 22085663
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085664
    .line 22085665
    const-string v6, "mViewModel"

    .line 22085666
    .line 22085667
    if-nez v5, :cond_2

    .line 22085668
    .line 22085669
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    move-object v5, v2

    .line 22085673
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v5

    .line 22085677
    if-nez v5, :cond_4

    .line 22085678
    .line 22085679
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085680
    .line 22085681
    if-nez v5, :cond_3

    .line 22085682
    .line 22085683
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    move-object v5, v2

    .line 22085687
    :cond_3
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->A1(Z)V

    .line 22085688
    .line 22085689
    .line 22085690
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v5

    .line 22085694
    if-nez v5, :cond_5

    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_5
    xor-int/lit8 v7, p1, 0x1

    .line 22085698
    .line 22085699
    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v5

    .line 22085706
    if-nez v5, :cond_6

    .line 22085707
    .line 22085708
    goto :goto_3

    .line 22085709
    :cond_6
    if-eqz p1, :cond_7

    .line 22085710
    .line 22085711
    const/16 v7, 0x8

    .line 22085712
    .line 22085713
    goto :goto_2

    .line 22085714
    :cond_7
    const/4 v7, 0x0

    .line 22085715
    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085721
    .line 22085722
    .line 22085723
    const-string v7, "nextStep visibility: "

    .line 22085724
    .line 22085725
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v7

    .line 22085732
    if-eqz v7, :cond_8

    .line 22085733
    .line 22085734
    invoke-virtual {v7}, Landroid/widget/Button;->getVisibility()I

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v7

    .line 22085738
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v7

    .line 22085742
    goto :goto_4

    .line 22085743
    :cond_8
    move-object v7, v2

    .line 22085744
    :goto_4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v5

    .line 22085751
    const-string v7, "MediaSelectManager"

    .line 22085752
    .line 22085753
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085754
    .line 22085755
    .line 22085756
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085757
    .line 22085758
    if-nez v5, :cond_9

    .line 22085759
    .line 22085760
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    move-object v5, v2

    .line 22085764
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v5

    .line 22085768
    invoke-virtual {v5}, Lfid/a;->l()Lmhd/k;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v5

    .line 22085772
    invoke-virtual {v5}, Lmhd/k;->k()I

    .line 22085773
    .line 22085774
    .line 22085775
    move-result v5

    .line 22085776
    const/4 v6, 0x2

    .line 22085777
    if-ne v5, v6, :cond_c

    .line 22085778
    .line 22085779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object v5

    .line 22085783
    if-nez v5, :cond_a

    .line 22085784
    .line 22085785
    goto :goto_6

    .line 22085786
    :cond_a
    if-eqz p1, :cond_b

    .line 22085787
    .line 22085788
    const p1, 0x7f1112b7

    .line 22085789
    .line 22085790
    .line 22085791
    goto :goto_5

    .line 22085792
    :cond_b
    const p1, 0x7f1112a7

    .line 22085793
    .line 22085794
    .line 22085795
    :goto_5
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 22085796
    .line 22085797
    .line 22085798
    move-result-object p1

    .line 22085799
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085800
    .line 22085801
    .line 22085802
    :cond_c
    :goto_6
    const/4 p1, 0x1

    .line 22085803
    invoke-static {v0, v4, p1, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085807
    .line 22085808
    .line 22085809
    :goto_7
    return-void
.end method
