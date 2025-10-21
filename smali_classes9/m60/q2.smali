.class public Lm60/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/r0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ur0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/q2;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    const-string v1, "ad_side_photo_click"

    .line 16973850
    .line 16973851
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public aN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm60/q2;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "1"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eq v1, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p1}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    :goto_0
    const/4 v1, 0x0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {p1}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mAdTag:Ljava/lang/String;

    .line 16973868
    .line 16973869
    :cond_2
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p00(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/q2;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method
