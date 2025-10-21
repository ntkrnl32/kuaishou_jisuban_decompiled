.class public final Lcom/alibaba/android/bindingx/core/internal/d$l;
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

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757954
    .line 21757955
    .line 21757956
    move-result-object v0

    .line 21757957
    check-cast v0, Ljava/lang/Double;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-wide v0

    .line 21757963
    const/4 v2, 0x1

    .line 21757964
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    check-cast v2, Ljava/lang/Double;

    .line 21757969
    .line 21757970
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-wide v2

    .line 21757974
    const/4 v4, 0x2

    .line 21757975
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v4

    .line 21757979
    check-cast v4, Ljava/lang/Double;

    .line 21757980
    .line 21757981
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-wide v4

    .line 21757985
    const/4 v6, 0x3

    .line 21757986
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object p1

    .line 21757990
    check-cast p1, Ljava/lang/Double;

    .line 21757991
    .line 21757992
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-wide v6

    .line 21757996
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-wide v0

    .line 21758000
    const-wide/16 v8, 0x0

    .line 21758001
    .line 21758002
    cmpl-double p1, v0, v8

    .line 21758003
    .line 21758004
    if-nez p1, :cond_0

    .line 21758005
    .line 21758006
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object p1

    .line 21758010
    return-object p1

    .line 21758011
    :cond_0
    cmpl-double p1, v0, v6

    .line 21758012
    .line 21758013
    if-nez p1, :cond_1

    .line 21758014
    .line 21758015
    add-double/2addr v2, v4

    .line 21758016
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object p1

    .line 21758020
    return-object p1

    .line 21758021
    :cond_1
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 21758022
    .line 21758023
    div-double/2addr v6, v8

    .line 21758024
    div-double/2addr v0, v6

    .line 21758025
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21758026
    .line 21758027
    cmpg-double p1, v0, v6

    .line 21758028
    .line 21758029
    if-gez p1, :cond_2

    .line 21758030
    .line 21758031
    div-double/2addr v4, v8

    .line 21758032
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 21758033
    .line 21758034
    sub-double/2addr v0, v6

    .line 21758035
    mul-double v0, v0, v10

    .line 21758036
    .line 21758037
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-wide v0

    .line 21758041
    mul-double v4, v4, v0

    .line 21758042
    .line 21758043
    add-double/2addr v4, v2

    .line 21758044
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    return-object p1

    .line 21758049
    :cond_2
    div-double/2addr v4, v8

    .line 21758050
    const-wide/high16 v10, -0x3fdc000000000000L    # -10.0

    .line 21758051
    .line 21758052
    sub-double/2addr v0, v6

    .line 21758053
    mul-double v0, v0, v10

    .line 21758054
    .line 21758055
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-wide v0

    .line 21758059
    neg-double v0, v0

    .line 21758060
    add-double/2addr v0, v8

    .line 21758061
    mul-double v4, v4, v0

    .line 21758062
    .line 21758063
    add-double/2addr v4, v2

    .line 21758064
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    return-object p1
.end method
