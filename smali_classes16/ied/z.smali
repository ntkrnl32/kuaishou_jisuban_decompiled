.class public final Lied/z;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getServerTime"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lied/z;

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
    const p1, 0x3b1f7b44

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    check-cast p1, Lcom/kwai/framework/network/sntp/a;

    .line 34340890
    .line 34340891
    invoke-interface {p1}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-wide p1

    .line 34340901
    long-to-double p1, p1

    .line 34340902
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-wide p1

    .line 34340911
    long-to-double p1, p1

    .line 34340912
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    :goto_0
    return-object p1
.end method
