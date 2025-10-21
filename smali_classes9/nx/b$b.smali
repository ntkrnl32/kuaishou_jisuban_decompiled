.class public Lnx/b$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lnx/b$a;

.field public final synthetic b:Lnx/b;


# direct methods
.method public constructor <init>(Lnx/b;Landroid/os/Looper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnx/b$b;->b:Lnx/b;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object p1, Lnx/b$a;->d:Lnx/b$a;

    .line 33685510
    .line 33685511
    iput-object p1, p0, Lnx/b$b;->a:Lnx/b$a;

    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lnx/b$b;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_5

    .line 17301518
    .line 17301519
    const/4 p1, 0x1

    .line 17301520
    if-eq v0, p1, :cond_4

    .line 17301521
    .line 17301522
    const/4 v1, 0x2

    .line 17301523
    if-eq v0, v1, :cond_2

    .line 17301524
    .line 17301525
    const/4 p1, 0x3

    .line 17301526
    if-eq v0, p1, :cond_1

    .line 17301527
    .line 17301528
    goto/16 :goto_0

    .line 17301529
    .line 17301530
    :cond_1
    invoke-virtual {p0}, Lnx/b$b;->c()V

    .line 17301531
    .line 17301532
    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_2
    const-class v0, Lnx/b$b;

    .line 17301535
    .line 17301536
    const-string v1, "4"

    .line 17301537
    .line 17301538
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-eqz v0, :cond_3

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p0}, Lnx/b$b;->b()V

    .line 17301549
    .line 17301550
    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_4
    invoke-virtual {p0}, Lnx/b$b;->b()V

    .line 17301553
    .line 17301554
    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17301557
    .line 17301558
    instance-of v0, p1, Lnx/b$a;

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_9

    .line 17301561
    .line 17301562
    check-cast p1, Lnx/b$a;

    .line 17301563
    .line 17301564
    const-class v0, Lnx/b$b;

    .line 17301565
    .line 17301566
    const-string v1, "3"

    .line 17301567
    .line 17301568
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-eqz v0, :cond_6

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_6
    iget-wide v0, p1, Lnx/b$a;->a:J

    .line 17301576
    .line 17301577
    iget-object v2, p0, Lnx/b$b;->a:Lnx/b$a;

    .line 17301578
    .line 17301579
    iget-wide v3, v2, Lnx/b$a;->a:J

    .line 17301580
    .line 17301581
    cmp-long v5, v0, v3

    .line 17301582
    .line 17301583
    if-nez v5, :cond_7

    .line 17301584
    .line 17301585
    iget-wide v0, p1, Lnx/b$a;->b:J

    .line 17301586
    .line 17301587
    iget-wide v2, v2, Lnx/b$a;->b:J

    .line 17301588
    .line 17301589
    cmp-long v4, v0, v2

    .line 17301590
    .line 17301591
    if-nez v4, :cond_7

    .line 17301592
    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_7
    const/4 v0, 0x0

    .line 17301595
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17301596
    .line 17301597
    .line 17301598
    iput-object p1, p0, Lnx/b$b;->a:Lnx/b$a;

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Lnx/b$a;->a()Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result p1

    .line 17301604
    if-eqz p1, :cond_8

    .line 17301605
    .line 17301606
    invoke-virtual {p0}, Lnx/b$b;->c()V

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_0

    .line 17301610
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301613
    .line 17301614
    .line 17301615
    const-string v0, "start to collect netLog. netLog: "

    .line 17301616
    .line 17301617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301618
    .line 17301619
    .line 17301620
    iget-object v0, p0, Lnx/b$b;->a:Lnx/b$a;

    .line 17301621
    .line 17301622
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object p1

    .line 17301629
    const-string v0, "RemoteNetlogCollection"

    .line 17301630
    .line 17301631
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301632
    .line 17301633
    .line 17301634
    invoke-virtual {p0}, Lnx/b$b;->b()V

    .line 17301635
    .line 17301636
    .line 17301637
    :cond_9
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 20

    .line 2097152
    move-object/from16 v1, p0

    .line 2097153
    .line 2097154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097155
    .line 2097156
    const-class v2, Lnx/b;

    .line 2097157
    .line 2097158
    const-class v3, Lnx/b$b;

    .line 2097159
    .line 2097160
    const-string v4, "1"

    .line 2097161
    .line 2097162
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097163
    .line 2097164
    .line 2097165
    move-result v3

    .line 2097166
    if-eqz v3, :cond_0

    .line 2097167
    .line 2097168
    return-void

    .line 2097169
    :cond_0
    iget-object v3, v1, Lnx/b$b;->a:Lnx/b$a;

    .line 2097170
    .line 2097171
    invoke-virtual {v3}, Lnx/b$a;->a()Z

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v3

    .line 2097175
    if-eqz v3, :cond_1

    .line 2097176
    .line 2097177
    invoke-virtual/range {p0 .. p0}, Lnx/b$b;->c()V

    .line 2097178
    .line 2097179
    .line 2097180
    return-void

    .line 2097181
    :cond_1
    iget-object v3, v1, Lnx/b$b;->b:Lnx/b;

    .line 2097182
    .line 2097183
    invoke-virtual {v3}, Lnx/b;->g()V

    .line 2097184
    .line 2097185
    .line 2097186
    const-class v3, Lnx/b$b;

    .line 2097187
    .line 2097188
    const-string v4, "5"

    .line 2097189
    .line 2097190
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v3

    .line 2097194
    const-string v6, ", "

    .line 2097195
    .line 2097196
    const-string v7, "RemoteNetlogCollection"

    .line 2097197
    .line 2097198
    if-eqz v3, :cond_2

    .line 2097199
    .line 2097200
    goto/16 :goto_4

    .line 2097201
    .line 2097202
    :cond_2
    iget-object v3, v1, Lnx/b$b;->b:Lnx/b;

    .line 2097203
    .line 2097204
    invoke-virtual {v3}, Lnx/b;->d()[Ljava/io/File;

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-object v3

    .line 2097208
    if-nez v3, :cond_3

    .line 2097209
    .line 2097210
    goto/16 :goto_4

    .line 2097211
    .line 2097212
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 2097213
    .line 2097214
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2097215
    .line 2097216
    .line 2097217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097218
    .line 2097219
    .line 2097220
    move-result-wide v10

    .line 2097221
    array-length v12, v3

    .line 2097222
    const/4 v13, 0x0

    .line 2097223
    :goto_0
    if-ge v13, v12, :cond_6

    .line 2097224
    .line 2097225
    aget-object v14, v3, v13

    .line 2097226
    .line 2097227
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2097228
    .line 2097229
    .line 2097230
    move-result-object v15

    .line 2097231
    invoke-static {v15}, Lnx/b;->e(Ljava/lang/String;)J

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-wide v15

    .line 2097235
    const-wide/16 v17, 0x0

    .line 2097236
    .line 2097237
    cmp-long v19, v15, v17

    .line 2097238
    .line 2097239
    if-nez v19, :cond_4

    .line 2097240
    .line 2097241
    goto :goto_1

    .line 2097242
    :cond_4
    cmp-long v17, v15, v10

    .line 2097243
    .line 2097244
    if-lez v17, :cond_5

    .line 2097245
    .line 2097246
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v15

    .line 2097250
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2097251
    .line 2097252
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097253
    .line 2097254
    .line 2097255
    const-string v4, "delete abnormal log file. "

    .line 2097256
    .line 2097257
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097258
    .line 2097259
    .line 2097260
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2097261
    .line 2097262
    .line 2097263
    move-result-object v4

    .line 2097264
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097265
    .line 2097266
    .line 2097267
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097271
    .line 2097272
    .line 2097273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v4

    .line 2097277
    invoke-static {v7, v4}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097278
    .line 2097279
    .line 2097280
    goto :goto_1

    .line 2097281
    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v4

    .line 2097285
    invoke-static {v4, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v4

    .line 2097289
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097290
    .line 2097291
    .line 2097292
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 2097293
    .line 2097294
    goto :goto_0

    .line 2097295
    :cond_6
    iget-object v3, v1, Lnx/b$b;->a:Lnx/b$a;

    .line 2097296
    .line 2097297
    iget-wide v3, v3, Lnx/b$a;->a:J

    .line 2097298
    .line 2097299
    const-wide/32 v12, 0x493e0

    .line 2097300
    .line 2097301
    .line 2097302
    div-long/2addr v3, v12

    .line 2097303
    long-to-int v4, v3

    .line 2097304
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2097305
    .line 2097306
    .line 2097307
    move-result v3

    .line 2097308
    if-gt v3, v4, :cond_7

    .line 2097309
    .line 2097310
    goto/16 :goto_4

    .line 2097311
    .line 2097312
    :cond_7
    sget-object v3, Lnx/c;->b:Lnx/c;

    .line 2097313
    .line 2097314
    invoke-static {v9, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2097315
    .line 2097316
    .line 2097317
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2097318
    .line 2097319
    .line 2097320
    move-result v3

    .line 2097321
    add-int/lit8 v3, v3, -0x1

    .line 2097322
    .line 2097323
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097324
    .line 2097325
    .line 2097326
    move-result-object v3

    .line 2097327
    check-cast v3, Landroid/util/Pair;

    .line 2097328
    .line 2097329
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097330
    .line 2097331
    check-cast v3, Ljava/lang/Long;

    .line 2097332
    .line 2097333
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-wide v3

    .line 2097337
    sub-long/2addr v10, v3

    .line 2097338
    const-wide/32 v3, 0x493e0

    .line 2097339
    .line 2097340
    .line 2097341
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 2097342
    .line 2097343
    .line 2097344
    move-result-wide v10

    .line 2097345
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2097346
    .line 2097347
    .line 2097348
    move-result v3

    .line 2097349
    add-int/lit8 v3, v3, -0x2

    .line 2097350
    .line 2097351
    :goto_2
    if-ltz v3, :cond_9

    .line 2097352
    .line 2097353
    add-int/lit8 v4, v3, 0x1

    .line 2097354
    .line 2097355
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097356
    .line 2097357
    .line 2097358
    move-result-object v4

    .line 2097359
    check-cast v4, Landroid/util/Pair;

    .line 2097360
    .line 2097361
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097362
    .line 2097363
    check-cast v4, Ljava/lang/Long;

    .line 2097364
    .line 2097365
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2097366
    .line 2097367
    .line 2097368
    move-result-wide v4

    .line 2097369
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097370
    .line 2097371
    .line 2097372
    move-result-object v8

    .line 2097373
    check-cast v8, Landroid/util/Pair;

    .line 2097374
    .line 2097375
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097376
    .line 2097377
    check-cast v8, Ljava/lang/Long;

    .line 2097378
    .line 2097379
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2097380
    .line 2097381
    .line 2097382
    move-result-wide v12

    .line 2097383
    sub-long/2addr v4, v12

    .line 2097384
    const-wide/32 v12, 0x493e0

    .line 2097385
    .line 2097386
    .line 2097387
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 2097388
    .line 2097389
    .line 2097390
    move-result-wide v4

    .line 2097391
    add-long/2addr v10, v4

    .line 2097392
    iget-object v4, v1, Lnx/b$b;->a:Lnx/b$a;

    .line 2097393
    .line 2097394
    iget-wide v4, v4, Lnx/b$a;->a:J

    .line 2097395
    .line 2097396
    cmp-long v8, v10, v4

    .line 2097397
    .line 2097398
    if-lez v8, :cond_8

    .line 2097399
    .line 2097400
    const/4 v4, 0x0

    .line 2097401
    :goto_3
    if-ge v4, v3, :cond_9

    .line 2097402
    .line 2097403
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097404
    .line 2097405
    .line 2097406
    move-result-object v5

    .line 2097407
    check-cast v5, Landroid/util/Pair;

    .line 2097408
    .line 2097409
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097410
    .line 2097411
    check-cast v5, Ljava/io/File;

    .line 2097412
    .line 2097413
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2097414
    .line 2097415
    .line 2097416
    move-result v8

    .line 2097417
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2097418
    .line 2097419
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097420
    .line 2097421
    .line 2097422
    const-string v11, "delete log file. "

    .line 2097423
    .line 2097424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097425
    .line 2097426
    .line 2097427
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2097428
    .line 2097429
    .line 2097430
    move-result-object v5

    .line 2097431
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097432
    .line 2097433
    .line 2097434
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097435
    .line 2097436
    .line 2097437
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097438
    .line 2097439
    .line 2097440
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097441
    .line 2097442
    .line 2097443
    move-result-object v5

    .line 2097444
    invoke-static {v7, v5}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097445
    .line 2097446
    .line 2097447
    add-int/lit8 v4, v4, 0x1

    .line 2097448
    .line 2097449
    goto :goto_3

    .line 2097450
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 2097451
    .line 2097452
    goto :goto_2

    .line 2097453
    :cond_9
    :goto_4
    const-class v3, Lnx/b$b;

    .line 2097454
    .line 2097455
    const-string v4, "6"

    .line 2097456
    .line 2097457
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v3

    .line 2097461
    const-string v5, ".log"

    .line 2097462
    .line 2097463
    const/4 v8, 0x0

    .line 2097464
    if-eqz v3, :cond_a

    .line 2097465
    .line 2097466
    goto/16 :goto_8

    .line 2097467
    .line 2097468
    :cond_a
    iget-object v3, v1, Lnx/b$b;->b:Lnx/b;

    .line 2097469
    .line 2097470
    invoke-virtual {v3}, Lnx/b;->d()[Ljava/io/File;

    .line 2097471
    .line 2097472
    .line 2097473
    move-result-object v3

    .line 2097474
    if-nez v3, :cond_b

    .line 2097475
    .line 2097476
    goto :goto_8

    .line 2097477
    :cond_b
    array-length v9, v3

    .line 2097478
    const/4 v10, 0x0

    .line 2097479
    :goto_5
    if-ge v10, v9, :cond_f

    .line 2097480
    .line 2097481
    aget-object v11, v3, v10

    .line 2097482
    .line 2097483
    const-string v12, "8"

    .line 2097484
    .line 2097485
    invoke-static {v11, v8, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097486
    .line 2097487
    .line 2097488
    move-result-object v12

    .line 2097489
    if-eq v12, v0, :cond_c

    .line 2097490
    .line 2097491
    check-cast v12, Ljava/lang/Boolean;

    .line 2097492
    .line 2097493
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097494
    .line 2097495
    .line 2097496
    move-result v12

    .line 2097497
    goto :goto_6

    .line 2097498
    :cond_c
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2097499
    .line 2097500
    .line 2097501
    move-result-object v12

    .line 2097502
    invoke-virtual {v12, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2097503
    .line 2097504
    .line 2097505
    move-result v12

    .line 2097506
    :goto_6
    if-nez v12, :cond_d

    .line 2097507
    .line 2097508
    goto :goto_7

    .line 2097509
    :cond_d
    new-instance v12, Ljava/io/File;

    .line 2097510
    .line 2097511
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2097512
    .line 2097513
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097514
    .line 2097515
    .line 2097516
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2097517
    .line 2097518
    .line 2097519
    move-result-object v14

    .line 2097520
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097521
    .line 2097522
    .line 2097523
    const-string v14, ".zip"

    .line 2097524
    .line 2097525
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097526
    .line 2097527
    .line 2097528
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097529
    .line 2097530
    .line 2097531
    move-result-object v13

    .line 2097532
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2097533
    .line 2097534
    .line 2097535
    invoke-static {v11, v12}, Ly4k/v;->c(Ljava/io/File;Ljava/io/File;)V

    .line 2097536
    .line 2097537
    .line 2097538
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 2097539
    .line 2097540
    .line 2097541
    move-result v13

    .line 2097542
    if-eqz v13, :cond_e

    .line 2097543
    .line 2097544
    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    .line 2097545
    .line 2097546
    .line 2097547
    move-result v12

    .line 2097548
    if-eqz v12, :cond_e

    .line 2097549
    .line 2097550
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 2097551
    .line 2097552
    .line 2097553
    move-result v12

    .line 2097554
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2097555
    .line 2097556
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097557
    .line 2097558
    .line 2097559
    const-string v14, "delete origin log file after compressing. "

    .line 2097560
    .line 2097561
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097562
    .line 2097563
    .line 2097564
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2097565
    .line 2097566
    .line 2097567
    move-result-object v11

    .line 2097568
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097569
    .line 2097570
    .line 2097571
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097572
    .line 2097573
    .line 2097574
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097575
    .line 2097576
    .line 2097577
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097578
    .line 2097579
    .line 2097580
    move-result-object v11

    .line 2097581
    invoke-static {v7, v11}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097582
    .line 2097583
    .line 2097584
    :cond_e
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 2097585
    .line 2097586
    goto :goto_5

    .line 2097587
    :cond_f
    :goto_8
    iget-object v3, v1, Lnx/b$b;->b:Lnx/b;

    .line 2097588
    .line 2097589
    const-string v6, "autoNetLog"

    .line 2097590
    .line 2097591
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097592
    .line 2097593
    .line 2097594
    const-string v9, "11"

    .line 2097595
    .line 2097596
    invoke-static {v6, v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097597
    .line 2097598
    .line 2097599
    move-result v9

    .line 2097600
    const/4 v10, 0x1

    .line 2097601
    if-eqz v9, :cond_10

    .line 2097602
    .line 2097603
    goto/16 :goto_a

    .line 2097604
    .line 2097605
    :cond_10
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 2097606
    .line 2097607
    .line 2097608
    move-result-object v9

    .line 2097609
    if-nez v9, :cond_11

    .line 2097610
    .line 2097611
    goto/16 :goto_a

    .line 2097612
    .line 2097613
    :cond_11
    invoke-virtual {v9}, Lgx/r0;->j()Laegon/chrome/net/d;

    .line 2097614
    .line 2097615
    .line 2097616
    move-result-object v9

    .line 2097617
    invoke-static {v6, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097618
    .line 2097619
    .line 2097620
    move-result-object v2

    .line 2097621
    if-eq v2, v0, :cond_12

    .line 2097622
    .line 2097623
    move-object v8, v2

    .line 2097624
    check-cast v8, Ljava/lang/String;

    .line 2097625
    .line 2097626
    goto :goto_9

    .line 2097627
    :cond_12
    invoke-virtual {v3}, Lnx/b;->f()Ljava/io/File;

    .line 2097628
    .line 2097629
    .line 2097630
    move-result-object v0

    .line 2097631
    if-nez v0, :cond_13

    .line 2097632
    .line 2097633
    goto :goto_9

    .line 2097634
    :cond_13
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 2097635
    .line 2097636
    const-string v4, "yyyyMMdd-HHmmss-SSS"

    .line 2097637
    .line 2097638
    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2097639
    .line 2097640
    .line 2097641
    new-instance v4, Ljava/util/Date;

    .line 2097642
    .line 2097643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097644
    .line 2097645
    .line 2097646
    move-result-wide v11

    .line 2097647
    invoke-direct {v4, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 2097648
    .line 2097649
    .line 2097650
    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2097651
    .line 2097652
    .line 2097653
    move-result-object v2

    .line 2097654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097655
    .line 2097656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097657
    .line 2097658
    .line 2097659
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2097660
    .line 2097661
    .line 2097662
    move-result-object v0

    .line 2097663
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097664
    .line 2097665
    .line 2097666
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2097667
    .line 2097668
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097669
    .line 2097670
    .line 2097671
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097672
    .line 2097673
    .line 2097674
    const-string v0, "_"

    .line 2097675
    .line 2097676
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097677
    .line 2097678
    .line 2097679
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097680
    .line 2097681
    .line 2097682
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097683
    .line 2097684
    .line 2097685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097686
    .line 2097687
    .line 2097688
    move-result-object v8

    .line 2097689
    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097690
    .line 2097691
    .line 2097692
    move-result v0

    .line 2097693
    if-eqz v0, :cond_14

    .line 2097694
    .line 2097695
    goto :goto_a

    .line 2097696
    :cond_14
    iget-object v0, v3, Lnx/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2097697
    .line 2097698
    const/4 v2, 0x0

    .line 2097699
    invoke-virtual {v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2097700
    .line 2097701
    .line 2097702
    move-result v0

    .line 2097703
    if-eqz v0, :cond_15

    .line 2097704
    .line 2097705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097706
    .line 2097707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097708
    .line 2097709
    .line 2097710
    const-string v3, "save a new log file. "

    .line 2097711
    .line 2097712
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097713
    .line 2097714
    .line 2097715
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097716
    .line 2097717
    .line 2097718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097719
    .line 2097720
    .line 2097721
    move-result-object v0

    .line 2097722
    invoke-static {v7, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097723
    .line 2097724
    .line 2097725
    :try_start_0
    invoke-virtual {v9, v8, v2}, Laegon/chrome/net/d;->g(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097726
    .line 2097727
    .line 2097728
    goto :goto_a

    .line 2097729
    :catch_0
    move-exception v0

    .line 2097730
    move-object v2, v0

    .line 2097731
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 2097732
    .line 2097733
    .line 2097734
    :cond_15
    :goto_a
    const-wide/32 v2, 0x493e0

    .line 2097735
    .line 2097736
    .line 2097737
    invoke-virtual {v1, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2097738
    .line 2097739
    .line 2097740
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lnx/b$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "stop to collect netLog. "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lnx/b$b;->a:Lnx/b$a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "RemoteNetlogCollection"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lnx/b$b;->b:Lnx/b;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lnx/b;->g()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lnx/b$b;->b:Lnx/b;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lnx/b;->b()V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lnx/b$b;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lnx/b$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020108
    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :catch_0
    const-string p1, "RemoteNetlogCollection"

    .line 22020112
    .line 22020113
    const-string v0, "Couldn\'t handle the message related to netLog"

    .line 22020114
    .line 22020115
    invoke-static {p1, v0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    :goto_0
    return-void
.end method
