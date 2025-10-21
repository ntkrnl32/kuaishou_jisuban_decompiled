.class public final Lcom/alibaba/android/bindingx/core/internal/d$o;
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
    .locals 10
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
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 21889073
    .line 21889074
    div-double/2addr v6, v8

    .line 21889075
    div-double/2addr v0, v6

    .line 21889076
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21889077
    .line 21889078
    cmpg-double p1, v0, v6

    .line 21889079
    .line 21889080
    if-gez p1, :cond_0

    .line 21889081
    .line 21889082
    neg-double v4, v4

    .line 21889083
    div-double/2addr v4, v8

    .line 21889084
    mul-double v0, v0, v0

    .line 21889085
    .line 21889086
    sub-double v0, v6, v0

    .line 21889087
    .line 21889088
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-wide v0

    .line 21889092
    sub-double/2addr v0, v6

    .line 21889093
    mul-double v4, v4, v0

    .line 21889094
    .line 21889095
    add-double/2addr v4, v2

    .line 21889096
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    return-object p1

    .line 21889101
    :cond_0
    div-double/2addr v4, v8

    .line 21889102
    sub-double/2addr v0, v8

    .line 21889103
    mul-double v0, v0, v0

    .line 21889104
    .line 21889105
    sub-double v0, v6, v0

    .line 21889106
    .line 21889107
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-wide v0

    .line 21889111
    add-double/2addr v0, v6

    .line 21889112
    mul-double v4, v4, v0

    .line 21889113
    .line 21889114
    add-double/2addr v4, v2

    .line 21889115
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889116
    .line 21889117
    .line 21889118
    move-result-object p1

    .line 21889119
    return-object p1
.end method
