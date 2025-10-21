.class public final Lcom/alibaba/android/bindingx/core/internal/d$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/android/bindingx/core/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public a(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889026
    .line 21889027
    .line 21889028
    move-result-object v0

    .line 21889029
    check-cast v0, Ljava/lang/Double;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-wide v0

    .line 21889035
    const/4 v2, 0x1

    .line 21889036
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    check-cast v2, Ljava/lang/Double;

    .line 21889041
    .line 21889042
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-wide v2

    .line 21889046
    const/4 v4, 0x2

    .line 21889047
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v4

    .line 21889051
    check-cast v4, Ljava/lang/Double;

    .line 21889052
    .line 21889053
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-wide v4

    .line 21889057
    const/4 v6, 0x3

    .line 21889058
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object p1

    .line 21889062
    check-cast p1, Ljava/lang/Double;

    .line 21889063
    .line 21889064
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-wide v6

    .line 21889068
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-wide v0

    .line 21889072
    cmpl-double p1, v0, v6

    .line 21889073
    .line 21889074
    if-nez p1, :cond_0

    .line 21889075
    .line 21889076
    add-double/2addr v2, v4

    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_0
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 21889079
    .line 21889080
    const-wide/high16 v10, -0x3fdc000000000000L    # -10.0

    .line 21889081
    .line 21889082
    mul-double v0, v0, v10

    .line 21889083
    .line 21889084
    div-double/2addr v0, v6

    .line 21889085
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-wide v0

    .line 21889089
    neg-double v0, v0

    .line 21889090
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21889091
    .line 21889092
    add-double/2addr v0, v6

    .line 21889093
    mul-double v4, v4, v0

    .line 21889094
    .line 21889095
    add-double/2addr v2, v4

    .line 21889096
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    return-object p1
.end method
