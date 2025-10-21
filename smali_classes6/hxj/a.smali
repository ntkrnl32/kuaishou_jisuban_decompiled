.class public final Lhxj/a;
.super Lbxj/a;
.source "kSourceFile"


# instance fields
.field public final e0:Ljava/lang/String;

.field public f0:Landroid/view/ViewGroup;

.field public g0:Landroid/widget/RelativeLayout;

.field public h0:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public final i0:Lbxj/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lbxj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lhxj/a;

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
    const-string v0, "SearchBrandAdNormalCardTKPresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Lhxj/a;->e0:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lhxj/a$a;

    .line 327699
    .line 327700
    invoke-direct {v0, p0}, Lhxj/a$a;-><init>(Lhxj/a;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lhxj/a;->i0:Lbxj/m;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lhxj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mTemplateId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 p1, 0x0

    .line 17235997
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lhxj/a;->jf()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v2, "cannot get templateId from mSearchBrandInfo?.mNormalAdInfo"

    .line 17236011
    .line 17236012
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    return-object p1
.end method

.method public cf()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhxj/a;->h0:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lhxj/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lbxj/a;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f090212

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lhxj/a;->f0:Landroid/view/ViewGroup;

    .line 17235997
    .line 17235998
    return-void
.end method

.method public hf()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
    .locals 4

    .line 851968
    const-class v0, Lhxj/a;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    new-instance v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 851992
    .line 851993
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;-><init>(Landroid/content/Context;)V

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
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852004
    .line 852005
    .line 852006
    const/4 v0, 0x0

    .line 852007
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 852008
    .line 852009
    .line 852010
    return-object v1
.end method

.method public jf()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhxj/a;->e0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public kf()V
    .locals 9

    .line 1179648
    const-class v0, Lhxj/a;

    .line 1179649
    .line 1179650
    const-string v1, "5"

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
    const-wide v3, 0x3fe0f0f0f0f0f0f1L    # 0.5294117647058824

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
    const v4, 0x7f1105e2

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
    const-wide v3, 0x3fe42a150a8542a1L    # 0.6301369863013698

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
    const v4, 0x7f1105e3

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
    invoke-virtual {p0}, Lhxj/a;->jf()Ljava/lang/String;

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

.method public lf()V
    .locals 2

    .line 327680
    const-class v0, Lhxj/a;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Lbxj/a;->lf()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v1, p0, Lhxj/a;->i0:Lbxj/m;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setTKRenderConfigCallback(Lbxj/m;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public mf()V
    .locals 6

    .line 1114112
    const-class v0, Lhxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114124
    .line 1114125
    new-instance v2, Lf0e/d1;

    .line 1114126
    .line 1114127
    sget-object v3, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_NORMAL_AD_TK_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1114128
    .line 1114129
    const/4 v4, 0x2

    .line 1114130
    const/4 v5, 0x0

    .line 1114131
    invoke-direct {v2, v3, v5, v4, v5}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v1, "11"

    .line 1114138
    .line 1114139
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    const v1, 0x7f0915ca

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1114158
    .line 1114159
    iput-object v0, p0, Lhxj/a;->h0:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1114160
    .line 1114161
    :goto_0
    invoke-virtual {p0}, Lhxj/a;->cf()Landroid/view/ViewGroup;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    if-eqz v0, :cond_2

    .line 1114166
    .line 1114167
    invoke-virtual {p0}, Lbxj/a;->bf()V

    .line 1114168
    .line 1114169
    .line 1114170
    :cond_2
    invoke-super {p0}, Lbxj/a;->mf()V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method

.method public nf()V
    .locals 2

    .line 327680
    const-class v0, Lhxj/a;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-super {p0}, Lbxj/a;->nf()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setTKRenderConfigCallback(Lbxj/m;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1507328
    const-class v0, Lhxj/a;

    .line 1507329
    .line 1507330
    const-string v1, "3"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507340
    .line 1507341
    invoke-static {v1}, Lswj/i;->A(Lvzh/i;)Z

    .line 1507342
    .line 1507343
    .line 1507344
    move-result v1

    .line 1507345
    if-nez v1, :cond_2

    .line 1507346
    .line 1507347
    iget-object v0, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507348
    .line 1507349
    if-eqz v0, :cond_1

    .line 1507350
    .line 1507351
    if-eqz v0, :cond_1

    .line 1507352
    .line 1507353
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507354
    .line 1507355
    .line 1507356
    :cond_1
    return-void

    .line 1507357
    :cond_2
    const-string v1, "10"

    .line 1507358
    .line 1507359
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507360
    .line 1507361
    .line 1507362
    move-result v0

    .line 1507363
    if-eqz v0, :cond_3

    .line 1507364
    .line 1507365
    goto/16 :goto_5

    .line 1507366
    .line 1507367
    :cond_3
    invoke-virtual {p0}, Lhxj/a;->jf()Ljava/lang/String;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v0

    .line 1507371
    const/4 v1, 0x0

    .line 1507372
    new-array v1, v1, [Ljava/lang/Object;

    .line 1507373
    .line 1507374
    const-string v2, "resetView()"

    .line 1507375
    .line 1507376
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507377
    .line 1507378
    .line 1507379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1507380
    .line 1507381
    .line 1507382
    move-result-object v0

    .line 1507383
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1507384
    .line 1507385
    const/4 v2, 0x0

    .line 1507386
    if-eqz v1, :cond_4

    .line 1507387
    .line 1507388
    check-cast v0, Landroid/view/ViewGroup;

    .line 1507389
    .line 1507390
    goto :goto_0

    .line 1507391
    :cond_4
    move-object v0, v2

    .line 1507392
    :goto_0
    if-eqz v0, :cond_5

    .line 1507393
    .line 1507394
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507395
    .line 1507396
    .line 1507397
    :cond_5
    iget-object v1, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507398
    .line 1507399
    if-eqz v1, :cond_6

    .line 1507400
    .line 1507401
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507402
    .line 1507403
    .line 1507404
    :cond_6
    iget-object v1, p0, Lhxj/a;->f0:Landroid/view/ViewGroup;

    .line 1507405
    .line 1507406
    if-eqz v1, :cond_7

    .line 1507407
    .line 1507408
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507409
    .line 1507410
    .line 1507411
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 1507412
    .line 1507413
    if-eqz v1, :cond_8

    .line 1507414
    .line 1507415
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507416
    .line 1507417
    .line 1507418
    :cond_8
    iget-object v1, p0, Lhxj/a;->h0:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1507419
    .line 1507420
    if-eqz v1, :cond_9

    .line 1507421
    .line 1507422
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507423
    .line 1507424
    .line 1507425
    :cond_9
    iput-object v2, p0, Lhxj/a;->h0:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1507426
    .line 1507427
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507428
    .line 1507429
    .line 1507430
    move-result-object v1

    .line 1507431
    if-eqz v1, :cond_e

    .line 1507432
    .line 1507433
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 1507434
    .line 1507435
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1507436
    .line 1507437
    .line 1507438
    move-result-object v4

    .line 1507439
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1507440
    .line 1507441
    .line 1507442
    iput-object v3, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507443
    .line 1507444
    const v4, 0x7f0906d3

    .line 1507445
    .line 1507446
    .line 1507447
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 1507448
    .line 1507449
    .line 1507450
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1507451
    .line 1507452
    const/4 v4, -0x1

    .line 1507453
    const/4 v5, -0x2

    .line 1507454
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1507455
    .line 1507456
    .line 1507457
    iget-object v6, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507458
    .line 1507459
    if-nez v6, :cond_a

    .line 1507460
    .line 1507461
    goto :goto_1

    .line 1507462
    :cond_a
    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507463
    .line 1507464
    .line 1507465
    :goto_1
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1507466
    .line 1507467
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1507468
    .line 1507469
    .line 1507470
    iput-object v3, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 1507471
    .line 1507472
    const v6, 0x7f0906d5

    .line 1507473
    .line 1507474
    .line 1507475
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setId(I)V

    .line 1507476
    .line 1507477
    .line 1507478
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1507479
    .line 1507480
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1507481
    .line 1507482
    .line 1507483
    iget-object v6, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 1507484
    .line 1507485
    if-nez v6, :cond_b

    .line 1507486
    .line 1507487
    goto :goto_2

    .line 1507488
    :cond_b
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507489
    .line 1507490
    .line 1507491
    :goto_2
    new-instance v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507492
    .line 1507493
    const/4 v6, 0x2

    .line 1507494
    invoke-direct {v3, v1, v2, v6, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 1507495
    .line 1507496
    .line 1507497
    iput-object v3, p0, Lbxj/a;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507498
    .line 1507499
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507500
    .line 1507501
    .line 1507502
    move-result-object v1

    .line 1507503
    if-nez v1, :cond_c

    .line 1507504
    .line 1507505
    goto :goto_3

    .line 1507506
    :cond_c
    const v2, 0x7f0906d4

    .line 1507507
    .line 1507508
    .line 1507509
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 1507510
    .line 1507511
    .line 1507512
    :goto_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 1507513
    .line 1507514
    invoke-direct {v1, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1507515
    .line 1507516
    .line 1507517
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507518
    .line 1507519
    .line 1507520
    move-result-object v2

    .line 1507521
    if-nez v2, :cond_d

    .line 1507522
    .line 1507523
    goto :goto_4

    .line 1507524
    :cond_d
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507525
    .line 1507526
    .line 1507527
    :cond_e
    :goto_4
    if-eqz v0, :cond_f

    .line 1507528
    .line 1507529
    iget-object v1, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507530
    .line 1507531
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1507532
    .line 1507533
    .line 1507534
    :cond_f
    iget-object v0, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507535
    .line 1507536
    if-eqz v0, :cond_10

    .line 1507537
    .line 1507538
    iget-object v1, p0, Lhxj/a;->f0:Landroid/view/ViewGroup;

    .line 1507539
    .line 1507540
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 1507541
    .line 1507542
    .line 1507543
    :cond_10
    iget-object v0, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507544
    .line 1507545
    if-eqz v0, :cond_11

    .line 1507546
    .line 1507547
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 1507548
    .line 1507549
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 1507550
    .line 1507551
    .line 1507552
    :cond_11
    iget-object v0, p0, Lhxj/a;->g0:Landroid/widget/RelativeLayout;

    .line 1507553
    .line 1507554
    if-eqz v0, :cond_12

    .line 1507555
    .line 1507556
    invoke-virtual {p0}, Lbxj/a;->ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507557
    .line 1507558
    .line 1507559
    move-result-object v1

    .line 1507560
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 1507561
    .line 1507562
    .line 1507563
    :cond_12
    :goto_5
    invoke-super {p0}, Lbxj/a;->xe()V

    .line 1507564
    .line 1507565
    .line 1507566
    return-void
.end method
