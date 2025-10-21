.class public final Lr0d/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lr0d/h;
    .locals 3

    .line 34340864
    const-class v0, Lr0d/i;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lr0d/h;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v0, "alipay"

    .line 34340884
    .line 34340885
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-nez v0, :cond_2

    .line 34340890
    .line 34340891
    const-string v0, "wechat"

    .line 34340892
    .line 34340893
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    if-eqz p1, :cond_1

    .line 34340898
    .line 34340899
    new-instance p1, Lcom/yxcorp/gateway/pay/withdraw/f;

    .line 34340900
    .line 34340901
    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/withdraw/f;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-object p1

    .line 34340905
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34340906
    .line 34340907
    const-string p1, "no such provider"

    .line 34340908
    .line 34340909
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    throw p0

    .line 34340913
    :cond_2
    new-instance p1, Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 34340914
    .line 34340915
    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/withdraw/c;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    .line 34340916
    .line 34340917
    .line 34340918
    return-object p1
.end method
