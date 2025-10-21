.class public final Lcom/alibaba/android/bindingx/core/internal/c$q;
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
    .locals 6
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
    check-cast v0, Ljava/lang/String;

    .line 21889030
    .line 21889031
    invoke-static {v0}, Lcom/alibaba/android/bindingx/core/internal/c;->f(Ljava/lang/String;)I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    const/4 v1, 0x1

    .line 21889036
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    check-cast v1, Ljava/lang/String;

    .line 21889041
    .line 21889042
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/c;->f(Ljava/lang/String;)I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    const/4 v2, 0x2

    .line 21889047
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    check-cast p1, Ljava/lang/Double;

    .line 21889052
    .line 21889053
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-wide v2

    .line 21889057
    const-wide/16 v4, 0x0

    .line 21889058
    .line 21889059
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-wide v2

    .line 21889063
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21889064
    .line 21889065
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-wide v2

    .line 21889069
    sget-object p1, Lcom/alibaba/android/bindingx/core/internal/c;->A:Landroid/animation/ArgbEvaluator;

    .line 21889070
    .line 21889071
    double-to-float v2, v2

    .line 21889072
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v1

    .line 21889080
    invoke-virtual {p1, v2, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    return-object p1
.end method
