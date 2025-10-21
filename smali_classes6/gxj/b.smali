.class public final Lgxj/b;
.super Lbxj/a;
.source "kSourceFile"


# instance fields
.field public final e0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lbxj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgxj/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "SearchBrandAdMerchantTKPresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Lgxj/b;->e0:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lgxj/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mMerchantInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchantInfo;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchantInfo;->mTemplateId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p1, 0x0

    .line 17236001
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lgxj/b;->jf()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v2, "cannot get templateId from mSearchBrandInfo?.mMerchantInfo"

    .line 17236015
    .line 17236016
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-object p1
.end method

.method public cf()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hf()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
    .locals 4

    .line 851968
    const-class v0, Lgxj/b;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x0

    .line 851990
    return-object v0

    .line 851991
    :cond_1
    new-instance v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;

    .line 851992
    .line 851993
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;-><init>(Landroid/content/Context;)V

    .line 851994
    .line 851995
    .line 851996
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 851997
    .line 851998
    const/4 v2, -0x1

    .line 851999
    const/4 v3, -0x2

    .line 852000
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 852001
    .line 852002
    .line 852003
    const/4 v2, 0x1

    .line 852004
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852005
    .line 852006
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852007
    .line 852008
    .line 852009
    const/4 v0, 0x0

    .line 852010
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 852011
    .line 852012
    .line 852013
    return-object v1
.end method

.method public jf()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgxj/b;->e0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public kf()V
    .locals 9

    .line 1179648
    const-class v0, Lgxj/b;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v1

    .line 1179671
    const/4 v2, 0x0

    .line 1179672
    if-eqz v1, :cond_1

    .line 1179673
    .line 1179674
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    goto :goto_0

    .line 1179679
    :cond_1
    move-object v1, v2

    .line 1179680
    :goto_0
    if-nez v1, :cond_2

    .line 1179681
    .line 1179682
    goto :goto_1

    .line 1179683
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179684
    .line 1179685
    :goto_1
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179686
    .line 1179687
    invoke-interface {v1}, Lvzh/i;->isAdBrandLive()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v1

    .line 1179691
    if-eqz v1, :cond_5

    .line 1179692
    .line 1179693
    const-wide v3, 0x3fe252dad252dad2L    # 0.5726141078838174

    .line 1179694
    .line 1179695
    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    if-eqz v1, :cond_3

    .line 1179703
    .line 1179704
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    :cond_3
    if-nez v2, :cond_4

    .line 1179709
    .line 1179710
    goto :goto_2

    .line 1179711
    :cond_4
    int-to-double v0, v0

    .line 1179712
    div-double/2addr v0, v3

    .line 1179713
    double-to-int v0, v0

    .line 1179714
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179715
    .line 1179716
    :goto_2
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v3

    .line 1179720
    if-eqz v3, :cond_8

    .line 1179721
    .line 1179722
    const v4, 0x7f1105da

    .line 1179723
    .line 1179724
    .line 1179725
    const/4 v5, 0x0

    .line 1179726
    const/4 v6, 0x0

    .line 1179727
    const/4 v7, 0x6

    .line 1179728
    const/4 v8, 0x0

    .line 1179729
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179730
    .line 1179731
    .line 1179732
    goto :goto_4

    .line 1179733
    :cond_5
    const-wide v3, 0x3fe16e7bf53896e8L    # 0.5447368421052632

    .line 1179734
    .line 1179735
    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    if-eqz v1, :cond_6

    .line 1179743
    .line 1179744
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v2

    .line 1179748
    :cond_6
    if-nez v2, :cond_7

    .line 1179749
    .line 1179750
    goto :goto_3

    .line 1179751
    :cond_7
    int-to-double v0, v0

    .line 1179752
    div-double/2addr v0, v3

    .line 1179753
    double-to-int v0, v0

    .line 1179754
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179755
    .line 1179756
    :goto_3
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v3

    .line 1179760
    if-eqz v3, :cond_8

    .line 1179761
    .line 1179762
    const v4, 0x7f1105de

    .line 1179763
    .line 1179764
    .line 1179765
    const/4 v5, 0x0

    .line 1179766
    const/4 v6, 0x0

    .line 1179767
    const/4 v7, 0x6

    .line 1179768
    const/4 v8, 0x0

    .line 1179769
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179770
    .line 1179771
    .line 1179772
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    const/4 v1, 0x0

    .line 1179777
    if-nez v0, :cond_9

    .line 1179778
    .line 1179779
    goto :goto_5

    .line 1179780
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179781
    .line 1179782
    .line 1179783
    :goto_5
    invoke-virtual {p0}, Lgxj/b;->jf()Ljava/lang/String;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v0

    .line 1179787
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179788
    .line 1179789
    const-string v2, "initCoverImage() mSkeletonDiagram = View.VISIBLE"

    .line 1179790
    .line 1179791
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179792
    .line 1179793
    .line 1179794
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lgxj/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lbxj/a;->xe()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lbxj/a;->bf()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
