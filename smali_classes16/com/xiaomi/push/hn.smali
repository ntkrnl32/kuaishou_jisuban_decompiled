.class public Lcom/xiaomi/push/hn;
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
        "Lcom/xiaomi/push/hn;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final h:Lnxc/p5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;

.field public static final q:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionUnSubscriptionResult"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/hn;->h:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0xb

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/hn;->i:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/16 v3, 0xc

    .line 262168
    .line 262169
    const/4 v4, 0x2

    .line 262170
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/xiaomi/push/hn;->j:Lnxc/i5;

    .line 262174
    .line 262175
    new-instance v0, Lnxc/i5;

    .line 262176
    .line 262177
    const/4 v3, 0x3

    .line 262178
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/xiaomi/push/hn;->k:Lnxc/i5;

    .line 262182
    .line 262183
    new-instance v0, Lnxc/i5;

    .line 262184
    .line 262185
    const/4 v3, 0x4

    .line 262186
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/xiaomi/push/hn;->l:Lnxc/i5;

    .line 262190
    .line 262191
    new-instance v0, Lnxc/i5;

    .line 262192
    .line 262193
    const/16 v3, 0xa

    .line 262194
    .line 262195
    const/4 v4, 0x6

    .line 262196
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262197
    .line 262198
    .line 262199
    sput-object v0, Lcom/xiaomi/push/hn;->m:Lnxc/i5;

    .line 262200
    .line 262201
    new-instance v0, Lnxc/i5;

    .line 262202
    .line 262203
    const/4 v4, 0x7

    .line 262204
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/xiaomi/push/hn;->n:Lnxc/i5;

    .line 262208
    .line 262209
    new-instance v0, Lnxc/i5;

    .line 262210
    .line 262211
    const/16 v4, 0x8

    .line 262212
    .line 262213
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262214
    .line 262215
    .line 262216
    sput-object v0, Lcom/xiaomi/push/hn;->o:Lnxc/i5;

    .line 262217
    .line 262218
    new-instance v0, Lnxc/i5;

    .line 262219
    .line 262220
    const/16 v4, 0x9

    .line 262221
    .line 262222
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262223
    .line 262224
    .line 262225
    sput-object v0, Lcom/xiaomi/push/hn;->p:Lnxc/i5;

    .line 262226
    .line 262227
    new-instance v0, Lnxc/i5;

    .line 262228
    .line 262229
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262230
    .line 262231
    .line 262232
    sput-object v0, Lcom/xiaomi/push/hn;->q:Lnxc/i5;

    .line 262233
    .line 262234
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
    const/4 v1, 0x1

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hn;)I
    .locals 4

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 17498177
    .line 17498178
    iget-object v1, p1, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 17498179
    .line 17498180
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 17498217
    .line 17498218
    iget-object v1, p1, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 17498219
    .line 17498220
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->c()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 17498257
    .line 17498258
    iget-object v1, p1, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 17498259
    .line 17498260
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v0

    .line 17498294
    if-eqz v0, :cond_8

    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 17498297
    .line 17498298
    iget-object v1, p1, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_a

    .line 17498335
    .line 17498336
    iget-wide v0, p0, Lcom/xiaomi/push/hn;->a:J

    .line 17498337
    .line 17498338
    iget-wide v2, p1, Lcom/xiaomi/push/hn;->a:J

    .line 17498339
    .line 17498340
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_c

    .line 17498375
    .line 17498376
    iget-object v0, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 17498377
    .line 17498378
    iget-object v1, p1, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Z

    .line 17498411
    .line 17498412
    .line 17498413
    move-result v0

    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    iget-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 17498417
    .line 17498418
    iget-object v1, p1, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v0

    .line 17498454
    if-eqz v0, :cond_10

    .line 17498455
    .line 17498456
    iget-object v0, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 17498457
    .line 17498458
    iget-object v1, p1, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Z

    .line 17498491
    .line 17498492
    .line 17498493
    move-result v0

    .line 17498494
    if-eqz v0, :cond_12

    .line 17498495
    .line 17498496
    iget-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 17498497
    .line 17498498
    iget-object p1, p1, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 17498499
    .line 17498500
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498501
    .line 17498502
    .line 17498503
    move-result p1

    .line 17498504
    if-eqz p1, :cond_12

    .line 17498505
    .line 17498506
    return p1

    .line 17498507
    :cond_12
    const/4 p1, 0x0

    .line 17498508
    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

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
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->toString()Ljava/lang/String;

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
    .locals 3

    .line 22085632
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 22085633
    .line 22085634
    .line 22085635
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 22085636
    .line 22085637
    .line 22085638
    move-result-object v0

    .line 22085639
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 22085640
    .line 22085641
    if-nez v1, :cond_0

    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()V

    .line 22085647
    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 22085651
    .line 22085652
    const/16 v2, 0xb

    .line 22085653
    .line 22085654
    packed-switch v0, :pswitch_data_0

    .line 22085655
    .line 22085656
    .line 22085657
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085658
    .line 22085659
    .line 22085660
    goto/16 :goto_1

    .line 22085661
    .line 22085662
    :pswitch_1
    if-ne v1, v2, :cond_1

    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    iput-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 22085669
    .line 22085670
    goto/16 :goto_1

    .line 22085671
    .line 22085672
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085673
    .line 22085674
    .line 22085675
    goto/16 :goto_1

    .line 22085676
    .line 22085677
    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    iput-object v0, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 22085684
    .line 22085685
    goto/16 :goto_1

    .line 22085686
    .line 22085687
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085688
    .line 22085689
    .line 22085690
    goto/16 :goto_1

    .line 22085691
    .line 22085692
    :pswitch_3
    if-ne v1, v2, :cond_3

    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    iput-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 22085699
    .line 22085700
    goto :goto_1

    .line 22085701
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :pswitch_4
    if-ne v1, v2, :cond_4

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    iput-object v0, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :pswitch_5
    const/16 v0, 0xa

    .line 22085719
    .line 22085720
    if-ne v1, v0, :cond_5

    .line 22085721
    .line 22085722
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-wide v0

    .line 22085726
    iput-wide v0, p0, Lcom/xiaomi/push/hn;->a:J

    .line 22085727
    .line 22085728
    const/4 v0, 0x1

    .line 22085729
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hn;->a(Z)V

    .line 22085730
    .line 22085731
    .line 22085732
    goto :goto_1

    .line 22085733
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_1

    .line 22085737
    :pswitch_6
    if-ne v1, v2, :cond_6

    .line 22085738
    .line 22085739
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    iput-object v0, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 22085744
    .line 22085745
    goto :goto_1

    .line 22085746
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085747
    .line 22085748
    .line 22085749
    goto :goto_1

    .line 22085750
    :pswitch_7
    if-ne v1, v2, :cond_7

    .line 22085751
    .line 22085752
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v0

    .line 22085756
    iput-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 22085757
    .line 22085758
    goto :goto_1

    .line 22085759
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085760
    .line 22085761
    .line 22085762
    goto :goto_1

    .line 22085763
    :pswitch_8
    const/16 v0, 0xc

    .line 22085764
    .line 22085765
    if-ne v1, v0, :cond_8

    .line 22085766
    .line 22085767
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 22085768
    .line 22085769
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 22085770
    .line 22085771
    .line 22085772
    iput-object v0, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 22085773
    .line 22085774
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 22085775
    .line 22085776
    .line 22085777
    goto :goto_1

    .line 22085778
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085779
    .line 22085780
    .line 22085781
    goto :goto_1

    .line 22085782
    :pswitch_9
    if-ne v1, v2, :cond_9

    .line 22085783
    .line 22085784
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object v0

    .line 22085788
    iput-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 22085789
    .line 22085790
    goto :goto_1

    .line 22085791
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085792
    .line 22085793
    .line 22085794
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 22085795
    .line 22085796
    .line 22085797
    goto/16 :goto_0

    .line 22085798
    .line 22085799
    nop

    .line 22085800
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/util/BitSet;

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

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/hn;)Z
    .locals 6

    .line 21823488
    const/4 v0, 0x0

    .line 21823489
    if-nez p1, :cond_0

    .line 21823490
    .line 21823491
    return v0

    .line 21823492
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->a()Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-nez v1, :cond_1

    .line 21823501
    .line 21823502
    if-eqz v2, :cond_3

    .line 21823503
    .line 21823504
    :cond_1
    if-eqz v1, :cond_1c

    .line 21823505
    .line 21823506
    if-nez v2, :cond_2

    .line 21823507
    .line 21823508
    goto/16 :goto_0

    .line 21823509
    .line 21823510
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 21823511
    .line 21823512
    iget-object v2, p1, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 21823513
    .line 21823514
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v1

    .line 21823518
    if-nez v1, :cond_3

    .line 21823519
    .line 21823520
    return v0

    .line 21823521
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()Z

    .line 21823522
    .line 21823523
    .line 21823524
    move-result v1

    .line 21823525
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->b()Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v2

    .line 21823529
    if-nez v1, :cond_4

    .line 21823530
    .line 21823531
    if-eqz v2, :cond_6

    .line 21823532
    .line 21823533
    :cond_4
    if-eqz v1, :cond_1c

    .line 21823534
    .line 21823535
    if-nez v2, :cond_5

    .line 21823536
    .line 21823537
    goto/16 :goto_0

    .line 21823538
    .line 21823539
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 21823540
    .line 21823541
    iget-object v2, p1, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 21823542
    .line 21823543
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v1

    .line 21823547
    if-nez v1, :cond_6

    .line 21823548
    .line 21823549
    return v0

    .line 21823550
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->c()Z

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v1

    .line 21823554
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->c()Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v2

    .line 21823558
    if-nez v1, :cond_7

    .line 21823559
    .line 21823560
    if-eqz v2, :cond_9

    .line 21823561
    .line 21823562
    :cond_7
    if-eqz v1, :cond_1c

    .line 21823563
    .line 21823564
    if-nez v2, :cond_8

    .line 21823565
    .line 21823566
    goto/16 :goto_0

    .line 21823567
    .line 21823568
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 21823569
    .line 21823570
    iget-object v2, p1, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 21823571
    .line 21823572
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v1

    .line 21823576
    if-nez v1, :cond_9

    .line 21823577
    .line 21823578
    return v0

    .line 21823579
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()Z

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v1

    .line 21823583
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v2

    .line 21823587
    if-nez v1, :cond_a

    .line 21823588
    .line 21823589
    if-eqz v2, :cond_c

    .line 21823590
    .line 21823591
    :cond_a
    if-eqz v1, :cond_1c

    .line 21823592
    .line 21823593
    if-nez v2, :cond_b

    .line 21823594
    .line 21823595
    goto/16 :goto_0

    .line 21823596
    .line 21823597
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 21823598
    .line 21823599
    iget-object v2, p1, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 21823600
    .line 21823601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v1

    .line 21823605
    if-nez v1, :cond_c

    .line 21823606
    .line 21823607
    return v0

    .line 21823608
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Z

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v1

    .line 21823612
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Z

    .line 21823613
    .line 21823614
    .line 21823615
    move-result v2

    .line 21823616
    if-nez v1, :cond_d

    .line 21823617
    .line 21823618
    if-eqz v2, :cond_f

    .line 21823619
    .line 21823620
    :cond_d
    if-eqz v1, :cond_1c

    .line 21823621
    .line 21823622
    if-nez v2, :cond_e

    .line 21823623
    .line 21823624
    goto/16 :goto_0

    .line 21823625
    .line 21823626
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/hn;->a:J

    .line 21823627
    .line 21823628
    iget-wide v3, p1, Lcom/xiaomi/push/hn;->a:J

    .line 21823629
    .line 21823630
    cmp-long v5, v1, v3

    .line 21823631
    .line 21823632
    if-eqz v5, :cond_f

    .line 21823633
    .line 21823634
    return v0

    .line 21823635
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Z

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v1

    .line 21823639
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->f()Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result v2

    .line 21823643
    if-nez v1, :cond_10

    .line 21823644
    .line 21823645
    if-eqz v2, :cond_12

    .line 21823646
    .line 21823647
    :cond_10
    if-eqz v1, :cond_1c

    .line 21823648
    .line 21823649
    if-nez v2, :cond_11

    .line 21823650
    .line 21823651
    goto :goto_0

    .line 21823652
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 21823653
    .line 21823654
    iget-object v2, p1, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 21823655
    .line 21823656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823657
    .line 21823658
    .line 21823659
    move-result v1

    .line 21823660
    if-nez v1, :cond_12

    .line 21823661
    .line 21823662
    return v0

    .line 21823663
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v1

    .line 21823667
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->g()Z

    .line 21823668
    .line 21823669
    .line 21823670
    move-result v2

    .line 21823671
    if-nez v1, :cond_13

    .line 21823672
    .line 21823673
    if-eqz v2, :cond_15

    .line 21823674
    .line 21823675
    :cond_13
    if-eqz v1, :cond_1c

    .line 21823676
    .line 21823677
    if-nez v2, :cond_14

    .line 21823678
    .line 21823679
    goto :goto_0

    .line 21823680
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 21823681
    .line 21823682
    iget-object v2, p1, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 21823683
    .line 21823684
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v1

    .line 21823688
    if-nez v1, :cond_15

    .line 21823689
    .line 21823690
    return v0

    .line 21823691
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Z

    .line 21823692
    .line 21823693
    .line 21823694
    move-result v1

    .line 21823695
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->h()Z

    .line 21823696
    .line 21823697
    .line 21823698
    move-result v2

    .line 21823699
    if-nez v1, :cond_16

    .line 21823700
    .line 21823701
    if-eqz v2, :cond_18

    .line 21823702
    .line 21823703
    :cond_16
    if-eqz v1, :cond_1c

    .line 21823704
    .line 21823705
    if-nez v2, :cond_17

    .line 21823706
    .line 21823707
    goto :goto_0

    .line 21823708
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 21823709
    .line 21823710
    iget-object v2, p1, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 21823711
    .line 21823712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823713
    .line 21823714
    .line 21823715
    move-result v1

    .line 21823716
    if-nez v1, :cond_18

    .line 21823717
    .line 21823718
    return v0

    .line 21823719
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Z

    .line 21823720
    .line 21823721
    .line 21823722
    move-result v1

    .line 21823723
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Z

    .line 21823724
    .line 21823725
    .line 21823726
    move-result v2

    .line 21823727
    if-nez v1, :cond_19

    .line 21823728
    .line 21823729
    if-eqz v2, :cond_1b

    .line 21823730
    .line 21823731
    :cond_19
    if-eqz v1, :cond_1c

    .line 21823732
    .line 21823733
    if-nez v2, :cond_1a

    .line 21823734
    .line 21823735
    goto :goto_0

    .line 21823736
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 21823737
    .line 21823738
    iget-object p1, p1, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 21823739
    .line 21823740
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823741
    .line 21823742
    .line 21823743
    move-result p1

    .line 21823744
    if-nez p1, :cond_1b

    .line 21823745
    .line 21823746
    return v0

    .line 21823747
    :cond_1b
    const/4 p1, 0x1

    .line 21823748
    return p1

    .line 21823749
    :cond_1c
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/hn;->h:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 21823497
    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    sget-object v0, Lcom/xiaomi/push/hn;->i:Lnxc/i5;

    .line 21823507
    .line 21823508
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 21823512
    .line 21823513
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823517
    .line 21823518
    .line 21823519
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 21823520
    .line 21823521
    if-eqz v0, :cond_1

    .line 21823522
    .line 21823523
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    if-eqz v0, :cond_1

    .line 21823528
    .line 21823529
    sget-object v0, Lcom/xiaomi/push/hn;->j:Lnxc/i5;

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 21823535
    .line 21823536
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823540
    .line 21823541
    .line 21823542
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 21823543
    .line 21823544
    if-eqz v0, :cond_2

    .line 21823545
    .line 21823546
    sget-object v0, Lcom/xiaomi/push/hn;->k:Lnxc/i5;

    .line 21823547
    .line 21823548
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823549
    .line 21823550
    .line 21823551
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 21823552
    .line 21823553
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823557
    .line 21823558
    .line 21823559
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 21823560
    .line 21823561
    if-eqz v0, :cond_3

    .line 21823562
    .line 21823563
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    if-eqz v0, :cond_3

    .line 21823568
    .line 21823569
    sget-object v0, Lcom/xiaomi/push/hn;->l:Lnxc/i5;

    .line 21823570
    .line 21823571
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823572
    .line 21823573
    .line 21823574
    iget-object v0, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 21823575
    .line 21823576
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823577
    .line 21823578
    .line 21823579
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823580
    .line 21823581
    .line 21823582
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v0

    .line 21823586
    if-eqz v0, :cond_4

    .line 21823587
    .line 21823588
    sget-object v0, Lcom/xiaomi/push/hn;->m:Lnxc/i5;

    .line 21823589
    .line 21823590
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823591
    .line 21823592
    .line 21823593
    iget-wide v0, p0, Lcom/xiaomi/push/hn;->a:J

    .line 21823594
    .line 21823595
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823599
    .line 21823600
    .line 21823601
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 21823602
    .line 21823603
    if-eqz v0, :cond_5

    .line 21823604
    .line 21823605
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v0

    .line 21823609
    if-eqz v0, :cond_5

    .line 21823610
    .line 21823611
    sget-object v0, Lcom/xiaomi/push/hn;->n:Lnxc/i5;

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v0, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 21823617
    .line 21823618
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823622
    .line 21823623
    .line 21823624
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 21823625
    .line 21823626
    if-eqz v0, :cond_6

    .line 21823627
    .line 21823628
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v0

    .line 21823632
    if-eqz v0, :cond_6

    .line 21823633
    .line 21823634
    sget-object v0, Lcom/xiaomi/push/hn;->o:Lnxc/i5;

    .line 21823635
    .line 21823636
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823637
    .line 21823638
    .line 21823639
    iget-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 21823640
    .line 21823641
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823645
    .line 21823646
    .line 21823647
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 21823648
    .line 21823649
    if-eqz v0, :cond_7

    .line 21823650
    .line 21823651
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v0

    .line 21823655
    if-eqz v0, :cond_7

    .line 21823656
    .line 21823657
    sget-object v0, Lcom/xiaomi/push/hn;->p:Lnxc/i5;

    .line 21823658
    .line 21823659
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823660
    .line 21823661
    .line 21823662
    iget-object v0, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 21823663
    .line 21823664
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 21823671
    .line 21823672
    if-eqz v0, :cond_8

    .line 21823673
    .line 21823674
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result v0

    .line 21823678
    if-eqz v0, :cond_8

    .line 21823679
    .line 21823680
    sget-object v0, Lcom/xiaomi/push/hn;->q:Lnxc/i5;

    .line 21823681
    .line 21823682
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823683
    .line 21823684
    .line 21823685
    iget-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 21823686
    .line 21823687
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_8
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823697
    .line 21823698
    .line 21823699
    return-void
.end method

.method public b()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/xiaomi/push/hn;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hn;->a(Lcom/xiaomi/push/hn;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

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

.method public e()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hn;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/hn;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/hn;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hn;->a(Lcom/xiaomi/push/hn;)Z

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
    iget-object v0, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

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
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionUnSubscriptionResult("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const/4 v2, 0x0

    .line 589836
    const-string v3, "null"

    .line 589837
    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "debug:"

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/xiaomi/push/hn;->a:Ljava/lang/String;

    .line 589846
    .line 589847
    if-nez v1, :cond_0

    .line 589848
    .line 589849
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    :goto_0
    const/4 v1, 0x0

    .line 589857
    goto :goto_1

    .line 589858
    :cond_1
    const/4 v1, 0x1

    .line 589859
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    const-string v5, ", "

    .line 589864
    .line 589865
    if-eqz v4, :cond_4

    .line 589866
    .line 589867
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    const-string v1, "target:"

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/gt;

    .line 589878
    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    goto :goto_2

    .line 589885
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    goto :goto_2

    .line 589889
    :cond_4
    move v2, v1

    .line 589890
    :goto_2
    if-nez v2, :cond_5

    .line 589891
    .line 589892
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    :cond_5
    const-string v1, "id:"

    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, p0, Lcom/xiaomi/push/hn;->b:Ljava/lang/String;

    .line 589901
    .line 589902
    if-nez v1, :cond_6

    .line 589903
    .line 589904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    goto :goto_3

    .line 589908
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_8

    .line 589916
    .line 589917
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    const-string v1, "appId:"

    .line 589921
    .line 589922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    iget-object v1, p0, Lcom/xiaomi/push/hn;->c:Ljava/lang/String;

    .line 589926
    .line 589927
    if-nez v1, :cond_7

    .line 589928
    .line 589929
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    goto :goto_4

    .line 589933
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v1

    .line 589940
    if-eqz v1, :cond_9

    .line 589941
    .line 589942
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    const-string v1, "errorCode:"

    .line 589946
    .line 589947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    iget-wide v1, p0, Lcom/xiaomi/push/hn;->a:J

    .line 589951
    .line 589952
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v1

    .line 589959
    if-eqz v1, :cond_b

    .line 589960
    .line 589961
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, "reason:"

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-object v1, p0, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 589970
    .line 589971
    if-nez v1, :cond_a

    .line 589972
    .line 589973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    goto :goto_5

    .line 589977
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Z

    .line 589981
    .line 589982
    .line 589983
    move-result v1

    .line 589984
    if-eqz v1, :cond_d

    .line 589985
    .line 589986
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    const-string v1, "topic:"

    .line 589990
    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    iget-object v1, p0, Lcom/xiaomi/push/hn;->e:Ljava/lang/String;

    .line 589995
    .line 589996
    if-nez v1, :cond_c

    .line 589997
    .line 589998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    goto :goto_6

    .line 590002
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v1

    .line 590009
    if-eqz v1, :cond_f

    .line 590010
    .line 590011
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    const-string v1, "packageName:"

    .line 590015
    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    iget-object v1, p0, Lcom/xiaomi/push/hn;->f:Ljava/lang/String;

    .line 590020
    .line 590021
    if-nez v1, :cond_e

    .line 590022
    .line 590023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590024
    .line 590025
    .line 590026
    goto :goto_7

    .line 590027
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Z

    .line 590031
    .line 590032
    .line 590033
    move-result v1

    .line 590034
    if-eqz v1, :cond_11

    .line 590035
    .line 590036
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    const-string v1, "category:"

    .line 590040
    .line 590041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    iget-object v1, p0, Lcom/xiaomi/push/hn;->g:Ljava/lang/String;

    .line 590045
    .line 590046
    if-nez v1, :cond_10

    .line 590047
    .line 590048
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    .line 590051
    goto :goto_8

    .line 590052
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    :cond_11
    :goto_8
    const-string v1, ")"

    .line 590056
    .line 590057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v0

    .line 590064
    return-object v0
.end method
