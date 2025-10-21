.class public final Lcom/alibaba/android/bindingx/core/internal/c$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/android/bindingx/core/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/c;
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
    if-eqz p1, :cond_1

    .line 21889025
    .line 21889026
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x4

    .line 21889031
    if-ge v0, v1, :cond_0

    .line 21889032
    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    const/4 v0, 0x0

    .line 21889035
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    check-cast v0, Ljava/lang/Double;

    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v0

    .line 21889045
    const/4 v2, 0x1

    .line 21889046
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v2

    .line 21889050
    check-cast v2, Ljava/lang/Double;

    .line 21889051
    .line 21889052
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-wide v2

    .line 21889056
    const/4 v4, 0x2

    .line 21889057
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v4

    .line 21889061
    check-cast v4, Ljava/lang/Double;

    .line 21889062
    .line 21889063
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-wide v4

    .line 21889067
    const/4 v6, 0x3

    .line 21889068
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    check-cast p1, Ljava/lang/Double;

    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v6

    .line 21889078
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 21889079
    .line 21889080
    .line 21889081
    .line 21889082
    .line 21889083
    mul-double v6, v6, v8

    .line 21889084
    .line 21889085
    double-to-int p1, v6

    .line 21889086
    double-to-int v0, v0

    .line 21889087
    double-to-int v1, v2

    .line 21889088
    double-to-int v2, v4

    .line 21889089
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result p1

    .line 21889093
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    return-object p1

    .line 21889098
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21889099
    return-object p1
.end method
