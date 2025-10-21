.class public final Lcom/alibaba/android/bindingx/core/internal/d$y;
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
    .locals 18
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
    move-object/from16 v0, p1

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    check-cast v1, Ljava/lang/Double;

    .line 21889032
    .line 21889033
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-wide v1

    .line 21889037
    const/4 v3, 0x1

    .line 21889038
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v3

    .line 21889042
    check-cast v3, Ljava/lang/Double;

    .line 21889043
    .line 21889044
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-wide v3

    .line 21889048
    const/4 v5, 0x2

    .line 21889049
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v5

    .line 21889053
    check-cast v5, Ljava/lang/Double;

    .line 21889054
    .line 21889055
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-wide v14

    .line 21889059
    const/4 v5, 0x3

    .line 21889060
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    check-cast v0, Ljava/lang/Double;

    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-wide v12

    .line 21889070
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-wide v0

    .line 21889074
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 21889075
    .line 21889076
    div-double v7, v12, v5

    .line 21889077
    .line 21889078
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 21889079
    .line 21889080
    cmpg-double v2, v0, v7

    .line 21889081
    .line 21889082
    if-gez v2, :cond_0

    .line 21889083
    .line 21889084
    mul-double v6, v0, v5

    .line 21889085
    .line 21889086
    const-wide/16 v8, 0x0

    .line 21889087
    .line 21889088
    move-wide v10, v14

    .line 21889089
    invoke-static/range {v6 .. v13}, Lcom/alibaba/android/bindingx/core/internal/d;->b(DDDD)D

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-wide v0

    .line 21889093
    mul-double v0, v0, v16

    .line 21889094
    .line 21889095
    add-double/2addr v0, v3

    .line 21889096
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v0

    .line 21889100
    return-object v0

    .line 21889101
    :cond_0
    mul-double v0, v0, v5

    .line 21889102
    .line 21889103
    sub-double v6, v0, v12

    .line 21889104
    .line 21889105
    const-wide/16 v8, 0x0

    .line 21889106
    .line 21889107
    move-wide v10, v14

    .line 21889108
    invoke-static/range {v6 .. v13}, Lcom/alibaba/android/bindingx/core/internal/d;->c(DDDD)D

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-wide v0

    .line 21889112
    mul-double v0, v0, v16

    .line 21889113
    .line 21889114
    mul-double v14, v14, v16

    .line 21889115
    .line 21889116
    add-double/2addr v0, v14

    .line 21889117
    add-double/2addr v0, v3

    .line 21889118
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889119
    .line 21889120
    .line 21889121
    move-result-object v0

    .line 21889122
    return-object v0
.end method
