.class public final Lmhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/c$a;
    }
.end annotation


# instance fields
.field public a:Lmhd/b0;

.field public b:Lmhd/a1;

.field public c:Lmhd/x0;

.field public d:Lmhd/l;

.field public final e:Lmhd/y;

.field public final f:Lmhd/j1;

.field public final g:Lmhd/k0;

.field public final h:Lmhd/u0;

.field public final i:Lmhd/a0;

.field public final j:Lmhd/f0;

.field public final k:Z

.field public final l:Lmhd/z0;

.field public final m:Lmhd/s0;

.field public final n:J

.field public final o:Lmhd/z;

.field public final p:Lmhd/n0;


# direct methods
.method public constructor <init>(Lmhd/c$a;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lmhd/c$a;

    .line 17498115
    .line 17498116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17498117
    .line 17498118
    .line 17498119
    const-class v2, Lmhd/c;

    .line 17498120
    .line 17498121
    const-string v3, "1"

    .line 17498122
    .line 17498123
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v2

    .line 17498127
    if-eqz v2, :cond_0

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v2

    .line 17498137
    const/4 v3, 0x0

    .line 17498138
    if-eq v2, v0, :cond_1

    .line 17498139
    .line 17498140
    check-cast v2, Lmhd/b0;

    .line 17498141
    .line 17498142
    goto :goto_0

    .line 17498143
    :cond_1
    iget-object v2, p1, Lmhd/c$a;->a:Lmhd/b0;

    .line 17498144
    .line 17498145
    if-eqz v2, :cond_2

    .line 17498146
    .line 17498147
    goto :goto_0

    .line 17498148
    :cond_2
    const-string v2, "_logger"

    .line 17498149
    .line 17498150
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498151
    .line 17498152
    .line 17498153
    move-object v2, v3

    .line 17498154
    :goto_0
    iput-object v2, p0, Lmhd/c;->a:Lmhd/b0;

    .line 17498155
    .line 17498156
    const-string v2, "3"

    .line 17498157
    .line 17498158
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v2

    .line 17498162
    if-eq v2, v0, :cond_3

    .line 17498163
    .line 17498164
    check-cast v2, Lmhd/a1;

    .line 17498165
    .line 17498166
    goto :goto_1

    .line 17498167
    :cond_3
    iget-object v2, p1, Lmhd/c$a;->b:Lmhd/a1;

    .line 17498168
    .line 17498169
    if-eqz v2, :cond_4

    .line 17498170
    .line 17498171
    goto :goto_1

    .line 17498172
    :cond_4
    const-string v2, "_imageLoader"

    .line 17498173
    .line 17498174
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498175
    .line 17498176
    .line 17498177
    move-object v2, v3

    .line 17498178
    :goto_1
    iput-object v2, p0, Lmhd/c;->b:Lmhd/a1;

    .line 17498179
    .line 17498180
    const-string v2, "5"

    .line 17498181
    .line 17498182
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v2

    .line 17498186
    if-eq v2, v0, :cond_5

    .line 17498187
    .line 17498188
    check-cast v2, Lmhd/x0;

    .line 17498189
    .line 17498190
    goto :goto_2

    .line 17498191
    :cond_5
    iget-object v2, p1, Lmhd/c$a;->c:Lmhd/x0;

    .line 17498192
    .line 17498193
    if-eqz v2, :cond_6

    .line 17498194
    .line 17498195
    goto :goto_2

    .line 17498196
    :cond_6
    const-string v2, "_schedulers"

    .line 17498197
    .line 17498198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    move-object v2, v3

    .line 17498202
    :goto_2
    iput-object v2, p0, Lmhd/c;->c:Lmhd/x0;

    .line 17498203
    .line 17498204
    const-string v2, "7"

    .line 17498205
    .line 17498206
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v2

    .line 17498210
    if-eq v2, v0, :cond_7

    .line 17498211
    .line 17498212
    check-cast v2, Lmhd/l;

    .line 17498213
    .line 17498214
    goto :goto_3

    .line 17498215
    :cond_7
    iget-object v2, p1, Lmhd/c$a;->d:Lmhd/l;

    .line 17498216
    .line 17498217
    if-eqz v2, :cond_8

    .line 17498218
    .line 17498219
    goto :goto_3

    .line 17498220
    :cond_8
    const-string v2, "_crashHandler"

    .line 17498221
    .line 17498222
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    move-object v2, v3

    .line 17498226
    :goto_3
    iput-object v2, p0, Lmhd/c;->d:Lmhd/l;

    .line 17498227
    .line 17498228
    const-string v2, "9"

    .line 17498229
    .line 17498230
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v2

    .line 17498234
    if-eq v2, v0, :cond_9

    .line 17498235
    .line 17498236
    check-cast v2, Lmhd/y;

    .line 17498237
    .line 17498238
    goto :goto_4

    .line 17498239
    :cond_9
    iget-object v2, p1, Lmhd/c$a;->e:Lmhd/y;

    .line 17498240
    .line 17498241
    if-eqz v2, :cond_a

    .line 17498242
    .line 17498243
    goto :goto_4

    .line 17498244
    :cond_a
    const-string v2, "_extraConfig"

    .line 17498245
    .line 17498246
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498247
    .line 17498248
    .line 17498249
    move-object v2, v3

    .line 17498250
    :goto_4
    iput-object v2, p0, Lmhd/c;->e:Lmhd/y;

    .line 17498251
    .line 17498252
    const-string v2, "11"

    .line 17498253
    .line 17498254
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v2

    .line 17498258
    if-eq v2, v0, :cond_b

    .line 17498259
    .line 17498260
    check-cast v2, Lmhd/j1;

    .line 17498261
    .line 17498262
    goto :goto_5

    .line 17498263
    :cond_b
    iget-object v2, p1, Lmhd/c$a;->f:Lmhd/j1;

    .line 17498264
    .line 17498265
    if-eqz v2, :cond_c

    .line 17498266
    .line 17498267
    goto :goto_5

    .line 17498268
    :cond_c
    const-string v2, "_videoPlayer"

    .line 17498269
    .line 17498270
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498271
    .line 17498272
    .line 17498273
    move-object v2, v3

    .line 17498274
    :goto_5
    iput-object v2, p0, Lmhd/c;->f:Lmhd/j1;

    .line 17498275
    .line 17498276
    const-string v2, "13"

    .line 17498277
    .line 17498278
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v2

    .line 17498282
    if-eq v2, v0, :cond_d

    .line 17498283
    .line 17498284
    check-cast v2, Lmhd/k0;

    .line 17498285
    .line 17498286
    goto :goto_6

    .line 17498287
    :cond_d
    iget-object v2, p1, Lmhd/c$a;->g:Lmhd/k0;

    .line 17498288
    .line 17498289
    if-eqz v2, :cond_e

    .line 17498290
    .line 17498291
    goto :goto_6

    .line 17498292
    :cond_e
    const-string v2, "_cameraConfig"

    .line 17498293
    .line 17498294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498295
    .line 17498296
    .line 17498297
    move-object v2, v3

    .line 17498298
    :goto_6
    iput-object v2, p0, Lmhd/c;->g:Lmhd/k0;

    .line 17498299
    .line 17498300
    const-string v2, "15"

    .line 17498301
    .line 17498302
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v2

    .line 17498306
    if-eq v2, v0, :cond_f

    .line 17498307
    .line 17498308
    check-cast v2, Lmhd/u0;

    .line 17498309
    .line 17498310
    goto :goto_7

    .line 17498311
    :cond_f
    iget-object v2, p1, Lmhd/c$a;->h:Lmhd/u0;

    .line 17498312
    .line 17498313
    if-eqz v2, :cond_10

    .line 17498314
    .line 17498315
    goto :goto_7

    .line 17498316
    :cond_10
    const-string v2, "_preference"

    .line 17498317
    .line 17498318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498319
    .line 17498320
    .line 17498321
    move-object v2, v3

    .line 17498322
    :goto_7
    iput-object v2, p0, Lmhd/c;->h:Lmhd/u0;

    .line 17498323
    .line 17498324
    const-string v2, "17"

    .line 17498325
    .line 17498326
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object v2

    .line 17498330
    if-eq v2, v0, :cond_11

    .line 17498331
    .line 17498332
    check-cast v2, Lmhd/a0;

    .line 17498333
    .line 17498334
    goto :goto_8

    .line 17498335
    :cond_11
    iget-object v2, p1, Lmhd/c$a;->i:Lmhd/a0;

    .line 17498336
    .line 17498337
    if-eqz v2, :cond_12

    .line 17498338
    .line 17498339
    goto :goto_8

    .line 17498340
    :cond_12
    const-string v2, "_experimentConfig"

    .line 17498341
    .line 17498342
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498343
    .line 17498344
    .line 17498345
    move-object v2, v3

    .line 17498346
    :goto_8
    iput-object v2, p0, Lmhd/c;->i:Lmhd/a0;

    .line 17498347
    .line 17498348
    const-string v2, "19"

    .line 17498349
    .line 17498350
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v2

    .line 17498354
    if-eq v2, v0, :cond_13

    .line 17498355
    .line 17498356
    check-cast v2, Lmhd/f0;

    .line 17498357
    .line 17498358
    goto :goto_9

    .line 17498359
    :cond_13
    iget-object v2, p1, Lmhd/c$a;->j:Lmhd/f0;

    .line 17498360
    .line 17498361
    if-eqz v2, :cond_14

    .line 17498362
    .line 17498363
    goto :goto_9

    .line 17498364
    :cond_14
    const-string v2, "_permission"

    .line 17498365
    .line 17498366
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498367
    .line 17498368
    .line 17498369
    move-object v2, v3

    .line 17498370
    :goto_9
    iput-object v2, p0, Lmhd/c;->j:Lmhd/f0;

    .line 17498371
    .line 17498372
    iget-boolean v2, p1, Lmhd/c$a;->k:Z

    .line 17498373
    .line 17498374
    iput-boolean v2, p0, Lmhd/c;->k:Z

    .line 17498375
    .line 17498376
    const-string v2, "21"

    .line 17498377
    .line 17498378
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v2

    .line 17498382
    if-eq v2, v0, :cond_15

    .line 17498383
    .line 17498384
    check-cast v2, Lmhd/z0;

    .line 17498385
    .line 17498386
    goto :goto_a

    .line 17498387
    :cond_15
    iget-object v2, p1, Lmhd/c$a;->l:Lmhd/z0;

    .line 17498388
    .line 17498389
    if-eqz v2, :cond_16

    .line 17498390
    .line 17498391
    goto :goto_a

    .line 17498392
    :cond_16
    const-string v2, "_videoUtil"

    .line 17498393
    .line 17498394
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498395
    .line 17498396
    .line 17498397
    move-object v2, v3

    .line 17498398
    :goto_a
    iput-object v2, p0, Lmhd/c;->l:Lmhd/z0;

    .line 17498399
    .line 17498400
    const-string v2, "23"

    .line 17498401
    .line 17498402
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498403
    .line 17498404
    .line 17498405
    move-result-object v2

    .line 17498406
    if-eq v2, v0, :cond_17

    .line 17498407
    .line 17498408
    check-cast v2, Lmhd/s0;

    .line 17498409
    .line 17498410
    goto :goto_b

    .line 17498411
    :cond_17
    iget-object v2, p1, Lmhd/c$a;->m:Lmhd/s0;

    .line 17498412
    .line 17498413
    if-eqz v2, :cond_18

    .line 17498414
    .line 17498415
    goto :goto_b

    .line 17498416
    :cond_18
    const-string v2, "_mediaRetriever"

    .line 17498417
    .line 17498418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498419
    .line 17498420
    .line 17498421
    move-object v2, v3

    .line 17498422
    :goto_b
    iput-object v2, p0, Lmhd/c;->m:Lmhd/s0;

    .line 17498423
    .line 17498424
    iget-wide v4, p1, Lmhd/c$a;->n:J

    .line 17498425
    .line 17498426
    iput-wide v4, p0, Lmhd/c;->n:J

    .line 17498427
    .line 17498428
    const-string v2, "25"

    .line 17498429
    .line 17498430
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498431
    .line 17498432
    .line 17498433
    move-result-object v2

    .line 17498434
    if-eq v2, v0, :cond_19

    .line 17498435
    .line 17498436
    check-cast v2, Lmhd/z;

    .line 17498437
    .line 17498438
    goto :goto_c

    .line 17498439
    :cond_19
    iget-object v2, p1, Lmhd/c$a;->o:Lmhd/z;

    .line 17498440
    .line 17498441
    if-eqz v2, :cond_1a

    .line 17498442
    .line 17498443
    goto :goto_c

    .line 17498444
    :cond_1a
    const-string v2, "_errorReporter"

    .line 17498445
    .line 17498446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498447
    .line 17498448
    .line 17498449
    move-object v2, v3

    .line 17498450
    :goto_c
    iput-object v2, p0, Lmhd/c;->o:Lmhd/z;

    .line 17498451
    .line 17498452
    const-string v2, "27"

    .line 17498453
    .line 17498454
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498455
    .line 17498456
    .line 17498457
    move-result-object v1

    .line 17498458
    if-eq v1, v0, :cond_1b

    .line 17498459
    .line 17498460
    move-object v3, v1

    .line 17498461
    check-cast v3, Lmhd/n0;

    .line 17498462
    .line 17498463
    goto :goto_d

    .line 17498464
    :cond_1b
    iget-object p1, p1, Lmhd/c$a;->p:Lmhd/n0;

    .line 17498465
    .line 17498466
    if-eqz p1, :cond_1c

    .line 17498467
    .line 17498468
    move-object v3, p1

    .line 17498469
    goto :goto_d

    .line 17498470
    :cond_1c
    const-string p1, "_livePhotoLoader"

    .line 17498471
    .line 17498472
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498473
    .line 17498474
    .line 17498475
    :goto_d
    iput-object v3, p0, Lmhd/c;->p:Lmhd/n0;

    .line 17498476
    .line 17498477
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/c$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhd/c;-><init>(Lmhd/c$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/k0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/c;->g:Lmhd/k0;

    .line 131073
    .line 131074
    return-object v0
.end method
