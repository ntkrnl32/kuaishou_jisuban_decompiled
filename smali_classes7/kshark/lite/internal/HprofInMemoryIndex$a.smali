.class public final Lkshark/lite/internal/HprofInMemoryIndex$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhk/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/internal/HprofInMemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lbik/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbik/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbik/d;

.field public final g:[B

.field public h:I

.field public final i:Lzhk/p;

.field public final j:Lzhk/p;

.field public final k:Lzhk/p;

.field public final l:Lzhk/p;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyhk/e;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(ZJIIIIIIIII)V
    .locals 16

    .line 187170816
    move-object/from16 v0, p0

    .line 187170817
    .line 187170818
    move/from16 v1, p8

    .line 187170819
    .line 187170820
    move/from16 v2, p9

    .line 187170821
    .line 187170822
    move/from16 v3, p10

    .line 187170823
    .line 187170824
    move/from16 v4, p11

    .line 187170825
    .line 187170826
    move/from16 v5, p12

    .line 187170827
    .line 187170828
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 187170829
    .line 187170830
    .line 187170831
    iput v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->n:I

    .line 187170832
    .line 187170833
    iput v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->o:I

    .line 187170834
    .line 187170835
    iput v3, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->p:I

    .line 187170836
    .line 187170837
    iput v4, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->q:I

    .line 187170838
    .line 187170839
    iput v5, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->r:I

    .line 187170840
    .line 187170841
    const/4 v6, 0x4

    .line 187170842
    if-eqz p1, :cond_0

    .line 187170843
    .line 187170844
    const/16 v7, 0x8

    .line 187170845
    .line 187170846
    const/16 v15, 0x8

    .line 187170847
    .line 187170848
    goto :goto_0

    .line 187170849
    :cond_0
    const/4 v15, 0x4

    .line 187170850
    :goto_0
    iput v15, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 187170851
    .line 187170852
    sget-object v7, Lkshark/lite/internal/HprofInMemoryIndex;->p:Lkshark/lite/internal/HprofInMemoryIndex$b;

    .line 187170853
    .line 187170854
    move-wide/from16 v8, p2

    .line 187170855
    .line 187170856
    invoke-virtual {v7, v8, v9}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 187170857
    .line 187170858
    .line 187170859
    move-result v14

    .line 187170860
    iput v14, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 187170861
    .line 187170862
    int-to-long v8, v5

    .line 187170863
    invoke-virtual {v7, v8, v9}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 187170864
    .line 187170865
    .line 187170866
    move-result v7

    .line 187170867
    iput v7, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->d:I

    .line 187170868
    .line 187170869
    new-instance v8, Lbik/f;

    .line 187170870
    .line 187170871
    invoke-direct {v8}, Lbik/f;-><init>()V

    .line 187170872
    .line 187170873
    .line 187170874
    iput-object v8, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->e:Lbik/f;

    .line 187170875
    .line 187170876
    new-instance v8, Lbik/d;

    .line 187170877
    .line 187170878
    move/from16 v10, p4

    .line 187170879
    .line 187170880
    invoke-direct {v8, v10}, Lbik/d;-><init>(I)V

    .line 187170881
    .line 187170882
    .line 187170883
    iput-object v8, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->f:Lbik/d;

    .line 187170884
    .line 187170885
    new-array v5, v5, [B

    .line 187170886
    .line 187170887
    iput-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 187170888
    .line 187170889
    new-instance v5, Lzhk/p;

    .line 187170890
    .line 187170891
    add-int v8, v14, v15

    .line 187170892
    .line 187170893
    add-int/2addr v8, v6

    .line 187170894
    add-int/2addr v8, v1

    .line 187170895
    add-int/2addr v8, v7

    .line 187170896
    const-wide/16 v11, 0x0

    .line 187170897
    .line 187170898
    const/16 v13, 0x8

    .line 187170899
    .line 187170900
    const/4 v1, 0x0

    .line 187170901
    move-object v7, v5

    .line 187170902
    move/from16 v9, p1

    .line 187170903
    .line 187170904
    move v6, v14

    .line 187170905
    move-object v14, v1

    .line 187170906
    invoke-direct/range {v7 .. v14}, Lzhk/p;-><init>(IZIDILrfk/u;)V

    .line 187170907
    .line 187170908
    .line 187170909
    iput-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->i:Lzhk/p;

    .line 187170910
    .line 187170911
    new-instance v1, Lzhk/p;

    .line 187170912
    .line 187170913
    add-int v14, v6, v15

    .line 187170914
    .line 187170915
    add-int v8, v14, v2

    .line 187170916
    .line 187170917
    const/4 v14, 0x0

    .line 187170918
    move-object v7, v1

    .line 187170919
    move/from16 v10, p5

    .line 187170920
    .line 187170921
    invoke-direct/range {v7 .. v14}, Lzhk/p;-><init>(IZIDILrfk/u;)V

    .line 187170922
    .line 187170923
    .line 187170924
    iput-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->j:Lzhk/p;

    .line 187170925
    .line 187170926
    new-instance v1, Lzhk/p;

    .line 187170927
    .line 187170928
    add-int v14, v6, v15

    .line 187170929
    .line 187170930
    add-int v8, v14, v3

    .line 187170931
    .line 187170932
    const/4 v14, 0x0

    .line 187170933
    move-object v7, v1

    .line 187170934
    move/from16 v10, p6

    .line 187170935
    .line 187170936
    invoke-direct/range {v7 .. v14}, Lzhk/p;-><init>(IZIDILrfk/u;)V

    .line 187170937
    .line 187170938
    .line 187170939
    iput-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->k:Lzhk/p;

    .line 187170940
    .line 187170941
    new-instance v1, Lzhk/p;

    .line 187170942
    .line 187170943
    add-int/lit8 v14, v6, 0x1

    .line 187170944
    .line 187170945
    add-int v8, v14, v4

    .line 187170946
    .line 187170947
    const/4 v14, 0x0

    .line 187170948
    move-object v7, v1

    .line 187170949
    move/from16 v10, p7

    .line 187170950
    .line 187170951
    invoke-direct/range {v7 .. v14}, Lzhk/p;-><init>(IZIDILrfk/u;)V

    .line 187170952
    .line 187170953
    .line 187170954
    iput-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->l:Lzhk/p;

    .line 187170955
    .line 187170956
    new-instance v1, Ljava/util/ArrayList;

    .line 187170957
    .line 187170958
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187170959
    .line 187170960
    .line 187170961
    iput-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 187170962
    .line 187170963
    return-void
.end method


# virtual methods
.method public a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V
    .locals 17

    .line 53215232
    move-object/from16 v0, p0

    .line 53215233
    .line 53215234
    move-object/from16 v1, p4

    .line 53215235
    .line 53215236
    const-string v2, "tag"

    .line 53215237
    .line 53215238
    move-object/from16 v3, p1

    .line 53215239
    .line 53215240
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215241
    .line 53215242
    .line 53215243
    const-string v2, "reader"

    .line 53215244
    .line 53215245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215246
    .line 53215247
    .line 53215248
    sget-object v2, Lzhk/f;->a:[I

    .line 53215249
    .line 53215250
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 53215251
    .line 53215252
    .line 53215253
    move-result v3

    .line 53215254
    aget v2, v2, v3

    .line 53215255
    .line 53215256
    const/4 v4, 0x1

    .line 53215257
    const-wide/16 v5, 0x0

    .line 53215258
    .line 53215259
    packed-switch v2, :pswitch_data_0

    .line 53215260
    .line 53215261
    .line 53215262
    goto/16 :goto_a

    .line 53215263
    .line 53215264
    :pswitch_0
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215265
    .line 53215266
    .line 53215267
    move-result-wide v5

    .line 53215268
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215269
    .line 53215270
    .line 53215271
    move-result-wide v7

    .line 53215272
    sget-object v2, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 53215273
    .line 53215274
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53215275
    .line 53215276
    .line 53215277
    move-result v2

    .line 53215278
    invoke-virtual {v1, v2}, Lyhk/m;->n(I)V

    .line 53215279
    .line 53215280
    .line 53215281
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215282
    .line 53215283
    .line 53215284
    move-result v2

    .line 53215285
    sget-object v9, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 53215286
    .line 53215287
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215288
    .line 53215289
    .line 53215290
    sget-object v9, Lkshark/lite/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    .line 53215291
    .line 53215292
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->k()I

    .line 53215293
    .line 53215294
    .line 53215295
    move-result v10

    .line 53215296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53215297
    .line 53215298
    .line 53215299
    move-result-object v10

    .line 53215300
    invoke-static {v9, v10}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215301
    .line 53215302
    .line 53215303
    move-result-object v9

    .line 53215304
    check-cast v9, Lkshark/lite/PrimitiveType;

    .line 53215305
    .line 53215306
    invoke-virtual {v9}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53215307
    .line 53215308
    .line 53215309
    move-result v10

    .line 53215310
    mul-int v2, v2, v10

    .line 53215311
    .line 53215312
    invoke-virtual {v1, v2}, Lyhk/m;->n(I)V

    .line 53215313
    .line 53215314
    .line 53215315
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215316
    .line 53215317
    .line 53215318
    move-result-wide v1

    .line 53215319
    sub-long/2addr v1, v5

    .line 53215320
    iget-object v10, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->l:Lzhk/p;

    .line 53215321
    .line 53215322
    invoke-virtual {v10, v7, v8}, Lzhk/p;->a(J)Lzhk/p$a;

    .line 53215323
    .line 53215324
    .line 53215325
    move-result-object v7

    .line 53215326
    iget v8, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 53215327
    .line 53215328
    invoke-virtual {v7, v5, v6, v8}, Lzhk/p$a;->c(JI)V

    .line 53215329
    .line 53215330
    .line 53215331
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 53215332
    .line 53215333
    .line 53215334
    move-result v5

    .line 53215335
    int-to-byte v5, v5

    .line 53215336
    iget-object v6, v7, Lzhk/p$a;->a:Lzhk/p;

    .line 53215337
    .line 53215338
    iget v8, v6, Lzhk/p;->d:I

    .line 53215339
    .line 53215340
    add-int/lit8 v9, v8, 0x1

    .line 53215341
    .line 53215342
    iput v9, v6, Lzhk/p;->d:I

    .line 53215343
    .line 53215344
    iget v9, v6, Lzhk/p;->a:I

    .line 53215345
    .line 53215346
    if-gez v8, :cond_0

    .line 53215347
    .line 53215348
    goto :goto_0

    .line 53215349
    :cond_0
    if-lt v9, v8, :cond_1

    .line 53215350
    .line 53215351
    const/4 v3, 0x1

    .line 53215352
    goto :goto_1

    .line 53215353
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 53215354
    :goto_1
    if-eqz v3, :cond_2

    .line 53215355
    .line 53215356
    iget v3, v6, Lzhk/p;->e:I

    .line 53215357
    .line 53215358
    sub-int/2addr v3, v4

    .line 53215359
    mul-int v3, v3, v9

    .line 53215360
    .line 53215361
    add-int/2addr v3, v8

    .line 53215362
    iget-object v4, v6, Lzhk/p;->b:[B

    .line 53215363
    .line 53215364
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53215365
    .line 53215366
    .line 53215367
    aput-byte v5, v4, v3

    .line 53215368
    .line 53215369
    iget v3, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->q:I

    .line 53215370
    .line 53215371
    invoke-virtual {v7, v1, v2, v3}, Lzhk/p$a;->c(JI)V

    .line 53215372
    .line 53215373
    .line 53215374
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215375
    .line 53215376
    goto/16 :goto_a

    .line 53215377
    .line 53215378
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53215379
    .line 53215380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215381
    .line 53215382
    .line 53215383
    const-string v2, "Index "

    .line 53215384
    .line 53215385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215386
    .line 53215387
    .line 53215388
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53215389
    .line 53215390
    .line 53215391
    const-string v2, " should be between 0 and "

    .line 53215392
    .line 53215393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215394
    .line 53215395
    .line 53215396
    iget-object v2, v7, Lzhk/p$a;->a:Lzhk/p;

    .line 53215397
    .line 53215398
    iget v2, v2, Lzhk/p;->a:I

    .line 53215399
    .line 53215400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53215401
    .line 53215402
    .line 53215403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215404
    .line 53215405
    .line 53215406
    move-result-object v1

    .line 53215407
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 53215408
    .line 53215409
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53215410
    .line 53215411
    .line 53215412
    move-result-object v1

    .line 53215413
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53215414
    .line 53215415
    .line 53215416
    throw v2

    .line 53215417
    :pswitch_1
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215418
    .line 53215419
    .line 53215420
    move-result-wide v2

    .line 53215421
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215422
    .line 53215423
    .line 53215424
    move-result-wide v4

    .line 53215425
    sget-object v6, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 53215426
    .line 53215427
    invoke-virtual {v6}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53215428
    .line 53215429
    .line 53215430
    move-result v6

    .line 53215431
    invoke-virtual {v1, v6}, Lyhk/m;->n(I)V

    .line 53215432
    .line 53215433
    .line 53215434
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215435
    .line 53215436
    .line 53215437
    move-result v6

    .line 53215438
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215439
    .line 53215440
    .line 53215441
    move-result-wide v7

    .line 53215442
    iget v9, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53215443
    .line 53215444
    mul-int v9, v9, v6

    .line 53215445
    .line 53215446
    invoke-virtual {v1, v9}, Lyhk/m;->n(I)V

    .line 53215447
    .line 53215448
    .line 53215449
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215450
    .line 53215451
    .line 53215452
    move-result-wide v9

    .line 53215453
    sub-long/2addr v9, v2

    .line 53215454
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->k:Lzhk/p;

    .line 53215455
    .line 53215456
    invoke-virtual {v1, v4, v5}, Lzhk/p;->a(J)Lzhk/p$a;

    .line 53215457
    .line 53215458
    .line 53215459
    move-result-object v1

    .line 53215460
    iget v4, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 53215461
    .line 53215462
    invoke-virtual {v1, v2, v3, v4}, Lzhk/p$a;->c(JI)V

    .line 53215463
    .line 53215464
    .line 53215465
    invoke-virtual {v1, v7, v8}, Lzhk/p$a;->a(J)V

    .line 53215466
    .line 53215467
    .line 53215468
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->p:I

    .line 53215469
    .line 53215470
    invoke-virtual {v1, v9, v10, v2}, Lzhk/p$a;->c(JI)V

    .line 53215471
    .line 53215472
    .line 53215473
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215474
    .line 53215475
    goto/16 :goto_a

    .line 53215476
    .line 53215477
    :pswitch_2
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215478
    .line 53215479
    .line 53215480
    move-result-wide v2

    .line 53215481
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215482
    .line 53215483
    .line 53215484
    move-result-wide v4

    .line 53215485
    sget-object v6, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 53215486
    .line 53215487
    invoke-virtual {v6}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53215488
    .line 53215489
    .line 53215490
    move-result v6

    .line 53215491
    invoke-virtual {v1, v6}, Lyhk/m;->n(I)V

    .line 53215492
    .line 53215493
    .line 53215494
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215495
    .line 53215496
    .line 53215497
    move-result-wide v6

    .line 53215498
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215499
    .line 53215500
    .line 53215501
    move-result v8

    .line 53215502
    invoke-virtual {v1, v8}, Lyhk/m;->n(I)V

    .line 53215503
    .line 53215504
    .line 53215505
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215506
    .line 53215507
    .line 53215508
    move-result-wide v8

    .line 53215509
    sub-long/2addr v8, v2

    .line 53215510
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->j:Lzhk/p;

    .line 53215511
    .line 53215512
    invoke-virtual {v1, v4, v5}, Lzhk/p;->a(J)Lzhk/p$a;

    .line 53215513
    .line 53215514
    .line 53215515
    move-result-object v1

    .line 53215516
    iget v4, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 53215517
    .line 53215518
    invoke-virtual {v1, v2, v3, v4}, Lzhk/p$a;->c(JI)V

    .line 53215519
    .line 53215520
    .line 53215521
    invoke-virtual {v1, v6, v7}, Lzhk/p$a;->a(J)V

    .line 53215522
    .line 53215523
    .line 53215524
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->o:I

    .line 53215525
    .line 53215526
    invoke-virtual {v1, v8, v9, v2}, Lzhk/p$a;->c(JI)V

    .line 53215527
    .line 53215528
    .line 53215529
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215530
    .line 53215531
    goto/16 :goto_a

    .line 53215532
    .line 53215533
    :pswitch_3
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215534
    .line 53215535
    .line 53215536
    move-result-wide v5

    .line 53215537
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215538
    .line 53215539
    .line 53215540
    move-result-wide v7

    .line 53215541
    sget-object v2, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 53215542
    .line 53215543
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53215544
    .line 53215545
    .line 53215546
    move-result v2

    .line 53215547
    invoke-virtual {v1, v2}, Lyhk/m;->n(I)V

    .line 53215548
    .line 53215549
    .line 53215550
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215551
    .line 53215552
    .line 53215553
    move-result-wide v9

    .line 53215554
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53215555
    .line 53215556
    mul-int/lit8 v2, v2, 0x5

    .line 53215557
    .line 53215558
    invoke-virtual {v1, v2}, Lyhk/m;->n(I)V

    .line 53215559
    .line 53215560
    .line 53215561
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215562
    .line 53215563
    .line 53215564
    move-result v2

    .line 53215565
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->p()V

    .line 53215566
    .line 53215567
    .line 53215568
    iget v11, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 53215569
    .line 53215570
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215571
    .line 53215572
    .line 53215573
    move-result-wide v12

    .line 53215574
    const/4 v14, 0x2

    .line 53215575
    invoke-virtual {v0, v1, v14}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215576
    .line 53215577
    .line 53215578
    invoke-virtual/range {p0 .. p0}, Lkshark/lite/internal/HprofInMemoryIndex$a;->c()S

    .line 53215579
    .line 53215580
    .line 53215581
    move-result v15

    .line 53215582
    const v16, 0xffff

    .line 53215583
    .line 53215584
    .line 53215585
    and-int v15, v15, v16

    .line 53215586
    .line 53215587
    const/4 v3, 0x0

    .line 53215588
    :goto_2
    if-ge v3, v15, :cond_4

    .line 53215589
    .line 53215590
    iget v14, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53215591
    .line 53215592
    invoke-virtual {v0, v1, v14}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215593
    .line 53215594
    .line 53215595
    invoke-virtual {v0, v1, v4}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215596
    .line 53215597
    .line 53215598
    iget-object v14, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 53215599
    .line 53215600
    move/from16 p3, v15

    .line 53215601
    .line 53215602
    iget v15, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 53215603
    .line 53215604
    sub-int/2addr v15, v4

    .line 53215605
    aget-byte v14, v14, v15

    .line 53215606
    .line 53215607
    and-int/lit16 v14, v14, 0xff

    .line 53215608
    .line 53215609
    const/4 v15, 0x2

    .line 53215610
    if-ne v14, v15, :cond_3

    .line 53215611
    .line 53215612
    iget v14, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53215613
    .line 53215614
    invoke-virtual {v0, v1, v14}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215615
    .line 53215616
    .line 53215617
    goto :goto_3

    .line 53215618
    :cond_3
    sget-object v15, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 53215619
    .line 53215620
    invoke-virtual {v15}, Lkshark/lite/PrimitiveType$a;->a()Ljava/util/Map;

    .line 53215621
    .line 53215622
    .line 53215623
    move-result-object v15

    .line 53215624
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53215625
    .line 53215626
    .line 53215627
    move-result-object v14

    .line 53215628
    invoke-static {v15, v14}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215629
    .line 53215630
    .line 53215631
    move-result-object v14

    .line 53215632
    check-cast v14, Ljava/lang/Number;

    .line 53215633
    .line 53215634
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 53215635
    .line 53215636
    .line 53215637
    move-result v14

    .line 53215638
    invoke-virtual {v0, v1, v14}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215639
    .line 53215640
    .line 53215641
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 53215642
    .line 53215643
    move/from16 v15, p3

    .line 53215644
    .line 53215645
    const/4 v14, 0x2

    .line 53215646
    goto :goto_2

    .line 53215647
    :cond_4
    const/4 v3, 0x2

    .line 53215648
    invoke-virtual {v0, v1, v3}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215649
    .line 53215650
    .line 53215651
    invoke-virtual/range {p0 .. p0}, Lkshark/lite/internal/HprofInMemoryIndex$a;->c()S

    .line 53215652
    .line 53215653
    .line 53215654
    move-result v3

    .line 53215655
    and-int v3, v3, v16

    .line 53215656
    .line 53215657
    const/4 v14, 0x0

    .line 53215658
    :goto_4
    if-ge v14, v3, :cond_5

    .line 53215659
    .line 53215660
    iget v15, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53215661
    .line 53215662
    invoke-virtual {v0, v1, v15}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215663
    .line 53215664
    .line 53215665
    invoke-virtual {v0, v1, v4}, Lkshark/lite/internal/HprofInMemoryIndex$a;->b(Lyhk/m;I)V

    .line 53215666
    .line 53215667
    .line 53215668
    add-int/lit8 v14, v14, 0x1

    .line 53215669
    .line 53215670
    goto :goto_4

    .line 53215671
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215672
    .line 53215673
    .line 53215674
    move-result-wide v14

    .line 53215675
    sub-long/2addr v14, v12

    .line 53215676
    long-to-int v3, v14

    .line 53215677
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->a()J

    .line 53215678
    .line 53215679
    .line 53215680
    move-result-wide v12

    .line 53215681
    sub-long/2addr v12, v5

    .line 53215682
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->i:Lzhk/p;

    .line 53215683
    .line 53215684
    invoke-virtual {v1, v7, v8}, Lzhk/p;->a(J)Lzhk/p$a;

    .line 53215685
    .line 53215686
    .line 53215687
    move-result-object v1

    .line 53215688
    iget v7, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 53215689
    .line 53215690
    invoke-virtual {v1, v5, v6, v7}, Lzhk/p$a;->c(JI)V

    .line 53215691
    .line 53215692
    .line 53215693
    invoke-virtual {v1, v9, v10}, Lzhk/p$a;->a(J)V

    .line 53215694
    .line 53215695
    .line 53215696
    invoke-virtual {v1, v2}, Lzhk/p$a;->b(I)V

    .line 53215697
    .line 53215698
    .line 53215699
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->n:I

    .line 53215700
    .line 53215701
    invoke-virtual {v1, v12, v13, v2}, Lzhk/p$a;->c(JI)V

    .line 53215702
    .line 53215703
    .line 53215704
    int-to-long v5, v11

    .line 53215705
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->d:I

    .line 53215706
    .line 53215707
    invoke-virtual {v1, v5, v6, v2}, Lzhk/p$a;->c(JI)V

    .line 53215708
    .line 53215709
    .line 53215710
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215711
    .line 53215712
    add-int/2addr v11, v3

    .line 53215713
    iget v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 53215714
    .line 53215715
    if-ne v11, v1, :cond_6

    .line 53215716
    .line 53215717
    goto :goto_5

    .line 53215718
    :cond_6
    const/4 v4, 0x0

    .line 53215719
    :goto_5
    if-eqz v4, :cond_7

    .line 53215720
    .line 53215721
    goto/16 :goto_a

    .line 53215722
    .line 53215723
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53215724
    .line 53215725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215726
    .line 53215727
    .line 53215728
    const-string v2, "Expected "

    .line 53215729
    .line 53215730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215731
    .line 53215732
    .line 53215733
    iget v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 53215734
    .line 53215735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53215736
    .line 53215737
    .line 53215738
    const-string v2, " to have moved by "

    .line 53215739
    .line 53215740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215741
    .line 53215742
    .line 53215743
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53215744
    .line 53215745
    .line 53215746
    const-string v2, " and be equal to "

    .line 53215747
    .line 53215748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215749
    .line 53215750
    .line 53215751
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53215752
    .line 53215753
    .line 53215754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215755
    .line 53215756
    .line 53215757
    move-result-object v1

    .line 53215758
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 53215759
    .line 53215760
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53215761
    .line 53215762
    .line 53215763
    move-result-object v1

    .line 53215764
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53215765
    .line 53215766
    .line 53215767
    throw v2

    .line 53215768
    :pswitch_4
    new-instance v2, Lyhk/e$o;

    .line 53215769
    .line 53215770
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215771
    .line 53215772
    .line 53215773
    move-result-wide v3

    .line 53215774
    invoke-direct {v2, v3, v4}, Lyhk/e$o;-><init>(J)V

    .line 53215775
    .line 53215776
    .line 53215777
    invoke-virtual {v2}, Lyhk/e$o;->a()J

    .line 53215778
    .line 53215779
    .line 53215780
    move-result-wide v3

    .line 53215781
    cmp-long v1, v3, v5

    .line 53215782
    .line 53215783
    if-eqz v1, :cond_8

    .line 53215784
    .line 53215785
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215786
    .line 53215787
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215788
    .line 53215789
    .line 53215790
    :cond_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215791
    .line 53215792
    goto/16 :goto_a

    .line 53215793
    .line 53215794
    :pswitch_5
    new-instance v2, Lyhk/e$g;

    .line 53215795
    .line 53215796
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215797
    .line 53215798
    .line 53215799
    move-result-wide v3

    .line 53215800
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215801
    .line 53215802
    .line 53215803
    move-result v7

    .line 53215804
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215805
    .line 53215806
    .line 53215807
    move-result v1

    .line 53215808
    invoke-direct {v2, v3, v4, v7, v1}, Lyhk/e$g;-><init>(JII)V

    .line 53215809
    .line 53215810
    .line 53215811
    invoke-virtual {v2}, Lyhk/e$g;->a()J

    .line 53215812
    .line 53215813
    .line 53215814
    move-result-wide v3

    .line 53215815
    cmp-long v1, v3, v5

    .line 53215816
    .line 53215817
    if-eqz v1, :cond_9

    .line 53215818
    .line 53215819
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215820
    .line 53215821
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215822
    .line 53215823
    .line 53215824
    :cond_9
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215825
    .line 53215826
    goto/16 :goto_a

    .line 53215827
    .line 53215828
    :pswitch_6
    new-instance v2, Lyhk/e$p;

    .line 53215829
    .line 53215830
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215831
    .line 53215832
    .line 53215833
    move-result-wide v3

    .line 53215834
    invoke-direct {v2, v3, v4}, Lyhk/e$p;-><init>(J)V

    .line 53215835
    .line 53215836
    .line 53215837
    invoke-virtual {v2}, Lyhk/e$p;->a()J

    .line 53215838
    .line 53215839
    .line 53215840
    move-result-wide v3

    .line 53215841
    cmp-long v1, v3, v5

    .line 53215842
    .line 53215843
    if-eqz v1, :cond_a

    .line 53215844
    .line 53215845
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215846
    .line 53215847
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215848
    .line 53215849
    .line 53215850
    :cond_a
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215851
    .line 53215852
    goto/16 :goto_a

    .line 53215853
    .line 53215854
    :pswitch_7
    new-instance v2, Lyhk/e$j;

    .line 53215855
    .line 53215856
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215857
    .line 53215858
    .line 53215859
    move-result-wide v3

    .line 53215860
    invoke-direct {v2, v3, v4}, Lyhk/e$j;-><init>(J)V

    .line 53215861
    .line 53215862
    .line 53215863
    invoke-virtual {v2}, Lyhk/e$j;->a()J

    .line 53215864
    .line 53215865
    .line 53215866
    move-result-wide v3

    .line 53215867
    cmp-long v1, v3, v5

    .line 53215868
    .line 53215869
    if-eqz v1, :cond_b

    .line 53215870
    .line 53215871
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215872
    .line 53215873
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215874
    .line 53215875
    .line 53215876
    :cond_b
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215877
    .line 53215878
    goto/16 :goto_a

    .line 53215879
    .line 53215880
    :pswitch_8
    new-instance v2, Lyhk/e$a;

    .line 53215881
    .line 53215882
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215883
    .line 53215884
    .line 53215885
    move-result-wide v3

    .line 53215886
    invoke-direct {v2, v3, v4}, Lyhk/e$a;-><init>(J)V

    .line 53215887
    .line 53215888
    .line 53215889
    invoke-virtual {v2}, Lyhk/e$a;->a()J

    .line 53215890
    .line 53215891
    .line 53215892
    move-result-wide v3

    .line 53215893
    cmp-long v1, v3, v5

    .line 53215894
    .line 53215895
    if-eqz v1, :cond_c

    .line 53215896
    .line 53215897
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215898
    .line 53215899
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215900
    .line 53215901
    .line 53215902
    :cond_c
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215903
    .line 53215904
    goto/16 :goto_a

    .line 53215905
    .line 53215906
    :pswitch_9
    new-instance v2, Lyhk/e$b;

    .line 53215907
    .line 53215908
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215909
    .line 53215910
    .line 53215911
    move-result-wide v3

    .line 53215912
    invoke-direct {v2, v3, v4}, Lyhk/e$b;-><init>(J)V

    .line 53215913
    .line 53215914
    .line 53215915
    invoke-virtual {v2}, Lyhk/e$b;->a()J

    .line 53215916
    .line 53215917
    .line 53215918
    move-result-wide v3

    .line 53215919
    cmp-long v1, v3, v5

    .line 53215920
    .line 53215921
    if-eqz v1, :cond_d

    .line 53215922
    .line 53215923
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215924
    .line 53215925
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215926
    .line 53215927
    .line 53215928
    :cond_d
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215929
    .line 53215930
    goto/16 :goto_a

    .line 53215931
    .line 53215932
    :pswitch_a
    new-instance v2, Lyhk/e$c;

    .line 53215933
    .line 53215934
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215935
    .line 53215936
    .line 53215937
    move-result-wide v3

    .line 53215938
    invoke-direct {v2, v3, v4}, Lyhk/e$c;-><init>(J)V

    .line 53215939
    .line 53215940
    .line 53215941
    invoke-virtual {v2}, Lyhk/e$c;->a()J

    .line 53215942
    .line 53215943
    .line 53215944
    move-result-wide v3

    .line 53215945
    cmp-long v1, v3, v5

    .line 53215946
    .line 53215947
    if-eqz v1, :cond_e

    .line 53215948
    .line 53215949
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215950
    .line 53215951
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215952
    .line 53215953
    .line 53215954
    :cond_e
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215955
    .line 53215956
    goto/16 :goto_a

    .line 53215957
    .line 53215958
    :pswitch_b
    new-instance v2, Lyhk/e$m;

    .line 53215959
    .line 53215960
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215961
    .line 53215962
    .line 53215963
    move-result-wide v3

    .line 53215964
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215965
    .line 53215966
    .line 53215967
    move-result v7

    .line 53215968
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53215969
    .line 53215970
    .line 53215971
    move-result v1

    .line 53215972
    invoke-direct {v2, v3, v4, v7, v1}, Lyhk/e$m;-><init>(JII)V

    .line 53215973
    .line 53215974
    .line 53215975
    invoke-virtual {v2}, Lyhk/e$m;->a()J

    .line 53215976
    .line 53215977
    .line 53215978
    move-result-wide v3

    .line 53215979
    cmp-long v1, v3, v5

    .line 53215980
    .line 53215981
    if-eqz v1, :cond_f

    .line 53215982
    .line 53215983
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53215984
    .line 53215985
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53215986
    .line 53215987
    .line 53215988
    :cond_f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53215989
    .line 53215990
    goto/16 :goto_a

    .line 53215991
    .line 53215992
    :pswitch_c
    new-instance v2, Lyhk/e$h;

    .line 53215993
    .line 53215994
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53215995
    .line 53215996
    .line 53215997
    move-result-wide v3

    .line 53215998
    invoke-direct {v2, v3, v4}, Lyhk/e$h;-><init>(J)V

    .line 53215999
    .line 53216000
    .line 53216001
    invoke-virtual {v2}, Lyhk/e$h;->a()J

    .line 53216002
    .line 53216003
    .line 53216004
    move-result-wide v3

    .line 53216005
    cmp-long v1, v3, v5

    .line 53216006
    .line 53216007
    if-eqz v1, :cond_10

    .line 53216008
    .line 53216009
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216010
    .line 53216011
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216012
    .line 53216013
    .line 53216014
    :cond_10
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216015
    .line 53216016
    goto/16 :goto_a

    .line 53216017
    .line 53216018
    :pswitch_d
    new-instance v2, Lyhk/e$l;

    .line 53216019
    .line 53216020
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216021
    .line 53216022
    .line 53216023
    move-result-wide v3

    .line 53216024
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216025
    .line 53216026
    .line 53216027
    move-result v1

    .line 53216028
    invoke-direct {v2, v3, v4, v1}, Lyhk/e$l;-><init>(JI)V

    .line 53216029
    .line 53216030
    .line 53216031
    invoke-virtual {v2}, Lyhk/e$l;->a()J

    .line 53216032
    .line 53216033
    .line 53216034
    move-result-wide v3

    .line 53216035
    cmp-long v1, v3, v5

    .line 53216036
    .line 53216037
    if-eqz v1, :cond_11

    .line 53216038
    .line 53216039
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216040
    .line 53216041
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216042
    .line 53216043
    .line 53216044
    :cond_11
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216045
    .line 53216046
    goto/16 :goto_a

    .line 53216047
    .line 53216048
    :pswitch_e
    new-instance v2, Lyhk/e$k;

    .line 53216049
    .line 53216050
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216051
    .line 53216052
    .line 53216053
    move-result-wide v3

    .line 53216054
    invoke-direct {v2, v3, v4}, Lyhk/e$k;-><init>(J)V

    .line 53216055
    .line 53216056
    .line 53216057
    invoke-virtual {v2}, Lyhk/e$k;->a()J

    .line 53216058
    .line 53216059
    .line 53216060
    move-result-wide v3

    .line 53216061
    cmp-long v1, v3, v5

    .line 53216062
    .line 53216063
    if-eqz v1, :cond_12

    .line 53216064
    .line 53216065
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216066
    .line 53216067
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216068
    .line 53216069
    .line 53216070
    :cond_12
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216071
    .line 53216072
    goto/16 :goto_a

    .line 53216073
    .line 53216074
    :pswitch_f
    new-instance v2, Lyhk/e$i;

    .line 53216075
    .line 53216076
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216077
    .line 53216078
    .line 53216079
    move-result-wide v3

    .line 53216080
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216081
    .line 53216082
    .line 53216083
    move-result v1

    .line 53216084
    invoke-direct {v2, v3, v4, v1}, Lyhk/e$i;-><init>(JI)V

    .line 53216085
    .line 53216086
    .line 53216087
    invoke-virtual {v2}, Lyhk/e$i;->a()J

    .line 53216088
    .line 53216089
    .line 53216090
    move-result-wide v3

    .line 53216091
    cmp-long v1, v3, v5

    .line 53216092
    .line 53216093
    if-eqz v1, :cond_13

    .line 53216094
    .line 53216095
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216096
    .line 53216097
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216098
    .line 53216099
    .line 53216100
    :cond_13
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216101
    .line 53216102
    goto/16 :goto_a

    .line 53216103
    .line 53216104
    :pswitch_10
    new-instance v2, Lyhk/e$d;

    .line 53216105
    .line 53216106
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216107
    .line 53216108
    .line 53216109
    move-result-wide v3

    .line 53216110
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216111
    .line 53216112
    .line 53216113
    move-result v7

    .line 53216114
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216115
    .line 53216116
    .line 53216117
    move-result v1

    .line 53216118
    invoke-direct {v2, v3, v4, v7, v1}, Lyhk/e$d;-><init>(JII)V

    .line 53216119
    .line 53216120
    .line 53216121
    invoke-virtual {v2}, Lyhk/e$d;->a()J

    .line 53216122
    .line 53216123
    .line 53216124
    move-result-wide v3

    .line 53216125
    cmp-long v1, v3, v5

    .line 53216126
    .line 53216127
    if-eqz v1, :cond_14

    .line 53216128
    .line 53216129
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216130
    .line 53216131
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216132
    .line 53216133
    .line 53216134
    :cond_14
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216135
    .line 53216136
    goto/16 :goto_a

    .line 53216137
    .line 53216138
    :pswitch_11
    new-instance v2, Lyhk/e$f;

    .line 53216139
    .line 53216140
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216141
    .line 53216142
    .line 53216143
    move-result-wide v3

    .line 53216144
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216145
    .line 53216146
    .line 53216147
    move-result v7

    .line 53216148
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->h()I

    .line 53216149
    .line 53216150
    .line 53216151
    move-result v1

    .line 53216152
    invoke-direct {v2, v3, v4, v7, v1}, Lyhk/e$f;-><init>(JII)V

    .line 53216153
    .line 53216154
    .line 53216155
    invoke-virtual {v2}, Lyhk/e$f;->a()J

    .line 53216156
    .line 53216157
    .line 53216158
    move-result-wide v3

    .line 53216159
    cmp-long v1, v3, v5

    .line 53216160
    .line 53216161
    if-eqz v1, :cond_15

    .line 53216162
    .line 53216163
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216164
    .line 53216165
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216166
    .line 53216167
    .line 53216168
    :cond_15
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216169
    .line 53216170
    goto/16 :goto_a

    .line 53216171
    .line 53216172
    :pswitch_12
    new-instance v2, Lyhk/e$e;

    .line 53216173
    .line 53216174
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216175
    .line 53216176
    .line 53216177
    move-result-wide v3

    .line 53216178
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216179
    .line 53216180
    .line 53216181
    move-result-wide v7

    .line 53216182
    invoke-direct {v2, v3, v4, v7, v8}, Lyhk/e$e;-><init>(JJ)V

    .line 53216183
    .line 53216184
    .line 53216185
    invoke-virtual {v2}, Lyhk/e$e;->a()J

    .line 53216186
    .line 53216187
    .line 53216188
    move-result-wide v3

    .line 53216189
    cmp-long v1, v3, v5

    .line 53216190
    .line 53216191
    if-eqz v1, :cond_16

    .line 53216192
    .line 53216193
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216194
    .line 53216195
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216196
    .line 53216197
    .line 53216198
    :cond_16
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216199
    .line 53216200
    goto/16 :goto_a

    .line 53216201
    .line 53216202
    :pswitch_13
    new-instance v2, Lyhk/e$n;

    .line 53216203
    .line 53216204
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216205
    .line 53216206
    .line 53216207
    move-result-wide v3

    .line 53216208
    invoke-direct {v2, v3, v4}, Lyhk/e$n;-><init>(J)V

    .line 53216209
    .line 53216210
    .line 53216211
    invoke-virtual {v2}, Lyhk/e$n;->a()J

    .line 53216212
    .line 53216213
    .line 53216214
    move-result-wide v3

    .line 53216215
    cmp-long v1, v3, v5

    .line 53216216
    .line 53216217
    if-eqz v1, :cond_17

    .line 53216218
    .line 53216219
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 53216220
    .line 53216221
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53216222
    .line 53216223
    .line 53216224
    :cond_17
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53216225
    .line 53216226
    goto/16 :goto_a

    .line 53216227
    .line 53216228
    :pswitch_14
    sget-object v2, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 53216229
    .line 53216230
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53216231
    .line 53216232
    .line 53216233
    move-result v3

    .line 53216234
    invoke-virtual {v1, v3}, Lyhk/m;->n(I)V

    .line 53216235
    .line 53216236
    .line 53216237
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216238
    .line 53216239
    .line 53216240
    move-result-wide v7

    .line 53216241
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 53216242
    .line 53216243
    .line 53216244
    move-result v2

    .line 53216245
    invoke-virtual {v1, v2}, Lyhk/m;->n(I)V

    .line 53216246
    .line 53216247
    .line 53216248
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216249
    .line 53216250
    .line 53216251
    move-result-wide v1

    .line 53216252
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->f:Lbik/d;

    .line 53216253
    .line 53216254
    iget v9, v3, Lbik/d;->d:I

    .line 53216255
    .line 53216256
    cmp-long v10, v7, v5

    .line 53216257
    .line 53216258
    if-nez v10, :cond_18

    .line 53216259
    .line 53216260
    iput-boolean v4, v3, Lbik/d;->f:Z

    .line 53216261
    .line 53216262
    iget-object v3, v3, Lbik/d;->b:[J

    .line 53216263
    .line 53216264
    add-int/2addr v9, v4

    .line 53216265
    aget-wide v4, v3, v9

    .line 53216266
    .line 53216267
    aput-wide v1, v3, v9

    .line 53216268
    .line 53216269
    goto/16 :goto_a

    .line 53216270
    .line 53216271
    :cond_18
    iget-object v10, v3, Lbik/d;->a:[J

    .line 53216272
    .line 53216273
    invoke-virtual {v3, v7, v8}, Lbik/d;->c(J)I

    .line 53216274
    .line 53216275
    .line 53216276
    move-result v11

    .line 53216277
    and-int/2addr v11, v9

    .line 53216278
    aget-wide v12, v10, v11

    .line 53216279
    .line 53216280
    :goto_6
    cmp-long v14, v12, v5

    .line 53216281
    .line 53216282
    if-eqz v14, :cond_1a

    .line 53216283
    .line 53216284
    cmp-long v14, v12, v7

    .line 53216285
    .line 53216286
    if-nez v14, :cond_19

    .line 53216287
    .line 53216288
    iget-object v3, v3, Lbik/d;->b:[J

    .line 53216289
    .line 53216290
    aget-wide v4, v3, v11

    .line 53216291
    .line 53216292
    aput-wide v1, v3, v11

    .line 53216293
    .line 53216294
    goto/16 :goto_a

    .line 53216295
    .line 53216296
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 53216297
    .line 53216298
    and-int/2addr v11, v9

    .line 53216299
    aget-wide v12, v10, v11

    .line 53216300
    .line 53216301
    goto :goto_6

    .line 53216302
    :cond_1a
    iget v5, v3, Lbik/d;->c:I

    .line 53216303
    .line 53216304
    iget v6, v3, Lbik/d;->e:I

    .line 53216305
    .line 53216306
    if-ne v5, v6, :cond_1b

    .line 53216307
    .line 53216308
    iget-object v5, v3, Lbik/d;->a:[J

    .line 53216309
    .line 53216310
    iget-object v6, v3, Lbik/d;->b:[J

    .line 53216311
    .line 53216312
    sget-object v9, Lbik/a;->a:Lbik/a;

    .line 53216313
    .line 53216314
    iget v10, v3, Lbik/d;->d:I

    .line 53216315
    .line 53216316
    add-int/2addr v10, v4

    .line 53216317
    invoke-virtual {v3}, Lbik/d;->b()I

    .line 53216318
    .line 53216319
    .line 53216320
    move-result v12

    .line 53216321
    iget-wide v13, v3, Lbik/d;->g:D

    .line 53216322
    .line 53216323
    invoke-virtual {v9, v10, v12, v13, v14}, Lbik/a;->d(IID)I

    .line 53216324
    .line 53216325
    .line 53216326
    move-result v9

    .line 53216327
    invoke-virtual {v3, v9}, Lbik/d;->a(I)V

    .line 53216328
    .line 53216329
    .line 53216330
    aput-wide v7, v5, v11

    .line 53216331
    .line 53216332
    aput-wide v1, v6, v11

    .line 53216333
    .line 53216334
    invoke-virtual {v3, v5, v6}, Lbik/d;->d([J[J)V

    .line 53216335
    .line 53216336
    .line 53216337
    goto :goto_7

    .line 53216338
    :cond_1b
    aput-wide v7, v10, v11

    .line 53216339
    .line 53216340
    iget-object v5, v3, Lbik/d;->b:[J

    .line 53216341
    .line 53216342
    aput-wide v1, v5, v11

    .line 53216343
    .line 53216344
    :goto_7
    iget v1, v3, Lbik/d;->c:I

    .line 53216345
    .line 53216346
    add-int/2addr v1, v4

    .line 53216347
    iput v1, v3, Lbik/d;->c:I

    .line 53216348
    .line 53216349
    goto/16 :goto_a

    .line 53216350
    .line 53216351
    :pswitch_15
    iget-object v2, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->e:Lbik/f;

    .line 53216352
    .line 53216353
    invoke-virtual/range {p4 .. p4}, Lyhk/m;->g()J

    .line 53216354
    .line 53216355
    .line 53216356
    move-result-wide v7

    .line 53216357
    iget v3, v0, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 53216358
    .line 53216359
    int-to-long v9, v3

    .line 53216360
    sub-long v9, p2, v9

    .line 53216361
    .line 53216362
    iget-wide v11, v1, Lyhk/m;->a:J

    .line 53216363
    .line 53216364
    add-long/2addr v11, v9

    .line 53216365
    iput-wide v11, v1, Lyhk/m;->a:J

    .line 53216366
    .line 53216367
    iget-object v1, v1, Lyhk/m;->d:Lokio/d;

    .line 53216368
    .line 53216369
    invoke-interface {v1, v9, v10}, Lokio/d;->readUtf8(J)Ljava/lang/String;

    .line 53216370
    .line 53216371
    .line 53216372
    move-result-object v1

    .line 53216373
    const-string v3, "source.readUtf8(byteCount)"

    .line 53216374
    .line 53216375
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53216376
    .line 53216377
    .line 53216378
    iget v3, v2, Lbik/f;->d:I

    .line 53216379
    .line 53216380
    cmp-long v9, v7, v5

    .line 53216381
    .line 53216382
    if-nez v9, :cond_1c

    .line 53216383
    .line 53216384
    iput-boolean v4, v2, Lbik/f;->f:Z

    .line 53216385
    .line 53216386
    iget-object v2, v2, Lbik/f;->b:[Ljava/lang/Object;

    .line 53216387
    .line 53216388
    add-int/2addr v3, v4

    .line 53216389
    aget-object v4, v2, v3

    .line 53216390
    .line 53216391
    aput-object v1, v2, v3

    .line 53216392
    .line 53216393
    goto :goto_a

    .line 53216394
    :cond_1c
    iget-object v9, v2, Lbik/f;->a:[J

    .line 53216395
    .line 53216396
    invoke-virtual {v2, v7, v8}, Lbik/f;->c(J)I

    .line 53216397
    .line 53216398
    .line 53216399
    move-result v10

    .line 53216400
    and-int/2addr v10, v3

    .line 53216401
    aget-wide v11, v9, v10

    .line 53216402
    .line 53216403
    :goto_8
    cmp-long v13, v11, v5

    .line 53216404
    .line 53216405
    if-eqz v13, :cond_1e

    .line 53216406
    .line 53216407
    cmp-long v13, v11, v7

    .line 53216408
    .line 53216409
    if-nez v13, :cond_1d

    .line 53216410
    .line 53216411
    iget-object v2, v2, Lbik/f;->b:[Ljava/lang/Object;

    .line 53216412
    .line 53216413
    aget-object v3, v2, v10

    .line 53216414
    .line 53216415
    aput-object v1, v2, v10

    .line 53216416
    .line 53216417
    goto :goto_a

    .line 53216418
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 53216419
    .line 53216420
    and-int/2addr v10, v3

    .line 53216421
    aget-wide v11, v9, v10

    .line 53216422
    .line 53216423
    goto :goto_8

    .line 53216424
    :cond_1e
    iget v3, v2, Lbik/f;->c:I

    .line 53216425
    .line 53216426
    iget v5, v2, Lbik/f;->e:I

    .line 53216427
    .line 53216428
    if-ne v3, v5, :cond_1f

    .line 53216429
    .line 53216430
    iget-object v3, v2, Lbik/f;->a:[J

    .line 53216431
    .line 53216432
    iget-object v5, v2, Lbik/f;->b:[Ljava/lang/Object;

    .line 53216433
    .line 53216434
    sget-object v6, Lbik/a;->a:Lbik/a;

    .line 53216435
    .line 53216436
    iget v9, v2, Lbik/f;->d:I

    .line 53216437
    .line 53216438
    add-int/2addr v9, v4

    .line 53216439
    invoke-virtual {v2}, Lbik/f;->b()I

    .line 53216440
    .line 53216441
    .line 53216442
    move-result v11

    .line 53216443
    iget-wide v12, v2, Lbik/f;->g:D

    .line 53216444
    .line 53216445
    invoke-virtual {v6, v9, v11, v12, v13}, Lbik/a;->d(IID)I

    .line 53216446
    .line 53216447
    .line 53216448
    move-result v6

    .line 53216449
    invoke-virtual {v2, v6}, Lbik/f;->a(I)V

    .line 53216450
    .line 53216451
    .line 53216452
    aput-wide v7, v3, v10

    .line 53216453
    .line 53216454
    aput-object v1, v5, v10

    .line 53216455
    .line 53216456
    invoke-virtual {v2, v3, v5}, Lbik/f;->d([J[Ljava/lang/Object;)V

    .line 53216457
    .line 53216458
    .line 53216459
    goto :goto_9

    .line 53216460
    :cond_1f
    aput-wide v7, v9, v10

    .line 53216461
    .line 53216462
    iget-object v3, v2, Lbik/f;->b:[Ljava/lang/Object;

    .line 53216463
    .line 53216464
    aput-object v1, v3, v10

    .line 53216465
    .line 53216466
    :goto_9
    iget v1, v2, Lbik/f;->c:I

    .line 53216467
    .line 53216468
    add-int/2addr v1, v4

    .line 53216469
    iput v1, v2, Lbik/f;->c:I

    .line 53216470
    .line 53216471
    :goto_a
    return-void

    .line 53216472
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final b(Lyhk/m;I)V
    .locals 4

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    if-gt v0, p2, :cond_0

    .line 34537474
    .line 34537475
    :goto_0
    iget-object v1, p0, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 34537476
    .line 34537477
    iget v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 34537478
    .line 34537479
    add-int/lit8 v3, v2, 0x1

    .line 34537480
    .line 34537481
    iput v3, p0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 34537482
    .line 34537483
    invoke-virtual {p1}, Lyhk/m;->b()B

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v3

    .line 34537487
    aput-byte v3, v1, v2

    .line 34537488
    .line 34537489
    if-eq v0, p2, :cond_0

    .line 34537490
    .line 34537491
    add-int/lit8 v0, v0, 0x1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_0
    return-void
.end method

.method public final c()S
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 1
    .line 2
    iget v1, p0, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 3
    .line 4
    add-int/lit8 v2, v1, -0x2

    .line 5
    .line 6
    aget-byte v2, v0, v2

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0xff

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x8

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    aget-byte v0, v0, v1

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    or-int/2addr v0, v2

    .line 19
    int-to-short v0, v0

    .line 20
    return v0
.end method
