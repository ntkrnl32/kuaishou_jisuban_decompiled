.class public final Ld7d/i;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je(ILcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34340864
    const-class v0, Ld7d/i;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x2

    .line 34340884
    const/4 v1, 0x0

    .line 34340885
    if-ne p1, v0, :cond_2

    .line 34340886
    .line 34340887
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    const-string v0, "disableShowSwiperPanelAboveTopActionBar"

    .line 34340892
    .line 34340893
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    if-nez p1, :cond_2

    .line 34340898
    .line 34340899
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    if-eqz p1, :cond_1

    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    if-eqz p1, :cond_1

    .line 34340910
    .line 34340911
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_1
    const/4 p1, 0x0

    .line 34340915
    :goto_0
    invoke-static {p1}, Lndd/t;->E(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z

    .line 34340916
    .line 34340917
    .line 34340918
    move-result p1

    .line 34340919
    if-nez p1, :cond_2

    .line 34340920
    .line 34340921
    const/4 v1, 0x1

    .line 34340922
    :cond_2
    return v1
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 22282240
    const-class v0, Ld7d/i;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "ad"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    sget-object v0, Lafd/k;->a:Lafd/k;

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    if-eqz p1, :cond_1

    .line 22282271
    .line 22282272
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    invoke-virtual {v0, p1}, Lafd/k;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z

    .line 22282277
    .line 22282278
    .line 22282279
    move-result p1

    .line 22282280
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ld7d/i;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0929d3

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675475
    .line 22675476
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Oe(Landroid/widget/FrameLayout;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
