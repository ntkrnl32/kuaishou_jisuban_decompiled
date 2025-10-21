.class public final Lsvb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)I
    .locals 3

    .line 25034752
    const-class v0, Lsvb/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    instance-of v0, p0, Lcom/kwai/yoda/bridge/YodaException;

    .line 25034773
    .line 25034774
    if-eqz v0, :cond_1

    .line 25034775
    .line 25034776
    check-cast p0, Lcom/kwai/yoda/bridge/YodaException;

    .line 25034777
    .line 25034778
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p0

    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const p0, 0x1e84a

    .line 25034784
    .line 25034785
    .line 25034786
    :goto_0
    return p0
.end method
