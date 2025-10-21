.class public final Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;
.super Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue$a;


# instance fields
.field public final numberType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->Companion:Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;-><init>(I)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p2

    .line 33619979
    if-eqz p2, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->numberType:I

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public average()Ljava/lang/Number;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x0

    .line 851990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    return-object v0

    .line 851995
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->numberType:I

    .line 851996
    .line 851997
    const/16 v1, 0xa

    .line 851998
    .line 851999
    if-eqz v0, :cond_8

    .line 852000
    .line 852001
    const/4 v2, 0x1

    .line 852002
    if-eq v0, v2, :cond_6

    .line 852003
    .line 852004
    const/4 v2, 0x2

    .line 852005
    if-eq v0, v2, :cond_4

    .line 852006
    .line 852007
    const/4 v2, 0x3

    .line 852008
    if-eq v0, v2, :cond_2

    .line 852009
    .line 852010
    const/4 v0, -0x1

    .line 852011
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    goto/16 :goto_4

    .line 852016
    .line 852017
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 852018
    .line 852019
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 852024
    .line 852025
    .line 852026
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v2

    .line 852034
    if-eqz v2, :cond_3

    .line 852035
    .line 852036
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    check-cast v2, Ljava/lang/Number;

    .line 852041
    .line 852042
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 852043
    .line 852044
    .line 852045
    move-result-wide v2

    .line 852046
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852051
    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 852055
    .line 852056
    .line 852057
    move-result-wide v0

    .line 852058
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    goto/16 :goto_4

    .line 852063
    .line 852064
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 852065
    .line 852066
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 852071
    .line 852072
    .line 852073
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852078
    .line 852079
    .line 852080
    move-result v2

    .line 852081
    if-eqz v2, :cond_5

    .line 852082
    .line 852083
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v2

    .line 852087
    check-cast v2, Ljava/lang/Number;

    .line 852088
    .line 852089
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 852090
    .line 852091
    .line 852092
    move-result-wide v2

    .line 852093
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v2

    .line 852097
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852098
    .line 852099
    .line 852100
    goto :goto_1

    .line 852101
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)D

    .line 852102
    .line 852103
    .line 852104
    move-result-wide v0

    .line 852105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    goto :goto_4

    .line 852110
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 852111
    .line 852112
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852113
    .line 852114
    .line 852115
    move-result v1

    .line 852116
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 852117
    .line 852118
    .line 852119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v1

    .line 852123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852124
    .line 852125
    .line 852126
    move-result v2

    .line 852127
    if-eqz v2, :cond_7

    .line 852128
    .line 852129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v2

    .line 852133
    check-cast v2, Ljava/lang/Number;

    .line 852134
    .line 852135
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 852136
    .line 852137
    .line 852138
    move-result v2

    .line 852139
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v2

    .line 852143
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852144
    .line 852145
    .line 852146
    goto :goto_2

    .line 852147
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->E1(Ljava/lang/Iterable;)D

    .line 852148
    .line 852149
    .line 852150
    move-result-wide v0

    .line 852151
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v0

    .line 852155
    goto :goto_4

    .line 852156
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 852157
    .line 852158
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852159
    .line 852160
    .line 852161
    move-result v1

    .line 852162
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 852163
    .line 852164
    .line 852165
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v1

    .line 852169
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852170
    .line 852171
    .line 852172
    move-result v2

    .line 852173
    if-eqz v2, :cond_9

    .line 852174
    .line 852175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852176
    .line 852177
    .line 852178
    move-result-object v2

    .line 852179
    check-cast v2, Ljava/lang/Number;

    .line 852180
    .line 852181
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852182
    .line 852183
    .line 852184
    move-result v2

    .line 852185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852186
    .line 852187
    .line 852188
    move-result-object v2

    .line 852189
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852190
    .line 852191
    .line 852192
    goto :goto_3

    .line 852193
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 852194
    .line 852195
    .line 852196
    move-result-wide v0

    .line 852197
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852198
    .line 852199
    .line 852200
    move-result-object v0

    .line 852201
    :goto_4
    return-object v0
.end method

.method public bridge synthetic average()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->average()Ljava/lang/Number;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge contains(Ljava/lang/Number;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->contains(Ljava/lang/Number;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge indexOf(Ljava/lang/Number;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, -0x1

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->indexOf(Ljava/lang/Number;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge lastIndexOf(Ljava/lang/Number;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, -0x1

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->lastIndexOf(Ljava/lang/Number;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public maxValue()Ljava/lang/Number;
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->numberType:I

    .line 2162704
    .line 2162705
    const/4 v1, -0x1

    .line 2162706
    const/4 v2, 0x0

    .line 2162707
    if-eqz v0, :cond_e

    .line 2162708
    .line 2162709
    const/4 v3, 0x1

    .line 2162710
    if-eq v0, v3, :cond_a

    .line 2162711
    .line 2162712
    const/4 v3, 0x2

    .line 2162713
    if-eq v0, v3, :cond_6

    .line 2162714
    .line 2162715
    const/4 v3, 0x3

    .line 2162716
    if-eq v0, v3, :cond_1

    .line 2162717
    .line 2162718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    goto/16 :goto_b

    .line 2162723
    .line 2162724
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    if-nez v1, :cond_2

    .line 2162733
    .line 2162734
    goto :goto_1

    .line 2162735
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    check-cast v1, Ljava/lang/Number;

    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-wide v1

    .line 2162745
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    :goto_0
    move-object v2, v1

    .line 2162750
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    if-eqz v1, :cond_4

    .line 2162755
    .line 2162756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    check-cast v1, Ljava/lang/Number;

    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-wide v3

    .line 2162766
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v3

    .line 2162774
    if-gez v3, :cond_3

    .line 2162775
    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Long;

    .line 2162778
    .line 2162779
    if-eqz v2, :cond_5

    .line 2162780
    .line 2162781
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-wide v0

    .line 2162785
    goto :goto_2

    .line 2162786
    :cond_5
    const-wide/16 v0, -0x1

    .line 2162787
    .line 2162788
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    goto/16 :goto_b

    .line 2162793
    .line 2162794
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v1

    .line 2162802
    if-nez v1, :cond_7

    .line 2162803
    .line 2162804
    goto :goto_4

    .line 2162805
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    check-cast v1, Ljava/lang/Number;

    .line 2162810
    .line 2162811
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-wide v1

    .line 2162815
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v3

    .line 2162819
    if-eqz v3, :cond_8

    .line 2162820
    .line 2162821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v3

    .line 2162825
    check-cast v3, Ljava/lang/Number;

    .line 2162826
    .line 2162827
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-wide v3

    .line 2162831
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-wide v1

    .line 2162835
    goto :goto_3

    .line 2162836
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v2

    .line 2162840
    :goto_4
    if-eqz v2, :cond_9

    .line 2162841
    .line 2162842
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-wide v0

    .line 2162846
    goto :goto_5

    .line 2162847
    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2162848
    .line 2162849
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    goto/16 :goto_b

    .line 2162854
    .line 2162855
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v1

    .line 2162863
    if-nez v1, :cond_b

    .line 2162864
    .line 2162865
    goto :goto_7

    .line 2162866
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v1

    .line 2162870
    check-cast v1, Ljava/lang/Number;

    .line 2162871
    .line 2162872
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v1

    .line 2162876
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v2

    .line 2162880
    if-eqz v2, :cond_c

    .line 2162881
    .line 2162882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v2

    .line 2162886
    check-cast v2, Ljava/lang/Number;

    .line 2162887
    .line 2162888
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2162889
    .line 2162890
    .line 2162891
    move-result v2

    .line 2162892
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 2162893
    .line 2162894
    .line 2162895
    move-result v1

    .line 2162896
    goto :goto_6

    .line 2162897
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v2

    .line 2162901
    :goto_7
    if-eqz v2, :cond_d

    .line 2162902
    .line 2162903
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v0

    .line 2162907
    goto :goto_8

    .line 2162908
    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    .line 2162909
    .line 2162910
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    goto :goto_b

    .line 2162915
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v0

    .line 2162919
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162920
    .line 2162921
    .line 2162922
    move-result v3

    .line 2162923
    if-nez v3, :cond_f

    .line 2162924
    .line 2162925
    goto :goto_a

    .line 2162926
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v2

    .line 2162930
    check-cast v2, Ljava/lang/Number;

    .line 2162931
    .line 2162932
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162933
    .line 2162934
    .line 2162935
    move-result v2

    .line 2162936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v2

    .line 2162940
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v3

    .line 2162944
    if-eqz v3, :cond_11

    .line 2162945
    .line 2162946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v3

    .line 2162950
    check-cast v3, Ljava/lang/Number;

    .line 2162951
    .line 2162952
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v3

    .line 2162956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v3

    .line 2162960
    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v4

    .line 2162964
    if-gez v4, :cond_10

    .line 2162965
    .line 2162966
    move-object v2, v3

    .line 2162967
    goto :goto_9

    .line 2162968
    :cond_11
    :goto_a
    check-cast v2, Ljava/lang/Integer;

    .line 2162969
    .line 2162970
    if-eqz v2, :cond_12

    .line 2162971
    .line 2162972
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v1

    .line 2162976
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v0

    .line 2162980
    :goto_b
    return-object v0
.end method

.method public bridge synthetic maxValue()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->maxValue()Ljava/lang/Number;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public minValue()Ljava/lang/Number;
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->numberType:I

    .line 2162704
    .line 2162705
    const/4 v1, -0x1

    .line 2162706
    const/4 v2, 0x0

    .line 2162707
    if-eqz v0, :cond_e

    .line 2162708
    .line 2162709
    const/4 v3, 0x1

    .line 2162710
    if-eq v0, v3, :cond_a

    .line 2162711
    .line 2162712
    const/4 v3, 0x2

    .line 2162713
    if-eq v0, v3, :cond_6

    .line 2162714
    .line 2162715
    const/4 v3, 0x3

    .line 2162716
    if-eq v0, v3, :cond_1

    .line 2162717
    .line 2162718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    goto/16 :goto_b

    .line 2162723
    .line 2162724
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    if-nez v1, :cond_2

    .line 2162733
    .line 2162734
    goto :goto_1

    .line 2162735
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    check-cast v1, Ljava/lang/Number;

    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-wide v1

    .line 2162745
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    :goto_0
    move-object v2, v1

    .line 2162750
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    if-eqz v1, :cond_4

    .line 2162755
    .line 2162756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    check-cast v1, Ljava/lang/Number;

    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-wide v3

    .line 2162766
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v3

    .line 2162774
    if-lez v3, :cond_3

    .line 2162775
    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Long;

    .line 2162778
    .line 2162779
    if-eqz v2, :cond_5

    .line 2162780
    .line 2162781
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-wide v0

    .line 2162785
    goto :goto_2

    .line 2162786
    :cond_5
    const-wide/16 v0, -0x1

    .line 2162787
    .line 2162788
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    goto/16 :goto_b

    .line 2162793
    .line 2162794
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v1

    .line 2162802
    if-nez v1, :cond_7

    .line 2162803
    .line 2162804
    goto :goto_4

    .line 2162805
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    check-cast v1, Ljava/lang/Number;

    .line 2162810
    .line 2162811
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-wide v1

    .line 2162815
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v3

    .line 2162819
    if-eqz v3, :cond_8

    .line 2162820
    .line 2162821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v3

    .line 2162825
    check-cast v3, Ljava/lang/Number;

    .line 2162826
    .line 2162827
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-wide v3

    .line 2162831
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-wide v1

    .line 2162835
    goto :goto_3

    .line 2162836
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v2

    .line 2162840
    :goto_4
    if-eqz v2, :cond_9

    .line 2162841
    .line 2162842
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-wide v0

    .line 2162846
    goto :goto_5

    .line 2162847
    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2162848
    .line 2162849
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    goto/16 :goto_b

    .line 2162854
    .line 2162855
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v1

    .line 2162863
    if-nez v1, :cond_b

    .line 2162864
    .line 2162865
    goto :goto_7

    .line 2162866
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v1

    .line 2162870
    check-cast v1, Ljava/lang/Number;

    .line 2162871
    .line 2162872
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v1

    .line 2162876
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v2

    .line 2162880
    if-eqz v2, :cond_c

    .line 2162881
    .line 2162882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v2

    .line 2162886
    check-cast v2, Ljava/lang/Number;

    .line 2162887
    .line 2162888
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2162889
    .line 2162890
    .line 2162891
    move-result v2

    .line 2162892
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 2162893
    .line 2162894
    .line 2162895
    move-result v1

    .line 2162896
    goto :goto_6

    .line 2162897
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v2

    .line 2162901
    :goto_7
    if-eqz v2, :cond_d

    .line 2162902
    .line 2162903
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v0

    .line 2162907
    goto :goto_8

    .line 2162908
    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    .line 2162909
    .line 2162910
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    goto :goto_b

    .line 2162915
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v0

    .line 2162919
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162920
    .line 2162921
    .line 2162922
    move-result v3

    .line 2162923
    if-nez v3, :cond_f

    .line 2162924
    .line 2162925
    goto :goto_a

    .line 2162926
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v2

    .line 2162930
    check-cast v2, Ljava/lang/Number;

    .line 2162931
    .line 2162932
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162933
    .line 2162934
    .line 2162935
    move-result v2

    .line 2162936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v2

    .line 2162940
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v3

    .line 2162944
    if-eqz v3, :cond_11

    .line 2162945
    .line 2162946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v3

    .line 2162950
    check-cast v3, Ljava/lang/Number;

    .line 2162951
    .line 2162952
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v3

    .line 2162956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v3

    .line 2162960
    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v4

    .line 2162964
    if-lez v4, :cond_10

    .line 2162965
    .line 2162966
    move-object v2, v3

    .line 2162967
    goto :goto_9

    .line 2162968
    :cond_11
    :goto_a
    check-cast v2, Ljava/lang/Integer;

    .line 2162969
    .line 2162970
    if-eqz v2, :cond_12

    .line 2162971
    .line 2162972
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v1

    .line 2162976
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v0

    .line 2162980
    :goto_b
    return-object v0
.end method

.method public bridge synthetic minValue()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->minValue()Ljava/lang/Number;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Number;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->removeAt(I)Ljava/lang/Number;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public bridge remove(Ljava/lang/Number;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 17891348
    .line 17891349
    if-nez v0, :cond_1

    .line 17891350
    .line 17891351
    const/4 p1, 0x0

    .line 17891352
    return p1

    .line 17891353
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17891354
    .line 17891355
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;->remove(Ljava/lang/Number;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result p1

    .line 17891359
    return p1
.end method

.method public bridge removeAt(I)Ljava/lang/Number;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/NumberFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;->remove(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Number;

    .line 17170452
    .line 17170453
    return-object p1
.end method
