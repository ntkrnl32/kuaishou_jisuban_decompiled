.class public Lcom/xiaomi/push/gy;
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
        "Lcom/xiaomi/push/gy;",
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
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 524288
    new-instance v0, Lnxc/p5;

    .line 524289
    .line 524290
    const-string v1, "XmPushActionCommand"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lcom/xiaomi/push/gy;->f:Lnxc/p5;

    .line 524296
    .line 524297
    new-instance v0, Lnxc/i5;

    .line 524298
    .line 524299
    const-string v1, ""

    .line 524300
    .line 524301
    const/16 v2, 0xc

    .line 524302
    .line 524303
    const/4 v3, 0x2

    .line 524304
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lcom/xiaomi/push/gy;->g:Lnxc/i5;

    .line 524308
    .line 524309
    new-instance v0, Lnxc/i5;

    .line 524310
    .line 524311
    const/16 v4, 0xb

    .line 524312
    .line 524313
    const/4 v5, 0x3

    .line 524314
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524315
    .line 524316
    .line 524317
    sput-object v0, Lcom/xiaomi/push/gy;->h:Lnxc/i5;

    .line 524318
    .line 524319
    new-instance v0, Lnxc/i5;

    .line 524320
    .line 524321
    const/4 v5, 0x4

    .line 524322
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524323
    .line 524324
    .line 524325
    sput-object v0, Lcom/xiaomi/push/gy;->i:Lnxc/i5;

    .line 524326
    .line 524327
    new-instance v0, Lnxc/i5;

    .line 524328
    .line 524329
    const/4 v5, 0x5

    .line 524330
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/xiaomi/push/gy;->j:Lnxc/i5;

    .line 524334
    .line 524335
    new-instance v0, Lnxc/i5;

    .line 524336
    .line 524337
    const/16 v5, 0xf

    .line 524338
    .line 524339
    const/4 v6, 0x6

    .line 524340
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524341
    .line 524342
    .line 524343
    sput-object v0, Lcom/xiaomi/push/gy;->k:Lnxc/i5;

    .line 524344
    .line 524345
    new-instance v0, Lnxc/i5;

    .line 524346
    .line 524347
    const/4 v5, 0x7

    .line 524348
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524349
    .line 524350
    .line 524351
    sput-object v0, Lcom/xiaomi/push/gy;->l:Lnxc/i5;

    .line 524352
    .line 524353
    new-instance v0, Lnxc/i5;

    .line 524354
    .line 524355
    const/16 v5, 0x9

    .line 524356
    .line 524357
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524358
    .line 524359
    .line 524360
    sput-object v0, Lcom/xiaomi/push/gy;->m:Lnxc/i5;

    .line 524361
    .line 524362
    new-instance v0, Lnxc/i5;

    .line 524363
    .line 524364
    const/16 v5, 0xa

    .line 524365
    .line 524366
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524367
    .line 524368
    .line 524369
    sput-object v0, Lcom/xiaomi/push/gy;->n:Lnxc/i5;

    .line 524370
    .line 524371
    new-instance v0, Lnxc/i5;

    .line 524372
    .line 524373
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524374
    .line 524375
    .line 524376
    sput-object v0, Lcom/xiaomi/push/gy;->o:Lnxc/i5;

    .line 524377
    .line 524378
    new-instance v0, Lnxc/i5;

    .line 524379
    .line 524380
    invoke-direct {v0, v1, v5, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524381
    .line 524382
    .line 524383
    sput-object v0, Lcom/xiaomi/push/gy;->p:Lnxc/i5;

    .line 524384
    .line 524385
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
    const/4 v1, 0x3

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gy;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 17498177
    .line 17498178
    iget-object v1, p1, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->b()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 17498217
    .line 17498218
    iget-object v1, p1, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 17498219
    .line 17498220
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->c()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 17498257
    .line 17498258
    iget-object v1, p1, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->d()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v0

    .line 17498294
    if-eqz v0, :cond_8

    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 17498297
    .line 17498298
    iget-object v1, p1, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->e()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_a

    .line 17498335
    .line 17498336
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 17498337
    .line 17498338
    iget-object v1, p1, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 17498339
    .line 17498340
    invoke-static {v0, v1}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->f()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_c

    .line 17498375
    .line 17498376
    iget-object v0, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 17498377
    .line 17498378
    iget-object v1, p1, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->g()Z

    .line 17498411
    .line 17498412
    .line 17498413
    move-result v0

    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    iget-object v0, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 17498417
    .line 17498418
    iget-object v1, p1, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->h()Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v0

    .line 17498454
    if-eqz v0, :cond_10

    .line 17498455
    .line 17498456
    iget-boolean v0, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 17498457
    .line 17498458
    iget-boolean v1, p1, Lcom/xiaomi/push/gy;->a:Z

    .line 17498459
    .line 17498460
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->i()Z

    .line 17498491
    .line 17498492
    .line 17498493
    move-result v0

    .line 17498494
    if-eqz v0, :cond_12

    .line 17498495
    .line 17498496
    iget-boolean v0, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 17498497
    .line 17498498
    iget-boolean v1, p1, Lcom/xiaomi/push/gy;->b:Z

    .line 17498499
    .line 17498500
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->j()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->j()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->j()Z

    .line 17498531
    .line 17498532
    .line 17498533
    move-result v0

    .line 17498534
    if-eqz v0, :cond_14

    .line 17498535
    .line 17498536
    iget-wide v0, p0, Lcom/xiaomi/push/gy;->a:J

    .line 17498537
    .line 17498538
    iget-wide v2, p1, Lcom/xiaomi/push/gy;->a:J

    .line 17498539
    .line 17498540
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/gy;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_2

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 524293
    .line 524294
    if-eqz v0, :cond_1

    .line 524295
    .line 524296
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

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
    const-string v2, "Required field \'cmdName\' was not present! Struct: "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->toString()Ljava/lang/String;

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
    const-string v2, "Required field \'appId\' was not present! Struct: "

    .line 524336
    .line 524337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->toString()Ljava/lang/String;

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
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->toString()Ljava/lang/String;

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

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Ljava/util/ArrayList;

    .line 16842757
    .line 16842758
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    iput-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 16842762
    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()V

    .line 21823503
    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 21823507
    .line 21823508
    const/4 v2, 0x2

    .line 21823509
    const/4 v3, 0x1

    .line 21823510
    const/16 v4, 0xb

    .line 21823511
    .line 21823512
    packed-switch v0, :pswitch_data_0

    .line 21823513
    .line 21823514
    .line 21823515
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823516
    .line 21823517
    .line 21823518
    goto/16 :goto_2

    .line 21823519
    .line 21823520
    :pswitch_1
    const/16 v0, 0xa

    .line 21823521
    .line 21823522
    if-ne v1, v0, :cond_1

    .line 21823523
    .line 21823524
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-wide v0

    .line 21823528
    iput-wide v0, p0, Lcom/xiaomi/push/gy;->a:J

    .line 21823529
    .line 21823530
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gy;->c(Z)V

    .line 21823531
    .line 21823532
    .line 21823533
    goto/16 :goto_2

    .line 21823534
    .line 21823535
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823536
    .line 21823537
    .line 21823538
    goto/16 :goto_2

    .line 21823539
    .line 21823540
    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 21823541
    .line 21823542
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v0

    .line 21823546
    iput-boolean v0, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 21823547
    .line 21823548
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gy;->b(Z)V

    .line 21823549
    .line 21823550
    .line 21823551
    goto/16 :goto_2

    .line 21823552
    .line 21823553
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823554
    .line 21823555
    .line 21823556
    goto/16 :goto_2

    .line 21823557
    .line 21823558
    :pswitch_3
    if-ne v1, v2, :cond_3

    .line 21823559
    .line 21823560
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v0

    .line 21823564
    iput-boolean v0, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 21823565
    .line 21823566
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gy;->a(Z)V

    .line 21823567
    .line 21823568
    .line 21823569
    goto/16 :goto_2

    .line 21823570
    .line 21823571
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823572
    .line 21823573
    .line 21823574
    goto/16 :goto_2

    .line 21823575
    .line 21823576
    :pswitch_4
    if-ne v1, v4, :cond_4

    .line 21823577
    .line 21823578
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v0

    .line 21823582
    iput-object v0, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 21823583
    .line 21823584
    goto/16 :goto_2

    .line 21823585
    .line 21823586
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823587
    .line 21823588
    .line 21823589
    goto/16 :goto_2

    .line 21823590
    .line 21823591
    :pswitch_5
    if-ne v1, v4, :cond_5

    .line 21823592
    .line 21823593
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v0

    .line 21823597
    iput-object v0, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 21823598
    .line 21823599
    goto/16 :goto_2

    .line 21823600
    .line 21823601
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823602
    .line 21823603
    .line 21823604
    goto/16 :goto_2

    .line 21823605
    .line 21823606
    :pswitch_6
    const/16 v0, 0xf

    .line 21823607
    .line 21823608
    if-ne v1, v0, :cond_7

    .line 21823609
    .line 21823610
    invoke-virtual {p1}, Lnxc/l5;->h()Lnxc/j5;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v0

    .line 21823614
    new-instance v1, Ljava/util/ArrayList;

    .line 21823615
    .line 21823616
    iget v2, v0, Lnxc/j5;->b:I

    .line 21823617
    .line 21823618
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21823619
    .line 21823620
    .line 21823621
    iput-object v1, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 21823622
    .line 21823623
    const/4 v1, 0x0

    .line 21823624
    :goto_1
    iget v2, v0, Lnxc/j5;->b:I

    .line 21823625
    .line 21823626
    if-ge v1, v2, :cond_6

    .line 21823627
    .line 21823628
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v2

    .line 21823632
    iget-object v3, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 21823633
    .line 21823634
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823635
    .line 21823636
    .line 21823637
    add-int/lit8 v1, v1, 0x1

    .line 21823638
    .line 21823639
    goto :goto_1

    .line 21823640
    :cond_6
    invoke-virtual {p1}, Lnxc/l5;->G()V

    .line 21823641
    .line 21823642
    .line 21823643
    goto :goto_2

    .line 21823644
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823645
    .line 21823646
    .line 21823647
    goto :goto_2

    .line 21823648
    :pswitch_7
    if-ne v1, v4, :cond_8

    .line 21823649
    .line 21823650
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v0

    .line 21823654
    iput-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 21823655
    .line 21823656
    goto :goto_2

    .line 21823657
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823658
    .line 21823659
    .line 21823660
    goto :goto_2

    .line 21823661
    :pswitch_8
    if-ne v1, v4, :cond_9

    .line 21823662
    .line 21823663
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v0

    .line 21823667
    iput-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 21823668
    .line 21823669
    goto :goto_2

    .line 21823670
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823671
    .line 21823672
    .line 21823673
    goto :goto_2

    .line 21823674
    :pswitch_9
    if-ne v1, v4, :cond_a

    .line 21823675
    .line 21823676
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    iput-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 21823681
    .line 21823682
    goto :goto_2

    .line 21823683
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_2

    .line 21823687
    :pswitch_a
    const/16 v0, 0xc

    .line 21823688
    .line 21823689
    if-ne v1, v0, :cond_b

    .line 21823690
    .line 21823691
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 21823692
    .line 21823693
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 21823694
    .line 21823695
    .line 21823696
    iput-object v0, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 21823697
    .line 21823698
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 21823699
    .line 21823700
    .line 21823701
    goto :goto_2

    .line 21823702
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823703
    .line 21823704
    .line 21823705
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 21823706
    .line 21823707
    .line 21823708
    goto/16 :goto_0

    .line 21823709
    .line 21823710
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public a()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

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

.method public a(Lcom/xiaomi/push/gy;)Z
    .locals 5

    .line 18087936
    const/4 v0, 0x0

    .line 18087937
    if-nez p1, :cond_0

    .line 18087938
    .line 18087939
    return v0

    .line 18087940
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->a()Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v2

    .line 18087948
    if-nez v1, :cond_1

    .line 18087949
    .line 18087950
    if-eqz v2, :cond_3

    .line 18087951
    .line 18087952
    :cond_1
    if-eqz v1, :cond_1f

    .line 18087953
    .line 18087954
    if-nez v2, :cond_2

    .line 18087955
    .line 18087956
    goto/16 :goto_0

    .line 18087957
    .line 18087958
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 18087959
    .line 18087960
    iget-object v2, p1, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 18087961
    .line 18087962
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 18087963
    .line 18087964
    .line 18087965
    move-result v1

    .line 18087966
    if-nez v1, :cond_3

    .line 18087967
    .line 18087968
    return v0

    .line 18087969
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->b()Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v1

    .line 18087973
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->b()Z

    .line 18087974
    .line 18087975
    .line 18087976
    move-result v2

    .line 18087977
    if-nez v1, :cond_4

    .line 18087978
    .line 18087979
    if-eqz v2, :cond_6

    .line 18087980
    .line 18087981
    :cond_4
    if-eqz v1, :cond_1f

    .line 18087982
    .line 18087983
    if-nez v2, :cond_5

    .line 18087984
    .line 18087985
    goto/16 :goto_0

    .line 18087986
    .line 18087987
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 18087988
    .line 18087989
    iget-object v2, p1, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 18087990
    .line 18087991
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v1

    .line 18087995
    if-nez v1, :cond_6

    .line 18087996
    .line 18087997
    return v0

    .line 18087998
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->c()Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v1

    .line 18088002
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->c()Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v2

    .line 18088006
    if-nez v1, :cond_7

    .line 18088007
    .line 18088008
    if-eqz v2, :cond_9

    .line 18088009
    .line 18088010
    :cond_7
    if-eqz v1, :cond_1f

    .line 18088011
    .line 18088012
    if-nez v2, :cond_8

    .line 18088013
    .line 18088014
    goto/16 :goto_0

    .line 18088015
    .line 18088016
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 18088017
    .line 18088018
    iget-object v2, p1, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 18088019
    .line 18088020
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v1

    .line 18088024
    if-nez v1, :cond_9

    .line 18088025
    .line 18088026
    return v0

    .line 18088027
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->d()Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v1

    .line 18088031
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->d()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v2

    .line 18088035
    if-nez v1, :cond_a

    .line 18088036
    .line 18088037
    if-eqz v2, :cond_c

    .line 18088038
    .line 18088039
    :cond_a
    if-eqz v1, :cond_1f

    .line 18088040
    .line 18088041
    if-nez v2, :cond_b

    .line 18088042
    .line 18088043
    goto/16 :goto_0

    .line 18088044
    .line 18088045
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 18088046
    .line 18088047
    iget-object v2, p1, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 18088048
    .line 18088049
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v1

    .line 18088053
    if-nez v1, :cond_c

    .line 18088054
    .line 18088055
    return v0

    .line 18088056
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->e()Z

    .line 18088057
    .line 18088058
    .line 18088059
    move-result v1

    .line 18088060
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->e()Z

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v2

    .line 18088064
    if-nez v1, :cond_d

    .line 18088065
    .line 18088066
    if-eqz v2, :cond_f

    .line 18088067
    .line 18088068
    :cond_d
    if-eqz v1, :cond_1f

    .line 18088069
    .line 18088070
    if-nez v2, :cond_e

    .line 18088071
    .line 18088072
    goto/16 :goto_0

    .line 18088073
    .line 18088074
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 18088075
    .line 18088076
    iget-object v2, p1, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 18088077
    .line 18088078
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v1

    .line 18088082
    if-nez v1, :cond_f

    .line 18088083
    .line 18088084
    return v0

    .line 18088085
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->f()Z

    .line 18088086
    .line 18088087
    .line 18088088
    move-result v1

    .line 18088089
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->f()Z

    .line 18088090
    .line 18088091
    .line 18088092
    move-result v2

    .line 18088093
    if-nez v1, :cond_10

    .line 18088094
    .line 18088095
    if-eqz v2, :cond_12

    .line 18088096
    .line 18088097
    :cond_10
    if-eqz v1, :cond_1f

    .line 18088098
    .line 18088099
    if-nez v2, :cond_11

    .line 18088100
    .line 18088101
    goto/16 :goto_0

    .line 18088102
    .line 18088103
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 18088104
    .line 18088105
    iget-object v2, p1, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 18088106
    .line 18088107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088108
    .line 18088109
    .line 18088110
    move-result v1

    .line 18088111
    if-nez v1, :cond_12

    .line 18088112
    .line 18088113
    return v0

    .line 18088114
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->g()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v1

    .line 18088118
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->g()Z

    .line 18088119
    .line 18088120
    .line 18088121
    move-result v2

    .line 18088122
    if-nez v1, :cond_13

    .line 18088123
    .line 18088124
    if-eqz v2, :cond_15

    .line 18088125
    .line 18088126
    :cond_13
    if-eqz v1, :cond_1f

    .line 18088127
    .line 18088128
    if-nez v2, :cond_14

    .line 18088129
    .line 18088130
    goto :goto_0

    .line 18088131
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 18088132
    .line 18088133
    iget-object v2, p1, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 18088134
    .line 18088135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088136
    .line 18088137
    .line 18088138
    move-result v1

    .line 18088139
    if-nez v1, :cond_15

    .line 18088140
    .line 18088141
    return v0

    .line 18088142
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->h()Z

    .line 18088143
    .line 18088144
    .line 18088145
    move-result v1

    .line 18088146
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->h()Z

    .line 18088147
    .line 18088148
    .line 18088149
    move-result v2

    .line 18088150
    if-nez v1, :cond_16

    .line 18088151
    .line 18088152
    if-eqz v2, :cond_18

    .line 18088153
    .line 18088154
    :cond_16
    if-eqz v1, :cond_1f

    .line 18088155
    .line 18088156
    if-nez v2, :cond_17

    .line 18088157
    .line 18088158
    goto :goto_0

    .line 18088159
    :cond_17
    iget-boolean v1, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 18088160
    .line 18088161
    iget-boolean v2, p1, Lcom/xiaomi/push/gy;->a:Z

    .line 18088162
    .line 18088163
    if-eq v1, v2, :cond_18

    .line 18088164
    .line 18088165
    return v0

    .line 18088166
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->i()Z

    .line 18088167
    .line 18088168
    .line 18088169
    move-result v1

    .line 18088170
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->i()Z

    .line 18088171
    .line 18088172
    .line 18088173
    move-result v2

    .line 18088174
    if-nez v1, :cond_19

    .line 18088175
    .line 18088176
    if-eqz v2, :cond_1b

    .line 18088177
    .line 18088178
    :cond_19
    if-eqz v1, :cond_1f

    .line 18088179
    .line 18088180
    if-nez v2, :cond_1a

    .line 18088181
    .line 18088182
    goto :goto_0

    .line 18088183
    :cond_1a
    iget-boolean v1, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 18088184
    .line 18088185
    iget-boolean v2, p1, Lcom/xiaomi/push/gy;->b:Z

    .line 18088186
    .line 18088187
    if-eq v1, v2, :cond_1b

    .line 18088188
    .line 18088189
    return v0

    .line 18088190
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->j()Z

    .line 18088191
    .line 18088192
    .line 18088193
    move-result v1

    .line 18088194
    invoke-virtual {p1}, Lcom/xiaomi/push/gy;->j()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v2

    .line 18088198
    if-nez v1, :cond_1c

    .line 18088199
    .line 18088200
    if-eqz v2, :cond_1e

    .line 18088201
    .line 18088202
    :cond_1c
    if-eqz v1, :cond_1f

    .line 18088203
    .line 18088204
    if-nez v2, :cond_1d

    .line 18088205
    .line 18088206
    goto :goto_0

    .line 18088207
    :cond_1d
    iget-wide v1, p0, Lcom/xiaomi/push/gy;->a:J

    .line 18088208
    .line 18088209
    iget-wide v3, p1, Lcom/xiaomi/push/gy;->a:J

    .line 18088210
    .line 18088211
    cmp-long p1, v1, v3

    .line 18088212
    .line 18088213
    if-eqz p1, :cond_1e

    .line 18088214
    .line 18088215
    return v0

    .line 18088216
    :cond_1e
    const/4 p1, 0x1

    .line 18088217
    return p1

    .line 18088218
    :cond_1f
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/gy;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gy;->f:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 21823497
    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    sget-object v0, Lcom/xiaomi/push/gy;->g:Lnxc/i5;

    .line 21823507
    .line 21823508
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 21823512
    .line 21823513
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823517
    .line 21823518
    .line 21823519
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 21823520
    .line 21823521
    if-eqz v0, :cond_1

    .line 21823522
    .line 21823523
    sget-object v0, Lcom/xiaomi/push/gy;->h:Lnxc/i5;

    .line 21823524
    .line 21823525
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823526
    .line 21823527
    .line 21823528
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 21823529
    .line 21823530
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823531
    .line 21823532
    .line 21823533
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823534
    .line 21823535
    .line 21823536
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 21823537
    .line 21823538
    if-eqz v0, :cond_2

    .line 21823539
    .line 21823540
    sget-object v0, Lcom/xiaomi/push/gy;->i:Lnxc/i5;

    .line 21823541
    .line 21823542
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823543
    .line 21823544
    .line 21823545
    iget-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823551
    .line 21823552
    .line 21823553
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 21823554
    .line 21823555
    if-eqz v0, :cond_3

    .line 21823556
    .line 21823557
    sget-object v0, Lcom/xiaomi/push/gy;->j:Lnxc/i5;

    .line 21823558
    .line 21823559
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823560
    .line 21823561
    .line 21823562
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 21823563
    .line 21823564
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823568
    .line 21823569
    .line 21823570
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 21823571
    .line 21823572
    if-eqz v0, :cond_5

    .line 21823573
    .line 21823574
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->e()Z

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v0

    .line 21823578
    if-eqz v0, :cond_5

    .line 21823579
    .line 21823580
    sget-object v0, Lcom/xiaomi/push/gy;->k:Lnxc/i5;

    .line 21823581
    .line 21823582
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823583
    .line 21823584
    .line 21823585
    new-instance v0, Lnxc/j5;

    .line 21823586
    .line 21823587
    const/16 v1, 0xb

    .line 21823588
    .line 21823589
    iget-object v2, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 21823590
    .line 21823591
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v2

    .line 21823595
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {p1, v0}, Lnxc/l5;->t(Lnxc/j5;)V

    .line 21823599
    .line 21823600
    .line 21823601
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 21823602
    .line 21823603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v0

    .line 21823607
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v1

    .line 21823611
    if-eqz v1, :cond_4

    .line 21823612
    .line 21823613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v1

    .line 21823617
    check-cast v1, Ljava/lang/String;

    .line 21823618
    .line 21823619
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823620
    .line 21823621
    .line 21823622
    goto :goto_0

    .line 21823623
    :cond_4
    invoke-virtual {p1}, Lnxc/l5;->C()V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823627
    .line 21823628
    .line 21823629
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 21823630
    .line 21823631
    if-eqz v0, :cond_6

    .line 21823632
    .line 21823633
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->f()Z

    .line 21823634
    .line 21823635
    .line 21823636
    move-result v0

    .line 21823637
    if-eqz v0, :cond_6

    .line 21823638
    .line 21823639
    sget-object v0, Lcom/xiaomi/push/gy;->l:Lnxc/i5;

    .line 21823640
    .line 21823641
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823642
    .line 21823643
    .line 21823644
    iget-object v0, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 21823645
    .line 21823646
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823650
    .line 21823651
    .line 21823652
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 21823653
    .line 21823654
    if-eqz v0, :cond_7

    .line 21823655
    .line 21823656
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->g()Z

    .line 21823657
    .line 21823658
    .line 21823659
    move-result v0

    .line 21823660
    if-eqz v0, :cond_7

    .line 21823661
    .line 21823662
    sget-object v0, Lcom/xiaomi/push/gy;->m:Lnxc/i5;

    .line 21823663
    .line 21823664
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823665
    .line 21823666
    .line 21823667
    iget-object v0, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 21823668
    .line 21823669
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823670
    .line 21823671
    .line 21823672
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823673
    .line 21823674
    .line 21823675
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->h()Z

    .line 21823676
    .line 21823677
    .line 21823678
    move-result v0

    .line 21823679
    if-eqz v0, :cond_8

    .line 21823680
    .line 21823681
    sget-object v0, Lcom/xiaomi/push/gy;->n:Lnxc/i5;

    .line 21823682
    .line 21823683
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823684
    .line 21823685
    .line 21823686
    iget-boolean v0, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 21823687
    .line 21823688
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823692
    .line 21823693
    .line 21823694
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->i()Z

    .line 21823695
    .line 21823696
    .line 21823697
    move-result v0

    .line 21823698
    if-eqz v0, :cond_9

    .line 21823699
    .line 21823700
    sget-object v0, Lcom/xiaomi/push/gy;->o:Lnxc/i5;

    .line 21823701
    .line 21823702
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823703
    .line 21823704
    .line 21823705
    iget-boolean v0, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 21823706
    .line 21823707
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823711
    .line 21823712
    .line 21823713
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->j()Z

    .line 21823714
    .line 21823715
    .line 21823716
    move-result v0

    .line 21823717
    if-eqz v0, :cond_a

    .line 21823718
    .line 21823719
    sget-object v0, Lcom/xiaomi/push/gy;->p:Lnxc/i5;

    .line 21823720
    .line 21823721
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823722
    .line 21823723
    .line 21823724
    iget-wide v0, p0, Lcom/xiaomi/push/gy;->a:J

    .line 21823725
    .line 21823726
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823727
    .line 21823728
    .line 21823729
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823730
    .line 21823731
    .line 21823732
    :cond_a
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823733
    .line 21823734
    .line 21823735
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823736
    .line 21823737
    .line 21823738
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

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

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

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

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/gy;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x2

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/gy;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gy;->a(Lcom/xiaomi/push/gy;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/gy;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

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

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/gy;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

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
    instance-of v1, p1, Lcom/xiaomi/push/gy;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gy;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gy;->a(Lcom/xiaomi/push/gy;)Z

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
    iget-object v0, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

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

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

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

.method public j()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/BitSet;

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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionCommand("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const-string v2, "null"

    .line 589836
    .line 589837
    if-eqz v1, :cond_1

    .line 589838
    .line 589839
    const-string v1, "target:"

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Lcom/xiaomi/push/gt;

    .line 589845
    .line 589846
    if-nez v1, :cond_0

    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    goto :goto_0

    .line 589852
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    :goto_0
    const/4 v1, 0x0

    .line 589856
    goto :goto_1

    .line 589857
    :cond_1
    const/4 v1, 0x1

    .line 589858
    :goto_1
    const-string v3, ", "

    .line 589859
    .line 589860
    if-nez v1, :cond_2

    .line 589861
    .line 589862
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    :cond_2
    const-string v1, "id:"

    .line 589866
    .line 589867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Ljava/lang/String;

    .line 589871
    .line 589872
    if-nez v1, :cond_3

    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    goto :goto_2

    .line 589878
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, "appId:"

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/xiaomi/push/gy;->b:Ljava/lang/String;

    .line 589890
    .line 589891
    if-nez v1, :cond_4

    .line 589892
    .line 589893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    goto :goto_3

    .line 589897
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v1, "cmdName:"

    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-object v1, p0, Lcom/xiaomi/push/gy;->c:Ljava/lang/String;

    .line 589909
    .line 589910
    if-nez v1, :cond_5

    .line 589911
    .line 589912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    goto :goto_4

    .line 589916
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->e()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v1

    .line 589923
    if-eqz v1, :cond_7

    .line 589924
    .line 589925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    const-string v1, "cmdArgs:"

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-object v1, p0, Lcom/xiaomi/push/gy;->a:Ljava/util/List;

    .line 589934
    .line 589935
    if-nez v1, :cond_6

    .line 589936
    .line 589937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    goto :goto_5

    .line 589941
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->f()Z

    .line 589945
    .line 589946
    .line 589947
    move-result v1

    .line 589948
    if-eqz v1, :cond_9

    .line 589949
    .line 589950
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    const-string v1, "packageName:"

    .line 589954
    .line 589955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    iget-object v1, p0, Lcom/xiaomi/push/gy;->d:Ljava/lang/String;

    .line 589959
    .line 589960
    if-nez v1, :cond_8

    .line 589961
    .line 589962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    goto :goto_6

    .line 589966
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->g()Z

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    if-eqz v1, :cond_b

    .line 589974
    .line 589975
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    const-string v1, "category:"

    .line 589979
    .line 589980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    iget-object v1, p0, Lcom/xiaomi/push/gy;->e:Ljava/lang/String;

    .line 589984
    .line 589985
    if-nez v1, :cond_a

    .line 589986
    .line 589987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    .line 589990
    goto :goto_7

    .line 589991
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->h()Z

    .line 589995
    .line 589996
    .line 589997
    move-result v1

    .line 589998
    if-eqz v1, :cond_c

    .line 589999
    .line 590000
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    const-string v1, "updateCache:"

    .line 590004
    .line 590005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    .line 590008
    iget-boolean v1, p0, Lcom/xiaomi/push/gy;->a:Z

    .line 590009
    .line 590010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->i()Z

    .line 590014
    .line 590015
    .line 590016
    move-result v1

    .line 590017
    if-eqz v1, :cond_d

    .line 590018
    .line 590019
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    const-string v1, "response2Client:"

    .line 590023
    .line 590024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    iget-boolean v1, p0, Lcom/xiaomi/push/gy;->b:Z

    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->j()Z

    .line 590033
    .line 590034
    .line 590035
    move-result v1

    .line 590036
    if-eqz v1, :cond_e

    .line 590037
    .line 590038
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    const-string v1, "createdTs:"

    .line 590042
    .line 590043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    .line 590046
    iget-wide v1, p0, Lcom/xiaomi/push/gy;->a:J

    .line 590047
    .line 590048
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    .line 590051
    :cond_e
    const-string v1, ")"

    .line 590052
    .line 590053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v0

    .line 590060
    return-object v0
.end method
