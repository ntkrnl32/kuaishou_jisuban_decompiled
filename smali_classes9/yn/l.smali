.class public final Lyn/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/component/kcube/model/model/BarInfo;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lyn/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgImg:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgImg:Ljava/util/List;

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973864
    .line 16973865
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string p0, ""

    .line 16973869
    .line 16973870
    :goto_0
    return-object p0
.end method

.method public static b(I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x5

    if-eq p0, v2, :cond_4

    const/4 v2, 0x6

    if-eq p0, v2, :cond_4

    const/4 v2, 0x7

    if-eq p0, v2, :cond_4

    const/16 v2, 0x8

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v2, 0x4

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method
