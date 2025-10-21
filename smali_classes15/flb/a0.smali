.class public final Lflb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563649
    .line 17563650
    const-class v0, Lflb/a0;

    .line 17563651
    .line 17563652
    const-string v1, "1"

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const/16 v0, 0x8

    .line 17563663
    .line 17563664
    if-eqz p1, :cond_3

    .line 17563665
    .line 17563666
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p1

    .line 17563670
    if-eqz p1, :cond_2

    .line 17563671
    .line 17563672
    iget-object v0, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->i0()Landroid/widget/FrameLayout;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563683
    .line 17563684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v1, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563688
    .line 17563689
    const-string v2, "5"

    .line 17563690
    .line 17563691
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563696
    .line 17563697
    if-eq v1, v2, :cond_1

    .line 17563698
    .line 17563699
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_1
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/username/a;->t:Ltek/u;

    .line 17563703
    .line 17563704
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-string v1, "<get-adVerifiedIconImage>(...)"

    .line 17563709
    .line 17563710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    move-object v1, v0

    .line 17563714
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563715
    .line 17563716
    :goto_0
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563717
    .line 17563718
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdVerifiedInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;

    .line 17563719
    .line 17563720
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mBgImageUrl:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 17563727
    .line 17563728
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v0, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->j0()Landroid/widget/TextView;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563745
    .line 17563746
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdVerifiedInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;

    .line 17563747
    .line 17563748
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mTitleColor:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-static {v1}, Lcnb/a;->a(Ljava/lang/String;)I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v0, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->j0()Landroid/widget/TextView;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563764
    .line 17563765
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdVerifiedInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mTitle:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_2
    iget-object p1, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->i0()Landroid/widget/FrameLayout;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :cond_3
    iget-object p1, p0, Lflb/a0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->i0()Landroid/widget/FrameLayout;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_1
    return-void
.end method
