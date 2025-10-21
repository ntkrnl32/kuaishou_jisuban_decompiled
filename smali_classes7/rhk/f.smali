.class public final Lrhk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Lkotlinx/serialization/json/e;


# direct methods
.method public constructor <init>()V
    .locals 16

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lrhk/f;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/e;)V
    .locals 1

    .line 221708288
    const-string v0, "prettyPrintIndent"

    .line 221708289
    .line 221708290
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221708291
    .line 221708292
    .line 221708293
    const-string v0, "classDiscriminator"

    .line 221708294
    .line 221708295
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221708296
    .line 221708297
    .line 221708298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221708299
    .line 221708300
    .line 221708301
    iput-boolean p1, p0, Lrhk/f;->a:Z

    .line 221708302
    .line 221708303
    iput-boolean p2, p0, Lrhk/f;->b:Z

    .line 221708304
    .line 221708305
    iput-boolean p3, p0, Lrhk/f;->c:Z

    .line 221708306
    .line 221708307
    iput-boolean p4, p0, Lrhk/f;->d:Z

    .line 221708308
    .line 221708309
    iput-boolean p5, p0, Lrhk/f;->e:Z

    .line 221708310
    .line 221708311
    iput-boolean p6, p0, Lrhk/f;->f:Z

    .line 221708312
    .line 221708313
    iput-object p7, p0, Lrhk/f;->g:Ljava/lang/String;

    .line 221708314
    .line 221708315
    iput-boolean p8, p0, Lrhk/f;->h:Z

    .line 221708316
    .line 221708317
    iput-boolean p9, p0, Lrhk/f;->i:Z

    .line 221708318
    .line 221708319
    iput-object p10, p0, Lrhk/f;->j:Ljava/lang/String;

    .line 221708320
    .line 221708321
    iput-boolean p11, p0, Lrhk/f;->k:Z

    .line 221708322
    .line 221708323
    iput-boolean p12, p0, Lrhk/f;->l:Z

    .line 221708324
    .line 221708325
    iput-object p13, p0, Lrhk/f;->m:Lkotlinx/serialization/json/e;

    .line 221708326
    .line 221708327
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/e;ILrfk/u;)V
    .locals 14

    .line 255328256
    move/from16 v0, p14

    .line 255328257
    .line 255328258
    and-int/lit8 v1, v0, 0x1

    .line 255328259
    .line 255328260
    const/4 v2, 0x0

    .line 255328261
    if-eqz v1, :cond_0

    .line 255328262
    .line 255328263
    const/4 v1, 0x0

    .line 255328264
    goto :goto_0

    .line 255328265
    :cond_0
    move v1, p1

    .line 255328266
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 255328267
    .line 255328268
    if-eqz v3, :cond_1

    .line 255328269
    .line 255328270
    const/4 v3, 0x0

    .line 255328271
    goto :goto_1

    .line 255328272
    :cond_1
    move/from16 v3, p2

    .line 255328273
    .line 255328274
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 255328275
    .line 255328276
    if-eqz v4, :cond_2

    .line 255328277
    .line 255328278
    const/4 v4, 0x0

    .line 255328279
    goto :goto_2

    .line 255328280
    :cond_2
    move/from16 v4, p3

    .line 255328281
    .line 255328282
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 255328283
    .line 255328284
    if-eqz v5, :cond_3

    .line 255328285
    .line 255328286
    const/4 v5, 0x0

    .line 255328287
    goto :goto_3

    .line 255328288
    :cond_3
    move/from16 v5, p4

    .line 255328289
    .line 255328290
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 255328291
    .line 255328292
    if-eqz v6, :cond_4

    .line 255328293
    .line 255328294
    const/4 v6, 0x0

    .line 255328295
    goto :goto_4

    .line 255328296
    :cond_4
    move/from16 v6, p5

    .line 255328297
    .line 255328298
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 255328299
    .line 255328300
    const/4 v8, 0x1

    .line 255328301
    if-eqz v7, :cond_5

    .line 255328302
    .line 255328303
    const/4 v7, 0x1

    .line 255328304
    goto :goto_5

    .line 255328305
    :cond_5
    move/from16 v7, p6

    .line 255328306
    .line 255328307
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 255328308
    .line 255328309
    if-eqz v9, :cond_6

    .line 255328310
    .line 255328311
    const-string v9, "    "

    .line 255328312
    .line 255328313
    goto :goto_6

    .line 255328314
    :cond_6
    move-object/from16 v9, p7

    .line 255328315
    .line 255328316
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 255328317
    .line 255328318
    if-eqz v10, :cond_7

    .line 255328319
    .line 255328320
    const/4 v10, 0x0

    .line 255328321
    goto :goto_7

    .line 255328322
    :cond_7
    move/from16 v10, p8

    .line 255328323
    .line 255328324
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 255328325
    .line 255328326
    if-eqz v11, :cond_8

    .line 255328327
    .line 255328328
    const/4 v11, 0x0

    .line 255328329
    goto :goto_8

    .line 255328330
    :cond_8
    move/from16 v11, p9

    .line 255328331
    .line 255328332
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 255328333
    .line 255328334
    if-eqz v12, :cond_9

    .line 255328335
    .line 255328336
    const-string v12, "type"

    .line 255328337
    .line 255328338
    goto :goto_9

    .line 255328339
    :cond_9
    move-object/from16 v12, p10

    .line 255328340
    .line 255328341
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 255328342
    .line 255328343
    if-eqz v13, :cond_a

    .line 255328344
    .line 255328345
    goto :goto_a

    .line 255328346
    :cond_a
    move/from16 v2, p11

    .line 255328347
    .line 255328348
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 255328349
    .line 255328350
    if-eqz v13, :cond_b

    .line 255328351
    .line 255328352
    goto :goto_b

    .line 255328353
    :cond_b
    move/from16 v8, p12

    .line 255328354
    .line 255328355
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 255328356
    .line 255328357
    if-eqz v0, :cond_c

    .line 255328358
    .line 255328359
    const/4 v0, 0x0

    .line 255328360
    goto :goto_c

    .line 255328361
    :cond_c
    move-object/from16 v0, p13

    .line 255328362
    .line 255328363
    :goto_c
    move-object p1, p0

    .line 255328364
    move/from16 p2, v1

    .line 255328365
    .line 255328366
    move/from16 p3, v3

    .line 255328367
    .line 255328368
    move/from16 p4, v4

    .line 255328369
    .line 255328370
    move/from16 p5, v5

    .line 255328371
    .line 255328372
    move/from16 p6, v6

    .line 255328373
    .line 255328374
    move/from16 p7, v7

    .line 255328375
    .line 255328376
    move-object/from16 p8, v9

    .line 255328377
    .line 255328378
    move/from16 p9, v10

    .line 255328379
    .line 255328380
    move/from16 p10, v11

    .line 255328381
    .line 255328382
    move-object/from16 p11, v12

    .line 255328383
    .line 255328384
    move/from16 p12, v2

    .line 255328385
    .line 255328386
    move/from16 p13, v8

    .line 255328387
    .line 255328388
    move-object/from16 p14, v0

    .line 255328389
    .line 255328390
    invoke-direct/range {p1 .. p14}, Lrhk/f;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/e;)V

    .line 255328391
    .line 255328392
    .line 255328393
    return-void
.end method

.method public static synthetic g()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method

.method public static synthetic j()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method

.method public static synthetic m()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/f;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Lkotlinx/serialization/json/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/f;->m:Lkotlinx/serialization/json/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/f;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrhk/f;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1900544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1900545
    .line 1900546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900547
    .line 1900548
    .line 1900549
    const-string v1, "JsonConfiguration(encodeDefaults="

    .line 1900550
    .line 1900551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900552
    .line 1900553
    .line 1900554
    iget-boolean v1, p0, Lrhk/f;->a:Z

    .line 1900555
    .line 1900556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900557
    .line 1900558
    .line 1900559
    const-string v1, ", ignoreUnknownKeys="

    .line 1900560
    .line 1900561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900562
    .line 1900563
    .line 1900564
    iget-boolean v1, p0, Lrhk/f;->b:Z

    .line 1900565
    .line 1900566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900567
    .line 1900568
    .line 1900569
    const-string v1, ", isLenient="

    .line 1900570
    .line 1900571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900572
    .line 1900573
    .line 1900574
    iget-boolean v1, p0, Lrhk/f;->c:Z

    .line 1900575
    .line 1900576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900577
    .line 1900578
    .line 1900579
    const-string v1, ", allowStructuredMapKeys="

    .line 1900580
    .line 1900581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900582
    .line 1900583
    .line 1900584
    iget-boolean v1, p0, Lrhk/f;->d:Z

    .line 1900585
    .line 1900586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900587
    .line 1900588
    .line 1900589
    const-string v1, ", prettyPrint="

    .line 1900590
    .line 1900591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900592
    .line 1900593
    .line 1900594
    iget-boolean v1, p0, Lrhk/f;->e:Z

    .line 1900595
    .line 1900596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900597
    .line 1900598
    .line 1900599
    const-string v1, ", explicitNulls="

    .line 1900600
    .line 1900601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900602
    .line 1900603
    .line 1900604
    iget-boolean v1, p0, Lrhk/f;->f:Z

    .line 1900605
    .line 1900606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900607
    .line 1900608
    .line 1900609
    const-string v1, ", prettyPrintIndent=\'"

    .line 1900610
    .line 1900611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900612
    .line 1900613
    .line 1900614
    iget-object v1, p0, Lrhk/f;->g:Ljava/lang/String;

    .line 1900615
    .line 1900616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900617
    .line 1900618
    .line 1900619
    const-string v1, "\', coerceInputValues="

    .line 1900620
    .line 1900621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900622
    .line 1900623
    .line 1900624
    iget-boolean v1, p0, Lrhk/f;->h:Z

    .line 1900625
    .line 1900626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900627
    .line 1900628
    .line 1900629
    const-string v1, ", useArrayPolymorphism="

    .line 1900630
    .line 1900631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900632
    .line 1900633
    .line 1900634
    iget-boolean v1, p0, Lrhk/f;->i:Z

    .line 1900635
    .line 1900636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900637
    .line 1900638
    .line 1900639
    const-string v1, ", classDiscriminator=\'"

    .line 1900640
    .line 1900641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900642
    .line 1900643
    .line 1900644
    iget-object v1, p0, Lrhk/f;->j:Ljava/lang/String;

    .line 1900645
    .line 1900646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900647
    .line 1900648
    .line 1900649
    const-string v1, "\', allowSpecialFloatingPointValues="

    .line 1900650
    .line 1900651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900652
    .line 1900653
    .line 1900654
    iget-boolean v1, p0, Lrhk/f;->k:Z

    .line 1900655
    .line 1900656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900657
    .line 1900658
    .line 1900659
    const-string v1, ", useAlternativeNames="

    .line 1900660
    .line 1900661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900662
    .line 1900663
    .line 1900664
    iget-boolean v1, p0, Lrhk/f;->l:Z

    .line 1900665
    .line 1900666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900667
    .line 1900668
    .line 1900669
    const-string v1, ", namingStrategy="

    .line 1900670
    .line 1900671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900672
    .line 1900673
    .line 1900674
    iget-object v1, p0, Lrhk/f;->m:Lkotlinx/serialization/json/e;

    .line 1900675
    .line 1900676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900677
    .line 1900678
    .line 1900679
    const/16 v1, 0x29

    .line 1900680
    .line 1900681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900682
    .line 1900683
    .line 1900684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900685
    .line 1900686
    .line 1900687
    move-result-object v0

    .line 1900688
    return-object v0
.end method
