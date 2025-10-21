.class public Liz/y0;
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

.method public static a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16973824
    const-class v0, Liz/y0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    array-length v0, p0

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-gt v0, v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    new-array v0, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    array-length v2, p0

    .line 16973851
    invoke-static {v2}, Liz/y0;->b(I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    aget-object p0, p0, v2

    .line 16973856
    .line 16973857
    aput-object p0, v0, v1

    .line 16973858
    .line 16973859
    return-object v0

    .line 16973860
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(I)I
    .locals 4

    .line 16973824
    const-class v0, Liz/y0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    int-to-double v2, p0

    .line 16973849
    mul-double v0, v0, v2

    .line 16973850
    .line 16973851
    double-to-int p0, v0

    .line 16973852
    return p0
.end method
