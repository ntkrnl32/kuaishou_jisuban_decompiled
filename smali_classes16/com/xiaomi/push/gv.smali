.class public Lcom/xiaomi/push/gv;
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
        "Lcom/xiaomi/push/gv;",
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

.field public static final r:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Lnxc/p5;

    .line 524289
    .line 524290
    const-string v1, "XmPushActionAckNotification"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lcom/xiaomi/push/gv;->h:Lnxc/p5;

    .line 524296
    .line 524297
    new-instance v0, Lnxc/i5;

    .line 524298
    .line 524299
    const-string v1, ""

    .line 524300
    .line 524301
    const/16 v2, 0xb

    .line 524302
    .line 524303
    const/4 v3, 0x1

    .line 524304
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lcom/xiaomi/push/gv;->i:Lnxc/i5;

    .line 524308
    .line 524309
    new-instance v0, Lnxc/i5;

    .line 524310
    .line 524311
    const/16 v3, 0xc

    .line 524312
    .line 524313
    const/4 v4, 0x2

    .line 524314
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524315
    .line 524316
    .line 524317
    sput-object v0, Lcom/xiaomi/push/gv;->j:Lnxc/i5;

    .line 524318
    .line 524319
    new-instance v0, Lnxc/i5;

    .line 524320
    .line 524321
    const/4 v3, 0x3

    .line 524322
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524323
    .line 524324
    .line 524325
    sput-object v0, Lcom/xiaomi/push/gv;->k:Lnxc/i5;

    .line 524326
    .line 524327
    new-instance v0, Lnxc/i5;

    .line 524328
    .line 524329
    const/4 v3, 0x4

    .line 524330
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/xiaomi/push/gv;->l:Lnxc/i5;

    .line 524334
    .line 524335
    new-instance v0, Lnxc/i5;

    .line 524336
    .line 524337
    const/4 v3, 0x5

    .line 524338
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v0, Lcom/xiaomi/push/gv;->m:Lnxc/i5;

    .line 524342
    .line 524343
    new-instance v0, Lnxc/i5;

    .line 524344
    .line 524345
    const/16 v3, 0xa

    .line 524346
    .line 524347
    const/4 v4, 0x7

    .line 524348
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524349
    .line 524350
    .line 524351
    sput-object v0, Lcom/xiaomi/push/gv;->n:Lnxc/i5;

    .line 524352
    .line 524353
    new-instance v0, Lnxc/i5;

    .line 524354
    .line 524355
    const/16 v4, 0x8

    .line 524356
    .line 524357
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524358
    .line 524359
    .line 524360
    sput-object v0, Lcom/xiaomi/push/gv;->o:Lnxc/i5;

    .line 524361
    .line 524362
    new-instance v0, Lnxc/i5;

    .line 524363
    .line 524364
    const/16 v4, 0xd

    .line 524365
    .line 524366
    const/16 v5, 0x9

    .line 524367
    .line 524368
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524369
    .line 524370
    .line 524371
    sput-object v0, Lcom/xiaomi/push/gv;->p:Lnxc/i5;

    .line 524372
    .line 524373
    new-instance v0, Lnxc/i5;

    .line 524374
    .line 524375
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524376
    .line 524377
    .line 524378
    sput-object v0, Lcom/xiaomi/push/gv;->q:Lnxc/i5;

    .line 524379
    .line 524380
    new-instance v0, Lnxc/i5;

    .line 524381
    .line 524382
    invoke-direct {v0, v1, v2, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524383
    .line 524384
    .line 524385
    sput-object v0, Lcom/xiaomi/push/gv;->r:Lnxc/i5;

    .line 524386
    .line 524387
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
    iput-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/xiaomi/push/gv;->a:J

    .line 262158
    .line 262159
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gv;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 17498177
    .line 17498178
    iget-object v1, p1, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->b()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 17498217
    .line 17498218
    iget-object v1, p1, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->c()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 17498257
    .line 17498258
    iget-object v1, p1, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->d()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v0

    .line 17498294
    if-eqz v0, :cond_8

    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 17498297
    .line 17498298
    iget-object v1, p1, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->e()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_a

    .line 17498335
    .line 17498336
    iget-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 17498337
    .line 17498338
    iget-object v1, p1, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->f()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_c

    .line 17498375
    .line 17498376
    iget-wide v0, p0, Lcom/xiaomi/push/gv;->a:J

    .line 17498377
    .line 17498378
    iget-wide v2, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498379
    .line 17498380
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->g()Z

    .line 17498411
    .line 17498412
    .line 17498413
    move-result v0

    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    iget-object v0, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 17498417
    .line 17498418
    iget-object v1, p1, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->h()Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v0

    .line 17498454
    if-eqz v0, :cond_10

    .line 17498455
    .line 17498456
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 17498457
    .line 17498458
    iget-object v1, p1, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 17498459
    .line 17498460
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->i()Z

    .line 17498491
    .line 17498492
    .line 17498493
    move-result v0

    .line 17498494
    if-eqz v0, :cond_12

    .line 17498495
    .line 17498496
    iget-object v0, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 17498497
    .line 17498498
    iget-object v1, p1, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 17498499
    .line 17498500
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->j()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->j()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->j()Z

    .line 17498531
    .line 17498532
    .line 17498533
    move-result v0

    .line 17498534
    if-eqz v0, :cond_14

    .line 17498535
    .line 17498536
    iget-object v0, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 17498537
    .line 17498538
    iget-object p1, p1, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 17498539
    .line 17498540
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public a(J)Lcom/xiaomi/push/gv;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/xiaomi/push/gv;->a:J

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gv;->a(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->toString()Ljava/lang/String;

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

    .line 21823488
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 21823489
    .line 21823490
    .line 21823491
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 21823492
    .line 21823493
    .line 21823494
    move-result-object v0

    .line 21823495
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 21823496
    .line 21823497
    if-nez v1, :cond_0

    .line 21823498
    .line 21823499
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()V

    .line 21823503
    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 21823507
    .line 21823508
    const/16 v2, 0xb

    .line 21823509
    .line 21823510
    packed-switch v0, :pswitch_data_0

    .line 21823511
    .line 21823512
    .line 21823513
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823514
    .line 21823515
    .line 21823516
    goto/16 :goto_2

    .line 21823517
    .line 21823518
    :pswitch_1
    if-ne v1, v2, :cond_1

    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v0

    .line 21823524
    iput-object v0, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 21823525
    .line 21823526
    goto/16 :goto_2

    .line 21823527
    .line 21823528
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823529
    .line 21823530
    .line 21823531
    goto/16 :goto_2

    .line 21823532
    .line 21823533
    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 21823534
    .line 21823535
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v0

    .line 21823539
    iput-object v0, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 21823540
    .line 21823541
    goto/16 :goto_2

    .line 21823542
    .line 21823543
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823544
    .line 21823545
    .line 21823546
    goto/16 :goto_2

    .line 21823547
    .line 21823548
    :pswitch_3
    const/16 v0, 0xd

    .line 21823549
    .line 21823550
    if-ne v1, v0, :cond_4

    .line 21823551
    .line 21823552
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v0

    .line 21823556
    new-instance v1, Ljava/util/HashMap;

    .line 21823557
    .line 21823558
    iget v2, v0, Lnxc/k5;->c:I

    .line 21823559
    .line 21823560
    mul-int/lit8 v2, v2, 0x2

    .line 21823561
    .line 21823562
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21823563
    .line 21823564
    .line 21823565
    iput-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 21823566
    .line 21823567
    const/4 v1, 0x0

    .line 21823568
    :goto_1
    iget v2, v0, Lnxc/k5;->c:I

    .line 21823569
    .line 21823570
    if-ge v1, v2, :cond_3

    .line 21823571
    .line 21823572
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v2

    .line 21823576
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v3

    .line 21823580
    iget-object v4, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 21823581
    .line 21823582
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823583
    .line 21823584
    .line 21823585
    add-int/lit8 v1, v1, 0x1

    .line 21823586
    .line 21823587
    goto :goto_1

    .line 21823588
    :cond_3
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 21823589
    .line 21823590
    .line 21823591
    goto/16 :goto_2

    .line 21823592
    .line 21823593
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823594
    .line 21823595
    .line 21823596
    goto/16 :goto_2

    .line 21823597
    .line 21823598
    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 21823599
    .line 21823600
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v0

    .line 21823604
    iput-object v0, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 21823605
    .line 21823606
    goto :goto_2

    .line 21823607
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823608
    .line 21823609
    .line 21823610
    goto :goto_2

    .line 21823611
    :pswitch_5
    const/16 v0, 0xa

    .line 21823612
    .line 21823613
    if-ne v1, v0, :cond_6

    .line 21823614
    .line 21823615
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-wide v0

    .line 21823619
    iput-wide v0, p0, Lcom/xiaomi/push/gv;->a:J

    .line 21823620
    .line 21823621
    const/4 v0, 0x1

    .line 21823622
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/gv;->a(Z)V

    .line 21823623
    .line 21823624
    .line 21823625
    goto :goto_2

    .line 21823626
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823627
    .line 21823628
    .line 21823629
    goto :goto_2

    .line 21823630
    :pswitch_6
    if-ne v1, v2, :cond_7

    .line 21823631
    .line 21823632
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v0

    .line 21823636
    iput-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 21823637
    .line 21823638
    goto :goto_2

    .line 21823639
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823640
    .line 21823641
    .line 21823642
    goto :goto_2

    .line 21823643
    :pswitch_7
    if-ne v1, v2, :cond_8

    .line 21823644
    .line 21823645
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v0

    .line 21823649
    iput-object v0, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 21823650
    .line 21823651
    goto :goto_2

    .line 21823652
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_2

    .line 21823656
    :pswitch_8
    if-ne v1, v2, :cond_9

    .line 21823657
    .line 21823658
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v0

    .line 21823662
    iput-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 21823663
    .line 21823664
    goto :goto_2

    .line 21823665
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823666
    .line 21823667
    .line 21823668
    goto :goto_2

    .line 21823669
    :pswitch_9
    const/16 v0, 0xc

    .line 21823670
    .line 21823671
    if-ne v1, v0, :cond_a

    .line 21823672
    .line 21823673
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 21823674
    .line 21823675
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 21823676
    .line 21823677
    .line 21823678
    iput-object v0, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 21823679
    .line 21823680
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 21823681
    .line 21823682
    .line 21823683
    goto :goto_2

    .line 21823684
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823685
    .line 21823686
    .line 21823687
    goto :goto_2

    .line 21823688
    :pswitch_a
    if-ne v1, v2, :cond_b

    .line 21823689
    .line 21823690
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v0

    .line 21823694
    iput-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 21823695
    .line 21823696
    goto :goto_2

    .line 21823697
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823698
    .line 21823699
    .line 21823700
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 21823701
    .line 21823702
    .line 21823703
    goto/16 :goto_0

    .line 21823704
    .line 21823705
    nop

    .line 21823706
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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

    .line 18087936
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/BitSet;

    .line 18087937
    .line 18087938
    const/4 v1, 0x0

    .line 18087939
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 18087940
    .line 18087941
    .line 18087942
    return-void
.end method

.method public a()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gv;)Z
    .locals 6

    .line 19922944
    const/4 v0, 0x0

    .line 19922945
    if-nez p1, :cond_0

    .line 19922946
    .line 19922947
    return v0

    .line 19922948
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v1

    .line 19922952
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v2

    .line 19922956
    if-nez v1, :cond_1

    .line 19922957
    .line 19922958
    if-eqz v2, :cond_3

    .line 19922959
    .line 19922960
    :cond_1
    if-eqz v1, :cond_1f

    .line 19922961
    .line 19922962
    if-nez v2, :cond_2

    .line 19922963
    .line 19922964
    goto/16 :goto_0

    .line 19922965
    .line 19922966
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 19922967
    .line 19922968
    iget-object v2, p1, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 19922969
    .line 19922970
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922971
    .line 19922972
    .line 19922973
    move-result v1

    .line 19922974
    if-nez v1, :cond_3

    .line 19922975
    .line 19922976
    return v0

    .line 19922977
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->b()Z

    .line 19922978
    .line 19922979
    .line 19922980
    move-result v1

    .line 19922981
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->b()Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result v2

    .line 19922985
    if-nez v1, :cond_4

    .line 19922986
    .line 19922987
    if-eqz v2, :cond_6

    .line 19922988
    .line 19922989
    :cond_4
    if-eqz v1, :cond_1f

    .line 19922990
    .line 19922991
    if-nez v2, :cond_5

    .line 19922992
    .line 19922993
    goto/16 :goto_0

    .line 19922994
    .line 19922995
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 19922996
    .line 19922997
    iget-object v2, p1, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 19922998
    .line 19922999
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 19923000
    .line 19923001
    .line 19923002
    move-result v1

    .line 19923003
    if-nez v1, :cond_6

    .line 19923004
    .line 19923005
    return v0

    .line 19923006
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->c()Z

    .line 19923007
    .line 19923008
    .line 19923009
    move-result v1

    .line 19923010
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->c()Z

    .line 19923011
    .line 19923012
    .line 19923013
    move-result v2

    .line 19923014
    if-nez v1, :cond_7

    .line 19923015
    .line 19923016
    if-eqz v2, :cond_9

    .line 19923017
    .line 19923018
    :cond_7
    if-eqz v1, :cond_1f

    .line 19923019
    .line 19923020
    if-nez v2, :cond_8

    .line 19923021
    .line 19923022
    goto/16 :goto_0

    .line 19923023
    .line 19923024
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 19923025
    .line 19923026
    iget-object v2, p1, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 19923027
    .line 19923028
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923029
    .line 19923030
    .line 19923031
    move-result v1

    .line 19923032
    if-nez v1, :cond_9

    .line 19923033
    .line 19923034
    return v0

    .line 19923035
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->d()Z

    .line 19923036
    .line 19923037
    .line 19923038
    move-result v1

    .line 19923039
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->d()Z

    .line 19923040
    .line 19923041
    .line 19923042
    move-result v2

    .line 19923043
    if-nez v1, :cond_a

    .line 19923044
    .line 19923045
    if-eqz v2, :cond_c

    .line 19923046
    .line 19923047
    :cond_a
    if-eqz v1, :cond_1f

    .line 19923048
    .line 19923049
    if-nez v2, :cond_b

    .line 19923050
    .line 19923051
    goto/16 :goto_0

    .line 19923052
    .line 19923053
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 19923054
    .line 19923055
    iget-object v2, p1, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 19923056
    .line 19923057
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923058
    .line 19923059
    .line 19923060
    move-result v1

    .line 19923061
    if-nez v1, :cond_c

    .line 19923062
    .line 19923063
    return v0

    .line 19923064
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->e()Z

    .line 19923065
    .line 19923066
    .line 19923067
    move-result v1

    .line 19923068
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->e()Z

    .line 19923069
    .line 19923070
    .line 19923071
    move-result v2

    .line 19923072
    if-nez v1, :cond_d

    .line 19923073
    .line 19923074
    if-eqz v2, :cond_f

    .line 19923075
    .line 19923076
    :cond_d
    if-eqz v1, :cond_1f

    .line 19923077
    .line 19923078
    if-nez v2, :cond_e

    .line 19923079
    .line 19923080
    goto/16 :goto_0

    .line 19923081
    .line 19923082
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 19923083
    .line 19923084
    iget-object v2, p1, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 19923085
    .line 19923086
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923087
    .line 19923088
    .line 19923089
    move-result v1

    .line 19923090
    if-nez v1, :cond_f

    .line 19923091
    .line 19923092
    return v0

    .line 19923093
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->f()Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result v1

    .line 19923097
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->f()Z

    .line 19923098
    .line 19923099
    .line 19923100
    move-result v2

    .line 19923101
    if-nez v1, :cond_10

    .line 19923102
    .line 19923103
    if-eqz v2, :cond_12

    .line 19923104
    .line 19923105
    :cond_10
    if-eqz v1, :cond_1f

    .line 19923106
    .line 19923107
    if-nez v2, :cond_11

    .line 19923108
    .line 19923109
    goto/16 :goto_0

    .line 19923110
    .line 19923111
    :cond_11
    iget-wide v1, p0, Lcom/xiaomi/push/gv;->a:J

    .line 19923112
    .line 19923113
    iget-wide v3, p1, Lcom/xiaomi/push/gv;->a:J

    .line 19923114
    .line 19923115
    cmp-long v5, v1, v3

    .line 19923116
    .line 19923117
    if-eqz v5, :cond_12

    .line 19923118
    .line 19923119
    return v0

    .line 19923120
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->g()Z

    .line 19923121
    .line 19923122
    .line 19923123
    move-result v1

    .line 19923124
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->g()Z

    .line 19923125
    .line 19923126
    .line 19923127
    move-result v2

    .line 19923128
    if-nez v1, :cond_13

    .line 19923129
    .line 19923130
    if-eqz v2, :cond_15

    .line 19923131
    .line 19923132
    :cond_13
    if-eqz v1, :cond_1f

    .line 19923133
    .line 19923134
    if-nez v2, :cond_14

    .line 19923135
    .line 19923136
    goto :goto_0

    .line 19923137
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 19923138
    .line 19923139
    iget-object v2, p1, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 19923140
    .line 19923141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923142
    .line 19923143
    .line 19923144
    move-result v1

    .line 19923145
    if-nez v1, :cond_15

    .line 19923146
    .line 19923147
    return v0

    .line 19923148
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->h()Z

    .line 19923149
    .line 19923150
    .line 19923151
    move-result v1

    .line 19923152
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->h()Z

    .line 19923153
    .line 19923154
    .line 19923155
    move-result v2

    .line 19923156
    if-nez v1, :cond_16

    .line 19923157
    .line 19923158
    if-eqz v2, :cond_18

    .line 19923159
    .line 19923160
    :cond_16
    if-eqz v1, :cond_1f

    .line 19923161
    .line 19923162
    if-nez v2, :cond_17

    .line 19923163
    .line 19923164
    goto :goto_0

    .line 19923165
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 19923166
    .line 19923167
    iget-object v2, p1, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 19923168
    .line 19923169
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19923170
    .line 19923171
    .line 19923172
    move-result v1

    .line 19923173
    if-nez v1, :cond_18

    .line 19923174
    .line 19923175
    return v0

    .line 19923176
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->i()Z

    .line 19923177
    .line 19923178
    .line 19923179
    move-result v1

    .line 19923180
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->i()Z

    .line 19923181
    .line 19923182
    .line 19923183
    move-result v2

    .line 19923184
    if-nez v1, :cond_19

    .line 19923185
    .line 19923186
    if-eqz v2, :cond_1b

    .line 19923187
    .line 19923188
    :cond_19
    if-eqz v1, :cond_1f

    .line 19923189
    .line 19923190
    if-nez v2, :cond_1a

    .line 19923191
    .line 19923192
    goto :goto_0

    .line 19923193
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 19923194
    .line 19923195
    iget-object v2, p1, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 19923196
    .line 19923197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923198
    .line 19923199
    .line 19923200
    move-result v1

    .line 19923201
    if-nez v1, :cond_1b

    .line 19923202
    .line 19923203
    return v0

    .line 19923204
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->j()Z

    .line 19923205
    .line 19923206
    .line 19923207
    move-result v1

    .line 19923208
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->j()Z

    .line 19923209
    .line 19923210
    .line 19923211
    move-result v2

    .line 19923212
    if-nez v1, :cond_1c

    .line 19923213
    .line 19923214
    if-eqz v2, :cond_1e

    .line 19923215
    .line 19923216
    :cond_1c
    if-eqz v1, :cond_1f

    .line 19923217
    .line 19923218
    if-nez v2, :cond_1d

    .line 19923219
    .line 19923220
    goto :goto_0

    .line 19923221
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 19923222
    .line 19923223
    iget-object p1, p1, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 19923224
    .line 19923225
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923226
    .line 19923227
    .line 19923228
    move-result p1

    .line 19923229
    if-nez p1, :cond_1e

    .line 19923230
    .line 19923231
    return v0

    .line 19923232
    :cond_1e
    const/4 p1, 0x1

    .line 19923233
    return p1

    .line 19923234
    :cond_1f
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gv;->h:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 21823497
    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    sget-object v0, Lcom/xiaomi/push/gv;->i:Lnxc/i5;

    .line 21823507
    .line 21823508
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

    .line 21823520
    .line 21823521
    if-eqz v0, :cond_1

    .line 21823522
    .line 21823523
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->b()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    if-eqz v0, :cond_1

    .line 21823528
    .line 21823529
    sget-object v0, Lcom/xiaomi/push/gv;->j:Lnxc/i5;

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

    .line 21823543
    .line 21823544
    if-eqz v0, :cond_2

    .line 21823545
    .line 21823546
    sget-object v0, Lcom/xiaomi/push/gv;->k:Lnxc/i5;

    .line 21823547
    .line 21823548
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823549
    .line 21823550
    .line 21823551
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

    .line 21823560
    .line 21823561
    if-eqz v0, :cond_3

    .line 21823562
    .line 21823563
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->d()Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    if-eqz v0, :cond_3

    .line 21823568
    .line 21823569
    sget-object v0, Lcom/xiaomi/push/gv;->l:Lnxc/i5;

    .line 21823570
    .line 21823571
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823572
    .line 21823573
    .line 21823574
    iget-object v0, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 21823583
    .line 21823584
    if-eqz v0, :cond_4

    .line 21823585
    .line 21823586
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->e()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    sget-object v0, Lcom/xiaomi/push/gv;->m:Lnxc/i5;

    .line 21823593
    .line 21823594
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823595
    .line 21823596
    .line 21823597
    iget-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 21823598
    .line 21823599
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823603
    .line 21823604
    .line 21823605
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->f()Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v0

    .line 21823609
    if-eqz v0, :cond_5

    .line 21823610
    .line 21823611
    sget-object v0, Lcom/xiaomi/push/gv;->n:Lnxc/i5;

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823614
    .line 21823615
    .line 21823616
    iget-wide v0, p0, Lcom/xiaomi/push/gv;->a:J

    .line 21823617
    .line 21823618
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823622
    .line 21823623
    .line 21823624
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 21823625
    .line 21823626
    if-eqz v0, :cond_6

    .line 21823627
    .line 21823628
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->g()Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v0

    .line 21823632
    if-eqz v0, :cond_6

    .line 21823633
    .line 21823634
    sget-object v0, Lcom/xiaomi/push/gv;->o:Lnxc/i5;

    .line 21823635
    .line 21823636
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823637
    .line 21823638
    .line 21823639
    iget-object v0, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 21823648
    .line 21823649
    if-eqz v0, :cond_8

    .line 21823650
    .line 21823651
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->h()Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v0

    .line 21823655
    if-eqz v0, :cond_8

    .line 21823656
    .line 21823657
    sget-object v0, Lcom/xiaomi/push/gv;->p:Lnxc/i5;

    .line 21823658
    .line 21823659
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823660
    .line 21823661
    .line 21823662
    new-instance v0, Lnxc/k5;

    .line 21823663
    .line 21823664
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 21823665
    .line 21823666
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v1

    .line 21823670
    const/16 v2, 0xb

    .line 21823671
    .line 21823672
    invoke-direct {v0, v2, v2, v1}, Lnxc/k5;-><init>(BBI)V

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 21823676
    .line 21823677
    .line 21823678
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

    .line 21823679
    .line 21823680
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v0

    .line 21823684
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823685
    .line 21823686
    .line 21823687
    move-result-object v0

    .line 21823688
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v1

    .line 21823692
    if-eqz v1, :cond_7

    .line 21823693
    .line 21823694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v1

    .line 21823698
    check-cast v1, Ljava/util/Map$Entry;

    .line 21823699
    .line 21823700
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v2

    .line 21823704
    check-cast v2, Ljava/lang/String;

    .line 21823705
    .line 21823706
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823707
    .line 21823708
    .line 21823709
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v1

    .line 21823713
    check-cast v1, Ljava/lang/String;

    .line 21823714
    .line 21823715
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823716
    .line 21823717
    .line 21823718
    goto :goto_0

    .line 21823719
    :cond_7
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 21823720
    .line 21823721
    .line 21823722
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 21823726
    .line 21823727
    if-eqz v0, :cond_9

    .line 21823728
    .line 21823729
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->i()Z

    .line 21823730
    .line 21823731
    .line 21823732
    move-result v0

    .line 21823733
    if-eqz v0, :cond_9

    .line 21823734
    .line 21823735
    sget-object v0, Lcom/xiaomi/push/gv;->q:Lnxc/i5;

    .line 21823736
    .line 21823737
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823738
    .line 21823739
    .line 21823740
    iget-object v0, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 21823741
    .line 21823742
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823743
    .line 21823744
    .line 21823745
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823746
    .line 21823747
    .line 21823748
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 21823749
    .line 21823750
    if-eqz v0, :cond_a

    .line 21823751
    .line 21823752
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->j()Z

    .line 21823753
    .line 21823754
    .line 21823755
    move-result v0

    .line 21823756
    if-eqz v0, :cond_a

    .line 21823757
    .line 21823758
    sget-object v0, Lcom/xiaomi/push/gv;->r:Lnxc/i5;

    .line 21823759
    .line 21823760
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823761
    .line 21823762
    .line 21823763
    iget-object v0, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 21823764
    .line 21823765
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823766
    .line 21823767
    .line 21823768
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823769
    .line 21823770
    .line 21823771
    :cond_a
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823772
    .line 21823773
    .line 21823774
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823775
    .line 21823776
    .line 21823777
    return-void
.end method

.method public b()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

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

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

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

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gv;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gv;->a(Lcom/xiaomi/push/gv;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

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

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/gv;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/xiaomi/push/gv;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gv;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gv;->a(Lcom/xiaomi/push/gv;)Z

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/BitSet;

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

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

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

.method public j()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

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
    const-string v1, "XmPushActionAckNotification("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->a()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->b()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Lcom/xiaomi/push/gt;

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
    iget-object v1, p0, Lcom/xiaomi/push/gv;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->d()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/gv;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->e()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v1

    .line 589940
    if-eqz v1, :cond_a

    .line 589941
    .line 589942
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    const-string v1, "type:"

    .line 589946
    .line 589947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    iget-object v1, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 589951
    .line 589952
    if-nez v1, :cond_9

    .line 589953
    .line 589954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    goto :goto_5

    .line 589958
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->f()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    if-eqz v1, :cond_b

    .line 589966
    .line 589967
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    const-string v1, "errorCode:"

    .line 589971
    .line 589972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    iget-wide v1, p0, Lcom/xiaomi/push/gv;->a:J

    .line 589976
    .line 589977
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->g()Z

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
    const-string v1, "reason:"

    .line 589990
    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    iget-object v1, p0, Lcom/xiaomi/push/gv;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->h()Z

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
    const-string v1, "extra:"

    .line 590015
    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    iget-object v1, p0, Lcom/xiaomi/push/gv;->a:Ljava/util/Map;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->i()Z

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
    const-string v1, "packageName:"

    .line 590040
    .line 590041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    iget-object v1, p0, Lcom/xiaomi/push/gv;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gv;->j()Z

    .line 590056
    .line 590057
    .line 590058
    move-result v1

    .line 590059
    if-eqz v1, :cond_13

    .line 590060
    .line 590061
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    const-string v1, "category:"

    .line 590065
    .line 590066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    iget-object v1, p0, Lcom/xiaomi/push/gv;->g:Ljava/lang/String;

    .line 590070
    .line 590071
    if-nez v1, :cond_12

    .line 590072
    .line 590073
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590074
    .line 590075
    .line 590076
    goto :goto_9

    .line 590077
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    :cond_13
    :goto_9
    const-string v1, ")"

    .line 590081
    .line 590082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590083
    .line 590084
    .line 590085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v0

    .line 590089
    return-object v0
.end method
