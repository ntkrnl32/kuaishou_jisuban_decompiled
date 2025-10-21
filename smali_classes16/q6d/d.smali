.class public final Lq6d/d;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "tkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lq6d/d;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getPlayEndInfo"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lq6d/d;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    return-object p2

    .line 34340877
    :cond_0
    const-string p2, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object p1, p0, Lq6d/d;->d:Ljed/l;

    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    if-eqz p1, :cond_1

    .line 34340893
    .line 34340894
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    if-eqz p1, :cond_1

    .line 34340899
    .line 34340900
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 34340901
    .line 34340902
    if-eqz p1, :cond_1

    .line 34340903
    .line 34340904
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34340905
    .line 34340906
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    const-string p2, "KWAI_GSON.toJson(it)"

    .line 34340911
    .line 34340912
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-object p1

    .line 34340916
    :cond_1
    const-string p1, ""

    .line 34340917
    .line 34340918
    return-object p1
.end method
