.class public final synthetic Llpf/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/l0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Llpf/l0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/k0;->b:Llpf/l0;

    iput-object p2, p0, Llpf/k0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v6, p0, Llpf/k0;->b:Llpf/l0;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Llpf/k0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563653
    .line 17563654
    const-class v4, Llpf/l0;

    .line 17563655
    .line 17563656
    const/4 v3, 0x0

    .line 17563657
    const-string v5, "40"

    .line 17563658
    .line 17563659
    move-object v0, v6

    .line 17563660
    move-object v1, v7

    .line 17563661
    move-object v2, p1

    .line 17563662
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_0

    .line 17563669
    .line 17563670
    check-cast v0, Ltek/q1;

    .line 17563671
    .line 17563672
    goto/16 :goto_3

    .line 17563673
    .line 17563674
    :cond_0
    const-string v0, "$this_runCatching"

    .line 17563675
    .line 17563676
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v0, "$currentPhoto"

    .line 17563680
    .line 17563681
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v0, "it"

    .line 17563685
    .line 17563686
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v6}, Llpf/l0;->ef()V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object p1, v6, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563693
    .line 17563694
    const-string v0, "coverimg"

    .line 17563695
    .line 17563696
    const/4 v1, 0x0

    .line 17563697
    if-nez p1, :cond_1

    .line 17563698
    .line 17563699
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object p1, v1

    .line 17563703
    :cond_1
    const/4 v2, 0x0

    .line 17563704
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object p1, v6, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563708
    .line 17563709
    if-nez p1, :cond_2

    .line 17563710
    .line 17563711
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    move-object p1, v1

    .line 17563715
    :cond_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object p1, v6, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563719
    .line 17563720
    if-nez p1, :cond_3

    .line 17563721
    .line 17563722
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    move-object p1, v1

    .line 17563726
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    check-cast p1, Ltf/a;

    .line 17563731
    .line 17563732
    if-eqz p1, :cond_5

    .line 17563733
    .line 17563734
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 17563735
    .line 17563736
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    const v5, 0x7f050022

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v4, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v4

    .line 17563747
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1, v3}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object v3, v6, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563754
    .line 17563755
    if-nez v3, :cond_4

    .line 17563756
    .line 17563757
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    move-object v3, v1

    .line 17563761
    :cond_4
    invoke-virtual {v3, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    if-nez p1, :cond_6

    .line 17563769
    .line 17563770
    new-array p1, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563771
    .line 17563772
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    if-eqz v2, :cond_7

    .line 17563777
    .line 17563778
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :cond_7
    move-object v2, v1

    .line 17563782
    :goto_0
    if-nez v2, :cond_8

    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_8
    move-object p1, v2

    .line 17563786
    :goto_1
    iget-object v2, v6, Llpf/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563787
    .line 17563788
    if-nez v2, :cond_9

    .line 17563789
    .line 17563790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_9
    move-object v1, v2

    .line 17563795
    :goto_2
    invoke-static {p1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563803
    .line 17563804
    const-class p1, Llpf/l0;

    .line 17563805
    .line 17563806
    const-string v1, "40"

    .line 17563807
    .line 17563808
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :goto_3
    return-object v0
.end method
