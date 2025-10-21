.class public final Lcom/alibaba/android/bindingx/core/internal/d$p;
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
    .locals 21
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
    move-object/from16 v0, p1

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v1

    .line 21757959
    check-cast v1, Ljava/lang/Double;

    .line 21757960
    .line 21757961
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-wide v1

    .line 21757965
    const/4 v3, 0x1

    .line 21757966
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v3

    .line 21757970
    check-cast v3, Ljava/lang/Double;

    .line 21757971
    .line 21757972
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-wide v3

    .line 21757976
    const/4 v5, 0x2

    .line 21757977
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v5

    .line 21757981
    check-cast v5, Ljava/lang/Double;

    .line 21757982
    .line 21757983
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-wide v5

    .line 21757987
    const/4 v7, 0x3

    .line 21757988
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    check-cast v0, Ljava/lang/Double;

    .line 21757993
    .line 21757994
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-wide v7

    .line 21757998
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-wide v0

    .line 21758002
    const-wide/16 v9, 0x0

    .line 21758003
    .line 21758004
    cmpl-double v2, v0, v9

    .line 21758005
    .line 21758006
    if-nez v2, :cond_0

    .line 21758007
    .line 21758008
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v0

    .line 21758012
    return-object v0

    .line 21758013
    :cond_0
    div-double/2addr v0, v7

    .line 21758014
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 21758015
    .line 21758016
    cmpl-double v2, v0, v9

    .line 21758017
    .line 21758018
    if-nez v2, :cond_1

    .line 21758019
    .line 21758020
    add-double/2addr v3, v5

    .line 21758021
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v0

    .line 21758025
    return-object v0

    .line 21758026
    :cond_1
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 21758027
    .line 21758028
    .line 21758029
    .line 21758030
    .line 21758031
    mul-double v11, v11, v7

    .line 21758032
    .line 21758033
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-wide v13

    .line 21758037
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 21758038
    .line 21758039
    .line 21758040
    .line 21758041
    .line 21758042
    cmpg-double v2, v5, v13

    .line 21758043
    .line 21758044
    if-gez v2, :cond_2

    .line 21758045
    .line 21758046
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 21758047
    .line 21758048
    div-double v13, v11, v13

    .line 21758049
    .line 21758050
    goto :goto_0

    .line 21758051
    :cond_2
    div-double v13, v11, v15

    .line 21758052
    .line 21758053
    div-double v17, v5, v5

    .line 21758054
    .line 21758055
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->asin(D)D

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-wide v17

    .line 21758059
    mul-double v13, v13, v17

    .line 21758060
    .line 21758061
    :goto_0
    move-wide/from16 v17, v3

    .line 21758062
    .line 21758063
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 21758064
    .line 21758065
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 21758066
    .line 21758067
    sub-double/2addr v0, v9

    .line 21758068
    mul-double v9, v0, v19

    .line 21758069
    .line 21758070
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-wide v2

    .line 21758074
    mul-double v5, v5, v2

    .line 21758075
    .line 21758076
    mul-double v0, v0, v7

    .line 21758077
    .line 21758078
    sub-double/2addr v0, v13

    .line 21758079
    mul-double v0, v0, v15

    .line 21758080
    .line 21758081
    div-double/2addr v0, v11

    .line 21758082
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-wide v0

    .line 21758086
    mul-double v5, v5, v0

    .line 21758087
    .line 21758088
    neg-double v0, v5

    .line 21758089
    add-double v0, v0, v17

    .line 21758090
    .line 21758091
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v0

    .line 21758095
    return-object v0
.end method
