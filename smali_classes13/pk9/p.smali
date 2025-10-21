.class public Lpk9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)I
    .locals 4

    .line 18743296
    const-class v0, Lpk9/p;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Number;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    const/4 v0, 0x1

    .line 18743317
    if-eq p0, v0, :cond_4

    .line 18743318
    .line 18743319
    const/4 v0, 0x2

    .line 18743320
    if-eq p0, v0, :cond_3

    .line 18743321
    .line 18743322
    const/4 v0, 0x3

    .line 18743323
    if-eq p0, v0, :cond_2

    .line 18743324
    .line 18743325
    const/4 v0, 0x4

    .line 18743326
    if-eq p0, v0, :cond_1

    .line 18743327
    .line 18743328
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->P2()D

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-wide v0

    .line 18743332
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18743333
    .line 18743334
    .line 18743335
    .line 18743336
    .line 18743337
    mul-double v0, v0, v2

    .line 18743338
    .line 18743339
    double-to-int p0, v0

    .line 18743340
    return p0

    .line 18743341
    :cond_1
    const p0, 0x493e0

    .line 18743342
    .line 18743343
    .line 18743344
    return p0

    .line 18743345
    :cond_2
    const/16 p0, 0x2904

    .line 18743346
    .line 18743347
    return p0

    .line 18743348
    :cond_3
    const p0, 0xea60

    .line 18743349
    .line 18743350
    .line 18743351
    return p0

    .line 18743352
    :cond_4
    const/16 p0, 0x445c

    .line 18743353
    .line 18743354
    return p0
.end method

.method public static b(I)I
    .locals 4

    .line 18481152
    const-class v0, Lpk9/p;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Number;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18481173
    .line 18481174
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18481179
    .line 18481180
    if-eqz v0, :cond_2

    .line 18481181
    .line 18481182
    invoke-interface {v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->nG()Lnk9/c;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    if-eqz v0, :cond_2

    .line 18481187
    .line 18481188
    iget-object v0, v0, Lnk9/c;->a:Ljava/util/List;

    .line 18481189
    .line 18481190
    if-eqz v0, :cond_2

    .line 18481191
    .line 18481192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    if-eqz v1, :cond_2

    .line 18481201
    .line 18481202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    check-cast v1, Lnk9/c$c;

    .line 18481207
    .line 18481208
    invoke-virtual {v1}, Lnk9/c$c;->a()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v2

    .line 18481212
    if-ne v2, p0, :cond_1

    .line 18481213
    .line 18481214
    iget p0, v1, Lnk9/c$c;->b:I

    .line 18481215
    .line 18481216
    return p0

    .line 18481217
    :cond_2
    const/4 v0, 0x1

    .line 18481218
    if-eq p0, v0, :cond_6

    .line 18481219
    .line 18481220
    const/4 v0, 0x2

    .line 18481221
    if-eq p0, v0, :cond_5

    .line 18481222
    .line 18481223
    const/4 v0, 0x3

    .line 18481224
    if-eq p0, v0, :cond_4

    .line 18481225
    .line 18481226
    const/4 v0, 0x4

    .line 18481227
    if-eq p0, v0, :cond_3

    .line 18481228
    .line 18481229
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->P2()D

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-wide v0

    .line 18481233
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18481234
    .line 18481235
    .line 18481236
    .line 18481237
    .line 18481238
    mul-double v0, v0, v2

    .line 18481239
    .line 18481240
    double-to-int p0, v0

    .line 18481241
    return p0

    .line 18481242
    :cond_3
    const p0, 0x493e0

    .line 18481243
    .line 18481244
    .line 18481245
    return p0

    .line 18481246
    :cond_4
    const/16 p0, 0x2904

    .line 18481247
    .line 18481248
    return p0

    .line 18481249
    :cond_5
    const p0, 0xea60

    .line 18481250
    .line 18481251
    .line 18481252
    return p0

    .line 18481253
    :cond_6
    const/16 p0, 0x445c

    .line 18481254
    .line 18481255
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lpk9/p;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lp00/a;->o()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static d(Z)V
    .locals 3

    .line 18612224
    const-class v0, Lpk9/p;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {p0}, Lp00/a;->e0(Z)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
