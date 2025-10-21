.class public final synthetic Lrpf/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/v0;->b:Lrpf/y0;

    iput-object p2, p0, Lrpf/v0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v6, p0, Lrpf/v0;->b:Lrpf/y0;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lrpf/v0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563653
    .line 17563654
    const-class v4, Lrpf/y0;

    .line 17563655
    .line 17563656
    const/4 v3, 0x0

    .line 17563657
    const-string v5, "30"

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
    goto :goto_1

    .line 17563673
    :cond_0
    const-string v0, "$this_runCatching"

    .line 17563674
    .line 17563675
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v0, "$qPhoto"

    .line 17563679
    .line 17563680
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v0, "act"

    .line 17563684
    .line 17563685
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, v6, Lrpf/y0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563689
    .line 17563690
    if-eqz p1, :cond_4

    .line 17563691
    .line 17563692
    const/4 v0, 0x0

    .line 17563693
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    check-cast v1, Ltf/a;

    .line 17563701
    .line 17563702
    const v2, 0x7f060099

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    int-to-float v2, v2

    .line 17563710
    invoke-static {v2}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    invoke-virtual {v1, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 17563715
    .line 17563716
    .line 17563717
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17563718
    .line 17563719
    const v3, 0x7f050022

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1, v2}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    if-nez v1, :cond_1

    .line 17563740
    .line 17563741
    const/4 v1, 0x0

    .line 17563742
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563743
    .line 17563744
    :cond_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    if-eqz v2, :cond_2

    .line 17563749
    .line 17563750
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563751
    .line 17563752
    :cond_2
    if-nez v0, :cond_3

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_3
    const-string v1, "qPhoto.coverMeta?.mFFCov\u2026bnailUrls ?: backupCovers"

    .line 17563756
    .line 17563757
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    move-object v1, v0

    .line 17563761
    :goto_0
    invoke-static {v1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563769
    .line 17563770
    const-class p1, Lrpf/y0;

    .line 17563771
    .line 17563772
    const-string v1, "30"

    .line 17563773
    .line 17563774
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_1
    return-object v0
.end method
