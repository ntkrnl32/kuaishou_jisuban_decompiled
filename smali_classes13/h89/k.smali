.class public final Lh89/k;
.super Ly79/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly79/c<",
        "Lb4k/d<",
        "Lh89/f;",
        ">;",
        "Lb4k/d<",
        "Lh89/f;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ly79/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ly79/a;
    .locals 6

    .line 65536
    const-class v0, Lh89/k;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ly79/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ly79/a;

    .line 65552
    .line 65553
    sget-object v1, Ly79/i;->a:Ly79/i;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ly79/i;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    const-string v3, ""

    .line 65560
    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    sget-object v2, Lh89/r;->a:Lh89/r;

    .line 65564
    .line 65565
    invoke-virtual {v2, v3}, Lh89/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    :cond_1
    invoke-virtual {v1}, Ly79/i;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    const-wide/16 v4, 0x0

    .line 65574
    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    sget-object v1, Lh89/r;->a:Lh89/r;

    .line 65578
    .line 65579
    invoke-virtual {v1, v4, v5}, Lh89/r;->d(J)J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v4

    .line 65583
    :cond_2
    invoke-direct {v0, v3, v4, v5}, Ly79/a;-><init>(Ljava/lang/String;J)V

    .line 65584
    .line 65585
    .line 65586
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    check-cast p1, Lb4k/d;

    .line 18481153
    .line 18481154
    const-class v0, Lh89/k;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    move-object p1, v0

    .line 18481167
    check-cast p1, Lb4k/d;

    .line 18481168
    .line 18481169
    goto :goto_0

    .line 18481170
    :cond_0
    const-string v0, "data"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    sget-object v0, Ly79/i;->a:Ly79/i;

    .line 18481176
    .line 18481177
    invoke-virtual {v0}, Ly79/i;->a()Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    const-string v1, "KeyConfigDiffInfoProcessor"

    .line 18481182
    .line 18481183
    if-nez v0, :cond_1

    .line 18481184
    .line 18481185
    sget v0, Lhjd/b;->a:I

    .line 18481186
    .line 18481187
    if-eqz v0, :cond_2

    .line 18481188
    .line 18481189
    const-string v0, "DiffInfoSwitch.isKeyConfigOpen=false"

    .line 18481190
    .line 18481191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-wide v2

    .line 18481199
    invoke-super {p0, p1}, Ly79/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    check-cast p1, Lb4k/d;

    .line 18481204
    .line 18481205
    sget v0, Lhjd/b;->a:I

    .line 18481206
    .line 18481207
    if-eqz v0, :cond_2

    .line 18481208
    .line 18481209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v4, "apply spent "

    .line 18481215
    .line 18481216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-wide v4

    .line 18481223
    sub-long/2addr v4, v2

    .line 18481224
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v2, " ms"

    .line 18481228
    .line 18481229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_2
    :goto_0
    return-object p1
.end method

.method public b()Lcom/google/gson/JsonObject;
    .locals 4

    .line 131072
    const-class v0, Lh89/k;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lh89/r;->l()Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_2

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    if-nez v1, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v1, 0x0

    .line 131101
    goto :goto_1

    .line 131102
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 131103
    :goto_1
    const/4 v2, 0x0

    .line 131104
    if-eqz v1, :cond_3

    .line 131105
    .line 131106
    return-object v2

    .line 131107
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131115
    return-object v0

    .line 131116
    :catchall_0
    nop

    .line 131117
    sget v1, Lhjd/b;->a:I

    .line 131118
    .line 131119
    if-eqz v1, :cond_4

    .line 131120
    .line 131121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131124
    .line 131125
    .line 131126
    const-string v3, "parse old json failed: "

    .line 131127
    .line 131128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    const-string v1, "KeyConfigDiffInfoProcessor"

    .line 131139
    .line 131140
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    :cond_4
    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "KeyConfigDiffInfoProcessor"

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 18481152
    check-cast p1, Lb4k/d;

    .line 18481153
    .line 18481154
    const-class v0, Lh89/k;

    .line 18481155
    .line 18481156
    const-string v1, "3"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18481167
    .line 18481168
    goto :goto_0

    .line 18481169
    :cond_0
    const-string v0, "input"

    .line 18481170
    .line 18481171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    :try_start_0
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const-string v1, "input.rawBody.asJsonObject"

    .line 18481183
    .line 18481184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481185
    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :catchall_0
    move-exception v0

    .line 18481189
    sget v1, Lhjd/b;->a:I

    .line 18481190
    .line 18481191
    if-eqz v1, :cond_1

    .line 18481192
    .line 18481193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v2, "input.rawBody.asJsonObject error: "

    .line 18481199
    .line 18481200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v0

    .line 18481207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    const-string v1, "KeyConfigDiffInfoProcessor"

    .line 18481215
    .line 18481216
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481217
    .line 18481218
    .line 18481219
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    const-string p1, "parseString(json).asJsonObject"

    .line 18481240
    .line 18481241
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    return-object v0
.end method

.method public g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    .locals 21

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p2

    .line 34603011
    .line 34603012
    move-object/from16 v3, p1

    .line 34603013
    .line 34603014
    check-cast v3, Lb4k/d;

    .line 34603015
    .line 34603016
    const-class v2, Lh89/k;

    .line 34603017
    .line 34603018
    const-string v4, "5"

    .line 34603019
    .line 34603020
    invoke-static {v3, v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v4

    .line 34603024
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603025
    .line 34603026
    if-eq v4, v5, :cond_0

    .line 34603027
    .line 34603028
    check-cast v4, Lb4k/d;

    .line 34603029
    .line 34603030
    goto/16 :goto_1

    .line 34603031
    .line 34603032
    :cond_0
    const-string v4, "input"

    .line 34603033
    .line 34603034
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v4, "KeyConfigDiffInfoProcessor"

    .line 34603038
    .line 34603039
    if-nez v0, :cond_2

    .line 34603040
    .line 34603041
    invoke-virtual/range {p0 .. p0}, Lh89/k;->i()V

    .line 34603042
    .line 34603043
    .line 34603044
    sget v0, Lhjd/b;->a:I

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_1

    .line 34603047
    .line 34603048
    const-string v0, "apply failed, result = null"

    .line 34603049
    .line 34603050
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34603054
    .line 34603055
    const-string v2, "KeyConfigDiffInfoProcessor apply failed, result = null"

    .line 34603056
    .line 34603057
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    throw v0

    .line 34603061
    :cond_2
    :try_start_0
    sget-object v5, Lh89/r;->a:Lh89/r;

    .line 34603062
    .line 34603063
    invoke-virtual {v5}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v6

    .line 34603067
    const-class v7, Lh89/f;

    .line 34603068
    .line 34603069
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v6

    .line 34603073
    move-object/from16 v19, v6

    .line 34603074
    .line 34603075
    check-cast v19, Lh89/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603076
    .line 34603077
    const-string v4, "6"

    .line 34603078
    .line 34603079
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v2

    .line 34603083
    if-eqz v2, :cond_3

    .line 34603084
    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_3
    sget-object v2, Ly79/b;->a:Ly79/b;

    .line 34603087
    .line 34603088
    invoke-virtual {v2, v0}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    const-wide/16 v6, 0x0

    .line 34603093
    .line 34603094
    invoke-virtual {v2, v0, v6, v7}, Ly79/b;->c(Lcom/google/gson/JsonObject;J)J

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-wide v6

    .line 34603098
    invoke-virtual {v5, v0}, Lh89/r;->g(Lcom/google/gson/JsonObject;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v2

    .line 34603102
    if-eqz v2, :cond_4

    .line 34603103
    .line 34603104
    invoke-virtual {v5, v4}, Lh89/r;->f(Lcom/google/gson/JsonObject;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    if-eqz v2, :cond_4

    .line 34603109
    .line 34603110
    invoke-virtual {v5, v6, v7}, Lh89/r;->e(J)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v2

    .line 34603114
    if-nez v2, :cond_5

    .line 34603115
    .line 34603116
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lh89/k;->i()V

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_5
    :goto_0
    new-instance v15, Lh89/k$a;

    .line 34603120
    .line 34603121
    move-object v2, v15

    .line 34603122
    invoke-virtual {v3}, Lb4k/d;->b()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    invoke-virtual {v3}, Lb4k/d;->c()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v5

    .line 34603130
    invoke-virtual {v3}, Lb4k/d;->f()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v6

    .line 34603134
    invoke-virtual {v3}, Lb4k/d;->d()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v7

    .line 34603138
    invoke-virtual {v3}, Lb4k/d;->o()J

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-wide v8

    .line 34603142
    invoke-virtual {v3}, Lb4k/d;->n()J

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-wide v10

    .line 34603146
    invoke-virtual {v3}, Lb4k/d;->k()Lcom/yxcorp/retrofit/model/Region;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v12

    .line 34603150
    invoke-virtual {v3}, Lb4k/d;->i()J

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-wide v13

    .line 34603154
    invoke-virtual {v3}, Lb4k/d;->l()J

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-wide v16

    .line 34603158
    move-object v0, v15

    .line 34603159
    move-wide/from16 v15, v16

    .line 34603160
    .line 34603161
    invoke-virtual {v3}, Lb4k/d;->h()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v17

    .line 34603165
    invoke-virtual {v3}, Lb4k/d;->g()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v18

    .line 34603169
    move-object/from16 v20, v3

    .line 34603170
    .line 34603171
    move-object/from16 v3, v19

    .line 34603172
    .line 34603173
    move-object/from16 v19, p2

    .line 34603174
    .line 34603175
    invoke-direct/range {v2 .. v19}, Lh89/k$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual/range {v20 .. v20}, Lb4k/d;->m()Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v2

    .line 34603182
    iput-boolean v2, v0, Lb4k/d;->n:Z

    .line 34603183
    .line 34603184
    invoke-virtual/range {v20 .. v20}, Lb4k/d;->p()Lokhttp3/Response;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v2

    .line 34603188
    iput-object v2, v0, Lh89/k$a;->q:Lokhttp3/Response;

    .line 34603189
    .line 34603190
    move-object v4, v0

    .line 34603191
    :goto_1
    return-object v4

    .line 34603192
    :catchall_0
    move-exception v0

    .line 34603193
    invoke-virtual/range {p0 .. p0}, Lh89/k;->i()V

    .line 34603194
    .line 34603195
    .line 34603196
    sget v2, Lhjd/b;->a:I

    .line 34603197
    .line 34603198
    if-eqz v2, :cond_6

    .line 34603199
    .line 34603200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603203
    .line 34603204
    .line 34603205
    const-string v3, "parse result failed: "

    .line 34603206
    .line 34603207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v3

    .line 34603214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v2

    .line 34603221
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    .line 34603225
    .line 34603226
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34603227
    .line 34603228
    .line 34603229
    throw v2
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Lh89/k;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lh89/r;->a:Lh89/r;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lh89/r;->g(Lcom/google/gson/JsonObject;)Z

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lh89/r;->f(Lcom/google/gson/JsonObject;)Z

    .line 65554
    .line 65555
    .line 65556
    const-wide/16 v1, 0x0

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Lh89/r;->e(J)Z

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
