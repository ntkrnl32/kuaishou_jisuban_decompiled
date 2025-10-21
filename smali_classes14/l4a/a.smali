.class public final Ll4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Z
    .locals 3

    .line 16973824
    const-class v0, Ll4a/a;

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
    instance-of v0, p0, Lcom/kwai/kop/pecan/model/KskException;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p0, Lcom/kwai/kop/pecan/model/KskException;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskException;->getCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/16 v2, 0x7530

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskException;->getSubCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    const/16 v0, 0x7918

    .line 16973864
    .line 16973865
    if-ne p0, v0, :cond_1

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    :cond_1
    return v1
.end method
