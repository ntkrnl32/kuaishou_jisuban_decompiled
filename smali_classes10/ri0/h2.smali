.class public Lri0/h2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/ads/SplashInfo;)Z
    .locals 3

    .line 16973824
    const-class v0, Lri0/h2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "enableConfigPreviewMaterial"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    iget p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreviewMaterialType:I

    .line 16973861
    .line 16973862
    if-ne p0, v1, :cond_1

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    :cond_1
    return v2
.end method

.method public static b(Lcom/kuaishou/android/model/ads/SplashInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lri0/h2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {p0}, Lri0/h2;->a(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p0

    .line 16973840
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    const/4 p0, 0x0

    .line 16973844
    new-array p0, p0, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "SplashPreviewHelper"

    .line 16973847
    .line 16973848
    const-string v1, "preview material download finished"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    const v0, 0x7f0c0f2c

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 16973861
    .line 16973862
    .line 16973863
    const v0, 0x7f110159

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973867
    .line 16973868
    .line 16973869
    const/16 v0, 0x7d0

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973875
    .line 16973876
    .line 16973877
    return-void
.end method
