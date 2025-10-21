.class public final Lied/l1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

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
    iput-object p1, p0, Lied/l1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "setTkStatus"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34340864
    const-class v0, Lied/l1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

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
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p2

    .line 34340886
    iget-object v0, p0, Lied/l1;->d:Ljed/l;

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    if-eqz v0, :cond_1

    .line 34340897
    .line 34340898
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 v1, 0x0

    .line 34340902
    :goto_0
    if-nez v1, :cond_3

    .line 34340903
    .line 34340904
    new-instance v1, Ljava/util/HashMap;

    .line 34340905
    .line 34340906
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34340907
    .line 34340908
    .line 34340909
    if-nez v0, :cond_2

    .line 34340910
    .line 34340911
    goto :goto_1

    .line 34340912
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 34340913
    .line 34340914
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v0

    .line 34340918
    if-eqz v0, :cond_4

    .line 34340919
    .line 34340920
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v0

    .line 34340924
    check-cast v0, Ljava/lang/String;

    .line 34340925
    .line 34340926
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v2

    .line 34340930
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340931
    .line 34340932
    .line 34340933
    goto :goto_1

    .line 34340934
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object p1

    .line 34340938
    return-object p1
.end method
