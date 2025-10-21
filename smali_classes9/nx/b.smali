.class public Lnx/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnx/b$b;,
        Lnx/b$c;,
        Lnx/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnx/b$b;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/os/HandlerThread;

.field public e:Lgx/n0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lnx/b$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnx/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lnx/b;->c:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Landroid/os/HandlerThread;

    .line 262166
    .line 262167
    const/16 v1, 0xa

    .line 262168
    .line 262169
    const-string v2, "NetLog"

    .line 262170
    .line 262171
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lnx/b;->d:Landroid/os/HandlerThread;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lnx/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262183
    .line 262184
    return-void
.end method

.method public static e(Ljava/lang/String;)J
    .locals 8

    .line 17301504
    const-string v0, "netLog has a wrong timestamp. timestamp: "

    .line 17301505
    .line 17301506
    const-class v1, Lnx/b;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "9"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301516
    .line 17301517
    if-eq v1, v2, :cond_0

    .line 17301518
    .line 17301519
    check-cast v1, Ljava/lang/Number;

    .line 17301520
    .line 17301521
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-wide v0

    .line 17301525
    return-wide v0

    .line 17301526
    :cond_0
    const-string v1, "."

    .line 17301527
    .line 17301528
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    const/4 v2, -0x1

    .line 17301533
    const-wide/16 v3, 0x0

    .line 17301534
    .line 17301535
    if-ne v1, v2, :cond_1

    .line 17301536
    .line 17301537
    return-wide v3

    .line 17301538
    :cond_1
    const/4 v2, 0x0

    .line 17301539
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    const-string v5, "_"

    .line 17301544
    .line 17301545
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v1

    .line 17301549
    array-length v5, v1

    .line 17301550
    const/4 v6, 0x2

    .line 17301551
    const-string v7, "RemoteNetlogCollection"

    .line 17301552
    .line 17301553
    if-eq v5, v6, :cond_2

    .line 17301554
    .line 17301555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    const-string v1, "netLog has a wrong name. "

    .line 17301561
    .line 17301562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p0

    .line 17301572
    invoke-static {v7, p0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    return-wide v3

    .line 17301576
    :cond_2
    aget-object p0, v1, v2

    .line 17301577
    .line 17301578
    const-string v2, "autoNetLog"

    .line 17301579
    .line 17301580
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result p0

    .line 17301584
    if-nez p0, :cond_3

    .line 17301585
    .line 17301586
    return-wide v3

    .line 17301587
    :cond_3
    const/4 p0, 0x1

    .line 17301588
    aget-object p0, v1, p0

    .line 17301589
    .line 17301590
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 17301591
    .line 17301592
    const-string v2, "yyyyMMdd-HHmmss-SSS"

    .line 17301593
    .line 17301594
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v1

    .line 17301601
    if-nez v1, :cond_4

    .line 17301602
    .line 17301603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v1

    .line 17301618
    invoke-static {v7, v1}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301619
    .line 17301620
    .line 17301621
    return-wide v3

    .line 17301622
    :cond_4
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301626
    return-wide v0

    .line 17301627
    :catch_0
    move-exception v1

    .line 17301628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301629
    .line 17301630
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301631
    .line 17301632
    .line 17301633
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301634
    .line 17301635
    .line 17301636
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301637
    .line 17301638
    .line 17301639
    const-string p0, ", exception: "

    .line 17301640
    .line 17301641
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301642
    .line 17301643
    .line 17301644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301645
    .line 17301646
    .line 17301647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-object p0

    .line 17301651
    invoke-static {v7, p0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301652
    .line 17301653
    .line 17301654
    return-wide v3
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 2097152
    move-object/from16 v1, p0

    .line 2097153
    .line 2097154
    const-class v2, Lnx/b;

    .line 2097155
    .line 2097156
    const-string v0, "4"

    .line 2097157
    .line 2097158
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v0

    .line 2097162
    if-eqz v0, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    iget-object v0, v1, Lnx/b;->e:Lgx/n0;

    .line 2097166
    .line 2097167
    sget-object v3, Lnx/b$a;->d:Lnx/b$a;

    .line 2097168
    .line 2097169
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2097170
    .line 2097171
    const-class v4, Lnx/b$a;

    .line 2097172
    .line 2097173
    const-string v5, "2"

    .line 2097174
    .line 2097175
    const/4 v6, 0x0

    .line 2097176
    invoke-static {v0, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v4

    .line 2097180
    if-eq v4, v3, :cond_1

    .line 2097181
    .line 2097182
    check-cast v4, Lnx/b$a;

    .line 2097183
    .line 2097184
    goto/16 :goto_5

    .line 2097185
    .line 2097186
    :cond_1
    if-nez v0, :cond_2

    .line 2097187
    .line 2097188
    sget-object v4, Lnx/b$a;->d:Lnx/b$a;

    .line 2097189
    .line 2097190
    goto/16 :goto_5

    .line 2097191
    .line 2097192
    :cond_2
    const-string v4, "aegonNetlogConfig"

    .line 2097193
    .line 2097194
    const-string v7, ""

    .line 2097195
    .line 2097196
    invoke-interface {v0, v4, v7}, Lgx/n0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v0

    .line 2097200
    const-class v7, Lnx/b$c;

    .line 2097201
    .line 2097202
    invoke-static {v0, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v5

    .line 2097206
    const-string v8, "RemoteNetlogCollection"

    .line 2097207
    .line 2097208
    if-eq v5, v3, :cond_3

    .line 2097209
    .line 2097210
    check-cast v5, Lnx/b$c;

    .line 2097211
    .line 2097212
    goto :goto_1

    .line 2097213
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v5

    .line 2097217
    if-eqz v5, :cond_4

    .line 2097218
    .line 2097219
    goto :goto_0

    .line 2097220
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v5

    .line 2097224
    if-eqz v5, :cond_5

    .line 2097225
    .line 2097226
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 2097227
    .line 2097228
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2097229
    .line 2097230
    .line 2097231
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    new-instance v4, Lcom/google/gson/Gson;

    .line 2097236
    .line 2097237
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2097238
    .line 2097239
    .line 2097240
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097241
    .line 2097242
    .line 2097243
    move-result-object v0

    .line 2097244
    move-object v5, v0

    .line 2097245
    check-cast v5, Lnx/b$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097246
    .line 2097247
    goto :goto_1

    .line 2097248
    :catch_0
    move-exception v0

    .line 2097249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097250
    .line 2097251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097252
    .line 2097253
    .line 2097254
    const-string v5, "parse netlog config error: "

    .line 2097255
    .line 2097256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097257
    .line 2097258
    .line 2097259
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v0

    .line 2097263
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097264
    .line 2097265
    .line 2097266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097267
    .line 2097268
    .line 2097269
    move-result-object v0

    .line 2097270
    invoke-static {v8, v0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097271
    .line 2097272
    .line 2097273
    :goto_0
    move-object v5, v6

    .line 2097274
    goto :goto_1

    .line 2097275
    :cond_5
    new-instance v4, Lcom/google/gson/Gson;

    .line 2097276
    .line 2097277
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    move-object v5, v0

    .line 2097285
    check-cast v5, Lnx/b$c;

    .line 2097286
    .line 2097287
    :goto_1
    if-nez v5, :cond_6

    .line 2097288
    .line 2097289
    sget-object v4, Lnx/b$a;->d:Lnx/b$a;

    .line 2097290
    .line 2097291
    goto :goto_5

    .line 2097292
    :cond_6
    iget v0, v5, Lnx/b$c;->periodSecs:I

    .line 2097293
    .line 2097294
    int-to-long v9, v0

    .line 2097295
    const-wide/16 v11, 0x3e8

    .line 2097296
    .line 2097297
    mul-long v14, v9, v11

    .line 2097298
    .line 2097299
    iget-object v0, v5, Lnx/b$c;->expirationDate:Ljava/lang/String;

    .line 2097300
    .line 2097301
    const-string v4, "13"

    .line 2097302
    .line 2097303
    invoke-static {v0, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097304
    .line 2097305
    .line 2097306
    move-result-object v2

    .line 2097307
    if-eq v2, v3, :cond_7

    .line 2097308
    .line 2097309
    check-cast v2, Ljava/lang/Number;

    .line 2097310
    .line 2097311
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2097312
    .line 2097313
    .line 2097314
    move-result-wide v2

    .line 2097315
    goto :goto_2

    .line 2097316
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v2

    .line 2097320
    const-wide/16 v3, 0x0

    .line 2097321
    .line 2097322
    if-eqz v2, :cond_8

    .line 2097323
    .line 2097324
    goto :goto_3

    .line 2097325
    :cond_8
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 2097326
    .line 2097327
    const-string v7, "yyyyMMdd-HHmm"

    .line 2097328
    .line 2097329
    invoke-direct {v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2097330
    .line 2097331
    .line 2097332
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 2097333
    .line 2097334
    .line 2097335
    move-result-object v0

    .line 2097336
    if-nez v0, :cond_9

    .line 2097337
    .line 2097338
    goto :goto_3

    .line 2097339
    :cond_9
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 2097340
    .line 2097341
    .line 2097342
    move-result-wide v2
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2097343
    :goto_2
    move-wide/from16 v16, v2

    .line 2097344
    .line 2097345
    goto :goto_4

    .line 2097346
    :catch_1
    move-exception v0

    .line 2097347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097348
    .line 2097349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097350
    .line 2097351
    .line 2097352
    const-string v7, "can\'t parse expired date. "

    .line 2097353
    .line 2097354
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097355
    .line 2097356
    .line 2097357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097358
    .line 2097359
    .line 2097360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097361
    .line 2097362
    .line 2097363
    move-result-object v0

    .line 2097364
    invoke-static {v8, v0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097365
    .line 2097366
    .line 2097367
    :goto_3
    move-wide/from16 v16, v3

    .line 2097368
    .line 2097369
    :goto_4
    iget-object v0, v5, Lnx/b$c;->netlogDirPath:Ljava/lang/String;

    .line 2097370
    .line 2097371
    new-instance v4, Lnx/b$a;

    .line 2097372
    .line 2097373
    move-object v13, v4

    .line 2097374
    move-object/from16 v18, v0

    .line 2097375
    .line 2097376
    invoke-direct/range {v13 .. v18}, Lnx/b$a;-><init>(JJLjava/lang/String;)V

    .line 2097377
    .line 2097378
    .line 2097379
    :goto_5
    iput-object v4, v1, Lnx/b;->g:Lnx/b$a;

    .line 2097380
    .line 2097381
    iget-object v0, v4, Lnx/b$a;->c:Ljava/lang/String;

    .line 2097382
    .line 2097383
    iput-object v0, v1, Lnx/b;->a:Ljava/lang/String;

    .line 2097384
    .line 2097385
    iget-object v2, v1, Lnx/b;->c:Ljava/lang/Object;

    .line 2097386
    .line 2097387
    monitor-enter v2

    .line 2097388
    :try_start_2
    iget-object v0, v1, Lnx/b;->g:Lnx/b$a;

    .line 2097389
    .line 2097390
    invoke-virtual {v0}, Lnx/b$a;->a()Z

    .line 2097391
    .line 2097392
    .line 2097393
    move-result v0

    .line 2097394
    if-eqz v0, :cond_b

    .line 2097395
    .line 2097396
    iget-object v0, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097397
    .line 2097398
    if-eqz v0, :cond_a

    .line 2097399
    .line 2097400
    const/4 v3, 0x3

    .line 2097401
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2097402
    .line 2097403
    .line 2097404
    iput-object v6, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097405
    .line 2097406
    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2097407
    return-void

    .line 2097408
    :cond_b
    :try_start_3
    iget-object v0, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097409
    .line 2097410
    if-nez v0, :cond_d

    .line 2097411
    .line 2097412
    iget-object v0, v1, Lnx/b;->d:Landroid/os/HandlerThread;

    .line 2097413
    .line 2097414
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 2097415
    .line 2097416
    .line 2097417
    move-result v0

    .line 2097418
    if-nez v0, :cond_c

    .line 2097419
    .line 2097420
    iget-object v0, v1, Lnx/b;->d:Landroid/os/HandlerThread;

    .line 2097421
    .line 2097422
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 2097423
    .line 2097424
    .line 2097425
    :cond_c
    new-instance v0, Lnx/b$b;

    .line 2097426
    .line 2097427
    iget-object v3, v1, Lnx/b;->d:Landroid/os/HandlerThread;

    .line 2097428
    .line 2097429
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2097430
    .line 2097431
    .line 2097432
    move-result-object v3

    .line 2097433
    invoke-direct {v0, v1, v3}, Lnx/b$b;-><init>(Lnx/b;Landroid/os/Looper;)V

    .line 2097434
    .line 2097435
    .line 2097436
    iput-object v0, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097437
    .line 2097438
    :cond_d
    iget-object v0, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097439
    .line 2097440
    const/4 v3, 0x0

    .line 2097441
    iget-object v4, v1, Lnx/b;->g:Lnx/b$a;

    .line 2097442
    .line 2097443
    invoke-virtual {v0, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2097444
    .line 2097445
    .line 2097446
    move-result-object v0

    .line 2097447
    iget-object v3, v1, Lnx/b;->b:Lnx/b$b;

    .line 2097448
    .line 2097449
    const-wide/16 v4, 0x1f4

    .line 2097450
    .line 2097451
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2097452
    .line 2097453
    .line 2097454
    goto :goto_6

    .line 2097455
    :catch_2
    move-exception v0

    .line 2097456
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2097457
    .line 2097458
    .line 2097459
    :goto_6
    monitor-exit v2

    .line 2097460
    return-void

    .line 2097461
    :catchall_0
    move-exception v0

    .line 2097462
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2097463
    throw v0
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lnx/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    const-wide/32 v2, 0xf731400

    .line 262160
    .line 262161
    .line 262162
    sub-long/2addr v0, v2

    .line 262163
    invoke-virtual {p0, v0, v1}, Lnx/b;->c(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :catch_0
    move-exception v0

    .line 262168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "Couldn\'t delete expired logFiles."

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "RemoteNetlogCollection"

    .line 262186
    .line 262187
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 17301504
    const-class v0, Lnx/b;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lnx/b;->d()[Ljava/io/File;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    array-length v1, v0

    .line 17301523
    const/4 v2, 0x0

    .line 17301524
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17301525
    .line 17301526
    aget-object v3, v0, v2

    .line 17301527
    .line 17301528
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v4

    .line 17301532
    invoke-static {v4}, Lnx/b;->e(Ljava/lang/String;)J

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-wide v4

    .line 17301536
    const-wide/16 v6, 0x0

    .line 17301537
    .line 17301538
    cmp-long v8, v4, v6

    .line 17301539
    .line 17301540
    if-eqz v8, :cond_3

    .line 17301541
    .line 17301542
    cmp-long v6, v4, p1

    .line 17301543
    .line 17301544
    if-ltz v6, :cond_2

    .line 17301545
    .line 17301546
    goto :goto_1

    .line 17301547
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v4

    .line 17301551
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v6, "delete expired log file. "

    .line 17301557
    .line 17301558
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v3

    .line 17301565
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v3, ", "

    .line 17301569
    .line 17301570
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    const-string v4, "RemoteNetlogCollection"

    .line 17301581
    .line 17301582
    invoke-static {v4, v3}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_4
    return-void
.end method

.method public d()[Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lnx/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lnx/b;->f()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 4

    .line 393216
    const-class v0, Lnx/b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/io/File;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lnx/b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    iget-object v1, p0, Lnx/b;->g:Lnx/b$a;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    iget-object v0, v1, Lnx/b$a;->c:Ljava/lang/String;

    .line 393244
    .line 393245
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    const/4 v1, 0x0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    return-object v1

    .line 393253
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 393254
    .line 393255
    iget-object v2, p0, Lnx/b;->a:Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393258
    .line 393259
    .line 393260
    new-instance v2, Ljava/io/File;

    .line 393261
    .line 393262
    const-string v3, "netlog"

    .line 393263
    .line 393264
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-nez v0, :cond_3

    .line 393272
    .line 393273
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 393274
    .line 393275
    .line 393276
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-nez v0, :cond_4

    .line 393281
    .line 393282
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 393283
    .line 393284
    .line 393285
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    if-eqz v0, :cond_5

    .line 393290
    .line 393291
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    if-eqz v0, :cond_5

    .line 393296
    .line 393297
    return-object v2

    .line 393298
    :cond_5
    return-object v1

    .line 393299
    :catch_0
    move-exception v0

    .line 393300
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    const-string v2, "RemoteNetlogCollection"

    .line 393305
    .line 393306
    invoke-static {v2, v0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    return-object v1
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lnx/b;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lgx/r0;->j()Laegon/chrome/net/d;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Laegon/chrome/net/d;->h()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lnx/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method
