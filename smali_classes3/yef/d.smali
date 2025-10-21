.class public Lyef/d;
.super Lyef/a;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "card"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lyef/a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyef/d;->f:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/d;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyef/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090cfb

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.image_commodity)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lyef/d;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091f86

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "bindWidget(rootView, R.id.tv_c2)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast p1, Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lyef/d;->i:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 17563649
    .line 17563650
    const-class v0, Lyef/d;

    .line 17563651
    .line 17563652
    const-string v1, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "data"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    if-eqz p1, :cond_b

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    iget-object v0, p0, Lyef/d;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563685
    .line 17563686
    if-nez v0, :cond_1

    .line 17563687
    .line 17563688
    const-string v0, "mCommodityImageView"

    .line 17563689
    .line 17563690
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    move-object v0, v1

    .line 17563694
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getSellPoint()[Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const/4 v2, 0x1

    .line 17563709
    const/4 v3, 0x0

    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    array-length v0, v0

    .line 17563713
    if-nez v0, :cond_3

    .line 17563714
    .line 17563715
    const/4 v0, 0x1

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    const/4 v0, 0x0

    .line 17563718
    :goto_0
    if-eqz v0, :cond_4

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_4
    const/4 v2, 0x0

    .line 17563722
    :cond_5
    :goto_1
    const-string v0, "mC2TextView"

    .line 17563723
    .line 17563724
    if-nez v2, :cond_8

    .line 17563725
    .line 17563726
    iget-object v2, p0, Lyef/d;->i:Landroid/widget/TextView;

    .line 17563727
    .line 17563728
    if-nez v2, :cond_6

    .line 17563729
    .line 17563730
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    move-object v2, v1

    .line 17563734
    :cond_6
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v2, p0, Lyef/d;->i:Landroid/widget/TextView;

    .line 17563740
    .line 17563741
    if-nez v2, :cond_7

    .line 17563742
    .line 17563743
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_7
    move-object v1, v2

    .line 17563748
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getSellPoint()[Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563753
    .line 17563754
    .line 17563755
    aget-object p1, p1, v3

    .line 17563756
    .line 17563757
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_4

    .line 17563761
    :cond_8
    iget-object v2, p0, Lyef/d;->i:Landroid/widget/TextView;

    .line 17563762
    .line 17563763
    if-nez v2, :cond_9

    .line 17563764
    .line 17563765
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    move-object v2, v1

    .line 17563769
    :cond_9
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17563770
    .line 17563771
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object v2, p0, Lyef/d;->i:Landroid/widget/TextView;

    .line 17563775
    .line 17563776
    if-nez v2, :cond_a

    .line 17563777
    .line 17563778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_3

    .line 17563782
    :cond_a
    move-object v1, v2

    .line 17563783
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563786
    .line 17563787
    .line 17563788
    const/16 v2, 0xa5

    .line 17563789
    .line 17563790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getPrice()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_b
    :goto_4
    return-void
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c04c7

    return v0
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/d;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/d;->f:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method
