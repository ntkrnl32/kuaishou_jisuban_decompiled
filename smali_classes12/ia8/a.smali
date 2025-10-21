.class public final Lia8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x3c

    return p0
.end method

.method public static b(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 14

    .line 87425024
    move-object v6, p0

    .line 87425025
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 87425026
    .line 87425027
    const-class v0, Lia8/a;

    .line 87425028
    .line 87425029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425030
    .line 87425031
    .line 87425032
    move-result v1

    .line 87425033
    const/4 v8, 0x2

    .line 87425034
    const/4 v9, 0x0

    .line 87425035
    const/4 v10, 0x1

    .line 87425036
    const/4 v11, 0x0

    .line 87425037
    if-eqz v1, :cond_0

    .line 87425038
    .line 87425039
    const/4 v1, 0x5

    .line 87425040
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425041
    .line 87425042
    aput-object v6, v1, v11

    .line 87425043
    .line 87425044
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425045
    .line 87425046
    .line 87425047
    move-result-object v2

    .line 87425048
    aput-object v2, v1, v10

    .line 87425049
    .line 87425050
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v2

    .line 87425054
    aput-object v2, v1, v8

    .line 87425055
    .line 87425056
    const/4 v2, 0x3

    .line 87425057
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425058
    .line 87425059
    .line 87425060
    move-result-object v3

    .line 87425061
    aput-object v3, v1, v2

    .line 87425062
    .line 87425063
    const/4 v2, 0x4

    .line 87425064
    aput-object v9, v1, v2

    .line 87425065
    .line 87425066
    const-string v2, "2"

    .line 87425067
    .line 87425068
    invoke-static {v1, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425069
    .line 87425070
    .line 87425071
    move-result-object v0

    .line 87425072
    if-eq v0, v7, :cond_0

    .line 87425073
    .line 87425074
    check-cast v0, Ljava/lang/Integer;

    .line 87425075
    .line 87425076
    return-object v0

    .line 87425077
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 87425078
    .line 87425079
    if-eqz v0, :cond_1

    .line 87425080
    .line 87425081
    const/4 v12, 0x0

    .line 87425082
    goto :goto_0

    .line 87425083
    :cond_1
    move v12, p1

    .line 87425084
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 87425085
    .line 87425086
    if-eqz v0, :cond_2

    .line 87425087
    .line 87425088
    const/4 v13, 0x0

    .line 87425089
    goto :goto_1

    .line 87425090
    :cond_2
    move/from16 v13, p2

    .line 87425091
    .line 87425092
    :goto_1
    const-class v0, Lia8/a;

    .line 87425093
    .line 87425094
    const/4 v2, 0x0

    .line 87425095
    const-string v1, "1"

    .line 87425096
    .line 87425097
    move-object v3, p0

    .line 87425098
    move v4, v12

    .line 87425099
    move v5, v13

    .line 87425100
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 87425101
    .line 87425102
    .line 87425103
    move-result-object v0

    .line 87425104
    if-eq v0, v7, :cond_3

    .line 87425105
    .line 87425106
    move-object v9, v0

    .line 87425107
    check-cast v9, Ljava/lang/Integer;

    .line 87425108
    .line 87425109
    goto/16 :goto_7

    .line 87425110
    .line 87425111
    :cond_3
    const-string v0, "<this>"

    .line 87425112
    .line 87425113
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425114
    .line 87425115
    .line 87425116
    :try_start_0
    const-string v0, ":"

    .line 87425117
    .line 87425118
    filled-new-array {v0}, [Ljava/lang/String;

    .line 87425119
    .line 87425120
    .line 87425121
    move-result-object v1

    .line 87425122
    const/4 v2, 0x0

    .line 87425123
    const/4 v3, 0x0

    .line 87425124
    const/4 v4, 0x6

    .line 87425125
    const/4 v5, 0x0

    .line 87425126
    move-object v0, p0

    .line 87425127
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 87425128
    .line 87425129
    .line 87425130
    move-result-object v0

    .line 87425131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87425132
    .line 87425133
    .line 87425134
    move-result v1

    .line 87425135
    if-ne v1, v8, :cond_4

    .line 87425136
    .line 87425137
    const/4 v1, 0x1

    .line 87425138
    goto :goto_2

    .line 87425139
    :cond_4
    const/4 v1, 0x0

    .line 87425140
    :goto_2
    if-eqz v1, :cond_5

    .line 87425141
    .line 87425142
    goto :goto_3

    .line 87425143
    :cond_5
    move-object v0, v9

    .line 87425144
    :goto_3
    if-nez v0, :cond_6

    .line 87425145
    .line 87425146
    goto :goto_7

    .line 87425147
    :cond_6
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87425148
    .line 87425149
    .line 87425150
    move-result-object v1

    .line 87425151
    check-cast v1, Ljava/lang/String;

    .line 87425152
    .line 87425153
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87425154
    .line 87425155
    .line 87425156
    move-result v1

    .line 87425157
    invoke-static {v1}, Lia8/a;->a(I)I

    .line 87425158
    .line 87425159
    .line 87425160
    move-result v1

    .line 87425161
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87425162
    .line 87425163
    .line 87425164
    move-result-object v0

    .line 87425165
    check-cast v0, Ljava/lang/String;

    .line 87425166
    .line 87425167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87425168
    .line 87425169
    .line 87425170
    move-result v0

    .line 87425171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425172
    .line 87425173
    .line 87425174
    move-result-object v2

    .line 87425175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 87425176
    .line 87425177
    .line 87425178
    move-result v3

    .line 87425179
    if-lez v3, :cond_7

    .line 87425180
    .line 87425181
    goto :goto_4

    .line 87425182
    :cond_7
    const/4 v10, 0x0

    .line 87425183
    :goto_4
    if-eqz v10, :cond_8

    .line 87425184
    .line 87425185
    goto :goto_5

    .line 87425186
    :cond_8
    move-object v2, v9

    .line 87425187
    :goto_5
    if-eqz v2, :cond_9

    .line 87425188
    .line 87425189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 87425190
    .line 87425191
    .line 87425192
    move-result v2

    .line 87425193
    new-instance v3, Ljava/util/Random;

    .line 87425194
    .line 87425195
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 87425196
    .line 87425197
    .line 87425198
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 87425199
    .line 87425200
    .line 87425201
    move-result v11

    .line 87425202
    :cond_9
    if-eqz v13, :cond_a

    .line 87425203
    .line 87425204
    add-int/2addr v1, v0

    .line 87425205
    sub-int/2addr v1, v11

    .line 87425206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425207
    .line 87425208
    .line 87425209
    move-result-object v0

    .line 87425210
    goto :goto_6

    .line 87425211
    :cond_a
    add-int/2addr v1, v0

    .line 87425212
    add-int/2addr v1, v11

    .line 87425213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425214
    .line 87425215
    .line 87425216
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87425217
    :goto_6
    move-object v9, v0

    .line 87425218
    :catchall_0
    :goto_7
    return-object v9
.end method
