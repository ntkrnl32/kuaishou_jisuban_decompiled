.class public Lcom/xiaomi/push/ha;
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
        "Lcom/xiaomi/push/ha;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final c:Lnxc/p5;

.field public static final d:Lnxc/i5;

.field public static final e:Lnxc/i5;

.field public static final f:Lnxc/i5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;


# instance fields
.field public a:Lcom/xiaomi/push/ge;

.field public a:Lcom/xiaomi/push/gr;

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/nio/ByteBuffer;

.field public a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionContainer"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/ha;->c:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0x8

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/ha;->d:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/4 v3, 0x2

    .line 262168
    invoke-direct {v0, v1, v3, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/xiaomi/push/ha;->e:Lnxc/i5;

    .line 262172
    .line 262173
    new-instance v0, Lnxc/i5;

    .line 262174
    .line 262175
    const/4 v4, 0x3

    .line 262176
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lcom/xiaomi/push/ha;->f:Lnxc/i5;

    .line 262180
    .line 262181
    new-instance v0, Lnxc/i5;

    .line 262182
    .line 262183
    const/16 v3, 0xb

    .line 262184
    .line 262185
    const/4 v4, 0x4

    .line 262186
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/xiaomi/push/ha;->g:Lnxc/i5;

    .line 262190
    .line 262191
    new-instance v0, Lnxc/i5;

    .line 262192
    .line 262193
    const/4 v4, 0x5

    .line 262194
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v0, Lcom/xiaomi/push/ha;->h:Lnxc/i5;

    .line 262198
    .line 262199
    new-instance v0, Lnxc/i5;

    .line 262200
    .line 262201
    const/4 v4, 0x6

    .line 262202
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lcom/xiaomi/push/ha;->i:Lnxc/i5;

    .line 262206
    .line 262207
    new-instance v0, Lnxc/i5;

    .line 262208
    .line 262209
    const/16 v3, 0xc

    .line 262210
    .line 262211
    const/4 v4, 0x7

    .line 262212
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262213
    .line 262214
    .line 262215
    sput-object v0, Lcom/xiaomi/push/ha;->j:Lnxc/i5;

    .line 262216
    .line 262217
    new-instance v0, Lnxc/i5;

    .line 262218
    .line 262219
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lcom/xiaomi/push/ha;->k:Lnxc/i5;

    .line 262223
    .line 262224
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
    const/4 v1, 0x2

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ha;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 17498177
    .line 17498178
    iget-object v1, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 17498179
    .line 17498180
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->c()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget-boolean v0, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 17498217
    .line 17498218
    iget-boolean v1, p1, Lcom/xiaomi/push/ha;->a:Z

    .line 17498219
    .line 17498220
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->d()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget-boolean v0, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 17498257
    .line 17498258
    iget-boolean v1, p1, Lcom/xiaomi/push/ha;->b:Z

    .line 17498259
    .line 17498260
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->e()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v0

    .line 17498294
    if-eqz v0, :cond_8

    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 17498297
    .line 17498298
    iget-object v1, p1, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 17498299
    .line 17498300
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->f()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_a

    .line 17498335
    .line 17498336
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 17498337
    .line 17498338
    iget-object v1, p1, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->g()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_c

    .line 17498375
    .line 17498376
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 17498377
    .line 17498378
    iget-object v1, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 17498379
    .line 17498380
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->h()Z

    .line 17498411
    .line 17498412
    .line 17498413
    move-result v0

    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 17498417
    .line 17498418
    iget-object v1, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 17498419
    .line 17498420
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->i()Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v0

    .line 17498454
    if-eqz v0, :cond_10

    .line 17498455
    .line 17498456
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 17498457
    .line 17498458
    iget-object p1, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 17498459
    .line 17498460
    invoke-static {v0, p1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 17498461
    .line 17498462
    .line 17498463
    move-result p1

    .line 17498464
    if-eqz p1, :cond_10

    .line 17498465
    .line 17498466
    return p1

    .line 17498467
    :cond_10
    const/4 p1, 0x0

    .line 17498468
    return p1
.end method

.method public a()Lcom/xiaomi/push/ge;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()Lcom/xiaomi/push/gr;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 21823488
    iput-object p1, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 21823489
    .line 21823490
    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 18087936
    iput-object p1, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 18087937
    .line 18087938
    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/ha;
    .locals 0

    .line 19922944
    iput-boolean p1, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 19922945
    .line 19922946
    const/4 p1, 0x1

    .line 19922947
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ha;->a(Z)V

    .line 19922948
    .line 19922949
    .line 19922950
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 524289
    .line 524290
    if-eqz v0, :cond_2

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 524293
    .line 524294
    if-eqz v0, :cond_1

    .line 524295
    .line 524296
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 524297
    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524302
    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "Required field \'target\' was not present! Struct: "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->toString()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    throw v0

    .line 524328
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524329
    .line 524330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const-string v2, "Required field \'pushAction\' was not present! Struct: "

    .line 524336
    .line 524337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    throw v0

    .line 524355
    :cond_2
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524356
    .line 524357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "Required field \'action\' was not present! Struct: "

    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 6

    .line 20774912
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 20774913
    .line 20774914
    .line 20774915
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 20774916
    .line 20774917
    .line 20774918
    move-result-object v0

    .line 20774919
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 20774920
    .line 20774921
    if-nez v1, :cond_2

    .line 20774922
    .line 20774923
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 20774924
    .line 20774925
    .line 20774926
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->c()Z

    .line 20774927
    .line 20774928
    .line 20774929
    move-result p1

    .line 20774930
    if-eqz p1, :cond_1

    .line 20774931
    .line 20774932
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->d()Z

    .line 20774933
    .line 20774934
    .line 20774935
    move-result p1

    .line 20774936
    if-eqz p1, :cond_0

    .line 20774937
    .line 20774938
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()V

    .line 20774939
    .line 20774940
    .line 20774941
    return-void

    .line 20774942
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 20774943
    .line 20774944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20774945
    .line 20774946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774947
    .line 20774948
    .line 20774949
    const-string v1, "Required field \'isRequest\' was not found in serialized data! Struct: "

    .line 20774950
    .line 20774951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774952
    .line 20774953
    .line 20774954
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->toString()Ljava/lang/String;

    .line 20774955
    .line 20774956
    .line 20774957
    move-result-object v1

    .line 20774958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774959
    .line 20774960
    .line 20774961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774962
    .line 20774963
    .line 20774964
    move-result-object v0

    .line 20774965
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 20774966
    .line 20774967
    .line 20774968
    throw p1

    .line 20774969
    :cond_1
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 20774970
    .line 20774971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20774972
    .line 20774973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774974
    .line 20774975
    .line 20774976
    const-string v1, "Required field \'encryptAction\' was not found in serialized data! Struct: "

    .line 20774977
    .line 20774978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774979
    .line 20774980
    .line 20774981
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->toString()Ljava/lang/String;

    .line 20774982
    .line 20774983
    .line 20774984
    move-result-object v1

    .line 20774985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774986
    .line 20774987
    .line 20774988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774989
    .line 20774990
    .line 20774991
    move-result-object v0

    .line 20774992
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 20774993
    .line 20774994
    .line 20774995
    throw p1

    .line 20774996
    :cond_2
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 20774997
    .line 20774998
    const/4 v2, 0x1

    .line 20774999
    const/16 v3, 0xc

    .line 20775000
    .line 20775001
    const/4 v4, 0x2

    .line 20775002
    const/16 v5, 0xb

    .line 20775003
    .line 20775004
    packed-switch v0, :pswitch_data_0

    .line 20775005
    .line 20775006
    .line 20775007
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775008
    .line 20775009
    .line 20775010
    goto/16 :goto_1

    .line 20775011
    .line 20775012
    :pswitch_0
    if-ne v1, v3, :cond_3

    .line 20775013
    .line 20775014
    new-instance v0, Lcom/xiaomi/push/gr;

    .line 20775015
    .line 20775016
    invoke-direct {v0}, Lcom/xiaomi/push/gr;-><init>()V

    .line 20775017
    .line 20775018
    .line 20775019
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 20775020
    .line 20775021
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gr;->a(Lnxc/l5;)V

    .line 20775022
    .line 20775023
    .line 20775024
    goto/16 :goto_1

    .line 20775025
    .line 20775026
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775027
    .line 20775028
    .line 20775029
    goto/16 :goto_1

    .line 20775030
    .line 20775031
    :pswitch_1
    if-ne v1, v3, :cond_4

    .line 20775032
    .line 20775033
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 20775034
    .line 20775035
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 20775036
    .line 20775037
    .line 20775038
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 20775039
    .line 20775040
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 20775041
    .line 20775042
    .line 20775043
    goto :goto_1

    .line 20775044
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775045
    .line 20775046
    .line 20775047
    goto :goto_1

    .line 20775048
    :pswitch_2
    if-ne v1, v5, :cond_5

    .line 20775049
    .line 20775050
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 20775051
    .line 20775052
    .line 20775053
    move-result-object v0

    .line 20775054
    iput-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 20775055
    .line 20775056
    goto :goto_1

    .line 20775057
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775058
    .line 20775059
    .line 20775060
    goto :goto_1

    .line 20775061
    :pswitch_3
    if-ne v1, v5, :cond_6

    .line 20775062
    .line 20775063
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 20775064
    .line 20775065
    .line 20775066
    move-result-object v0

    .line 20775067
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 20775068
    .line 20775069
    goto :goto_1

    .line 20775070
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775071
    .line 20775072
    .line 20775073
    goto :goto_1

    .line 20775074
    :pswitch_4
    if-ne v1, v5, :cond_7

    .line 20775075
    .line 20775076
    invoke-virtual {p1}, Lnxc/l5;->f()Ljava/nio/ByteBuffer;

    .line 20775077
    .line 20775078
    .line 20775079
    move-result-object v0

    .line 20775080
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 20775081
    .line 20775082
    goto :goto_1

    .line 20775083
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775084
    .line 20775085
    .line 20775086
    goto :goto_1

    .line 20775087
    :pswitch_5
    if-ne v1, v4, :cond_8

    .line 20775088
    .line 20775089
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 20775090
    .line 20775091
    .line 20775092
    move-result v0

    .line 20775093
    iput-boolean v0, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 20775094
    .line 20775095
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ha;->b(Z)V

    .line 20775096
    .line 20775097
    .line 20775098
    goto :goto_1

    .line 20775099
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775100
    .line 20775101
    .line 20775102
    goto :goto_1

    .line 20775103
    :pswitch_6
    if-ne v1, v4, :cond_9

    .line 20775104
    .line 20775105
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 20775106
    .line 20775107
    .line 20775108
    move-result v0

    .line 20775109
    iput-boolean v0, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 20775110
    .line 20775111
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ha;->a(Z)V

    .line 20775112
    .line 20775113
    .line 20775114
    goto :goto_1

    .line 20775115
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775116
    .line 20775117
    .line 20775118
    goto :goto_1

    .line 20775119
    :pswitch_7
    const/16 v0, 0x8

    .line 20775120
    .line 20775121
    if-ne v1, v0, :cond_a

    .line 20775122
    .line 20775123
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 20775124
    .line 20775125
    .line 20775126
    move-result v0

    .line 20775127
    invoke-static {v0}, Lcom/xiaomi/push/ge;->a(I)Lcom/xiaomi/push/ge;

    .line 20775128
    .line 20775129
    .line 20775130
    move-result-object v0

    .line 20775131
    iput-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 20775132
    .line 20775133
    goto :goto_1

    .line 20775134
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 20775135
    .line 20775136
    .line 20775137
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 20775138
    .line 20775139
    .line 20775140
    goto/16 :goto_0

    .line 20775141
    .line 20775142
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public a()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/ha;)Z
    .locals 3

    .line 22085632
    const/4 v0, 0x0

    .line 22085633
    if-nez p1, :cond_0

    .line 22085634
    .line 22085635
    return v0

    .line 22085636
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-nez v1, :cond_1

    .line 22085645
    .line 22085646
    if-eqz v2, :cond_3

    .line 22085647
    .line 22085648
    :cond_1
    if-eqz v1, :cond_15

    .line 22085649
    .line 22085650
    if-nez v2, :cond_2

    .line 22085651
    .line 22085652
    goto/16 :goto_0

    .line 22085653
    .line 22085654
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 22085655
    .line 22085656
    iget-object v2, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 22085657
    .line 22085658
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-nez v1, :cond_3

    .line 22085663
    .line 22085664
    return v0

    .line 22085665
    :cond_3
    iget-boolean v1, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 22085666
    .line 22085667
    iget-boolean v2, p1, Lcom/xiaomi/push/ha;->a:Z

    .line 22085668
    .line 22085669
    if-eq v1, v2, :cond_4

    .line 22085670
    .line 22085671
    return v0

    .line 22085672
    :cond_4
    iget-boolean v1, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 22085673
    .line 22085674
    iget-boolean v2, p1, Lcom/xiaomi/push/ha;->b:Z

    .line 22085675
    .line 22085676
    if-eq v1, v2, :cond_5

    .line 22085677
    .line 22085678
    return v0

    .line 22085679
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->e()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->e()Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v2

    .line 22085687
    if-nez v1, :cond_6

    .line 22085688
    .line 22085689
    if-eqz v2, :cond_8

    .line 22085690
    .line 22085691
    :cond_6
    if-eqz v1, :cond_15

    .line 22085692
    .line 22085693
    if-nez v2, :cond_7

    .line 22085694
    .line 22085695
    goto/16 :goto_0

    .line 22085696
    .line 22085697
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 22085698
    .line 22085699
    iget-object v2, p1, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 22085700
    .line 22085701
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v1

    .line 22085705
    if-nez v1, :cond_8

    .line 22085706
    .line 22085707
    return v0

    .line 22085708
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->f()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->f()Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v2

    .line 22085716
    if-nez v1, :cond_9

    .line 22085717
    .line 22085718
    if-eqz v2, :cond_b

    .line 22085719
    .line 22085720
    :cond_9
    if-eqz v1, :cond_15

    .line 22085721
    .line 22085722
    if-nez v2, :cond_a

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_a
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 22085726
    .line 22085727
    iget-object v2, p1, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 22085728
    .line 22085729
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v1

    .line 22085733
    if-nez v1, :cond_b

    .line 22085734
    .line 22085735
    return v0

    .line 22085736
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->g()Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v1

    .line 22085740
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->g()Z

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v2

    .line 22085744
    if-nez v1, :cond_c

    .line 22085745
    .line 22085746
    if-eqz v2, :cond_e

    .line 22085747
    .line 22085748
    :cond_c
    if-eqz v1, :cond_15

    .line 22085749
    .line 22085750
    if-nez v2, :cond_d

    .line 22085751
    .line 22085752
    goto :goto_0

    .line 22085753
    :cond_d
    iget-object v1, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 22085754
    .line 22085755
    iget-object v2, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 22085756
    .line 22085757
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v1

    .line 22085761
    if-nez v1, :cond_e

    .line 22085762
    .line 22085763
    return v0

    .line 22085764
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->h()Z

    .line 22085765
    .line 22085766
    .line 22085767
    move-result v1

    .line 22085768
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->h()Z

    .line 22085769
    .line 22085770
    .line 22085771
    move-result v2

    .line 22085772
    if-nez v1, :cond_f

    .line 22085773
    .line 22085774
    if-eqz v2, :cond_11

    .line 22085775
    .line 22085776
    :cond_f
    if-eqz v1, :cond_15

    .line 22085777
    .line 22085778
    if-nez v2, :cond_10

    .line 22085779
    .line 22085780
    goto :goto_0

    .line 22085781
    :cond_10
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 22085782
    .line 22085783
    iget-object v2, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 22085784
    .line 22085785
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 22085786
    .line 22085787
    .line 22085788
    move-result v1

    .line 22085789
    if-nez v1, :cond_11

    .line 22085790
    .line 22085791
    return v0

    .line 22085792
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->i()Z

    .line 22085793
    .line 22085794
    .line 22085795
    move-result v1

    .line 22085796
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->i()Z

    .line 22085797
    .line 22085798
    .line 22085799
    move-result v2

    .line 22085800
    if-nez v1, :cond_12

    .line 22085801
    .line 22085802
    if-eqz v2, :cond_14

    .line 22085803
    .line 22085804
    :cond_12
    if-eqz v1, :cond_15

    .line 22085805
    .line 22085806
    if-nez v2, :cond_13

    .line 22085807
    .line 22085808
    goto :goto_0

    .line 22085809
    :cond_13
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 22085810
    .line 22085811
    iget-object p1, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 22085812
    .line 22085813
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)Z

    .line 22085814
    .line 22085815
    .line 22085816
    move-result p1

    .line 22085817
    if-nez p1, :cond_14

    .line 22085818
    .line 22085819
    return v0

    .line 22085820
    :cond_14
    const/4 p1, 0x1

    .line 22085821
    return p1

    .line 22085822
    :cond_15
    :goto_0
    return v0
.end method

.method public a()[B
    .locals 1

    .line 2097152
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 2097153
    .line 2097154
    invoke-static {v0}, Lnxc/g5;->n(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2097155
    .line 2097156
    .line 2097157
    move-result-object v0

    .line 2097158
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ha;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ha;

    .line 2097159
    .line 2097160
    .line 2097161
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 2097162
    .line 2097163
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Z)Lcom/xiaomi/push/ha;
    .locals 0

    .line 22020096
    iput-boolean p1, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ha;->b(Z)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 1

    .line 22085632
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()V

    .line 22085633
    .line 22085634
    .line 22085635
    sget-object v0, Lcom/xiaomi/push/ha;->c:Lnxc/p5;

    .line 22085636
    .line 22085637
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 22085638
    .line 22085639
    .line 22085640
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 22085641
    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    sget-object v0, Lcom/xiaomi/push/ha;->d:Lnxc/i5;

    .line 22085645
    .line 22085646
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085647
    .line 22085648
    .line 22085649
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 22085650
    .line 22085651
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085659
    .line 22085660
    .line 22085661
    :cond_0
    sget-object v0, Lcom/xiaomi/push/ha;->e:Lnxc/i5;

    .line 22085662
    .line 22085663
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085664
    .line 22085665
    .line 22085666
    iget-boolean v0, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085672
    .line 22085673
    .line 22085674
    sget-object v0, Lcom/xiaomi/push/ha;->f:Lnxc/i5;

    .line 22085675
    .line 22085676
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085677
    .line 22085678
    .line 22085679
    iget-boolean v0, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_1

    .line 22085690
    .line 22085691
    sget-object v0, Lcom/xiaomi/push/ha;->g:Lnxc/i5;

    .line 22085692
    .line 22085693
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

    .line 22085697
    .line 22085698
    invoke-virtual {p1, v0}, Lnxc/l5;->r(Ljava/nio/ByteBuffer;)V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085702
    .line 22085703
    .line 22085704
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 22085705
    .line 22085706
    if-eqz v0, :cond_2

    .line 22085707
    .line 22085708
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->f()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v0

    .line 22085712
    if-eqz v0, :cond_2

    .line 22085713
    .line 22085714
    sget-object v0, Lcom/xiaomi/push/ha;->h:Lnxc/i5;

    .line 22085715
    .line 22085716
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085717
    .line 22085718
    .line 22085719
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 22085720
    .line 22085721
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 22085728
    .line 22085729
    if-eqz v0, :cond_3

    .line 22085730
    .line 22085731
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->g()Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v0

    .line 22085735
    if-eqz v0, :cond_3

    .line 22085736
    .line 22085737
    sget-object v0, Lcom/xiaomi/push/ha;->i:Lnxc/i5;

    .line 22085738
    .line 22085739
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085740
    .line 22085741
    .line 22085742
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 22085743
    .line 22085744
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 22085751
    .line 22085752
    if-eqz v0, :cond_4

    .line 22085753
    .line 22085754
    sget-object v0, Lcom/xiaomi/push/ha;->j:Lnxc/i5;

    .line 22085755
    .line 22085756
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085757
    .line 22085758
    .line 22085759
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 22085760
    .line 22085761
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085765
    .line 22085766
    .line 22085767
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 22085768
    .line 22085769
    if-eqz v0, :cond_5

    .line 22085770
    .line 22085771
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->i()Z

    .line 22085772
    .line 22085773
    .line 22085774
    move-result v0

    .line 22085775
    if-eqz v0, :cond_5

    .line 22085776
    .line 22085777
    sget-object v0, Lcom/xiaomi/push/ha;->k:Lnxc/i5;

    .line 22085778
    .line 22085779
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085780
    .line 22085781
    .line 22085782
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 22085783
    .line 22085784
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gr;->b(Lnxc/l5;)V

    .line 22085785
    .line 22085786
    .line 22085787
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085788
    .line 22085789
    .line 22085790
    :cond_5
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 22085791
    .line 22085792
    .line 22085793
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 22085794
    .line 22085795
    .line 22085796
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public b()Z
    .locals 1

    .line 5177344
    iget-boolean v0, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 5177345
    .line 5177346
    return v0
.end method

.method public c()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/util/BitSet;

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

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/xiaomi/push/ha;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/ha;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/util/BitSet;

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

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/nio/ByteBuffer;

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
    instance-of v1, p1, Lcom/xiaomi/push/ha;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/ha;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/ha;)Z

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

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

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

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionContainer("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    const-string v1, "action:"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 589837
    .line 589838
    const-string v2, "null"

    .line 589839
    .line 589840
    if-nez v1, :cond_0

    .line 589841
    .line 589842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    :goto_0
    const-string v1, ", "

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v3, "encryptAction:"

    .line 589855
    .line 589856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-boolean v3, p0, Lcom/xiaomi/push/ha;->a:Z

    .line 589860
    .line 589861
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    const-string v3, "isRequest:"

    .line 589868
    .line 589869
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    iget-boolean v3, p0, Lcom/xiaomi/push/ha;->b:Z

    .line 589873
    .line 589874
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->f()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v3

    .line 589881
    if-eqz v3, :cond_2

    .line 589882
    .line 589883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v3, "appid:"

    .line 589887
    .line 589888
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    iget-object v3, p0, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 589892
    .line 589893
    if-nez v3, :cond_1

    .line 589894
    .line 589895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    goto :goto_1

    .line 589899
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->g()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v3

    .line 589906
    if-eqz v3, :cond_4

    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    const-string v3, "packageName:"

    .line 589912
    .line 589913
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    iget-object v3, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 589917
    .line 589918
    if-nez v3, :cond_3

    .line 589919
    .line 589920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    goto :goto_2

    .line 589924
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    const-string v3, "target:"

    .line 589931
    .line 589932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    iget-object v3, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 589936
    .line 589937
    if-nez v3, :cond_5

    .line 589938
    .line 589939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    goto :goto_3

    .line 589943
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->i()Z

    .line 589947
    .line 589948
    .line 589949
    move-result v3

    .line 589950
    if-eqz v3, :cond_7

    .line 589951
    .line 589952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    const-string v1, "metaInfo:"

    .line 589956
    .line 589957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    iget-object v1, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 589961
    .line 589962
    if-nez v1, :cond_6

    .line 589963
    .line 589964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    goto :goto_4

    .line 589968
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    :cond_7
    :goto_4
    const-string v1, ")"

    .line 589972
    .line 589973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    return-object v0
.end method
