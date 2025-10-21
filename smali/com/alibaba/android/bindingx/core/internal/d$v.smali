.class public final Lcom/alibaba/android/bindingx/core/internal/d$v;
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
    .locals 17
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
    move-result-object v7

    .line 21757992
    check-cast v7, Ljava/lang/Double;

    .line 21757993
    .line 21757994
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-wide v7

    .line 21757998
    const/4 v9, 0x4

    .line 21757999
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v9

    .line 21758003
    check-cast v9, Ljava/lang/Double;

    .line 21758004
    .line 21758005
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-wide v9

    .line 21758009
    const/4 v11, 0x5

    .line 21758010
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v11

    .line 21758014
    check-cast v11, Ljava/lang/Double;

    .line 21758015
    .line 21758016
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide v11

    .line 21758020
    const/4 v13, 0x6

    .line 21758021
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v13

    .line 21758025
    check-cast v13, Ljava/lang/Double;

    .line 21758026
    .line 21758027
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-wide v13

    .line 21758031
    const/4 v15, 0x7

    .line 21758032
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    check-cast v0, Ljava/lang/Double;

    .line 21758037
    .line 21758038
    move-wide v15, v13

    .line 21758039
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-wide v13

    .line 21758043
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-wide v0

    .line 21758047
    cmpl-double v2, v0, v7

    .line 21758048
    .line 21758049
    if-nez v2, :cond_0

    .line 21758050
    .line 21758051
    add-double/2addr v3, v5

    .line 21758052
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v0

    .line 21758056
    return-object v0

    .line 21758057
    :cond_0
    double-to-float v2, v9

    .line 21758058
    double-to-float v9, v11

    .line 21758059
    move-wide v10, v15

    .line 21758060
    double-to-float v10, v10

    .line 21758061
    double-to-float v11, v13

    .line 21758062
    invoke-static {v2, v9, v10, v11}, Lcom/alibaba/android/bindingx/core/internal/d;->d(FFFF)Lcom/alibaba/android/bindingx/core/internal/d$g0;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v12

    .line 21758066
    if-nez v12, :cond_1

    .line 21758067
    .line 21758068
    new-instance v12, Lcom/alibaba/android/bindingx/core/internal/d$g0;

    .line 21758069
    .line 21758070
    invoke-direct {v12, v2, v9, v10, v11}, Lcom/alibaba/android/bindingx/core/internal/d$g0;-><init>(FFFF)V

    .line 21758071
    .line 21758072
    .line 21758073
    sget-object v2, Lcom/alibaba/android/bindingx/core/internal/d;->c:Lcom/alibaba/android/bindingx/core/internal/d$h0;

    .line 21758074
    .line 21758075
    invoke-virtual {v2, v12}, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a(Ljava/lang/Object;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_1
    div-double/2addr v0, v7

    .line 21758079
    double-to-float v0, v0

    .line 21758080
    invoke-virtual {v12, v0}, Lcom/alibaba/android/bindingx/core/internal/d$g0;->getInterpolation(F)F

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v0

    .line 21758084
    float-to-double v0, v0

    .line 21758085
    mul-double v5, v5, v0

    .line 21758086
    .line 21758087
    add-double/2addr v5, v3

    .line 21758088
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v0

    .line 21758092
    return-object v0
.end method
