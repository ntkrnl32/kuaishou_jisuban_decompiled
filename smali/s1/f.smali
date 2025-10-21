.class public Ls1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ls1/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls1/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls1/f;->a:Ls1/b$a;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z
    .locals 7

    .line 21757952
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    if-eqz v2, :cond_0

    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v2

    .line 21757970
    check-cast v2, Landroidx/constraintlayout/solver/widgets/d;

    .line 21757971
    .line 21757972
    goto :goto_0

    .line 21757973
    :cond_0
    const/4 v2, 0x0

    .line 21757974
    :goto_0
    if-eqz v2, :cond_1

    .line 21757975
    .line 21757976
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v3

    .line 21757980
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757981
    .line 21757982
    :cond_1
    if-eqz v2, :cond_2

    .line 21757983
    .line 21757984
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v2

    .line 21757988
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757989
    .line 21757990
    :cond_2
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757991
    .line 21757992
    const/4 v3, 0x0

    .line 21757993
    const/4 v4, 0x0

    .line 21757994
    const/4 v5, 0x1

    .line 21757995
    if-eq v0, v2, :cond_5

    .line 21757996
    .line 21757997
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21757998
    .line 21757999
    if-eq v0, v6, :cond_5

    .line 21758000
    .line 21758001
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758002
    .line 21758003
    if-ne v0, v6, :cond_3

    .line 21758004
    .line 21758005
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 21758006
    .line 21758007
    if-nez v0, :cond_3

    .line 21758008
    .line 21758009
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 21758010
    .line 21758011
    cmpl-float v0, v0, v3

    .line 21758012
    .line 21758013
    if-nez v0, :cond_3

    .line 21758014
    .line 21758015
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y(I)Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v0

    .line 21758019
    if-nez v0, :cond_5

    .line 21758020
    .line 21758021
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v0

    .line 21758025
    if-eqz v0, :cond_4

    .line 21758026
    .line 21758027
    goto :goto_1

    .line 21758028
    :cond_4
    const/4 v0, 0x0

    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 21758031
    :goto_2
    if-eq v1, v2, :cond_8

    .line 21758032
    .line 21758033
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758034
    .line 21758035
    if-eq v1, v2, :cond_8

    .line 21758036
    .line 21758037
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758038
    .line 21758039
    if-ne v1, v2, :cond_6

    .line 21758040
    .line 21758041
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 21758042
    .line 21758043
    if-nez v1, :cond_6

    .line 21758044
    .line 21758045
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 21758046
    .line 21758047
    cmpl-float v1, v1, v3

    .line 21758048
    .line 21758049
    if-nez v1, :cond_6

    .line 21758050
    .line 21758051
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y(I)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v1

    .line 21758055
    if-nez v1, :cond_8

    .line 21758056
    .line 21758057
    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v1

    .line 21758061
    if-eqz v1, :cond_7

    .line 21758062
    .line 21758063
    goto :goto_3

    .line 21758064
    :cond_7
    const/4 v1, 0x0

    .line 21758065
    goto :goto_4

    .line 21758066
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 21758067
    :goto_4
    iget p0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 21758068
    .line 21758069
    cmpl-float p0, p0, v3

    .line 21758070
    .line 21758071
    if-lez p0, :cond_a

    .line 21758072
    .line 21758073
    if-nez v0, :cond_9

    .line 21758074
    .line 21758075
    if-eqz v1, :cond_a

    .line 21758076
    .line 21758077
    :cond_9
    return v5

    .line 21758078
    :cond_a
    if-eqz v0, :cond_b

    .line 21758079
    .line 21758080
    if-eqz v1, :cond_b

    .line 21758081
    .line 21758082
    const/4 v4, 0x1

    .line 21758083
    :cond_b
    return v4
.end method

.method public static b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V
    .locals 13

    .line 50528256
    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-eqz v0, :cond_0

    .line 50528265
    .line 50528266
    invoke-static {p0}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    new-instance v0, Ls1/b$a;

    .line 50528273
    .line 50528274
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    sget v1, Ls1/b$a;->k:I

    .line 50528278
    .line 50528279
    invoke-static {p0, p1, v0, v1}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_0
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 50528283
    .line 50528284
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 50528289
    .line 50528290
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v1

    .line 50528294
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v2

    .line 50528298
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v3

    .line 50528302
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v4

    .line 50528306
    const/4 v5, 0x0

    .line 50528307
    const/16 v6, 0x8

    .line 50528308
    .line 50528309
    const/4 v7, 0x1

    .line 50528310
    const/4 v8, 0x0

    .line 50528311
    if-eqz v4, :cond_c

    .line 50528312
    .line 50528313
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v4

    .line 50528317
    if-eqz v4, :cond_c

    .line 50528318
    .line 50528319
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v0

    .line 50528323
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v0

    .line 50528327
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v4

    .line 50528331
    if-eqz v4, :cond_c

    .line 50528332
    .line 50528333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v4

    .line 50528337
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528338
    .line 50528339
    iget-object v9, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528340
    .line 50528341
    invoke-static {v9}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v10

    .line 50528345
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 50528346
    .line 50528347
    .line 50528348
    move-result v11

    .line 50528349
    if-eqz v11, :cond_2

    .line 50528350
    .line 50528351
    if-eqz v10, :cond_2

    .line 50528352
    .line 50528353
    new-instance v11, Ls1/b$a;

    .line 50528354
    .line 50528355
    invoke-direct {v11}, Ls1/b$a;-><init>()V

    .line 50528356
    .line 50528357
    .line 50528358
    sget v12, Ls1/b$a;->k:I

    .line 50528359
    .line 50528360
    invoke-static {v9, p1, v11, v12}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 50528361
    .line 50528362
    .line 50528363
    :cond_2
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v11

    .line 50528367
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528368
    .line 50528369
    if-ne v11, v12, :cond_8

    .line 50528370
    .line 50528371
    if-eqz v10, :cond_3

    .line 50528372
    .line 50528373
    goto :goto_2

    .line 50528374
    :cond_3
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v10

    .line 50528378
    if-ne v10, v12, :cond_1

    .line 50528379
    .line 50528380
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 50528381
    .line 50528382
    if-ltz v10, :cond_1

    .line 50528383
    .line 50528384
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 50528385
    .line 50528386
    if-ltz v10, :cond_1

    .line 50528387
    .line 50528388
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 50528389
    .line 50528390
    .line 50528391
    move-result v10

    .line 50528392
    if-eq v10, v6, :cond_4

    .line 50528393
    .line 50528394
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 50528395
    .line 50528396
    if-nez v10, :cond_1

    .line 50528397
    .line 50528398
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 50528399
    .line 50528400
    .line 50528401
    move-result v10

    .line 50528402
    cmpl-float v10, v10, v5

    .line 50528403
    .line 50528404
    if-nez v10, :cond_1

    .line 50528405
    .line 50528406
    :cond_4
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528407
    .line 50528408
    .line 50528409
    move-result v10

    .line 50528410
    if-nez v10, :cond_1

    .line 50528411
    .line 50528412
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 50528413
    .line 50528414
    .line 50528415
    move-result v10

    .line 50528416
    if-nez v10, :cond_1

    .line 50528417
    .line 50528418
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528419
    .line 50528420
    if-ne v4, v10, :cond_5

    .line 50528421
    .line 50528422
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528423
    .line 50528424
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528425
    .line 50528426
    if-eqz v10, :cond_5

    .line 50528427
    .line 50528428
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528429
    .line 50528430
    .line 50528431
    move-result v10

    .line 50528432
    if-nez v10, :cond_6

    .line 50528433
    .line 50528434
    :cond_5
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528435
    .line 50528436
    if-ne v4, v10, :cond_7

    .line 50528437
    .line 50528438
    iget-object v4, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528439
    .line 50528440
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528441
    .line 50528442
    if-eqz v4, :cond_7

    .line 50528443
    .line 50528444
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528445
    .line 50528446
    .line 50528447
    move-result v4

    .line 50528448
    if-eqz v4, :cond_7

    .line 50528449
    .line 50528450
    :cond_6
    const/4 v4, 0x1

    .line 50528451
    goto :goto_1

    .line 50528452
    :cond_7
    const/4 v4, 0x0

    .line 50528453
    :goto_1
    if-eqz v4, :cond_1

    .line 50528454
    .line 50528455
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v4

    .line 50528459
    if-nez v4, :cond_1

    .line 50528460
    .line 50528461
    invoke-static {p0, p1, v9, p2}, Ls1/f;->e(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V

    .line 50528462
    .line 50528463
    .line 50528464
    goto/16 :goto_0

    .line 50528465
    .line 50528466
    :cond_8
    :goto_2
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 50528467
    .line 50528468
    .line 50528469
    move-result v10

    .line 50528470
    if-eqz v10, :cond_9

    .line 50528471
    .line 50528472
    goto/16 :goto_0

    .line 50528473
    .line 50528474
    :cond_9
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528475
    .line 50528476
    if-ne v4, v10, :cond_a

    .line 50528477
    .line 50528478
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528479
    .line 50528480
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528481
    .line 50528482
    if-nez v11, :cond_a

    .line 50528483
    .line 50528484
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528485
    .line 50528486
    .line 50528487
    move-result v4

    .line 50528488
    add-int/2addr v4, v2

    .line 50528489
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528490
    .line 50528491
    .line 50528492
    move-result v10

    .line 50528493
    add-int/2addr v10, v4

    .line 50528494
    invoke-virtual {v9, v4, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 50528495
    .line 50528496
    .line 50528497
    invoke-static {v9, p1, p2}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 50528498
    .line 50528499
    .line 50528500
    goto/16 :goto_0

    .line 50528501
    .line 50528502
    :cond_a
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528503
    .line 50528504
    if-ne v4, v11, :cond_b

    .line 50528505
    .line 50528506
    iget-object v12, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528507
    .line 50528508
    if-nez v12, :cond_b

    .line 50528509
    .line 50528510
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528511
    .line 50528512
    .line 50528513
    move-result v4

    .line 50528514
    sub-int v4, v2, v4

    .line 50528515
    .line 50528516
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528517
    .line 50528518
    .line 50528519
    move-result v10

    .line 50528520
    sub-int v10, v4, v10

    .line 50528521
    .line 50528522
    invoke-virtual {v9, v10, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 50528523
    .line 50528524
    .line 50528525
    invoke-static {v9, p1, p2}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 50528526
    .line 50528527
    .line 50528528
    goto/16 :goto_0

    .line 50528529
    .line 50528530
    :cond_b
    if-ne v4, v10, :cond_1

    .line 50528531
    .line 50528532
    iget-object v4, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528533
    .line 50528534
    if-eqz v4, :cond_1

    .line 50528535
    .line 50528536
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528537
    .line 50528538
    .line 50528539
    move-result v4

    .line 50528540
    if-eqz v4, :cond_1

    .line 50528541
    .line 50528542
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528543
    .line 50528544
    .line 50528545
    move-result v4

    .line 50528546
    if-nez v4, :cond_1

    .line 50528547
    .line 50528548
    invoke-static {p1, v9, p2}, Ls1/f;->d(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V

    .line 50528549
    .line 50528550
    .line 50528551
    goto/16 :goto_0

    .line 50528552
    .line 50528553
    :cond_c
    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/f;

    .line 50528554
    .line 50528555
    if-eqz v0, :cond_d

    .line 50528556
    .line 50528557
    return-void

    .line 50528558
    :cond_d
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 50528559
    .line 50528560
    .line 50528561
    move-result-object v0

    .line 50528562
    if-eqz v0, :cond_19

    .line 50528563
    .line 50528564
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528565
    .line 50528566
    .line 50528567
    move-result v0

    .line 50528568
    if-eqz v0, :cond_19

    .line 50528569
    .line 50528570
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 50528571
    .line 50528572
    .line 50528573
    move-result-object v0

    .line 50528574
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50528575
    .line 50528576
    .line 50528577
    move-result-object v0

    .line 50528578
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528579
    .line 50528580
    .line 50528581
    move-result v1

    .line 50528582
    if-eqz v1, :cond_19

    .line 50528583
    .line 50528584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528585
    .line 50528586
    .line 50528587
    move-result-object v1

    .line 50528588
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528589
    .line 50528590
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528591
    .line 50528592
    invoke-static {v2}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 50528593
    .line 50528594
    .line 50528595
    move-result v4

    .line 50528596
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 50528597
    .line 50528598
    .line 50528599
    move-result v9

    .line 50528600
    if-eqz v9, :cond_f

    .line 50528601
    .line 50528602
    if-eqz v4, :cond_f

    .line 50528603
    .line 50528604
    new-instance v9, Ls1/b$a;

    .line 50528605
    .line 50528606
    invoke-direct {v9}, Ls1/b$a;-><init>()V

    .line 50528607
    .line 50528608
    .line 50528609
    sget v10, Ls1/b$a;->k:I

    .line 50528610
    .line 50528611
    invoke-static {v2, p1, v9, v10}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 50528612
    .line 50528613
    .line 50528614
    :cond_f
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528615
    .line 50528616
    if-ne v1, v9, :cond_10

    .line 50528617
    .line 50528618
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528619
    .line 50528620
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528621
    .line 50528622
    if-eqz v9, :cond_10

    .line 50528623
    .line 50528624
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528625
    .line 50528626
    .line 50528627
    move-result v9

    .line 50528628
    if-nez v9, :cond_11

    .line 50528629
    .line 50528630
    :cond_10
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528631
    .line 50528632
    if-ne v1, v9, :cond_12

    .line 50528633
    .line 50528634
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528635
    .line 50528636
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528637
    .line 50528638
    if-eqz v9, :cond_12

    .line 50528639
    .line 50528640
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 50528641
    .line 50528642
    .line 50528643
    move-result v9

    .line 50528644
    if-eqz v9, :cond_12

    .line 50528645
    .line 50528646
    :cond_11
    const/4 v9, 0x1

    .line 50528647
    goto :goto_4

    .line 50528648
    :cond_12
    const/4 v9, 0x0

    .line 50528649
    :goto_4
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528650
    .line 50528651
    .line 50528652
    move-result-object v10

    .line 50528653
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528654
    .line 50528655
    if-ne v10, v11, :cond_15

    .line 50528656
    .line 50528657
    if-eqz v4, :cond_13

    .line 50528658
    .line 50528659
    goto :goto_5

    .line 50528660
    :cond_13
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528661
    .line 50528662
    .line 50528663
    move-result-object v1

    .line 50528664
    if-ne v1, v11, :cond_e

    .line 50528665
    .line 50528666
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 50528667
    .line 50528668
    if-ltz v1, :cond_e

    .line 50528669
    .line 50528670
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 50528671
    .line 50528672
    if-ltz v1, :cond_e

    .line 50528673
    .line 50528674
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 50528675
    .line 50528676
    .line 50528677
    move-result v1

    .line 50528678
    if-eq v1, v6, :cond_14

    .line 50528679
    .line 50528680
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 50528681
    .line 50528682
    if-nez v1, :cond_e

    .line 50528683
    .line 50528684
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 50528685
    .line 50528686
    .line 50528687
    move-result v1

    .line 50528688
    cmpl-float v1, v1, v5

    .line 50528689
    .line 50528690
    if-nez v1, :cond_e

    .line 50528691
    .line 50528692
    :cond_14
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528693
    .line 50528694
    .line 50528695
    move-result v1

    .line 50528696
    if-nez v1, :cond_e

    .line 50528697
    .line 50528698
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 50528699
    .line 50528700
    .line 50528701
    move-result v1

    .line 50528702
    if-nez v1, :cond_e

    .line 50528703
    .line 50528704
    if-eqz v9, :cond_e

    .line 50528705
    .line 50528706
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528707
    .line 50528708
    .line 50528709
    move-result v1

    .line 50528710
    if-nez v1, :cond_e

    .line 50528711
    .line 50528712
    invoke-static {p0, p1, v2, p2}, Ls1/f;->e(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V

    .line 50528713
    .line 50528714
    .line 50528715
    goto/16 :goto_3

    .line 50528716
    .line 50528717
    :cond_15
    :goto_5
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 50528718
    .line 50528719
    .line 50528720
    move-result v4

    .line 50528721
    if-eqz v4, :cond_16

    .line 50528722
    .line 50528723
    goto/16 :goto_3

    .line 50528724
    .line 50528725
    :cond_16
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528726
    .line 50528727
    if-ne v1, v4, :cond_17

    .line 50528728
    .line 50528729
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528730
    .line 50528731
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528732
    .line 50528733
    if-nez v10, :cond_17

    .line 50528734
    .line 50528735
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528736
    .line 50528737
    .line 50528738
    move-result v1

    .line 50528739
    add-int/2addr v1, v3

    .line 50528740
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528741
    .line 50528742
    .line 50528743
    move-result v4

    .line 50528744
    add-int/2addr v4, v1

    .line 50528745
    invoke-virtual {v2, v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 50528746
    .line 50528747
    .line 50528748
    invoke-static {v2, p1, p2}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 50528749
    .line 50528750
    .line 50528751
    goto/16 :goto_3

    .line 50528752
    .line 50528753
    :cond_17
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528754
    .line 50528755
    if-ne v1, v10, :cond_18

    .line 50528756
    .line 50528757
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528758
    .line 50528759
    if-nez v1, :cond_18

    .line 50528760
    .line 50528761
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528762
    .line 50528763
    .line 50528764
    move-result v1

    .line 50528765
    sub-int v1, v3, v1

    .line 50528766
    .line 50528767
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528768
    .line 50528769
    .line 50528770
    move-result v4

    .line 50528771
    sub-int v4, v1, v4

    .line 50528772
    .line 50528773
    invoke-virtual {v2, v4, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 50528774
    .line 50528775
    .line 50528776
    invoke-static {v2, p1, p2}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 50528777
    .line 50528778
    .line 50528779
    goto/16 :goto_3

    .line 50528780
    .line 50528781
    :cond_18
    if-eqz v9, :cond_e

    .line 50528782
    .line 50528783
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 50528784
    .line 50528785
    .line 50528786
    move-result v1

    .line 50528787
    if-nez v1, :cond_e

    .line 50528788
    .line 50528789
    invoke-static {p1, v2, p2}, Ls1/f;->d(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V

    .line 50528790
    .line 50528791
    .line 50528792
    goto/16 :goto_3

    .line 50528793
    .line 50528794
    :cond_19
    return-void
.end method

.method public static c(Landroidx/constraintlayout/solver/widgets/a;Ls1/b$b;IZ)V
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/a;->i1()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-eqz v0, :cond_1

    .line 67633157
    .line 67633158
    if-nez p2, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p0, p1, p3}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 67633161
    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    invoke-static {p0, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 67633165
    .line 67633166
    .line 67633167
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 6

    .line 55771136
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771141
    .line 55771142
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771143
    .line 55771144
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v1

    .line 55771148
    iget-object v2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771149
    .line 55771150
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771151
    .line 55771152
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 55771153
    .line 55771154
    .line 55771155
    move-result v2

    .line 55771156
    iget-object v3, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771157
    .line 55771158
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v3

    .line 55771162
    add-int/2addr v3, v1

    .line 55771163
    iget-object v4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 55771164
    .line 55771165
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v4

    .line 55771169
    sub-int v4, v2, v4

    .line 55771170
    .line 55771171
    const/high16 v5, 0x3f000000    # 0.5f

    .line 55771172
    .line 55771173
    if-ne v1, v2, :cond_0

    .line 55771174
    .line 55771175
    const/high16 v0, 0x3f000000    # 0.5f

    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_0
    move v1, v3

    .line 55771179
    move v2, v4

    .line 55771180
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result v3

    .line 55771184
    sub-int v4, v2, v1

    .line 55771185
    .line 55771186
    sub-int/2addr v4, v3

    .line 55771187
    if-le v1, v2, :cond_1

    .line 55771188
    .line 55771189
    sub-int v4, v1, v2

    .line 55771190
    .line 55771191
    sub-int/2addr v4, v3

    .line 55771192
    :cond_1
    int-to-float v4, v4

    .line 55771193
    mul-float v0, v0, v4

    .line 55771194
    .line 55771195
    add-float/2addr v0, v5

    .line 55771196
    float-to-int v0, v0

    .line 55771197
    add-int/2addr v0, v1

    .line 55771198
    add-int v4, v0, v3

    .line 55771199
    .line 55771200
    if-le v1, v2, :cond_2

    .line 55771201
    .line 55771202
    sub-int v4, v0, v3

    .line 55771203
    .line 55771204
    :cond_2
    invoke-virtual {p1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 55771205
    .line 55771206
    .line 55771207
    invoke-static {p1, p0, p2}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 55771208
    .line 55771209
    .line 55771210
    return-void
.end method

.method public static e(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 7

    .line 68681728
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681733
    .line 68681734
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681735
    .line 68681736
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 68681737
    .line 68681738
    .line 68681739
    move-result v1

    .line 68681740
    iget-object v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681741
    .line 68681742
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v2

    .line 68681746
    add-int/2addr v1, v2

    .line 68681747
    iget-object v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681748
    .line 68681749
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681750
    .line 68681751
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v2

    .line 68681755
    iget-object v3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681756
    .line 68681757
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v3

    .line 68681761
    sub-int/2addr v2, v3

    .line 68681762
    if-lt v2, v1, :cond_4

    .line 68681763
    .line 68681764
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v3

    .line 68681768
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 68681769
    .line 68681770
    .line 68681771
    move-result v4

    .line 68681772
    const/16 v5, 0x8

    .line 68681773
    .line 68681774
    const/high16 v6, 0x3f000000    # 0.5f

    .line 68681775
    .line 68681776
    if-eq v4, v5, :cond_3

    .line 68681777
    .line 68681778
    iget v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 68681779
    .line 68681780
    const/4 v5, 0x2

    .line 68681781
    if-ne v4, v5, :cond_1

    .line 68681782
    .line 68681783
    instance-of v3, p0, Landroidx/constraintlayout/solver/widgets/d;

    .line 68681784
    .line 68681785
    if-eqz v3, :cond_0

    .line 68681786
    .line 68681787
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result p0

    .line 68681791
    goto :goto_0

    .line 68681792
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object p0

    .line 68681796
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 68681797
    .line 68681798
    .line 68681799
    move-result p0

    .line 68681800
    :goto_0
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    .line 68681801
    .line 68681802
    .line 68681803
    move-result v3

    .line 68681804
    mul-float v3, v3, v6

    .line 68681805
    .line 68681806
    int-to-float p0, p0

    .line 68681807
    mul-float v3, v3, p0

    .line 68681808
    .line 68681809
    float-to-int v3, v3

    .line 68681810
    goto :goto_1

    .line 68681811
    :cond_1
    if-nez v4, :cond_2

    .line 68681812
    .line 68681813
    sub-int v3, v2, v1

    .line 68681814
    .line 68681815
    :cond_2
    :goto_1
    iget p0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 68681816
    .line 68681817
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 68681818
    .line 68681819
    .line 68681820
    move-result v3

    .line 68681821
    iget p0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 68681822
    .line 68681823
    if-lez p0, :cond_3

    .line 68681824
    .line 68681825
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 68681826
    .line 68681827
    .line 68681828
    move-result v3

    .line 68681829
    :cond_3
    sub-int/2addr v2, v1

    .line 68681830
    sub-int/2addr v2, v3

    .line 68681831
    int-to-float p0, v2

    .line 68681832
    mul-float v0, v0, p0

    .line 68681833
    .line 68681834
    add-float/2addr v0, v6

    .line 68681835
    float-to-int p0, v0

    .line 68681836
    add-int/2addr v1, p0

    .line 68681837
    add-int/2addr v3, v1

    .line 68681838
    invoke-virtual {p2, v1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 68681839
    .line 68681840
    .line 68681841
    invoke-static {p2, p1, p3}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 68681842
    .line 68681843
    .line 68681844
    :cond_4
    return-void
.end method

.method public static f(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 6

    .line 37945344
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945349
    .line 37945350
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945351
    .line 37945352
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    iget-object v2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945357
    .line 37945358
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945359
    .line 37945360
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v2

    .line 37945364
    iget-object v3, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945365
    .line 37945366
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v3

    .line 37945370
    add-int/2addr v3, v1

    .line 37945371
    iget-object v4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37945372
    .line 37945373
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v4

    .line 37945377
    sub-int v4, v2, v4

    .line 37945378
    .line 37945379
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37945380
    .line 37945381
    if-ne v1, v2, :cond_0

    .line 37945382
    .line 37945383
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_0
    move v1, v3

    .line 37945387
    move v2, v4

    .line 37945388
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v3

    .line 37945392
    sub-int v4, v2, v1

    .line 37945393
    .line 37945394
    sub-int/2addr v4, v3

    .line 37945395
    if-le v1, v2, :cond_1

    .line 37945396
    .line 37945397
    sub-int v4, v1, v2

    .line 37945398
    .line 37945399
    sub-int/2addr v4, v3

    .line 37945400
    :cond_1
    int-to-float v4, v4

    .line 37945401
    mul-float v0, v0, v4

    .line 37945402
    .line 37945403
    add-float/2addr v0, v5

    .line 37945404
    float-to-int v0, v0

    .line 37945405
    add-int v4, v1, v0

    .line 37945406
    .line 37945407
    add-int v5, v4, v3

    .line 37945408
    .line 37945409
    if-le v1, v2, :cond_2

    .line 37945410
    .line 37945411
    sub-int v4, v1, v0

    .line 37945412
    .line 37945413
    sub-int v5, v4, v3

    .line 37945414
    .line 37945415
    :cond_2
    invoke-virtual {p1, v4, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-static {p1, p0}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 37945419
    .line 37945420
    .line 37945421
    return-void
.end method

.method public static g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 7

    .line 50528256
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528261
    .line 50528262
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528263
    .line 50528264
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    iget-object v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528269
    .line 50528270
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v2

    .line 50528274
    add-int/2addr v1, v2

    .line 50528275
    iget-object v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528276
    .line 50528277
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528278
    .line 50528279
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v2

    .line 50528283
    iget-object v3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528284
    .line 50528285
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v3

    .line 50528289
    sub-int/2addr v2, v3

    .line 50528290
    if-lt v2, v1, :cond_4

    .line 50528291
    .line 50528292
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v3

    .line 50528296
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v4

    .line 50528300
    const/16 v5, 0x8

    .line 50528301
    .line 50528302
    const/high16 v6, 0x3f000000    # 0.5f

    .line 50528303
    .line 50528304
    if-eq v4, v5, :cond_3

    .line 50528305
    .line 50528306
    iget v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 50528307
    .line 50528308
    const/4 v5, 0x2

    .line 50528309
    if-ne v4, v5, :cond_1

    .line 50528310
    .line 50528311
    instance-of v3, p0, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528312
    .line 50528313
    if-eqz v3, :cond_0

    .line 50528314
    .line 50528315
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p0

    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object p0

    .line 50528324
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p0

    .line 50528328
    :goto_0
    mul-float v3, v0, v6

    .line 50528329
    .line 50528330
    int-to-float p0, p0

    .line 50528331
    mul-float v3, v3, p0

    .line 50528332
    .line 50528333
    float-to-int v3, v3

    .line 50528334
    goto :goto_1

    .line 50528335
    :cond_1
    if-nez v4, :cond_2

    .line 50528336
    .line 50528337
    sub-int v3, v2, v1

    .line 50528338
    .line 50528339
    :cond_2
    :goto_1
    iget p0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 50528340
    .line 50528341
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v3

    .line 50528345
    iget p0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 50528346
    .line 50528347
    if-lez p0, :cond_3

    .line 50528348
    .line 50528349
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v3

    .line 50528353
    :cond_3
    sub-int/2addr v2, v1

    .line 50528354
    sub-int/2addr v2, v3

    .line 50528355
    int-to-float p0, v2

    .line 50528356
    mul-float v0, v0, p0

    .line 50528357
    .line 50528358
    add-float/2addr v0, v6

    .line 50528359
    float-to-int p0, v0

    .line 50528360
    add-int/2addr v1, p0

    .line 50528361
    add-int/2addr v3, v1

    .line 50528362
    invoke-virtual {p2, v1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-static {p2, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 50528366
    .line 50528367
    .line 50528368
    :cond_4
    return-void
.end method

.method public static h(Landroidx/constraintlayout/solver/widgets/d;Ls1/b$b;)V
    .locals 13

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n0()V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    const/4 v4, 0x0

    .line 33685524
    const/4 v5, 0x0

    .line 33685525
    :goto_0
    if-ge v5, v3, :cond_0

    .line 33685526
    .line 33685527
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v6

    .line 33685531
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685532
    .line 33685533
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n0()V

    .line 33685534
    .line 33685535
    .line 33685536
    add-int/lit8 v5, v5, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v5

    .line 33685543
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685544
    .line 33685545
    if-ne v0, v6, :cond_1

    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    invoke-virtual {p0, v4, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_1
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w0(I)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_1
    const/4 v0, 0x0

    .line 33685559
    const/4 v6, 0x0

    .line 33685560
    const/4 v7, 0x0

    .line 33685561
    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    .line 33685562
    .line 33685563
    const/4 v9, -0x1

    .line 33685564
    const/4 v10, 0x1

    .line 33685565
    if-ge v0, v3, :cond_7

    .line 33685566
    .line 33685567
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v11

    .line 33685571
    check-cast v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685572
    .line 33685573
    instance-of v12, v11, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685574
    .line 33685575
    if-eqz v12, :cond_5

    .line 33685576
    .line 33685577
    check-cast v11, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685578
    .line 33685579
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v12

    .line 33685583
    if-ne v12, v10, :cond_6

    .line 33685584
    .line 33685585
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->i1()I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v6

    .line 33685589
    if-eq v6, v9, :cond_2

    .line 33685590
    .line 33685591
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->i1()I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v6

    .line 33685595
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685596
    .line 33685597
    .line 33685598
    goto :goto_3

    .line 33685599
    :cond_2
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->j1()I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v6

    .line 33685603
    if-eq v6, v9, :cond_3

    .line 33685604
    .line 33685605
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v6

    .line 33685609
    if-eqz v6, :cond_3

    .line 33685610
    .line 33685611
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v6

    .line 33685615
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->j1()I

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v8

    .line 33685619
    sub-int/2addr v6, v8

    .line 33685620
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685621
    .line 33685622
    .line 33685623
    goto :goto_3

    .line 33685624
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v6

    .line 33685628
    if-eqz v6, :cond_4

    .line 33685629
    .line 33685630
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/f;->k1()F

    .line 33685631
    .line 33685632
    .line 33685633
    move-result v6

    .line 33685634
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685635
    .line 33685636
    .line 33685637
    move-result v9

    .line 33685638
    int-to-float v9, v9

    .line 33685639
    mul-float v6, v6, v9

    .line 33685640
    .line 33685641
    add-float/2addr v6, v8

    .line 33685642
    float-to-int v6, v6

    .line 33685643
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685644
    .line 33685645
    .line 33685646
    :cond_4
    :goto_3
    const/4 v6, 0x1

    .line 33685647
    goto :goto_4

    .line 33685648
    :cond_5
    instance-of v8, v11, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685649
    .line 33685650
    if-eqz v8, :cond_6

    .line 33685651
    .line 33685652
    check-cast v11, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685653
    .line 33685654
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685655
    .line 33685656
    .line 33685657
    move-result v8

    .line 33685658
    if-nez v8, :cond_6

    .line 33685659
    .line 33685660
    const/4 v7, 0x1

    .line 33685661
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 33685662
    .line 33685663
    goto :goto_2

    .line 33685664
    :cond_7
    if-eqz v6, :cond_9

    .line 33685665
    .line 33685666
    const/4 v0, 0x0

    .line 33685667
    :goto_5
    if-ge v0, v3, :cond_9

    .line 33685668
    .line 33685669
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685670
    .line 33685671
    .line 33685672
    move-result-object v6

    .line 33685673
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685674
    .line 33685675
    instance-of v11, v6, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685676
    .line 33685677
    if-eqz v11, :cond_8

    .line 33685678
    .line 33685679
    check-cast v6, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685680
    .line 33685681
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685682
    .line 33685683
    .line 33685684
    move-result v11

    .line 33685685
    if-ne v11, v10, :cond_8

    .line 33685686
    .line 33685687
    invoke-static {v6, p1, v5}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 33685688
    .line 33685689
    .line 33685690
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 33685691
    .line 33685692
    goto :goto_5

    .line 33685693
    :cond_9
    invoke-static {p0, p1, v5}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 33685694
    .line 33685695
    .line 33685696
    if-eqz v7, :cond_b

    .line 33685697
    .line 33685698
    const/4 v0, 0x0

    .line 33685699
    :goto_6
    if-ge v0, v3, :cond_b

    .line 33685700
    .line 33685701
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object v6

    .line 33685705
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685706
    .line 33685707
    instance-of v7, v6, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685708
    .line 33685709
    if-eqz v7, :cond_a

    .line 33685710
    .line 33685711
    check-cast v6, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685712
    .line 33685713
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v7

    .line 33685717
    if-nez v7, :cond_a

    .line 33685718
    .line 33685719
    invoke-static {v6, p1, v4, v5}, Ls1/f;->c(Landroidx/constraintlayout/solver/widgets/a;Ls1/b$b;IZ)V

    .line 33685720
    .line 33685721
    .line 33685722
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 33685723
    .line 33685724
    goto :goto_6

    .line 33685725
    :cond_b
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685726
    .line 33685727
    if-ne v1, v0, :cond_c

    .line 33685728
    .line 33685729
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v0

    .line 33685733
    invoke-virtual {p0, v4, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 33685734
    .line 33685735
    .line 33685736
    goto :goto_7

    .line 33685737
    :cond_c
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x0(I)V

    .line 33685738
    .line 33685739
    .line 33685740
    :goto_7
    const/4 v0, 0x0

    .line 33685741
    const/4 v1, 0x0

    .line 33685742
    const/4 v6, 0x0

    .line 33685743
    :goto_8
    if-ge v0, v3, :cond_12

    .line 33685744
    .line 33685745
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685746
    .line 33685747
    .line 33685748
    move-result-object v7

    .line 33685749
    check-cast v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685750
    .line 33685751
    instance-of v11, v7, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685752
    .line 33685753
    if-eqz v11, :cond_10

    .line 33685754
    .line 33685755
    check-cast v7, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685756
    .line 33685757
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685758
    .line 33685759
    .line 33685760
    move-result v11

    .line 33685761
    if-nez v11, :cond_11

    .line 33685762
    .line 33685763
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->i1()I

    .line 33685764
    .line 33685765
    .line 33685766
    move-result v1

    .line 33685767
    if-eq v1, v9, :cond_d

    .line 33685768
    .line 33685769
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->i1()I

    .line 33685770
    .line 33685771
    .line 33685772
    move-result v1

    .line 33685773
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685774
    .line 33685775
    .line 33685776
    goto :goto_9

    .line 33685777
    :cond_d
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->j1()I

    .line 33685778
    .line 33685779
    .line 33685780
    move-result v1

    .line 33685781
    if-eq v1, v9, :cond_e

    .line 33685782
    .line 33685783
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 33685784
    .line 33685785
    .line 33685786
    move-result v1

    .line 33685787
    if-eqz v1, :cond_e

    .line 33685788
    .line 33685789
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685790
    .line 33685791
    .line 33685792
    move-result v1

    .line 33685793
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->j1()I

    .line 33685794
    .line 33685795
    .line 33685796
    move-result v11

    .line 33685797
    sub-int/2addr v1, v11

    .line 33685798
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685799
    .line 33685800
    .line 33685801
    goto :goto_9

    .line 33685802
    :cond_e
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 33685803
    .line 33685804
    .line 33685805
    move-result v1

    .line 33685806
    if-eqz v1, :cond_f

    .line 33685807
    .line 33685808
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/f;->k1()F

    .line 33685809
    .line 33685810
    .line 33685811
    move-result v1

    .line 33685812
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v11

    .line 33685816
    int-to-float v11, v11

    .line 33685817
    mul-float v1, v1, v11

    .line 33685818
    .line 33685819
    add-float/2addr v1, v8

    .line 33685820
    float-to-int v1, v1

    .line 33685821
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/f;->l1(I)V

    .line 33685822
    .line 33685823
    .line 33685824
    :cond_f
    :goto_9
    const/4 v1, 0x1

    .line 33685825
    goto :goto_a

    .line 33685826
    :cond_10
    instance-of v11, v7, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685827
    .line 33685828
    if-eqz v11, :cond_11

    .line 33685829
    .line 33685830
    check-cast v7, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685831
    .line 33685832
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685833
    .line 33685834
    .line 33685835
    move-result v7

    .line 33685836
    if-ne v7, v10, :cond_11

    .line 33685837
    .line 33685838
    const/4 v6, 0x1

    .line 33685839
    :cond_11
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 33685840
    .line 33685841
    goto :goto_8

    .line 33685842
    :cond_12
    if-eqz v1, :cond_14

    .line 33685843
    .line 33685844
    const/4 v0, 0x0

    .line 33685845
    :goto_b
    if-ge v0, v3, :cond_14

    .line 33685846
    .line 33685847
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685848
    .line 33685849
    .line 33685850
    move-result-object v1

    .line 33685851
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685852
    .line 33685853
    instance-of v7, v1, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685854
    .line 33685855
    if-eqz v7, :cond_13

    .line 33685856
    .line 33685857
    check-cast v1, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685858
    .line 33685859
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685860
    .line 33685861
    .line 33685862
    move-result v7

    .line 33685863
    if-nez v7, :cond_13

    .line 33685864
    .line 33685865
    invoke-static {v1, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685866
    .line 33685867
    .line 33685868
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 33685869
    .line 33685870
    goto :goto_b

    .line 33685871
    :cond_14
    invoke-static {p0, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685872
    .line 33685873
    .line 33685874
    if-eqz v6, :cond_16

    .line 33685875
    .line 33685876
    const/4 p0, 0x0

    .line 33685877
    :goto_c
    if-ge p0, v3, :cond_16

    .line 33685878
    .line 33685879
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v0

    .line 33685883
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685884
    .line 33685885
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685886
    .line 33685887
    if-eqz v1, :cond_15

    .line 33685888
    .line 33685889
    check-cast v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685890
    .line 33685891
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685892
    .line 33685893
    .line 33685894
    move-result v1

    .line 33685895
    if-ne v1, v10, :cond_15

    .line 33685896
    .line 33685897
    invoke-static {v0, p1, v10, v5}, Ls1/f;->c(Landroidx/constraintlayout/solver/widgets/a;Ls1/b$b;IZ)V

    .line 33685898
    .line 33685899
    .line 33685900
    :cond_15
    add-int/lit8 p0, p0, 0x1

    .line 33685901
    .line 33685902
    goto :goto_c

    .line 33685903
    :cond_16
    :goto_d
    if-ge v4, v3, :cond_18

    .line 33685904
    .line 33685905
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685906
    .line 33685907
    .line 33685908
    move-result-object p0

    .line 33685909
    check-cast p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685910
    .line 33685911
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685912
    .line 33685913
    .line 33685914
    move-result v0

    .line 33685915
    if-eqz v0, :cond_17

    .line 33685916
    .line 33685917
    invoke-static {p0}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 33685918
    .line 33685919
    .line 33685920
    move-result v0

    .line 33685921
    if-eqz v0, :cond_17

    .line 33685922
    .line 33685923
    sget-object v0, Ls1/f;->a:Ls1/b$a;

    .line 33685924
    .line 33685925
    sget v1, Ls1/b$a;->k:I

    .line 33685926
    .line 33685927
    invoke-static {p0, p1, v0, v1}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33685928
    .line 33685929
    .line 33685930
    invoke-static {p0, p1, v5}, Ls1/f;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Z)V

    .line 33685931
    .line 33685932
    .line 33685933
    invoke-static {p0, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685934
    .line 33685935
    .line 33685936
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 33685937
    .line 33685938
    goto :goto_d

    .line 33685939
    :cond_18
    return-void
.end method

.method public static i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V
    .locals 13

    .line 33685504
    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/d;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {p0}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    new-instance v0, Ls1/b$a;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    sget v1, Ls1/b$a;->k:I

    .line 33685526
    .line 33685527
    invoke-static {p0, p1, v0, v1}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_0
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685531
    .line 33685532
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v2

    .line 33685546
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v3

    .line 33685550
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v4

    .line 33685554
    const/4 v5, 0x0

    .line 33685555
    const/16 v6, 0x8

    .line 33685556
    .line 33685557
    const/4 v7, 0x1

    .line 33685558
    const/4 v8, 0x0

    .line 33685559
    if-eqz v4, :cond_c

    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v4

    .line 33685565
    if-eqz v4, :cond_c

    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v0

    .line 33685571
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v0

    .line 33685575
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v4

    .line 33685579
    if-eqz v4, :cond_c

    .line 33685580
    .line 33685581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v4

    .line 33685585
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685586
    .line 33685587
    iget-object v9, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685588
    .line 33685589
    invoke-static {v9}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v10

    .line 33685593
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v11

    .line 33685597
    if-eqz v11, :cond_2

    .line 33685598
    .line 33685599
    if-eqz v10, :cond_2

    .line 33685600
    .line 33685601
    new-instance v11, Ls1/b$a;

    .line 33685602
    .line 33685603
    invoke-direct {v11}, Ls1/b$a;-><init>()V

    .line 33685604
    .line 33685605
    .line 33685606
    sget v12, Ls1/b$a;->k:I

    .line 33685607
    .line 33685608
    invoke-static {v9, p1, v11, v12}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33685609
    .line 33685610
    .line 33685611
    :cond_2
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685612
    .line 33685613
    .line 33685614
    move-result-object v11

    .line 33685615
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685616
    .line 33685617
    if-ne v11, v12, :cond_8

    .line 33685618
    .line 33685619
    if-eqz v10, :cond_3

    .line 33685620
    .line 33685621
    goto :goto_2

    .line 33685622
    :cond_3
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object v10

    .line 33685626
    if-ne v10, v12, :cond_1

    .line 33685627
    .line 33685628
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 33685629
    .line 33685630
    if-ltz v10, :cond_1

    .line 33685631
    .line 33685632
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 33685633
    .line 33685634
    if-ltz v10, :cond_1

    .line 33685635
    .line 33685636
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v10

    .line 33685640
    if-eq v10, v6, :cond_4

    .line 33685641
    .line 33685642
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 33685643
    .line 33685644
    if-nez v10, :cond_1

    .line 33685645
    .line 33685646
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v10

    .line 33685650
    cmpl-float v10, v10, v5

    .line 33685651
    .line 33685652
    if-nez v10, :cond_1

    .line 33685653
    .line 33685654
    :cond_4
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 33685655
    .line 33685656
    .line 33685657
    move-result v10

    .line 33685658
    if-nez v10, :cond_1

    .line 33685659
    .line 33685660
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 33685661
    .line 33685662
    .line 33685663
    move-result v10

    .line 33685664
    if-nez v10, :cond_1

    .line 33685665
    .line 33685666
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685667
    .line 33685668
    if-ne v4, v10, :cond_5

    .line 33685669
    .line 33685670
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685671
    .line 33685672
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685673
    .line 33685674
    if-eqz v10, :cond_5

    .line 33685675
    .line 33685676
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685677
    .line 33685678
    .line 33685679
    move-result v10

    .line 33685680
    if-nez v10, :cond_6

    .line 33685681
    .line 33685682
    :cond_5
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685683
    .line 33685684
    if-ne v4, v10, :cond_7

    .line 33685685
    .line 33685686
    iget-object v4, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685687
    .line 33685688
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685689
    .line 33685690
    if-eqz v4, :cond_7

    .line 33685691
    .line 33685692
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685693
    .line 33685694
    .line 33685695
    move-result v4

    .line 33685696
    if-eqz v4, :cond_7

    .line 33685697
    .line 33685698
    :cond_6
    const/4 v4, 0x1

    .line 33685699
    goto :goto_1

    .line 33685700
    :cond_7
    const/4 v4, 0x0

    .line 33685701
    :goto_1
    if-eqz v4, :cond_1

    .line 33685702
    .line 33685703
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 33685704
    .line 33685705
    .line 33685706
    move-result v4

    .line 33685707
    if-nez v4, :cond_1

    .line 33685708
    .line 33685709
    invoke-static {p0, p1, v9}, Ls1/f;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 33685710
    .line 33685711
    .line 33685712
    goto/16 :goto_0

    .line 33685713
    .line 33685714
    :cond_8
    :goto_2
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685715
    .line 33685716
    .line 33685717
    move-result v10

    .line 33685718
    if-eqz v10, :cond_9

    .line 33685719
    .line 33685720
    goto/16 :goto_0

    .line 33685721
    .line 33685722
    :cond_9
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685723
    .line 33685724
    if-ne v4, v10, :cond_a

    .line 33685725
    .line 33685726
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685727
    .line 33685728
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685729
    .line 33685730
    if-nez v11, :cond_a

    .line 33685731
    .line 33685732
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 33685733
    .line 33685734
    .line 33685735
    move-result v4

    .line 33685736
    add-int/2addr v4, v2

    .line 33685737
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685738
    .line 33685739
    .line 33685740
    move-result v10

    .line 33685741
    add-int/2addr v10, v4

    .line 33685742
    invoke-virtual {v9, v4, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 33685743
    .line 33685744
    .line 33685745
    invoke-static {v9, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685746
    .line 33685747
    .line 33685748
    goto/16 :goto_0

    .line 33685749
    .line 33685750
    :cond_a
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685751
    .line 33685752
    if-ne v4, v11, :cond_b

    .line 33685753
    .line 33685754
    iget-object v12, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685755
    .line 33685756
    if-nez v12, :cond_b

    .line 33685757
    .line 33685758
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 33685759
    .line 33685760
    .line 33685761
    move-result v4

    .line 33685762
    sub-int v4, v2, v4

    .line 33685763
    .line 33685764
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685765
    .line 33685766
    .line 33685767
    move-result v10

    .line 33685768
    sub-int v10, v4, v10

    .line 33685769
    .line 33685770
    invoke-virtual {v9, v10, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 33685771
    .line 33685772
    .line 33685773
    invoke-static {v9, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685774
    .line 33685775
    .line 33685776
    goto/16 :goto_0

    .line 33685777
    .line 33685778
    :cond_b
    if-ne v4, v10, :cond_1

    .line 33685779
    .line 33685780
    iget-object v4, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685781
    .line 33685782
    if-eqz v4, :cond_1

    .line 33685783
    .line 33685784
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685785
    .line 33685786
    .line 33685787
    move-result v4

    .line 33685788
    if-eqz v4, :cond_1

    .line 33685789
    .line 33685790
    invoke-static {p1, v9}, Ls1/f;->f(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 33685791
    .line 33685792
    .line 33685793
    goto/16 :goto_0

    .line 33685794
    .line 33685795
    :cond_c
    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685796
    .line 33685797
    if-eqz v0, :cond_d

    .line 33685798
    .line 33685799
    return-void

    .line 33685800
    :cond_d
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685801
    .line 33685802
    .line 33685803
    move-result-object v0

    .line 33685804
    if-eqz v0, :cond_19

    .line 33685805
    .line 33685806
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685807
    .line 33685808
    .line 33685809
    move-result v0

    .line 33685810
    if-eqz v0, :cond_19

    .line 33685811
    .line 33685812
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685813
    .line 33685814
    .line 33685815
    move-result-object v0

    .line 33685816
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object v0

    .line 33685820
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685821
    .line 33685822
    .line 33685823
    move-result v1

    .line 33685824
    if-eqz v1, :cond_19

    .line 33685825
    .line 33685826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685827
    .line 33685828
    .line 33685829
    move-result-object v1

    .line 33685830
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685831
    .line 33685832
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685833
    .line 33685834
    invoke-static {v2}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 33685835
    .line 33685836
    .line 33685837
    move-result v4

    .line 33685838
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685839
    .line 33685840
    .line 33685841
    move-result v9

    .line 33685842
    if-eqz v9, :cond_f

    .line 33685843
    .line 33685844
    if-eqz v4, :cond_f

    .line 33685845
    .line 33685846
    new-instance v9, Ls1/b$a;

    .line 33685847
    .line 33685848
    invoke-direct {v9}, Ls1/b$a;-><init>()V

    .line 33685849
    .line 33685850
    .line 33685851
    sget v10, Ls1/b$a;->k:I

    .line 33685852
    .line 33685853
    invoke-static {v2, p1, v9, v10}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33685854
    .line 33685855
    .line 33685856
    :cond_f
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685857
    .line 33685858
    if-ne v1, v9, :cond_10

    .line 33685859
    .line 33685860
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685861
    .line 33685862
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685863
    .line 33685864
    if-eqz v9, :cond_10

    .line 33685865
    .line 33685866
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685867
    .line 33685868
    .line 33685869
    move-result v9

    .line 33685870
    if-nez v9, :cond_11

    .line 33685871
    .line 33685872
    :cond_10
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685873
    .line 33685874
    if-ne v1, v9, :cond_12

    .line 33685875
    .line 33685876
    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685877
    .line 33685878
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685879
    .line 33685880
    if-eqz v9, :cond_12

    .line 33685881
    .line 33685882
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685883
    .line 33685884
    .line 33685885
    move-result v9

    .line 33685886
    if-eqz v9, :cond_12

    .line 33685887
    .line 33685888
    :cond_11
    const/4 v9, 0x1

    .line 33685889
    goto :goto_4

    .line 33685890
    :cond_12
    const/4 v9, 0x0

    .line 33685891
    :goto_4
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685892
    .line 33685893
    .line 33685894
    move-result-object v10

    .line 33685895
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685896
    .line 33685897
    if-ne v10, v11, :cond_15

    .line 33685898
    .line 33685899
    if-eqz v4, :cond_13

    .line 33685900
    .line 33685901
    goto :goto_5

    .line 33685902
    :cond_13
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685903
    .line 33685904
    .line 33685905
    move-result-object v1

    .line 33685906
    if-ne v1, v11, :cond_e

    .line 33685907
    .line 33685908
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 33685909
    .line 33685910
    if-ltz v1, :cond_e

    .line 33685911
    .line 33685912
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 33685913
    .line 33685914
    if-ltz v1, :cond_e

    .line 33685915
    .line 33685916
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 33685917
    .line 33685918
    .line 33685919
    move-result v1

    .line 33685920
    if-eq v1, v6, :cond_14

    .line 33685921
    .line 33685922
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 33685923
    .line 33685924
    if-nez v1, :cond_e

    .line 33685925
    .line 33685926
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 33685927
    .line 33685928
    .line 33685929
    move-result v1

    .line 33685930
    cmpl-float v1, v1, v5

    .line 33685931
    .line 33685932
    if-nez v1, :cond_e

    .line 33685933
    .line 33685934
    :cond_14
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v1

    .line 33685938
    if-nez v1, :cond_e

    .line 33685939
    .line 33685940
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 33685941
    .line 33685942
    .line 33685943
    move-result v1

    .line 33685944
    if-nez v1, :cond_e

    .line 33685945
    .line 33685946
    if-eqz v9, :cond_e

    .line 33685947
    .line 33685948
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 33685949
    .line 33685950
    .line 33685951
    move-result v1

    .line 33685952
    if-nez v1, :cond_e

    .line 33685953
    .line 33685954
    invoke-static {p0, p1, v2}, Ls1/f;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 33685955
    .line 33685956
    .line 33685957
    goto/16 :goto_3

    .line 33685958
    .line 33685959
    :cond_15
    :goto_5
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685960
    .line 33685961
    .line 33685962
    move-result v4

    .line 33685963
    if-eqz v4, :cond_16

    .line 33685964
    .line 33685965
    goto/16 :goto_3

    .line 33685966
    .line 33685967
    :cond_16
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685968
    .line 33685969
    if-ne v1, v4, :cond_17

    .line 33685970
    .line 33685971
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685972
    .line 33685973
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685974
    .line 33685975
    if-nez v10, :cond_17

    .line 33685976
    .line 33685977
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 33685978
    .line 33685979
    .line 33685980
    move-result v1

    .line 33685981
    add-int/2addr v1, v3

    .line 33685982
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685983
    .line 33685984
    .line 33685985
    move-result v4

    .line 33685986
    add-int/2addr v4, v1

    .line 33685987
    invoke-virtual {v2, v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 33685988
    .line 33685989
    .line 33685990
    invoke-static {v2, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33685991
    .line 33685992
    .line 33685993
    goto/16 :goto_3

    .line 33685994
    .line 33685995
    :cond_17
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685996
    .line 33685997
    if-ne v1, v10, :cond_18

    .line 33685998
    .line 33685999
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686000
    .line 33686001
    if-nez v1, :cond_18

    .line 33686002
    .line 33686003
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 33686004
    .line 33686005
    .line 33686006
    move-result v1

    .line 33686007
    sub-int v1, v3, v1

    .line 33686008
    .line 33686009
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33686010
    .line 33686011
    .line 33686012
    move-result v4

    .line 33686013
    sub-int v4, v1, v4

    .line 33686014
    .line 33686015
    invoke-virtual {v2, v4, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 33686016
    .line 33686017
    .line 33686018
    invoke-static {v2, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V

    .line 33686019
    .line 33686020
    .line 33686021
    goto/16 :goto_3

    .line 33686022
    .line 33686023
    :cond_18
    if-eqz v9, :cond_e

    .line 33686024
    .line 33686025
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 33686026
    .line 33686027
    .line 33686028
    move-result v1

    .line 33686029
    if-nez v1, :cond_e

    .line 33686030
    .line 33686031
    invoke-static {p1, v2}, Ls1/f;->f(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 33686032
    .line 33686033
    .line 33686034
    goto/16 :goto_3

    .line 33686035
    .line 33686036
    :cond_19
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33686037
    .line 33686038
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686039
    .line 33686040
    .line 33686041
    move-result-object p0

    .line 33686042
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686043
    .line 33686044
    .line 33686045
    move-result-object v0

    .line 33686046
    if-eqz v0, :cond_1e

    .line 33686047
    .line 33686048
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33686049
    .line 33686050
    .line 33686051
    move-result v0

    .line 33686052
    if-eqz v0, :cond_1e

    .line 33686053
    .line 33686054
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 33686055
    .line 33686056
    .line 33686057
    move-result v0

    .line 33686058
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686059
    .line 33686060
    .line 33686061
    move-result-object p0

    .line 33686062
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686063
    .line 33686064
    .line 33686065
    move-result-object p0

    .line 33686066
    :cond_1a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33686067
    .line 33686068
    .line 33686069
    move-result v1

    .line 33686070
    if-eqz v1, :cond_1e

    .line 33686071
    .line 33686072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686073
    .line 33686074
    .line 33686075
    move-result-object v1

    .line 33686076
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686077
    .line 33686078
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686079
    .line 33686080
    invoke-static {v2}, Ls1/f;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 33686081
    .line 33686082
    .line 33686083
    move-result v3

    .line 33686084
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33686085
    .line 33686086
    .line 33686087
    move-result v4

    .line 33686088
    if-eqz v4, :cond_1b

    .line 33686089
    .line 33686090
    if-eqz v3, :cond_1b

    .line 33686091
    .line 33686092
    new-instance v4, Ls1/b$a;

    .line 33686093
    .line 33686094
    invoke-direct {v4}, Ls1/b$a;-><init>()V

    .line 33686095
    .line 33686096
    .line 33686097
    sget v5, Ls1/b$a;->k:I

    .line 33686098
    .line 33686099
    invoke-static {v2, p1, v4, v5}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33686100
    .line 33686101
    .line 33686102
    :cond_1b
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686103
    .line 33686104
    .line 33686105
    move-result-object v4

    .line 33686106
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686107
    .line 33686108
    if-ne v4, v5, :cond_1c

    .line 33686109
    .line 33686110
    if-eqz v3, :cond_1a

    .line 33686111
    .line 33686112
    :cond_1c
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33686113
    .line 33686114
    .line 33686115
    move-result v3

    .line 33686116
    if-eqz v3, :cond_1d

    .line 33686117
    .line 33686118
    goto :goto_6

    .line 33686119
    :cond_1d
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686120
    .line 33686121
    if-ne v1, v3, :cond_1a

    .line 33686122
    .line 33686123
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t0(I)V

    .line 33686124
    .line 33686125
    .line 33686126
    :try_start_0
    invoke-static {v2, p1}, Ls1/f;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33686127
    .line 33686128
    .line 33686129
    goto :goto_6

    .line 33686130
    :catchall_0
    move-exception p0

    .line 33686131
    throw p0

    .line 33686132
    :cond_1e
    return-void
.end method
