.class public final Lira/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lira/i$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lira/i;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    const-class v1, Ljava/lang/Boolean;

    .line 262152
    .line 262153
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-class v1, Ljava/lang/Byte;

    .line 262159
    .line 262160
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Ljava/lang/Character;

    .line 262166
    .line 262167
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v1, Ljava/lang/Short;

    .line 262173
    .line 262174
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Ljava/lang/Integer;

    .line 262180
    .line 262181
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v1, Ljava/lang/Float;

    .line 262187
    .line 262188
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-class v1, Ljava/lang/Long;

    .line 262194
    .line 262195
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-class v1, Ljava/lang/Double;

    .line 262201
    .line 262202
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262211
    .line 262212
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262216
    .line 262217
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262221
    .line 262222
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262235
    .line 262236
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lira/i;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "9"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object v1

    .line 51052561
    :cond_0
    :try_start_0
    const-class v6, Lira/i;

    .line 51052562
    .line 51052563
    const/4 v5, 0x0

    .line 51052564
    const-string v7, "10"

    .line 51052565
    .line 51052566
    move-object v2, p0

    .line 51052567
    move-object v3, p1

    .line 51052568
    move-object v4, p2

    .line 51052569
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v1

    .line 51052573
    if-eq v1, v0, :cond_1

    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    invoke-static {p2}, Lira/i;->e([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    invoke-static {v0, p1, v1}, Lira/i;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    invoke-static {p2}, Lira/i;->f([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p2

    .line 51052592
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052596
    :goto_0
    return-object v1

    .line 51052597
    :catchall_0
    move-exception p0

    .line 51052598
    invoke-static {p0}, Lira/i;->g(Ljava/lang/Throwable;)V

    .line 51052599
    .line 51052600
    .line 51052601
    const/4 p0, 0x0

    .line 51052602
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lira/i;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "11"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object v1

    .line 51052561
    :cond_0
    const/4 v1, 0x0

    .line 51052562
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p0

    .line 51052566
    const-class v6, Lira/i;

    .line 51052567
    .line 51052568
    const/4 v5, 0x0

    .line 51052569
    const-string v7, "12"

    .line 51052570
    .line 51052571
    move-object v2, p0

    .line 51052572
    move-object v3, p1

    .line 51052573
    move-object v4, p2

    .line 51052574
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v2

    .line 51052578
    if-eq v2, v0, :cond_1

    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    invoke-static {p2}, Lira/i;->e([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v0

    .line 51052585
    invoke-static {p0, p1, v0}, Lira/i;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p0

    .line 51052589
    invoke-static {p2}, Lira/i;->f([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p1

    .line 51052593
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052597
    :goto_0
    return-object v2

    .line 51052598
    :catchall_0
    move-exception p0

    .line 51052599
    invoke-static {p0}, Lira/i;->g(Ljava/lang/Throwable;)V

    .line 51052600
    .line 51052601
    .line 51052602
    return-object v1
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v5, Lira/i;

    .line 51838979
    .line 51838980
    const/4 v4, 0x0

    .line 51838981
    const-string v6, "14"

    .line 51838982
    .line 51838983
    move-object v1, p0

    .line 51838984
    move-object v2, p1

    .line 51838985
    move-object v3, p2

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v1

    .line 51838990
    if-eq v1, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast v1, Ljava/lang/reflect/Method;

    .line 51838993
    .line 51838994
    return-object v1

    .line 51838995
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 51838996
    .line 51838997
    .line 51838998
    move-result-object v1

    .line 51838999
    const-class v6, Lira/i;

    .line 51839000
    .line 51839001
    const/4 v5, 0x0

    .line 51839002
    const-string v7, "15"

    .line 51839003
    .line 51839004
    move-object v2, v1

    .line 51839005
    move-object v3, p1

    .line 51839006
    move-object v4, p2

    .line 51839007
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839008
    .line 51839009
    .line 51839010
    move-result-object v2

    .line 51839011
    const/4 v3, 0x1

    .line 51839012
    if-eq v2, v0, :cond_1

    .line 51839013
    .line 51839014
    check-cast v2, Ljava/lang/reflect/Method;

    .line 51839015
    .line 51839016
    goto/16 :goto_5

    .line 51839017
    .line 51839018
    :cond_1
    const-string v2, "Method name must not be null."

    .line 51839019
    .line 51839020
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839021
    .line 51839022
    .line 51839023
    array-length v2, v1

    .line 51839024
    const/4 v4, 0x0

    .line 51839025
    const/4 v5, 0x0

    .line 51839026
    :goto_0
    const/4 v6, 0x0

    .line 51839027
    if-ge v5, v2, :cond_a

    .line 51839028
    .line 51839029
    aget-object v7, v1, v5

    .line 51839030
    .line 51839031
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51839032
    .line 51839033
    .line 51839034
    move-result-object v8

    .line 51839035
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839036
    .line 51839037
    .line 51839038
    move-result v8

    .line 51839039
    if-eqz v8, :cond_9

    .line 51839040
    .line 51839041
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51839042
    .line 51839043
    .line 51839044
    move-result-object v8

    .line 51839045
    const-class v9, Lira/i;

    .line 51839046
    .line 51839047
    const-string v10, "16"

    .line 51839048
    .line 51839049
    invoke-static {v8, p2, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839050
    .line 51839051
    .line 51839052
    move-result-object v6

    .line 51839053
    if-eq v6, v0, :cond_2

    .line 51839054
    .line 51839055
    check-cast v6, Ljava/lang/Boolean;

    .line 51839056
    .line 51839057
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839058
    .line 51839059
    .line 51839060
    move-result v6

    .line 51839061
    goto :goto_4

    .line 51839062
    :cond_2
    if-nez v8, :cond_3

    .line 51839063
    .line 51839064
    if-eqz p2, :cond_8

    .line 51839065
    .line 51839066
    array-length v6, p2

    .line 51839067
    if-nez v6, :cond_6

    .line 51839068
    .line 51839069
    goto :goto_3

    .line 51839070
    :cond_3
    if-nez p2, :cond_4

    .line 51839071
    .line 51839072
    array-length v6, v8

    .line 51839073
    if-nez v6, :cond_6

    .line 51839074
    .line 51839075
    goto :goto_3

    .line 51839076
    :cond_4
    array-length v6, v8

    .line 51839077
    array-length v9, p2

    .line 51839078
    if-eq v6, v9, :cond_5

    .line 51839079
    .line 51839080
    goto :goto_2

    .line 51839081
    :cond_5
    const/4 v6, 0x0

    .line 51839082
    :goto_1
    array-length v9, v8

    .line 51839083
    if-ge v6, v9, :cond_8

    .line 51839084
    .line 51839085
    aget-object v9, v8, v6

    .line 51839086
    .line 51839087
    aget-object v10, p2, v6

    .line 51839088
    .line 51839089
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51839090
    .line 51839091
    .line 51839092
    move-result v9

    .line 51839093
    if-nez v9, :cond_7

    .line 51839094
    .line 51839095
    sget-object v9, Lira/i;->b:Ljava/util/Map;

    .line 51839096
    .line 51839097
    aget-object v10, v8, v6

    .line 51839098
    .line 51839099
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51839100
    .line 51839101
    .line 51839102
    move-result v10

    .line 51839103
    if-eqz v10, :cond_6

    .line 51839104
    .line 51839105
    aget-object v10, v8, v6

    .line 51839106
    .line 51839107
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839108
    .line 51839109
    .line 51839110
    move-result-object v10

    .line 51839111
    check-cast v10, Ljava/lang/Class;

    .line 51839112
    .line 51839113
    aget-object v11, p2, v6

    .line 51839114
    .line 51839115
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839116
    .line 51839117
    .line 51839118
    move-result-object v9

    .line 51839119
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51839120
    .line 51839121
    .line 51839122
    move-result v9

    .line 51839123
    if-nez v9, :cond_7

    .line 51839124
    .line 51839125
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 51839126
    goto :goto_4

    .line 51839127
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 51839128
    .line 51839129
    goto :goto_1

    .line 51839130
    :cond_8
    :goto_3
    const/4 v6, 0x1

    .line 51839131
    :goto_4
    if-eqz v6, :cond_9

    .line 51839132
    .line 51839133
    move-object v2, v7

    .line 51839134
    goto :goto_5

    .line 51839135
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 51839136
    .line 51839137
    goto :goto_0

    .line 51839138
    :cond_a
    move-object v2, v6

    .line 51839139
    :goto_5
    if-nez v2, :cond_c

    .line 51839140
    .line 51839141
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51839142
    .line 51839143
    .line 51839144
    move-result-object v0

    .line 51839145
    if-eqz v0, :cond_b

    .line 51839146
    .line 51839147
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51839148
    .line 51839149
    .line 51839150
    move-result-object p0

    .line 51839151
    invoke-static {p0, p1, p2}, Lira/i;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51839152
    .line 51839153
    .line 51839154
    move-result-object p0

    .line 51839155
    return-object p0

    .line 51839156
    :cond_b
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 51839157
    .line 51839158
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 51839159
    .line 51839160
    .line 51839161
    throw p0

    .line 51839162
    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51839163
    .line 51839164
    .line 51839165
    return-object v2
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lira/i;

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    const-string v3, "1"

    .line 33882118
    .line 33882119
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v3

    .line 33882123
    if-eq v3, v0, :cond_0

    .line 33882124
    .line 33882125
    return-object v3

    .line 33882126
    :cond_0
    :try_start_0
    const-string v3, "2"

    .line 33882127
    .line 33882128
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v1

    .line 33882132
    if-eq v1, v0, :cond_1

    .line 33882133
    .line 33882134
    goto :goto_2

    .line 33882135
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882139
    move-object v1, v2

    .line 33882140
    :goto_0
    const/4 v3, 0x1

    .line 33882141
    if-nez v1, :cond_3

    .line 33882142
    .line 33882143
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882148
    .line 33882149
    .line 33882150
    goto :goto_1

    .line 33882151
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v0

    .line 33882155
    :goto_1
    if-eqz v0, :cond_2

    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_2
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 33882159
    .line 33882160
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 33882161
    .line 33882162
    .line 33882163
    throw p0

    .line 33882164
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882165
    .line 33882166
    .line 33882167
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882168
    .line 33882169
    .line 33882170
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882171
    :goto_2
    return-object v1

    .line 33882172
    :catchall_0
    move-exception p0

    .line 33882173
    invoke-static {p0}, Lira/i;->g(Ljava/lang/Throwable;)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-object v2
.end method

.method public static varargs e([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lira/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, [Ljava/lang/Class;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_4

    .line 16973841
    .line 16973842
    array-length v0, p0

    .line 16973843
    if-lez v0, :cond_4

    .line 16973844
    .line 16973845
    array-length v0, p0

    .line 16973846
    new-array v0, v0, [Ljava/lang/Class;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    array-length v3, p0

    .line 16973850
    if-ge v2, v3, :cond_3

    .line 16973851
    .line 16973852
    aget-object v3, p0, v2

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    instance-of v4, v3, Lira/i$a;

    .line 16973857
    .line 16973858
    if-eqz v4, :cond_1

    .line 16973859
    .line 16973860
    check-cast v3, Lira/i$a;

    .line 16973861
    .line 16973862
    iget-object v3, v3, Lira/i$a;->a:Ljava/lang/Class;

    .line 16973863
    .line 16973864
    aput-object v3, v0, v2

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_1
    if-nez v3, :cond_2

    .line 16973868
    .line 16973869
    move-object v3, v1

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    :goto_1
    aput-object v3, v0, v2

    .line 16973876
    .line 16973877
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    move-object v1, v0

    .line 16973881
    :cond_4
    return-object v1
.end method

.method public static varargs f([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    array-length v0, p0

    .line 16777219
    if-lez v0, :cond_1

    .line 16777220
    .line 16777221
    array-length v0, p0

    .line 16777222
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    :goto_0
    array-length v2, p0

    .line 16777226
    if-ge v1, v2, :cond_2

    .line 16777227
    .line 16777228
    aget-object v2, p0, v1

    .line 16777229
    .line 16777230
    if-eqz v2, :cond_0

    .line 16777231
    .line 16777232
    instance-of v3, v2, Lira/i$a;

    .line 16777233
    .line 16777234
    if-eqz v3, :cond_0

    .line 16777235
    .line 16777236
    check-cast v2, Lira/i$a;

    .line 16777237
    .line 16777238
    iget-object v2, v2, Lira/i$a;->b:Ljava/lang/Object;

    .line 16777239
    .line 16777240
    aput-object v2, v0, v1

    .line 16777241
    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_0
    aput-object v2, v0, v1

    .line 16777244
    .line 16777245
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_1
    const/4 v0, 0x0

    .line 16777249
    :cond_2
    return-object v0
.end method

.method public static g(Ljava/lang/Throwable;)V
    .locals 3

    .line 16777216
    const-class v0, Lira/i;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "25"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-boolean v0, Lira/i;->a:Z

    .line 16777229
    .line 16777230
    if-nez v0, :cond_2

    .line 16777231
    .line 16777232
    sget v0, Lhjd/b;->a:I

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-void

    .line 16777240
    :cond_2
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 16777241
    .line 16777242
    if-eqz v0, :cond_3

    .line 16777243
    .line 16777244
    check-cast p0, Ljava/lang/RuntimeException;

    .line 16777245
    .line 16777246
    throw p0

    .line 16777247
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16777248
    .line 16777249
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16777250
    .line 16777251
    .line 16777252
    throw v0
.end method
