.class public final Lpy9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:Lpy9/c;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lpy9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[BLpy9/c;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[BLpy9/c;Z)V
    .locals 1

    .line 171442176
    const-string v0, "scene"

    .line 171442177
    .line 171442178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442179
    .line 171442180
    .line 171442181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442182
    .line 171442183
    .line 171442184
    iput-object p1, p0, Lpy9/h;->a:Ljava/lang/String;

    .line 171442185
    .line 171442186
    iput-object p2, p0, Lpy9/h;->b:Ljava/lang/String;

    .line 171442187
    .line 171442188
    iput-object p3, p0, Lpy9/h;->c:Ljava/lang/String;

    .line 171442189
    .line 171442190
    iput-object p4, p0, Lpy9/h;->d:[B

    .line 171442191
    .line 171442192
    iput-object p5, p0, Lpy9/h;->e:[B

    .line 171442193
    .line 171442194
    iput-object p6, p0, Lpy9/h;->f:[B

    .line 171442195
    .line 171442196
    iput-object p7, p0, Lpy9/h;->g:[B

    .line 171442197
    .line 171442198
    iput-object p8, p0, Lpy9/h;->h:[B

    .line 171442199
    .line 171442200
    iput-object p9, p0, Lpy9/h;->i:Lpy9/c;

    .line 171442201
    .line 171442202
    iput-boolean p10, p0, Lpy9/h;->j:Z

    .line 171442203
    .line 171442204
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[BLpy9/c;ZILrfk/u;)V
    .locals 1

    .line 206372864
    and-int/lit8 p1, p11, 0x1

    .line 206372865
    .line 206372866
    if-eqz p1, :cond_0

    .line 206372867
    .line 206372868
    const-string p1, ""

    .line 206372869
    .line 206372870
    goto :goto_0

    .line 206372871
    :cond_0
    const/4 p1, 0x0

    .line 206372872
    :goto_0
    move-object p3, p1

    .line 206372873
    const/4 p4, 0x0

    .line 206372874
    const/4 p5, 0x0

    .line 206372875
    const/4 p6, 0x0

    .line 206372876
    const/4 p7, 0x0

    .line 206372877
    const/4 p8, 0x0

    .line 206372878
    const/4 p9, 0x0

    .line 206372879
    const/4 p1, 0x0

    .line 206372880
    const/4 p12, 0x0

    .line 206372881
    and-int/lit16 p2, p11, 0x200

    .line 206372882
    .line 206372883
    if-eqz p2, :cond_1

    .line 206372884
    .line 206372885
    const/4 p10, 0x0

    .line 206372886
    const/4 v0, 0x0

    .line 206372887
    goto :goto_1

    .line 206372888
    :cond_1
    move v0, p10

    .line 206372889
    :goto_1
    move-object p2, p0

    .line 206372890
    move-object p10, p1

    .line 206372891
    move-object p11, p12

    .line 206372892
    move p12, v0

    .line 206372893
    invoke-direct/range {p2 .. p12}, Lpy9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[BLpy9/c;Z)V

    .line 206372894
    .line 206372895
    .line 206372896
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18350080
    const-class v0, Lpy9/h;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v1

    .line 18350088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v1, v2, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const/4 v1, 0x1

    .line 18350100
    if-ne p0, p1, :cond_1

    .line 18350101
    .line 18350102
    return v1

    .line 18350103
    :cond_1
    const/4 v2, 0x0

    .line 18350104
    if-eqz p1, :cond_17

    .line 18350105
    .line 18350106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v3

    .line 18350110
    if-eq v0, v3, :cond_2

    .line 18350111
    .line 18350112
    goto/16 :goto_0

    .line 18350113
    .line 18350114
    :cond_2
    check-cast p1, Lpy9/h;

    .line 18350115
    .line 18350116
    iget-object v0, p0, Lpy9/h;->a:Ljava/lang/String;

    .line 18350117
    .line 18350118
    iget-object v3, p1, Lpy9/h;->a:Ljava/lang/String;

    .line 18350119
    .line 18350120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v0

    .line 18350124
    if-nez v0, :cond_3

    .line 18350125
    .line 18350126
    return v2

    .line 18350127
    :cond_3
    iget-object v0, p0, Lpy9/h;->b:Ljava/lang/String;

    .line 18350128
    .line 18350129
    iget-object v3, p1, Lpy9/h;->b:Ljava/lang/String;

    .line 18350130
    .line 18350131
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    if-nez v0, :cond_4

    .line 18350136
    .line 18350137
    return v2

    .line 18350138
    :cond_4
    iget-object v0, p0, Lpy9/h;->c:Ljava/lang/String;

    .line 18350139
    .line 18350140
    iget-object v3, p1, Lpy9/h;->c:Ljava/lang/String;

    .line 18350141
    .line 18350142
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v0

    .line 18350146
    if-nez v0, :cond_5

    .line 18350147
    .line 18350148
    return v2

    .line 18350149
    :cond_5
    iget-object v0, p0, Lpy9/h;->d:[B

    .line 18350150
    .line 18350151
    if-eqz v0, :cond_7

    .line 18350152
    .line 18350153
    iget-object v3, p1, Lpy9/h;->d:[B

    .line 18350154
    .line 18350155
    if-nez v3, :cond_6

    .line 18350156
    .line 18350157
    return v2

    .line 18350158
    :cond_6
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v0

    .line 18350162
    if-nez v0, :cond_8

    .line 18350163
    .line 18350164
    return v2

    .line 18350165
    :cond_7
    iget-object v0, p1, Lpy9/h;->d:[B

    .line 18350166
    .line 18350167
    if-eqz v0, :cond_8

    .line 18350168
    .line 18350169
    return v2

    .line 18350170
    :cond_8
    iget-object v0, p0, Lpy9/h;->e:[B

    .line 18350171
    .line 18350172
    if-eqz v0, :cond_a

    .line 18350173
    .line 18350174
    iget-object v3, p1, Lpy9/h;->e:[B

    .line 18350175
    .line 18350176
    if-nez v3, :cond_9

    .line 18350177
    .line 18350178
    return v2

    .line 18350179
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v0

    .line 18350183
    if-nez v0, :cond_b

    .line 18350184
    .line 18350185
    return v2

    .line 18350186
    :cond_a
    iget-object v0, p1, Lpy9/h;->e:[B

    .line 18350187
    .line 18350188
    if-eqz v0, :cond_b

    .line 18350189
    .line 18350190
    return v2

    .line 18350191
    :cond_b
    iget-object v0, p0, Lpy9/h;->f:[B

    .line 18350192
    .line 18350193
    if-eqz v0, :cond_d

    .line 18350194
    .line 18350195
    iget-object v3, p1, Lpy9/h;->f:[B

    .line 18350196
    .line 18350197
    if-nez v3, :cond_c

    .line 18350198
    .line 18350199
    return v2

    .line 18350200
    :cond_c
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v0

    .line 18350204
    if-nez v0, :cond_e

    .line 18350205
    .line 18350206
    return v2

    .line 18350207
    :cond_d
    iget-object v0, p1, Lpy9/h;->f:[B

    .line 18350208
    .line 18350209
    if-eqz v0, :cond_e

    .line 18350210
    .line 18350211
    return v2

    .line 18350212
    :cond_e
    iget-object v0, p0, Lpy9/h;->g:[B

    .line 18350213
    .line 18350214
    if-eqz v0, :cond_10

    .line 18350215
    .line 18350216
    iget-object v3, p1, Lpy9/h;->g:[B

    .line 18350217
    .line 18350218
    if-nez v3, :cond_f

    .line 18350219
    .line 18350220
    return v2

    .line 18350221
    :cond_f
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v0

    .line 18350225
    if-nez v0, :cond_11

    .line 18350226
    .line 18350227
    return v2

    .line 18350228
    :cond_10
    iget-object v0, p1, Lpy9/h;->g:[B

    .line 18350229
    .line 18350230
    if-eqz v0, :cond_11

    .line 18350231
    .line 18350232
    return v2

    .line 18350233
    :cond_11
    iget-object v0, p0, Lpy9/h;->h:[B

    .line 18350234
    .line 18350235
    if-eqz v0, :cond_13

    .line 18350236
    .line 18350237
    iget-object v3, p1, Lpy9/h;->h:[B

    .line 18350238
    .line 18350239
    if-nez v3, :cond_12

    .line 18350240
    .line 18350241
    return v2

    .line 18350242
    :cond_12
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    if-nez v0, :cond_14

    .line 18350247
    .line 18350248
    return v2

    .line 18350249
    :cond_13
    iget-object v0, p1, Lpy9/h;->h:[B

    .line 18350250
    .line 18350251
    if-eqz v0, :cond_14

    .line 18350252
    .line 18350253
    return v2

    .line 18350254
    :cond_14
    iget-object v0, p0, Lpy9/h;->i:Lpy9/c;

    .line 18350255
    .line 18350256
    iget-object v3, p1, Lpy9/h;->i:Lpy9/c;

    .line 18350257
    .line 18350258
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v0

    .line 18350262
    if-nez v0, :cond_15

    .line 18350263
    .line 18350264
    return v2

    .line 18350265
    :cond_15
    iget-boolean v0, p0, Lpy9/h;->j:Z

    .line 18350266
    .line 18350267
    iget-boolean p1, p1, Lpy9/h;->j:Z

    .line 18350268
    .line 18350269
    if-eq v0, p1, :cond_16

    .line 18350270
    .line 18350271
    return v2

    .line 18350272
    :cond_16
    return v1

    .line 18350273
    :cond_17
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lpy9/h;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lpy9/h;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    mul-int/lit8 v0, v0, 0x1f

    .line 524314
    .line 524315
    iget-object v1, p0, Lpy9/h;->b:Ljava/lang/String;

    .line 524316
    .line 524317
    const/4 v2, 0x0

    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    const/4 v1, 0x0

    .line 524326
    :goto_0
    add-int/2addr v0, v1

    .line 524327
    mul-int/lit8 v0, v0, 0x1f

    .line 524328
    .line 524329
    iget-object v1, p0, Lpy9/h;->c:Ljava/lang/String;

    .line 524330
    .line 524331
    if-eqz v1, :cond_2

    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    goto :goto_1

    .line 524338
    :cond_2
    const/4 v1, 0x0

    .line 524339
    :goto_1
    add-int/2addr v0, v1

    .line 524340
    mul-int/lit8 v0, v0, 0x1f

    .line 524341
    .line 524342
    iget-object v1, p0, Lpy9/h;->d:[B

    .line 524343
    .line 524344
    if-eqz v1, :cond_3

    .line 524345
    .line 524346
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 524347
    .line 524348
    .line 524349
    move-result v1

    .line 524350
    goto :goto_2

    .line 524351
    :cond_3
    const/4 v1, 0x0

    .line 524352
    :goto_2
    add-int/2addr v0, v1

    .line 524353
    mul-int/lit8 v0, v0, 0x1f

    .line 524354
    .line 524355
    iget-object v1, p0, Lpy9/h;->e:[B

    .line 524356
    .line 524357
    if-eqz v1, :cond_4

    .line 524358
    .line 524359
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 524360
    .line 524361
    .line 524362
    move-result v1

    .line 524363
    goto :goto_3

    .line 524364
    :cond_4
    const/4 v1, 0x0

    .line 524365
    :goto_3
    add-int/2addr v0, v1

    .line 524366
    mul-int/lit8 v0, v0, 0x1f

    .line 524367
    .line 524368
    iget-object v1, p0, Lpy9/h;->f:[B

    .line 524369
    .line 524370
    if-eqz v1, :cond_5

    .line 524371
    .line 524372
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 524373
    .line 524374
    .line 524375
    move-result v1

    .line 524376
    goto :goto_4

    .line 524377
    :cond_5
    const/4 v1, 0x0

    .line 524378
    :goto_4
    add-int/2addr v0, v1

    .line 524379
    mul-int/lit8 v0, v0, 0x1f

    .line 524380
    .line 524381
    iget-object v1, p0, Lpy9/h;->g:[B

    .line 524382
    .line 524383
    if-eqz v1, :cond_6

    .line 524384
    .line 524385
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 524386
    .line 524387
    .line 524388
    move-result v1

    .line 524389
    goto :goto_5

    .line 524390
    :cond_6
    const/4 v1, 0x0

    .line 524391
    :goto_5
    add-int/2addr v0, v1

    .line 524392
    mul-int/lit8 v0, v0, 0x1f

    .line 524393
    .line 524394
    iget-object v1, p0, Lpy9/h;->h:[B

    .line 524395
    .line 524396
    if-eqz v1, :cond_7

    .line 524397
    .line 524398
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 524399
    .line 524400
    .line 524401
    move-result v1

    .line 524402
    goto :goto_6

    .line 524403
    :cond_7
    const/4 v1, 0x0

    .line 524404
    :goto_6
    add-int/2addr v0, v1

    .line 524405
    mul-int/lit8 v0, v0, 0x1f

    .line 524406
    .line 524407
    iget-object v1, p0, Lpy9/h;->i:Lpy9/c;

    .line 524408
    .line 524409
    if-eqz v1, :cond_8

    .line 524410
    .line 524411
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 524412
    .line 524413
    .line 524414
    move-result v2

    .line 524415
    :cond_8
    add-int/2addr v0, v2

    .line 524416
    mul-int/lit8 v0, v0, 0x1f

    .line 524417
    .line 524418
    iget-boolean v1, p0, Lpy9/h;->j:Z

    .line 524419
    .line 524420
    if-eqz v1, :cond_9

    .line 524421
    .line 524422
    const/16 v1, 0x4cf

    .line 524423
    .line 524424
    goto :goto_7

    .line 524425
    :cond_9
    const/16 v1, 0x4d5

    .line 524426
    .line 524427
    :goto_7
    add-int/2addr v0, v1

    .line 524428
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lpy9/h;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lpy9/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lpy9/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lpy9/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lpy9/h;->d:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lpy9/h;->e:[B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lpy9/h;->f:[B

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lpy9/h;->g:[B

    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lpy9/h;->h:[B

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lpy9/h;->i:Lpy9/c;

    iget-boolean v9, p0, Lpy9/h;->j:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LogPageBridgeData(scene="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPageSuffix="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showEventByteArray="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentWrapperByteArray="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryExpTagTransByteArray="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expTagTransByteArray="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPackageOnLeaveByteArray="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParams="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLogMpPage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
