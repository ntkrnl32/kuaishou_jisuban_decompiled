.class public Lfm/u;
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

.method public static a(J)D
    .locals 12

    .line 21889024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21889025
    .line 21889026
    const-class v1, Lfm/u;

    .line 21889027
    .line 21889028
    const-string v2, "1"

    .line 21889029
    .line 21889030
    const/4 v3, 0x0

    .line 21889031
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v2

    .line 21889035
    if-eq v2, v0, :cond_0

    .line 21889036
    .line 21889037
    check-cast v2, Ljava/lang/Number;

    .line 21889038
    .line 21889039
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-wide p0

    .line 21889043
    return-wide p0

    .line 21889044
    :cond_0
    long-to-double p0, p0

    .line 21889045
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21889046
    .line 21889047
    const/4 v3, 0x3

    .line 21889048
    const/4 v4, 0x2

    .line 21889049
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz v1, :cond_1

    .line 21889054
    .line 21889055
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v5

    .line 21889059
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v6

    .line 21889063
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v7

    .line 21889067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v8

    .line 21889071
    const/4 v9, 0x0

    .line 21889072
    const-class v10, Lfm/u;

    .line 21889073
    .line 21889074
    const-string v11, "2"

    .line 21889075
    .line 21889076
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v1

    .line 21889080
    if-eq v1, v0, :cond_1

    .line 21889081
    .line 21889082
    check-cast v1, Ljava/lang/Number;

    .line 21889083
    .line 21889084
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-wide p0

    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_1
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p0

    .line 21889093
    new-instance p1, Ljava/math/BigDecimal;

    .line 21889094
    .line 21889095
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v0

    .line 21889099
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {p0, p1, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p0

    .line 21889106
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-wide p0

    .line 21889110
    :goto_0
    return-wide p0
.end method
