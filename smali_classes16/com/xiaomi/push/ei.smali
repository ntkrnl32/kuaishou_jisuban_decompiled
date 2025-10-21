.class public Lcom/xiaomi/push/ei;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/ei;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final f:Lnxc/p5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;


# instance fields
.field public a:B

.field public a:I

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public b:I

.field public b:Ljava/lang/String;

.field public c:I

.field public c:Ljava/lang/String;

.field public d:I

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lnxc/p5;

    .line 524289
    .line 524290
    const-string v1, "StatsEvent"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lcom/xiaomi/push/ei;->f:Lnxc/p5;

    .line 524296
    .line 524297
    new-instance v0, Lnxc/i5;

    .line 524298
    .line 524299
    const-string v1, ""

    .line 524300
    .line 524301
    const/4 v2, 0x3

    .line 524302
    const/4 v3, 0x1

    .line 524303
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/xiaomi/push/ei;->g:Lnxc/i5;

    .line 524307
    .line 524308
    new-instance v0, Lnxc/i5;

    .line 524309
    .line 524310
    const/16 v3, 0x8

    .line 524311
    .line 524312
    const/4 v4, 0x2

    .line 524313
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lcom/xiaomi/push/ei;->h:Lnxc/i5;

    .line 524317
    .line 524318
    new-instance v0, Lnxc/i5;

    .line 524319
    .line 524320
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524321
    .line 524322
    .line 524323
    sput-object v0, Lcom/xiaomi/push/ei;->i:Lnxc/i5;

    .line 524324
    .line 524325
    new-instance v0, Lnxc/i5;

    .line 524326
    .line 524327
    const/16 v2, 0xb

    .line 524328
    .line 524329
    const/4 v4, 0x4

    .line 524330
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/xiaomi/push/ei;->j:Lnxc/i5;

    .line 524334
    .line 524335
    new-instance v0, Lnxc/i5;

    .line 524336
    .line 524337
    const/4 v4, 0x5

    .line 524338
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v0, Lcom/xiaomi/push/ei;->k:Lnxc/i5;

    .line 524342
    .line 524343
    new-instance v0, Lnxc/i5;

    .line 524344
    .line 524345
    const/4 v4, 0x6

    .line 524346
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524347
    .line 524348
    .line 524349
    sput-object v0, Lcom/xiaomi/push/ei;->l:Lnxc/i5;

    .line 524350
    .line 524351
    new-instance v0, Lnxc/i5;

    .line 524352
    .line 524353
    const/4 v4, 0x7

    .line 524354
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524355
    .line 524356
    .line 524357
    sput-object v0, Lcom/xiaomi/push/ei;->m:Lnxc/i5;

    .line 524358
    .line 524359
    new-instance v0, Lnxc/i5;

    .line 524360
    .line 524361
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524362
    .line 524363
    .line 524364
    sput-object v0, Lcom/xiaomi/push/ei;->n:Lnxc/i5;

    .line 524365
    .line 524366
    new-instance v0, Lnxc/i5;

    .line 524367
    .line 524368
    const/16 v2, 0x9

    .line 524369
    .line 524370
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524371
    .line 524372
    .line 524373
    sput-object v0, Lcom/xiaomi/push/ei;->o:Lnxc/i5;

    .line 524374
    .line 524375
    new-instance v0, Lnxc/i5;

    .line 524376
    .line 524377
    const/16 v2, 0xa

    .line 524378
    .line 524379
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524380
    .line 524381
    .line 524382
    sput-object v0, Lcom/xiaomi/push/ei;->p:Lnxc/i5;

    .line 524383
    .line 524384
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/BitSet;

    .line 262148
    .line 262149
    const/4 v1, 0x6

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ei;)I
    .locals 2

    .line 17498112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v1

    .line 17498120
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-nez v0, :cond_0

    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17498143
    .line 17498144
    .line 17498145
    move-result p1

    .line 17498146
    return p1

    .line 17498147
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->a()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v0

    .line 17498155
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->a()Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v1

    .line 17498159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v1

    .line 17498163
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    if-eqz v0, :cond_1

    .line 17498168
    .line 17498169
    return v0

    .line 17498170
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-byte v0, p0, Lcom/xiaomi/push/ei;->a:B

    .line 17498177
    .line 17498178
    iget-byte v1, p1, Lcom/xiaomi/push/ei;->a:B

    .line 17498179
    .line 17498180
    invoke-static {v0, v1}, Lnxc/g5;->a(BB)I

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v0

    .line 17498184
    if-eqz v0, :cond_2

    .line 17498185
    .line 17498186
    return v0

    .line 17498187
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->b()Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v0

    .line 17498191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v0

    .line 17498195
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->b()Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v1

    .line 17498199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v1

    .line 17498203
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v0

    .line 17498207
    if-eqz v0, :cond_3

    .line 17498208
    .line 17498209
    return v0

    .line 17498210
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->b()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget v0, p0, Lcom/xiaomi/push/ei;->a:I

    .line 17498217
    .line 17498218
    iget v1, p1, Lcom/xiaomi/push/ei;->a:I

    .line 17498219
    .line 17498220
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v0

    .line 17498224
    if-eqz v0, :cond_4

    .line 17498225
    .line 17498226
    return v0

    .line 17498227
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->c()Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v0

    .line 17498231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v0

    .line 17498235
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->c()Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v1

    .line 17498239
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v1

    .line 17498243
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v0

    .line 17498247
    if-eqz v0, :cond_5

    .line 17498248
    .line 17498249
    return v0

    .line 17498250
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->c()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget v0, p0, Lcom/xiaomi/push/ei;->b:I

    .line 17498257
    .line 17498258
    iget v1, p1, Lcom/xiaomi/push/ei;->b:I

    .line 17498259
    .line 17498260
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v0

    .line 17498264
    if-eqz v0, :cond_6

    .line 17498265
    .line 17498266
    return v0

    .line 17498267
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->d()Z

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v0

    .line 17498271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object v0

    .line 17498275
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->d()Z

    .line 17498276
    .line 17498277
    .line 17498278
    move-result v1

    .line 17498279
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v1

    .line 17498283
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v0

    .line 17498287
    if-eqz v0, :cond_7

    .line 17498288
    .line 17498289
    return v0

    .line 17498290
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->d()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v0

    .line 17498294
    if-eqz v0, :cond_8

    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 17498297
    .line 17498298
    iget-object v1, p1, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 17498299
    .line 17498300
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498301
    .line 17498302
    .line 17498303
    move-result v0

    .line 17498304
    if-eqz v0, :cond_8

    .line 17498305
    .line 17498306
    return v0

    .line 17498307
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->e()Z

    .line 17498308
    .line 17498309
    .line 17498310
    move-result v0

    .line 17498311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498312
    .line 17498313
    .line 17498314
    move-result-object v0

    .line 17498315
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->e()Z

    .line 17498316
    .line 17498317
    .line 17498318
    move-result v1

    .line 17498319
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498320
    .line 17498321
    .line 17498322
    move-result-object v1

    .line 17498323
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498324
    .line 17498325
    .line 17498326
    move-result v0

    .line 17498327
    if-eqz v0, :cond_9

    .line 17498328
    .line 17498329
    return v0

    .line 17498330
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->e()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_a

    .line 17498335
    .line 17498336
    iget-object v0, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 17498337
    .line 17498338
    iget-object v1, p1, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 17498339
    .line 17498340
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498341
    .line 17498342
    .line 17498343
    move-result v0

    .line 17498344
    if-eqz v0, :cond_a

    .line 17498345
    .line 17498346
    return v0

    .line 17498347
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->f()Z

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v0

    .line 17498351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object v0

    .line 17498355
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->f()Z

    .line 17498356
    .line 17498357
    .line 17498358
    move-result v1

    .line 17498359
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-object v1

    .line 17498363
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498364
    .line 17498365
    .line 17498366
    move-result v0

    .line 17498367
    if-eqz v0, :cond_b

    .line 17498368
    .line 17498369
    return v0

    .line 17498370
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->f()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_c

    .line 17498375
    .line 17498376
    iget v0, p0, Lcom/xiaomi/push/ei;->c:I

    .line 17498377
    .line 17498378
    iget v1, p1, Lcom/xiaomi/push/ei;->c:I

    .line 17498379
    .line 17498380
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 17498381
    .line 17498382
    .line 17498383
    move-result v0

    .line 17498384
    if-eqz v0, :cond_c

    .line 17498385
    .line 17498386
    return v0

    .line 17498387
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->g()Z

    .line 17498388
    .line 17498389
    .line 17498390
    move-result v0

    .line 17498391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498392
    .line 17498393
    .line 17498394
    move-result-object v0

    .line 17498395
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->g()Z

    .line 17498396
    .line 17498397
    .line 17498398
    move-result v1

    .line 17498399
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498400
    .line 17498401
    .line 17498402
    move-result-object v1

    .line 17498403
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498404
    .line 17498405
    .line 17498406
    move-result v0

    .line 17498407
    if-eqz v0, :cond_d

    .line 17498408
    .line 17498409
    return v0

    .line 17498410
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->g()Z

    .line 17498411
    .line 17498412
    .line 17498413
    move-result v0

    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    iget-object v0, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 17498417
    .line 17498418
    iget-object v1, p1, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 17498419
    .line 17498420
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498421
    .line 17498422
    .line 17498423
    move-result v0

    .line 17498424
    if-eqz v0, :cond_e

    .line 17498425
    .line 17498426
    return v0

    .line 17498427
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->h()Z

    .line 17498428
    .line 17498429
    .line 17498430
    move-result v0

    .line 17498431
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v0

    .line 17498435
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->h()Z

    .line 17498436
    .line 17498437
    .line 17498438
    move-result v1

    .line 17498439
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498440
    .line 17498441
    .line 17498442
    move-result-object v1

    .line 17498443
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498444
    .line 17498445
    .line 17498446
    move-result v0

    .line 17498447
    if-eqz v0, :cond_f

    .line 17498448
    .line 17498449
    return v0

    .line 17498450
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->h()Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v0

    .line 17498454
    if-eqz v0, :cond_10

    .line 17498455
    .line 17498456
    iget-object v0, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 17498457
    .line 17498458
    iget-object v1, p1, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 17498459
    .line 17498460
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498461
    .line 17498462
    .line 17498463
    move-result v0

    .line 17498464
    if-eqz v0, :cond_10

    .line 17498465
    .line 17498466
    return v0

    .line 17498467
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->i()Z

    .line 17498468
    .line 17498469
    .line 17498470
    move-result v0

    .line 17498471
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498472
    .line 17498473
    .line 17498474
    move-result-object v0

    .line 17498475
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->i()Z

    .line 17498476
    .line 17498477
    .line 17498478
    move-result v1

    .line 17498479
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498480
    .line 17498481
    .line 17498482
    move-result-object v1

    .line 17498483
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498484
    .line 17498485
    .line 17498486
    move-result v0

    .line 17498487
    if-eqz v0, :cond_11

    .line 17498488
    .line 17498489
    return v0

    .line 17498490
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->i()Z

    .line 17498491
    .line 17498492
    .line 17498493
    move-result v0

    .line 17498494
    if-eqz v0, :cond_12

    .line 17498495
    .line 17498496
    iget v0, p0, Lcom/xiaomi/push/ei;->d:I

    .line 17498497
    .line 17498498
    iget v1, p1, Lcom/xiaomi/push/ei;->d:I

    .line 17498499
    .line 17498500
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 17498501
    .line 17498502
    .line 17498503
    move-result v0

    .line 17498504
    if-eqz v0, :cond_12

    .line 17498505
    .line 17498506
    return v0

    .line 17498507
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->j()Z

    .line 17498508
    .line 17498509
    .line 17498510
    move-result v0

    .line 17498511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498512
    .line 17498513
    .line 17498514
    move-result-object v0

    .line 17498515
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->j()Z

    .line 17498516
    .line 17498517
    .line 17498518
    move-result v1

    .line 17498519
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498520
    .line 17498521
    .line 17498522
    move-result-object v1

    .line 17498523
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498524
    .line 17498525
    .line 17498526
    move-result v0

    .line 17498527
    if-eqz v0, :cond_13

    .line 17498528
    .line 17498529
    return v0

    .line 17498530
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->j()Z

    .line 17498531
    .line 17498532
    .line 17498533
    move-result v0

    .line 17498534
    if-eqz v0, :cond_14

    .line 17498535
    .line 17498536
    iget v0, p0, Lcom/xiaomi/push/ei;->e:I

    .line 17498537
    .line 17498538
    iget p1, p1, Lcom/xiaomi/push/ei;->e:I

    .line 17498539
    .line 17498540
    invoke-static {v0, p1}, Lnxc/g5;->b(II)I

    .line 17498541
    .line 17498542
    .line 17498543
    move-result p1

    .line 17498544
    if-eqz p1, :cond_14

    .line 17498545
    .line 17498546
    return p1

    .line 17498547
    :cond_14
    const/4 p1, 0x0

    .line 17498548
    return p1
.end method

.method public a(B)Lcom/xiaomi/push/ei;
    .locals 0

    .line 16842752
    iput-byte p1, p0, Lcom/xiaomi/push/ei;->a:B

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->a(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public a(I)Lcom/xiaomi/push/ei;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->b(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ei;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "Required field \'connpt\' was not present! Struct: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 5

    .line 18087936
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 18087937
    .line 18087938
    .line 18087939
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 18087940
    .line 18087941
    .line 18087942
    move-result-object v0

    .line 18087943
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 18087944
    .line 18087945
    if-nez v1, :cond_3

    .line 18087946
    .line 18087947
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 18087948
    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->a()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    if-eqz p1, :cond_2

    .line 18087955
    .line 18087956
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->b()Z

    .line 18087957
    .line 18087958
    .line 18087959
    move-result p1

    .line 18087960
    if-eqz p1, :cond_1

    .line 18087961
    .line 18087962
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->c()Z

    .line 18087963
    .line 18087964
    .line 18087965
    move-result p1

    .line 18087966
    if-eqz p1, :cond_0

    .line 18087967
    .line 18087968
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->a()V

    .line 18087969
    .line 18087970
    .line 18087971
    return-void

    .line 18087972
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 18087973
    .line 18087974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18087975
    .line 18087976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087977
    .line 18087978
    .line 18087979
    const-string v1, "Required field \'value\' was not found in serialized data! Struct: "

    .line 18087980
    .line 18087981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087982
    .line 18087983
    .line 18087984
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->toString()Ljava/lang/String;

    .line 18087985
    .line 18087986
    .line 18087987
    move-result-object v1

    .line 18087988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087989
    .line 18087990
    .line 18087991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v0

    .line 18087995
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 18087996
    .line 18087997
    .line 18087998
    throw p1

    .line 18087999
    :cond_1
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 18088000
    .line 18088001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088002
    .line 18088003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088004
    .line 18088005
    .line 18088006
    const-string v1, "Required field \'type\' was not found in serialized data! Struct: "

    .line 18088007
    .line 18088008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->toString()Ljava/lang/String;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object v1

    .line 18088015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v0

    .line 18088022
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 18088023
    .line 18088024
    .line 18088025
    throw p1

    .line 18088026
    :cond_2
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 18088027
    .line 18088028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088031
    .line 18088032
    .line 18088033
    const-string v1, "Required field \'chid\' was not found in serialized data! Struct: "

    .line 18088034
    .line 18088035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->toString()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v1

    .line 18088042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    .line 18088045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v0

    .line 18088049
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 18088050
    .line 18088051
    .line 18088052
    throw p1

    .line 18088053
    :cond_3
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 18088054
    .line 18088055
    const/16 v2, 0xb

    .line 18088056
    .line 18088057
    const/16 v3, 0x8

    .line 18088058
    .line 18088059
    const/4 v4, 0x1

    .line 18088060
    packed-switch v0, :pswitch_data_0

    .line 18088061
    .line 18088062
    .line 18088063
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088064
    .line 18088065
    .line 18088066
    goto/16 :goto_1

    .line 18088067
    .line 18088068
    :pswitch_0
    if-ne v1, v3, :cond_4

    .line 18088069
    .line 18088070
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088071
    .line 18088072
    .line 18088073
    move-result v0

    .line 18088074
    iput v0, p0, Lcom/xiaomi/push/ei;->e:I

    .line 18088075
    .line 18088076
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->f(Z)V

    .line 18088077
    .line 18088078
    .line 18088079
    goto/16 :goto_1

    .line 18088080
    .line 18088081
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088082
    .line 18088083
    .line 18088084
    goto/16 :goto_1

    .line 18088085
    .line 18088086
    :pswitch_1
    if-ne v1, v3, :cond_5

    .line 18088087
    .line 18088088
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088089
    .line 18088090
    .line 18088091
    move-result v0

    .line 18088092
    iput v0, p0, Lcom/xiaomi/push/ei;->d:I

    .line 18088093
    .line 18088094
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->e(Z)V

    .line 18088095
    .line 18088096
    .line 18088097
    goto/16 :goto_1

    .line 18088098
    .line 18088099
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088100
    .line 18088101
    .line 18088102
    goto/16 :goto_1

    .line 18088103
    .line 18088104
    :pswitch_2
    if-ne v1, v2, :cond_6

    .line 18088105
    .line 18088106
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object v0

    .line 18088110
    iput-object v0, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 18088111
    .line 18088112
    goto/16 :goto_1

    .line 18088113
    .line 18088114
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088115
    .line 18088116
    .line 18088117
    goto/16 :goto_1

    .line 18088118
    .line 18088119
    :pswitch_3
    if-ne v1, v2, :cond_7

    .line 18088120
    .line 18088121
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-object v0

    .line 18088125
    iput-object v0, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 18088126
    .line 18088127
    goto :goto_1

    .line 18088128
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088129
    .line 18088130
    .line 18088131
    goto :goto_1

    .line 18088132
    :pswitch_4
    if-ne v1, v3, :cond_8

    .line 18088133
    .line 18088134
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088135
    .line 18088136
    .line 18088137
    move-result v0

    .line 18088138
    iput v0, p0, Lcom/xiaomi/push/ei;->c:I

    .line 18088139
    .line 18088140
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->d(Z)V

    .line 18088141
    .line 18088142
    .line 18088143
    goto :goto_1

    .line 18088144
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088145
    .line 18088146
    .line 18088147
    goto :goto_1

    .line 18088148
    :pswitch_5
    if-ne v1, v2, :cond_9

    .line 18088149
    .line 18088150
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v0

    .line 18088154
    iput-object v0, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 18088155
    .line 18088156
    goto :goto_1

    .line 18088157
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088158
    .line 18088159
    .line 18088160
    goto :goto_1

    .line 18088161
    :pswitch_6
    if-ne v1, v2, :cond_a

    .line 18088162
    .line 18088163
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-object v0

    .line 18088167
    iput-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 18088168
    .line 18088169
    goto :goto_1

    .line 18088170
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088171
    .line 18088172
    .line 18088173
    goto :goto_1

    .line 18088174
    :pswitch_7
    if-ne v1, v3, :cond_b

    .line 18088175
    .line 18088176
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088177
    .line 18088178
    .line 18088179
    move-result v0

    .line 18088180
    iput v0, p0, Lcom/xiaomi/push/ei;->b:I

    .line 18088181
    .line 18088182
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->c(Z)V

    .line 18088183
    .line 18088184
    .line 18088185
    goto :goto_1

    .line 18088186
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088187
    .line 18088188
    .line 18088189
    goto :goto_1

    .line 18088190
    :pswitch_8
    if-ne v1, v3, :cond_c

    .line 18088191
    .line 18088192
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088193
    .line 18088194
    .line 18088195
    move-result v0

    .line 18088196
    iput v0, p0, Lcom/xiaomi/push/ei;->a:I

    .line 18088197
    .line 18088198
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->b(Z)V

    .line 18088199
    .line 18088200
    .line 18088201
    goto :goto_1

    .line 18088202
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088203
    .line 18088204
    .line 18088205
    goto :goto_1

    .line 18088206
    :pswitch_9
    const/4 v0, 0x3

    .line 18088207
    if-ne v1, v0, :cond_d

    .line 18088208
    .line 18088209
    invoke-virtual {p1}, Lnxc/l5;->a()B

    .line 18088210
    .line 18088211
    .line 18088212
    move-result v0

    .line 18088213
    iput-byte v0, p0, Lcom/xiaomi/push/ei;->a:B

    .line 18088214
    .line 18088215
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/ei;->a(Z)V

    .line 18088216
    .line 18088217
    .line 18088218
    goto :goto_1

    .line 18088219
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088220
    .line 18088221
    .line 18088222
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 18088223
    .line 18088224
    .line 18088225
    goto/16 :goto_0

    .line 18088226
    .line 18088227
    nop

    .line 18088228
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 19922944
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 19922945
    .line 19922946
    const/4 v1, 0x0

    .line 19922947
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 19922948
    .line 19922949
    .line 19922950
    return-void
.end method

.method public a()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public a(Lcom/xiaomi/push/ei;)Z
    .locals 3

    .line 20774912
    const/4 v0, 0x0

    .line 20774913
    if-nez p1, :cond_0

    .line 20774914
    .line 20774915
    return v0

    .line 20774916
    :cond_0
    iget-byte v1, p0, Lcom/xiaomi/push/ei;->a:B

    .line 20774917
    .line 20774918
    iget-byte v2, p1, Lcom/xiaomi/push/ei;->a:B

    .line 20774919
    .line 20774920
    if-eq v1, v2, :cond_1

    .line 20774921
    .line 20774922
    return v0

    .line 20774923
    :cond_1
    iget v1, p0, Lcom/xiaomi/push/ei;->a:I

    .line 20774924
    .line 20774925
    iget v2, p1, Lcom/xiaomi/push/ei;->a:I

    .line 20774926
    .line 20774927
    if-eq v1, v2, :cond_2

    .line 20774928
    .line 20774929
    return v0

    .line 20774930
    :cond_2
    iget v1, p0, Lcom/xiaomi/push/ei;->b:I

    .line 20774931
    .line 20774932
    iget v2, p1, Lcom/xiaomi/push/ei;->b:I

    .line 20774933
    .line 20774934
    if-eq v1, v2, :cond_3

    .line 20774935
    .line 20774936
    return v0

    .line 20774937
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->d()Z

    .line 20774938
    .line 20774939
    .line 20774940
    move-result v1

    .line 20774941
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->d()Z

    .line 20774942
    .line 20774943
    .line 20774944
    move-result v2

    .line 20774945
    if-nez v1, :cond_4

    .line 20774946
    .line 20774947
    if-eqz v2, :cond_6

    .line 20774948
    .line 20774949
    :cond_4
    if-eqz v1, :cond_19

    .line 20774950
    .line 20774951
    if-nez v2, :cond_5

    .line 20774952
    .line 20774953
    goto/16 :goto_0

    .line 20774954
    .line 20774955
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 20774956
    .line 20774957
    iget-object v2, p1, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 20774958
    .line 20774959
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774960
    .line 20774961
    .line 20774962
    move-result v1

    .line 20774963
    if-nez v1, :cond_6

    .line 20774964
    .line 20774965
    return v0

    .line 20774966
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->e()Z

    .line 20774967
    .line 20774968
    .line 20774969
    move-result v1

    .line 20774970
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->e()Z

    .line 20774971
    .line 20774972
    .line 20774973
    move-result v2

    .line 20774974
    if-nez v1, :cond_7

    .line 20774975
    .line 20774976
    if-eqz v2, :cond_9

    .line 20774977
    .line 20774978
    :cond_7
    if-eqz v1, :cond_19

    .line 20774979
    .line 20774980
    if-nez v2, :cond_8

    .line 20774981
    .line 20774982
    goto/16 :goto_0

    .line 20774983
    .line 20774984
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 20774985
    .line 20774986
    iget-object v2, p1, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 20774987
    .line 20774988
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774989
    .line 20774990
    .line 20774991
    move-result v1

    .line 20774992
    if-nez v1, :cond_9

    .line 20774993
    .line 20774994
    return v0

    .line 20774995
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->f()Z

    .line 20774996
    .line 20774997
    .line 20774998
    move-result v1

    .line 20774999
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->f()Z

    .line 20775000
    .line 20775001
    .line 20775002
    move-result v2

    .line 20775003
    if-nez v1, :cond_a

    .line 20775004
    .line 20775005
    if-eqz v2, :cond_c

    .line 20775006
    .line 20775007
    :cond_a
    if-eqz v1, :cond_19

    .line 20775008
    .line 20775009
    if-nez v2, :cond_b

    .line 20775010
    .line 20775011
    goto/16 :goto_0

    .line 20775012
    .line 20775013
    :cond_b
    iget v1, p0, Lcom/xiaomi/push/ei;->c:I

    .line 20775014
    .line 20775015
    iget v2, p1, Lcom/xiaomi/push/ei;->c:I

    .line 20775016
    .line 20775017
    if-eq v1, v2, :cond_c

    .line 20775018
    .line 20775019
    return v0

    .line 20775020
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->g()Z

    .line 20775021
    .line 20775022
    .line 20775023
    move-result v1

    .line 20775024
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->g()Z

    .line 20775025
    .line 20775026
    .line 20775027
    move-result v2

    .line 20775028
    if-nez v1, :cond_d

    .line 20775029
    .line 20775030
    if-eqz v2, :cond_f

    .line 20775031
    .line 20775032
    :cond_d
    if-eqz v1, :cond_19

    .line 20775033
    .line 20775034
    if-nez v2, :cond_e

    .line 20775035
    .line 20775036
    goto :goto_0

    .line 20775037
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 20775038
    .line 20775039
    iget-object v2, p1, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 20775040
    .line 20775041
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775042
    .line 20775043
    .line 20775044
    move-result v1

    .line 20775045
    if-nez v1, :cond_f

    .line 20775046
    .line 20775047
    return v0

    .line 20775048
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->h()Z

    .line 20775049
    .line 20775050
    .line 20775051
    move-result v1

    .line 20775052
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->h()Z

    .line 20775053
    .line 20775054
    .line 20775055
    move-result v2

    .line 20775056
    if-nez v1, :cond_10

    .line 20775057
    .line 20775058
    if-eqz v2, :cond_12

    .line 20775059
    .line 20775060
    :cond_10
    if-eqz v1, :cond_19

    .line 20775061
    .line 20775062
    if-nez v2, :cond_11

    .line 20775063
    .line 20775064
    goto :goto_0

    .line 20775065
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 20775066
    .line 20775067
    iget-object v2, p1, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 20775068
    .line 20775069
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775070
    .line 20775071
    .line 20775072
    move-result v1

    .line 20775073
    if-nez v1, :cond_12

    .line 20775074
    .line 20775075
    return v0

    .line 20775076
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->i()Z

    .line 20775077
    .line 20775078
    .line 20775079
    move-result v1

    .line 20775080
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->i()Z

    .line 20775081
    .line 20775082
    .line 20775083
    move-result v2

    .line 20775084
    if-nez v1, :cond_13

    .line 20775085
    .line 20775086
    if-eqz v2, :cond_15

    .line 20775087
    .line 20775088
    :cond_13
    if-eqz v1, :cond_19

    .line 20775089
    .line 20775090
    if-nez v2, :cond_14

    .line 20775091
    .line 20775092
    goto :goto_0

    .line 20775093
    :cond_14
    iget v1, p0, Lcom/xiaomi/push/ei;->d:I

    .line 20775094
    .line 20775095
    iget v2, p1, Lcom/xiaomi/push/ei;->d:I

    .line 20775096
    .line 20775097
    if-eq v1, v2, :cond_15

    .line 20775098
    .line 20775099
    return v0

    .line 20775100
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->j()Z

    .line 20775101
    .line 20775102
    .line 20775103
    move-result v1

    .line 20775104
    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->j()Z

    .line 20775105
    .line 20775106
    .line 20775107
    move-result v2

    .line 20775108
    if-nez v1, :cond_16

    .line 20775109
    .line 20775110
    if-eqz v2, :cond_18

    .line 20775111
    .line 20775112
    :cond_16
    if-eqz v1, :cond_19

    .line 20775113
    .line 20775114
    if-nez v2, :cond_17

    .line 20775115
    .line 20775116
    goto :goto_0

    .line 20775117
    :cond_17
    iget v1, p0, Lcom/xiaomi/push/ei;->e:I

    .line 20775118
    .line 20775119
    iget p1, p1, Lcom/xiaomi/push/ei;->e:I

    .line 20775120
    .line 20775121
    if-eq v1, p1, :cond_18

    .line 20775122
    .line 20775123
    return v0

    .line 20775124
    :cond_18
    const/4 p1, 0x1

    .line 20775125
    return p1

    .line 20775126
    :cond_19
    :goto_0
    return v0
.end method

.method public b(I)Lcom/xiaomi/push/ei;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/ei;->b:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->c(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/ei;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Lnxc/l5;)V
    .locals 1

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->a()V

    .line 17498113
    .line 17498114
    .line 17498115
    sget-object v0, Lcom/xiaomi/push/ei;->f:Lnxc/p5;

    .line 17498116
    .line 17498117
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17498118
    .line 17498119
    .line 17498120
    sget-object v0, Lcom/xiaomi/push/ei;->g:Lnxc/i5;

    .line 17498121
    .line 17498122
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498123
    .line 17498124
    .line 17498125
    iget-byte v0, p0, Lcom/xiaomi/push/ei;->a:B

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v0}, Lnxc/l5;->n(B)V

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498131
    .line 17498132
    .line 17498133
    sget-object v0, Lcom/xiaomi/push/ei;->h:Lnxc/i5;

    .line 17498134
    .line 17498135
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498136
    .line 17498137
    .line 17498138
    iget v0, p0, Lcom/xiaomi/push/ei;->a:I

    .line 17498139
    .line 17498140
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498144
    .line 17498145
    .line 17498146
    sget-object v0, Lcom/xiaomi/push/ei;->i:Lnxc/i5;

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498149
    .line 17498150
    .line 17498151
    iget v0, p0, Lcom/xiaomi/push/ei;->b:I

    .line 17498152
    .line 17498153
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498157
    .line 17498158
    .line 17498159
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 17498160
    .line 17498161
    if-eqz v0, :cond_0

    .line 17498162
    .line 17498163
    sget-object v0, Lcom/xiaomi/push/ei;->j:Lnxc/i5;

    .line 17498164
    .line 17498165
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498166
    .line 17498167
    .line 17498168
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498174
    .line 17498175
    .line 17498176
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 17498177
    .line 17498178
    if-eqz v0, :cond_1

    .line 17498179
    .line 17498180
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->e()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v0

    .line 17498184
    if-eqz v0, :cond_1

    .line 17498185
    .line 17498186
    sget-object v0, Lcom/xiaomi/push/ei;->k:Lnxc/i5;

    .line 17498187
    .line 17498188
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498189
    .line 17498190
    .line 17498191
    iget-object v0, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 17498192
    .line 17498193
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->f()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v0

    .line 17498203
    if-eqz v0, :cond_2

    .line 17498204
    .line 17498205
    sget-object v0, Lcom/xiaomi/push/ei;->l:Lnxc/i5;

    .line 17498206
    .line 17498207
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498208
    .line 17498209
    .line 17498210
    iget v0, p0, Lcom/xiaomi/push/ei;->c:I

    .line 17498211
    .line 17498212
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498216
    .line 17498217
    .line 17498218
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 17498219
    .line 17498220
    if-eqz v0, :cond_3

    .line 17498221
    .line 17498222
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->g()Z

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v0

    .line 17498226
    if-eqz v0, :cond_3

    .line 17498227
    .line 17498228
    sget-object v0, Lcom/xiaomi/push/ei;->m:Lnxc/i5;

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498231
    .line 17498232
    .line 17498233
    iget-object v0, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 17498234
    .line 17498235
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 17498242
    .line 17498243
    if-eqz v0, :cond_4

    .line 17498244
    .line 17498245
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->h()Z

    .line 17498246
    .line 17498247
    .line 17498248
    move-result v0

    .line 17498249
    if-eqz v0, :cond_4

    .line 17498250
    .line 17498251
    sget-object v0, Lcom/xiaomi/push/ei;->n:Lnxc/i5;

    .line 17498252
    .line 17498253
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498254
    .line 17498255
    .line 17498256
    iget-object v0, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 17498257
    .line 17498258
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498262
    .line 17498263
    .line 17498264
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->i()Z

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v0

    .line 17498268
    if-eqz v0, :cond_5

    .line 17498269
    .line 17498270
    sget-object v0, Lcom/xiaomi/push/ei;->o:Lnxc/i5;

    .line 17498271
    .line 17498272
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498273
    .line 17498274
    .line 17498275
    iget v0, p0, Lcom/xiaomi/push/ei;->d:I

    .line 17498276
    .line 17498277
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498281
    .line 17498282
    .line 17498283
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->j()Z

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v0

    .line 17498287
    if-eqz v0, :cond_6

    .line 17498288
    .line 17498289
    sget-object v0, Lcom/xiaomi/push/ei;->p:Lnxc/i5;

    .line 17498290
    .line 17498291
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498292
    .line 17498293
    .line 17498294
    iget v0, p0, Lcom/xiaomi/push/ei;->e:I

    .line 17498295
    .line 17498296
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498300
    .line 17498301
    .line 17498302
    :cond_6
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17498306
    .line 17498307
    .line 17498308
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public b()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public c(I)Lcom/xiaomi/push/ei;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/ei;->c:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->d(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/ei;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x2

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public c()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/ei;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->a(Lcom/xiaomi/push/ei;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(I)Lcom/xiaomi/push/ei;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/ei;->d:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->e(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/ei;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x3

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public e(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x4

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/ei;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/ei;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ei;->a(Lcom/xiaomi/push/ei;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x5

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public f()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x4

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public j()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x5

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "StatsEvent("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    const-string v1, "chid:"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    .line 589836
    iget-byte v1, p0, Lcom/xiaomi/push/ei;->a:B

    .line 589837
    .line 589838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    .line 589841
    const-string v1, ", "

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    const-string v2, "type:"

    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    iget v2, p0, Lcom/xiaomi/push/ei;->a:I

    .line 589852
    .line 589853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    const-string v2, "value:"

    .line 589860
    .line 589861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    iget v2, p0, Lcom/xiaomi/push/ei;->b:I

    .line 589865
    .line 589866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    const-string v2, "connpt:"

    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v2, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 589878
    .line 589879
    const-string v3, "null"

    .line 589880
    .line 589881
    if-nez v2, :cond_0

    .line 589882
    .line 589883
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->e()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v2

    .line 589894
    if-eqz v2, :cond_2

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    const-string v2, "host:"

    .line 589900
    .line 589901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    iget-object v2, p0, Lcom/xiaomi/push/ei;->b:Ljava/lang/String;

    .line 589905
    .line 589906
    if-nez v2, :cond_1

    .line 589907
    .line 589908
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    goto :goto_1

    .line 589912
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->f()Z

    .line 589916
    .line 589917
    .line 589918
    move-result v2

    .line 589919
    if-eqz v2, :cond_3

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v2, "subvalue:"

    .line 589925
    .line 589926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget v2, p0, Lcom/xiaomi/push/ei;->c:I

    .line 589930
    .line 589931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->g()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v2

    .line 589938
    if-eqz v2, :cond_5

    .line 589939
    .line 589940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    const-string v2, "annotation:"

    .line 589944
    .line 589945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    iget-object v2, p0, Lcom/xiaomi/push/ei;->c:Ljava/lang/String;

    .line 589949
    .line 589950
    if-nez v2, :cond_4

    .line 589951
    .line 589952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    goto :goto_2

    .line 589956
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->h()Z

    .line 589960
    .line 589961
    .line 589962
    move-result v2

    .line 589963
    if-eqz v2, :cond_7

    .line 589964
    .line 589965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    const-string v2, "user:"

    .line 589969
    .line 589970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    iget-object v2, p0, Lcom/xiaomi/push/ei;->d:Ljava/lang/String;

    .line 589974
    .line 589975
    if-nez v2, :cond_6

    .line 589976
    .line 589977
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    goto :goto_3

    .line 589981
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->i()Z

    .line 589985
    .line 589986
    .line 589987
    move-result v2

    .line 589988
    if-eqz v2, :cond_8

    .line 589989
    .line 589990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    const-string v2, "time:"

    .line 589994
    .line 589995
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    iget v2, p0, Lcom/xiaomi/push/ei;->d:I

    .line 589999
    .line 590000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ei;->j()Z

    .line 590004
    .line 590005
    .line 590006
    move-result v2

    .line 590007
    if-eqz v2, :cond_9

    .line 590008
    .line 590009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    const-string v1, "clientIp:"

    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    iget v1, p0, Lcom/xiaomi/push/ei;->e:I

    .line 590018
    .line 590019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    :cond_9
    const-string v1, ")"

    .line 590023
    .line 590024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    return-object v0
.end method
