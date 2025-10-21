.class public Lv75/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/video/waynelive/debug/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262145
    .line 262146
    const-string v1, "[LivePlayerReuseOwner]"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lv75/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget-object v0, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013197
    .line 34013198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013199
    .line 34013200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    const-string v2, "["

    .line 34013204
    .line 34013205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string p0, "]: "

    .line 34013212
    .line 34013213
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p0

    .line 34013223
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lv75/b;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 67764241
    .line 67764242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764243
    .line 67764244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    const-string v2, "["

    .line 67764248
    .line 67764249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    .line 67764255
    const-string p0, "]: "

    .line 67764256
    .line 67764257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p0

    .line 67764267
    invoke-virtual {v0, p0, p2, p3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    const-class v0, Lv75/b;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p0, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    aput-object p2, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x3

    .line 103153685
    aput-object p3, v1, v2

    .line 103153686
    .line 103153687
    const/4 v2, 0x4

    .line 103153688
    aput-object p4, v1, v2

    .line 103153689
    .line 103153690
    const/4 v2, 0x5

    .line 103153691
    aput-object p5, v1, v2

    .line 103153692
    .line 103153693
    const/4 v2, 0x0

    .line 103153694
    const-string v3, "3"

    .line 103153695
    .line 103153696
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153697
    .line 103153698
    .line 103153699
    move-result v0

    .line 103153700
    if-eqz v0, :cond_0

    .line 103153701
    .line 103153702
    return-void

    .line 103153703
    :cond_0
    sget-object v1, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 103153704
    .line 103153705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103153706
    .line 103153707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153708
    .line 103153709
    .line 103153710
    const-string v2, "["

    .line 103153711
    .line 103153712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153713
    .line 103153714
    .line 103153715
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153716
    .line 103153717
    .line 103153718
    const-string p0, "]: "

    .line 103153719
    .line 103153720
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153721
    .line 103153722
    .line 103153723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153724
    .line 103153725
    .line 103153726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153727
    .line 103153728
    .line 103153729
    move-result-object v2

    .line 103153730
    move-object v3, p2

    .line 103153731
    move-object v4, p3

    .line 103153732
    move-object v5, p4

    .line 103153733
    move-object v6, p5

    .line 103153734
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103153735
    .line 103153736
    .line 103153737
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136249344
    move-object v0, p0

    .line 136249345
    move-object v1, p1

    .line 136249346
    const-class v2, Lv75/b;

    .line 136249347
    .line 136249348
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249349
    .line 136249350
    .line 136249351
    move-result v3

    .line 136249352
    if-eqz v3, :cond_0

    .line 136249353
    .line 136249354
    const/16 v3, 0x8

    .line 136249355
    .line 136249356
    new-array v3, v3, [Ljava/lang/Object;

    .line 136249357
    .line 136249358
    const/4 v4, 0x0

    .line 136249359
    aput-object v0, v3, v4

    .line 136249360
    .line 136249361
    const/4 v4, 0x1

    .line 136249362
    aput-object v1, v3, v4

    .line 136249363
    .line 136249364
    const/4 v4, 0x2

    .line 136249365
    aput-object p2, v3, v4

    .line 136249366
    .line 136249367
    const/4 v4, 0x3

    .line 136249368
    aput-object p3, v3, v4

    .line 136249369
    .line 136249370
    const/4 v4, 0x4

    .line 136249371
    aput-object p4, v3, v4

    .line 136249372
    .line 136249373
    const/4 v4, 0x5

    .line 136249374
    aput-object p5, v3, v4

    .line 136249375
    .line 136249376
    const/4 v4, 0x6

    .line 136249377
    aput-object p6, v3, v4

    .line 136249378
    .line 136249379
    const/4 v4, 0x7

    .line 136249380
    aput-object p7, v3, v4

    .line 136249381
    .line 136249382
    const/4 v4, 0x0

    .line 136249383
    const-string v5, "4"

    .line 136249384
    .line 136249385
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249386
    .line 136249387
    .line 136249388
    move-result v2

    .line 136249389
    if-eqz v2, :cond_0

    .line 136249390
    .line 136249391
    return-void

    .line 136249392
    :cond_0
    sget-object v5, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 136249393
    .line 136249394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136249395
    .line 136249396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136249397
    .line 136249398
    .line 136249399
    const-string v3, "["

    .line 136249400
    .line 136249401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249402
    .line 136249403
    .line 136249404
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249405
    .line 136249406
    .line 136249407
    const-string v0, "]: "

    .line 136249408
    .line 136249409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249410
    .line 136249411
    .line 136249412
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249413
    .line 136249414
    .line 136249415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136249416
    .line 136249417
    .line 136249418
    move-result-object v6

    .line 136249419
    move-object v7, p2

    .line 136249420
    move-object/from16 v8, p3

    .line 136249421
    .line 136249422
    move-object/from16 v9, p4

    .line 136249423
    .line 136249424
    move-object/from16 v10, p5

    .line 136249425
    .line 136249426
    move-object/from16 v11, p6

    .line 136249427
    .line 136249428
    move-object/from16 v12, p7

    .line 136249429
    .line 136249430
    invoke-virtual/range {v5 .. v12}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136249431
    .line 136249432
    .line 136249433
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 170983424
    move-object v0, p0

    .line 170983425
    move-object/from16 v1, p1

    .line 170983426
    .line 170983427
    const-class v2, Lv75/b;

    .line 170983428
    .line 170983429
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983430
    .line 170983431
    .line 170983432
    move-result v3

    .line 170983433
    if-eqz v3, :cond_0

    .line 170983434
    .line 170983435
    const/16 v3, 0xa

    .line 170983436
    .line 170983437
    new-array v3, v3, [Ljava/lang/Object;

    .line 170983438
    .line 170983439
    const/4 v4, 0x0

    .line 170983440
    aput-object v0, v3, v4

    .line 170983441
    .line 170983442
    const/4 v4, 0x1

    .line 170983443
    aput-object v1, v3, v4

    .line 170983444
    .line 170983445
    const/4 v4, 0x2

    .line 170983446
    aput-object p2, v3, v4

    .line 170983447
    .line 170983448
    const/4 v4, 0x3

    .line 170983449
    aput-object p3, v3, v4

    .line 170983450
    .line 170983451
    const/4 v4, 0x4

    .line 170983452
    aput-object p4, v3, v4

    .line 170983453
    .line 170983454
    const/4 v4, 0x5

    .line 170983455
    aput-object p5, v3, v4

    .line 170983456
    .line 170983457
    const/4 v4, 0x6

    .line 170983458
    aput-object p6, v3, v4

    .line 170983459
    .line 170983460
    const/4 v4, 0x7

    .line 170983461
    aput-object p7, v3, v4

    .line 170983462
    .line 170983463
    const/16 v4, 0x8

    .line 170983464
    .line 170983465
    aput-object p8, v3, v4

    .line 170983466
    .line 170983467
    const/16 v4, 0x9

    .line 170983468
    .line 170983469
    aput-object p9, v3, v4

    .line 170983470
    .line 170983471
    const/4 v4, 0x0

    .line 170983472
    const-string v5, "5"

    .line 170983473
    .line 170983474
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170983475
    .line 170983476
    .line 170983477
    move-result v2

    .line 170983478
    if-eqz v2, :cond_0

    .line 170983479
    .line 170983480
    return-void

    .line 170983481
    :cond_0
    sget-object v5, Lv75/b;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 170983482
    .line 170983483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170983484
    .line 170983485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170983486
    .line 170983487
    .line 170983488
    const-string v3, "["

    .line 170983489
    .line 170983490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983491
    .line 170983492
    .line 170983493
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983494
    .line 170983495
    .line 170983496
    const-string v0, "]: "

    .line 170983497
    .line 170983498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983499
    .line 170983500
    .line 170983501
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983502
    .line 170983503
    .line 170983504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170983505
    .line 170983506
    .line 170983507
    move-result-object v6

    .line 170983508
    move-object/from16 v7, p2

    .line 170983509
    .line 170983510
    move-object/from16 v8, p3

    .line 170983511
    .line 170983512
    move-object/from16 v9, p4

    .line 170983513
    .line 170983514
    move-object/from16 v10, p5

    .line 170983515
    .line 170983516
    move-object/from16 v11, p6

    .line 170983517
    .line 170983518
    move-object/from16 v12, p7

    .line 170983519
    .line 170983520
    move-object/from16 v13, p8

    .line 170983521
    .line 170983522
    move-object/from16 v14, p9

    .line 170983523
    .line 170983524
    invoke-virtual/range {v5 .. v14}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170983525
    .line 170983526
    .line 170983527
    return-void
.end method
