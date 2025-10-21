.class public final Ld7d/e;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final D:Ld7d/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld7d/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ld7d/e$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ld7d/e$a;-><init>(Ld7d/e;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ld7d/e;->D:Ld7d/d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je(ILcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34340864
    const-class v0, Ld7d/e;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    sget-object p1, Ld7d/c;->a:Ld7d/c;

    .line 34340884
    .line 34340885
    invoke-virtual {p1, p2}, Ld7d/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    if-eqz p1, :cond_2

    .line 34340891
    .line 34340892
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    const-string v1, "disableShowSwiperPanelAboveCard"

    .line 34340897
    .line 34340898
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p1

    .line 34340902
    if-nez p1, :cond_2

    .line 34340903
    .line 34340904
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    if-eqz p1, :cond_1

    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    if-eqz p1, :cond_1

    .line 34340915
    .line 34340916
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_1
    const/4 p1, 0x0

    .line 34340920
    :goto_0
    invoke-static {p1}, Lndd/t;->F(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p1

    .line 34340924
    if-nez p1, :cond_2

    .line 34340925
    .line 34340926
    const/4 v0, 0x1

    .line 34340927
    :cond_2
    return v0
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 22282240
    const-class v0, Ld7d/e;

    .line 22282241
    .line 22282242
    const-string v1, "4"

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
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    invoke-virtual {v0, p1}, Lafd/k;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z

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
    const-class v0, Ld7d/e;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const v0, 0x7f0914e6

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

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ld7d/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld7d/h;

    invoke-direct {p1}, Ld7d/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ld7d/e;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld7d/h;

    invoke-direct {p1}, Ld7d/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
