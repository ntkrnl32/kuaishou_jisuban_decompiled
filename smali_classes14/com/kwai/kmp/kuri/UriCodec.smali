.class public final Lcom/kwai/kmp/kuri/UriCodec;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUriCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UriCodec.kt\ncom/kwai/kmp/kuri/UriCodec\n*L\n1#1,362:1\n298#1,12:363\n298#1,12:375\n298#1,12:387\n298#1,12:399\n298#1,12:411\n*S KotlinDebug\n*F\n+ 1 UriCodec.kt\ncom/kwai/kmp/kuri/UriCodec\n*L\n215#1:363,12\n231#1:375,12\n244#1:387,12\n255#1:399,12\n261#1:411,12\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/kuri/UriCodec;

.field public static final b:Lagk/c;

.field public static final c:Lagk/c;

.field public static final d:Lagk/c;

.field public static final e:Lagk/c;

.field public static final f:Lagk/c;

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/kmp/kuri/UriCodec;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/kmp/kuri/UriCodec;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 524294
    .line 524295
    new-instance v0, Lagk/c;

    .line 524296
    .line 524297
    const/16 v1, 0x61

    .line 524298
    .line 524299
    const/16 v2, 0x7a

    .line 524300
    .line 524301
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 524302
    .line 524303
    .line 524304
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->b:Lagk/c;

    .line 524305
    .line 524306
    new-instance v0, Lagk/c;

    .line 524307
    .line 524308
    const/16 v2, 0x66

    .line 524309
    .line 524310
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->c:Lagk/c;

    .line 524314
    .line 524315
    new-instance v0, Lagk/c;

    .line 524316
    .line 524317
    const/16 v1, 0x41

    .line 524318
    .line 524319
    const/16 v2, 0x5a

    .line 524320
    .line 524321
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 524322
    .line 524323
    .line 524324
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->d:Lagk/c;

    .line 524325
    .line 524326
    new-instance v0, Lagk/c;

    .line 524327
    .line 524328
    const/16 v2, 0x46

    .line 524329
    .line 524330
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->e:Lagk/c;

    .line 524334
    .line 524335
    new-instance v0, Lagk/c;

    .line 524336
    .line 524337
    const/16 v1, 0x30

    .line 524338
    .line 524339
    const/16 v2, 0x39

    .line 524340
    .line 524341
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 524342
    .line 524343
    .line 524344
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->f:Lagk/c;

    .line 524345
    .line 524346
    const/16 v0, 0x9

    .line 524347
    .line 524348
    new-array v0, v0, [Ljava/lang/Character;

    .line 524349
    .line 524350
    const/16 v1, 0x5f

    .line 524351
    .line 524352
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    const/4 v2, 0x0

    .line 524357
    aput-object v1, v0, v2

    .line 524358
    .line 524359
    const/16 v1, 0x2d

    .line 524360
    .line 524361
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    const/4 v2, 0x1

    .line 524366
    aput-object v1, v0, v2

    .line 524367
    .line 524368
    const/16 v1, 0x21

    .line 524369
    .line 524370
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    const/4 v2, 0x2

    .line 524375
    aput-object v1, v0, v2

    .line 524376
    .line 524377
    const/16 v1, 0x2e

    .line 524378
    .line 524379
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    const/4 v2, 0x3

    .line 524384
    aput-object v1, v0, v2

    .line 524385
    .line 524386
    const/16 v1, 0x7e

    .line 524387
    .line 524388
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v1

    .line 524392
    const/4 v2, 0x4

    .line 524393
    aput-object v1, v0, v2

    .line 524394
    .line 524395
    const/16 v1, 0x27

    .line 524396
    .line 524397
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v1

    .line 524401
    const/4 v2, 0x5

    .line 524402
    aput-object v1, v0, v2

    .line 524403
    .line 524404
    const/16 v1, 0x28

    .line 524405
    .line 524406
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v1

    .line 524410
    const/4 v2, 0x6

    .line 524411
    aput-object v1, v0, v2

    .line 524412
    .line 524413
    const/16 v1, 0x29

    .line 524414
    .line 524415
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v1

    .line 524419
    const/4 v2, 0x7

    .line 524420
    aput-object v1, v0, v2

    .line 524421
    .line 524422
    const/16 v1, 0x2a

    .line 524423
    .line 524424
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const/16 v2, 0x8

    .line 524429
    .line 524430
    aput-object v1, v0, v2

    .line 524431
    .line 524432
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->g:Ljava/util/Set;

    .line 524437
    .line 524438
    const/16 v0, 0x10

    .line 524439
    .line 524440
    new-array v0, v0, [C

    .line 524441
    .line 524442
    fill-array-data v0, :array_0

    .line 524443
    .line 524444
    .line 524445
    sput-object v0, Lcom/kwai/kmp/kuri/UriCodec;->h:[C

    .line 524446
    .line 524447
    return-void

    .line 524448
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 101908480
    const-class p5, Lcom/kwai/kmp/kuri/UriCodec;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    aput-object p0, v0, v1

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    aput-object p1, v0, v3

    .line 101908497
    .line 101908498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object v3

    .line 101908502
    const/4 v4, 0x2

    .line 101908503
    aput-object v3, v0, v4

    .line 101908504
    .line 101908505
    const/4 v3, 0x3

    .line 101908506
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v4

    .line 101908510
    aput-object v4, v0, v3

    .line 101908511
    .line 101908512
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v3

    .line 101908516
    aput-object v3, v0, v2

    .line 101908517
    .line 101908518
    const/4 v3, 0x5

    .line 101908519
    const/4 v4, 0x0

    .line 101908520
    aput-object v4, v0, v3

    .line 101908521
    .line 101908522
    const-string v3, "9"

    .line 101908523
    .line 101908524
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908525
    .line 101908526
    .line 101908527
    move-result-object p5

    .line 101908528
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 101908529
    .line 101908530
    if-eq p5, v0, :cond_0

    .line 101908531
    .line 101908532
    check-cast p5, Ljava/lang/String;

    .line 101908533
    .line 101908534
    return-object p5

    .line 101908535
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 101908536
    .line 101908537
    if-eqz p5, :cond_1

    .line 101908538
    .line 101908539
    const/4 p2, 0x0

    .line 101908540
    :cond_1
    and-int/2addr p4, v2

    .line 101908541
    if-eqz p4, :cond_2

    .line 101908542
    .line 101908543
    const/4 p3, 0x0

    .line 101908544
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/kuri/UriCodec;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 101908545
    .line 101908546
    .line 101908547
    move-result-object p0

    .line 101908548
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 16

    .line 52035584
    move-object/from16 v8, p1

    .line 52035585
    .line 52035586
    const-class v7, Lcom/kwai/kmp/kuri/UriCodec;

    .line 52035587
    .line 52035588
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52035589
    .line 52035590
    const-class v1, Lcom/kwai/kmp/kuri/UriCodec;

    .line 52035591
    .line 52035592
    const-string v2, "8"

    .line 52035593
    .line 52035594
    move-object/from16 v3, p0

    .line 52035595
    .line 52035596
    move-object/from16 v4, p1

    .line 52035597
    .line 52035598
    move/from16 v5, p2

    .line 52035599
    .line 52035600
    move/from16 v6, p3

    .line 52035601
    .line 52035602
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    if-eq v0, v9, :cond_0

    .line 52035607
    .line 52035608
    check-cast v0, Ljava/lang/String;

    .line 52035609
    .line 52035610
    return-object v0

    .line 52035611
    :cond_0
    const-string v0, "s"

    .line 52035612
    .line 52035613
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v0

    .line 52035622
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52035623
    .line 52035624
    .line 52035625
    new-instance v2, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 52035626
    .line 52035627
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v0

    .line 52035631
    invoke-direct {v2, v0}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;-><init>(I)V

    .line 52035632
    .line 52035633
    .line 52035634
    const/4 v3, 0x0

    .line 52035635
    const/4 v0, 0x0

    .line 52035636
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035637
    .line 52035638
    .line 52035639
    move-result v4

    .line 52035640
    const-string v5, "builder.toString()"

    .line 52035641
    .line 52035642
    const v6, 0xfffd

    .line 52035643
    .line 52035644
    .line 52035645
    if-ge v0, v4, :cond_19

    .line 52035646
    .line 52035647
    add-int/lit8 v4, v0, 0x1

    .line 52035648
    .line 52035649
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 52035650
    .line 52035651
    .line 52035652
    move-result v10

    .line 52035653
    const/16 v11, 0x2b

    .line 52035654
    .line 52035655
    if-ne v10, v11, :cond_4

    .line 52035656
    .line 52035657
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c()I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result v0

    .line 52035661
    if-eqz v0, :cond_2

    .line 52035662
    .line 52035663
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v0

    .line 52035667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035668
    .line 52035669
    .line 52035670
    goto :goto_1

    .line 52035671
    :catch_0
    move-exception v0

    .line 52035672
    if-nez p3, :cond_1

    .line 52035673
    .line 52035674
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035675
    .line 52035676
    .line 52035677
    goto :goto_1

    .line 52035678
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52035679
    .line 52035680
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52035681
    .line 52035682
    .line 52035683
    throw v1

    .line 52035684
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 52035685
    .line 52035686
    const/16 v11, 0x20

    .line 52035687
    .line 52035688
    :cond_3
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035689
    .line 52035690
    .line 52035691
    goto/16 :goto_c

    .line 52035692
    .line 52035693
    :cond_4
    const/16 v0, 0x25

    .line 52035694
    .line 52035695
    if-ne v10, v0, :cond_16

    .line 52035696
    .line 52035697
    const/4 v0, 0x0

    .line 52035698
    const/4 v10, 0x0

    .line 52035699
    :goto_2
    const/4 v11, 0x2

    .line 52035700
    if-ge v0, v11, :cond_14

    .line 52035701
    .line 52035702
    :try_start_1
    sget-object v11, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 52035703
    .line 52035704
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035705
    .line 52035706
    .line 52035707
    move-result v12

    .line 52035708
    const/4 v13, 0x0

    .line 52035709
    invoke-virtual {v11, v8, v4, v12, v13}, Lcom/kwai/kmp/kuri/UriCodec;->f(Ljava/lang/String;IILjava/lang/String;)C

    .line 52035710
    .line 52035711
    .line 52035712
    move-result v12
    :try_end_1
    .catch Lcom/kwai/kmp/kuri/UriSyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    .line 52035713
    add-int/lit8 v4, v4, 0x1

    .line 52035714
    .line 52035715
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035716
    .line 52035717
    .line 52035718
    const-string v13, "13"

    .line 52035719
    .line 52035720
    invoke-static {v7, v13, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 52035721
    .line 52035722
    .line 52035723
    move-result-object v13

    .line 52035724
    const/4 v14, 0x1

    .line 52035725
    if-eq v13, v9, :cond_5

    .line 52035726
    .line 52035727
    check-cast v13, Ljava/lang/Number;

    .line 52035728
    .line 52035729
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 52035730
    .line 52035731
    .line 52035732
    move-result v13

    .line 52035733
    goto :goto_6

    .line 52035734
    :cond_5
    sget-object v13, Lcom/kwai/kmp/kuri/UriCodec;->f:Lagk/c;

    .line 52035735
    .line 52035736
    invoke-virtual {v13}, Lagk/a;->e()C

    .line 52035737
    .line 52035738
    .line 52035739
    move-result v15

    .line 52035740
    invoke-virtual {v13}, Lagk/a;->f()C

    .line 52035741
    .line 52035742
    .line 52035743
    move-result v13

    .line 52035744
    if-gt v12, v13, :cond_6

    .line 52035745
    .line 52035746
    if-gt v15, v12, :cond_6

    .line 52035747
    .line 52035748
    const/4 v13, 0x1

    .line 52035749
    goto :goto_3

    .line 52035750
    :cond_6
    const/4 v13, 0x0

    .line 52035751
    :goto_3
    if-eqz v13, :cond_7

    .line 52035752
    .line 52035753
    add-int/lit8 v13, v12, -0x30

    .line 52035754
    .line 52035755
    goto :goto_6

    .line 52035756
    :cond_7
    sget-object v13, Lcom/kwai/kmp/kuri/UriCodec;->c:Lagk/c;

    .line 52035757
    .line 52035758
    invoke-virtual {v13}, Lagk/a;->e()C

    .line 52035759
    .line 52035760
    .line 52035761
    move-result v15

    .line 52035762
    invoke-virtual {v13}, Lagk/a;->f()C

    .line 52035763
    .line 52035764
    .line 52035765
    move-result v13

    .line 52035766
    if-gt v12, v13, :cond_8

    .line 52035767
    .line 52035768
    if-gt v15, v12, :cond_8

    .line 52035769
    .line 52035770
    const/4 v13, 0x1

    .line 52035771
    goto :goto_4

    .line 52035772
    :cond_8
    const/4 v13, 0x0

    .line 52035773
    :goto_4
    if-eqz v13, :cond_9

    .line 52035774
    .line 52035775
    add-int/lit8 v13, v12, 0xa

    .line 52035776
    .line 52035777
    add-int/lit8 v13, v13, -0x61

    .line 52035778
    .line 52035779
    goto :goto_6

    .line 52035780
    :cond_9
    sget-object v13, Lcom/kwai/kmp/kuri/UriCodec;->e:Lagk/c;

    .line 52035781
    .line 52035782
    invoke-virtual {v13}, Lagk/a;->e()C

    .line 52035783
    .line 52035784
    .line 52035785
    move-result v15

    .line 52035786
    invoke-virtual {v13}, Lagk/a;->f()C

    .line 52035787
    .line 52035788
    .line 52035789
    move-result v13

    .line 52035790
    if-gt v12, v13, :cond_a

    .line 52035791
    .line 52035792
    if-gt v15, v12, :cond_a

    .line 52035793
    .line 52035794
    const/4 v13, 0x1

    .line 52035795
    goto :goto_5

    .line 52035796
    :cond_a
    const/4 v13, 0x0

    .line 52035797
    :goto_5
    if-eqz v13, :cond_b

    .line 52035798
    .line 52035799
    add-int/lit8 v13, v12, 0xa

    .line 52035800
    .line 52035801
    add-int/lit8 v13, v13, -0x41

    .line 52035802
    .line 52035803
    goto :goto_6

    .line 52035804
    :cond_b
    const/4 v13, -0x1

    .line 52035805
    :goto_6
    if-gez v13, :cond_10

    .line 52035806
    .line 52035807
    if-eqz p3, :cond_d

    .line 52035808
    .line 52035809
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52035810
    .line 52035811
    add-int/lit8 v10, v4, -0x1

    .line 52035812
    .line 52035813
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035814
    .line 52035815
    .line 52035816
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035817
    .line 52035818
    .line 52035819
    move-result v1

    .line 52035820
    if-eqz v1, :cond_c

    .line 52035821
    .line 52035822
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52035823
    .line 52035824
    .line 52035825
    move-result-object v3

    .line 52035826
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035827
    .line 52035828
    .line 52035829
    move-result-object v4

    .line 52035830
    const-class v6, Lcom/kwai/kmp/kuri/UriCodec;

    .line 52035831
    .line 52035832
    const/4 v2, 0x0

    .line 52035833
    const-string v7, "11"

    .line 52035834
    .line 52035835
    move-object/from16 v1, p1

    .line 52035836
    .line 52035837
    move-object v5, v11

    .line 52035838
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035839
    .line 52035840
    .line 52035841
    move-result-object v1

    .line 52035842
    if-eq v1, v9, :cond_c

    .line 52035843
    .line 52035844
    check-cast v1, Lcom/kwai/kmp/kuri/UriSyntaxException;

    .line 52035845
    .line 52035846
    goto :goto_7

    .line 52035847
    :cond_c
    new-instance v1, Lcom/kwai/kmp/kuri/UriSyntaxException;

    .line 52035848
    .line 52035849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035850
    .line 52035851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035852
    .line 52035853
    .line 52035854
    const-string v3, "Unexpected character"

    .line 52035855
    .line 52035856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035857
    .line 52035858
    .line 52035859
    const-string v3, ""

    .line 52035860
    .line 52035861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035862
    .line 52035863
    .line 52035864
    const-string v3, ": "

    .line 52035865
    .line 52035866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035867
    .line 52035868
    .line 52035869
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035870
    .line 52035871
    .line 52035872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035873
    .line 52035874
    .line 52035875
    move-result-object v2

    .line 52035876
    invoke-direct {v1, v8, v2, v10}, Lcom/kwai/kmp/kuri/UriSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035877
    .line 52035878
    .line 52035879
    :goto_7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52035880
    .line 52035881
    .line 52035882
    throw v0

    .line 52035883
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c()I

    .line 52035884
    .line 52035885
    .line 52035886
    move-result v0

    .line 52035887
    if-eqz v0, :cond_f

    .line 52035888
    .line 52035889
    :try_start_2
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a()Ljava/lang/String;

    .line 52035890
    .line 52035891
    .line 52035892
    move-result-object v0

    .line 52035893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52035894
    .line 52035895
    .line 52035896
    goto :goto_8

    .line 52035897
    :catch_1
    move-exception v0

    .line 52035898
    if-nez p3, :cond_e

    .line 52035899
    .line 52035900
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035901
    .line 52035902
    .line 52035903
    goto :goto_8

    .line 52035904
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52035905
    .line 52035906
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52035907
    .line 52035908
    .line 52035909
    throw v1

    .line 52035910
    :cond_f
    :goto_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035911
    .line 52035912
    .line 52035913
    goto :goto_a

    .line 52035914
    :cond_10
    mul-int/lit8 v10, v10, 0x10

    .line 52035915
    .line 52035916
    add-int/2addr v10, v13

    .line 52035917
    int-to-byte v10, v10

    .line 52035918
    add-int/lit8 v0, v0, 0x1

    .line 52035919
    .line 52035920
    goto/16 :goto_2

    .line 52035921
    .line 52035922
    :catch_2
    move-exception v0

    .line 52035923
    if-nez p3, :cond_13

    .line 52035924
    .line 52035925
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c()I

    .line 52035926
    .line 52035927
    .line 52035928
    move-result v0

    .line 52035929
    if-eqz v0, :cond_12

    .line 52035930
    .line 52035931
    :try_start_3
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a()Ljava/lang/String;

    .line 52035932
    .line 52035933
    .line 52035934
    move-result-object v0

    .line 52035935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 52035936
    .line 52035937
    .line 52035938
    goto :goto_9

    .line 52035939
    :catch_3
    move-exception v0

    .line 52035940
    if-nez p3, :cond_11

    .line 52035941
    .line 52035942
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035943
    .line 52035944
    .line 52035945
    goto :goto_9

    .line 52035946
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52035947
    .line 52035948
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52035949
    .line 52035950
    .line 52035951
    throw v1

    .line 52035952
    :cond_12
    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035953
    .line 52035954
    .line 52035955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035956
    .line 52035957
    .line 52035958
    move-result-object v0

    .line 52035959
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035960
    .line 52035961
    .line 52035962
    return-object v0

    .line 52035963
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52035964
    .line 52035965
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52035966
    .line 52035967
    .line 52035968
    throw v1

    .line 52035969
    :cond_14
    :goto_a
    move v0, v4

    .line 52035970
    const-class v4, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 52035971
    .line 52035972
    const-string v5, "3"

    .line 52035973
    .line 52035974
    invoke-static {v4, v5, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Z

    .line 52035975
    .line 52035976
    .line 52035977
    move-result v4

    .line 52035978
    if-eqz v4, :cond_15

    .line 52035979
    .line 52035980
    goto/16 :goto_0

    .line 52035981
    .line 52035982
    :cond_15
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->b()[B

    .line 52035983
    .line 52035984
    .line 52035985
    move-result-object v4

    .line 52035986
    iget v5, v2, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 52035987
    .line 52035988
    add-int/lit8 v6, v5, 0x1

    .line 52035989
    .line 52035990
    iput v6, v2, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 52035991
    .line 52035992
    aput-byte v10, v4, v5

    .line 52035993
    .line 52035994
    goto/16 :goto_0

    .line 52035995
    .line 52035996
    :cond_16
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c()I

    .line 52035997
    .line 52035998
    .line 52035999
    move-result v0

    .line 52036000
    if-eqz v0, :cond_18

    .line 52036001
    .line 52036002
    :try_start_4
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a()Ljava/lang/String;

    .line 52036003
    .line 52036004
    .line 52036005
    move-result-object v0

    .line 52036006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 52036007
    .line 52036008
    .line 52036009
    goto :goto_b

    .line 52036010
    :catch_4
    move-exception v0

    .line 52036011
    if-nez p3, :cond_17

    .line 52036012
    .line 52036013
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52036014
    .line 52036015
    .line 52036016
    goto :goto_b

    .line 52036017
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52036018
    .line 52036019
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52036020
    .line 52036021
    .line 52036022
    throw v1

    .line 52036023
    :cond_18
    :goto_b
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52036024
    .line 52036025
    .line 52036026
    :goto_c
    move v0, v4

    .line 52036027
    goto/16 :goto_0

    .line 52036028
    .line 52036029
    :cond_19
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c()I

    .line 52036030
    .line 52036031
    .line 52036032
    move-result v0

    .line 52036033
    if-eqz v0, :cond_1b

    .line 52036034
    .line 52036035
    :try_start_5
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a()Ljava/lang/String;

    .line 52036036
    .line 52036037
    .line 52036038
    move-result-object v0

    .line 52036039
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 52036040
    .line 52036041
    .line 52036042
    goto :goto_d

    .line 52036043
    :catch_5
    move-exception v0

    .line 52036044
    if-nez p3, :cond_1a

    .line 52036045
    .line 52036046
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52036047
    .line 52036048
    .line 52036049
    goto :goto_d

    .line 52036050
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52036051
    .line 52036052
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52036053
    .line 52036054
    .line 52036055
    throw v1

    .line 52036056
    :cond_1b
    :goto_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036057
    .line 52036058
    .line 52036059
    move-result-object v0

    .line 52036060
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036061
    .line 52036062
    .line 52036063
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "s"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    const/4 v0, 0x0

    .line 16777237
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/kuri/UriCodec;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 34406400
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/String;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "s"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    const/4 v1, 0x0

    .line 34406425
    const/4 v2, 0x0

    .line 34406426
    move-object v4, v1

    .line 34406427
    const/4 v3, 0x0

    .line 34406428
    :cond_1
    if-ge v3, v0, :cond_9

    .line 34406429
    .line 34406430
    move v5, v3

    .line 34406431
    :goto_0
    if-ge v5, v0, :cond_2

    .line 34406432
    .line 34406433
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v6

    .line 34406437
    invoke-virtual {p0, v6, p2}, Lcom/kwai/kmp/kuri/UriCodec;->g(CLjava/lang/String;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v6

    .line 34406441
    if-eqz v6, :cond_2

    .line 34406442
    .line 34406443
    add-int/lit8 v5, v5, 0x1

    .line 34406444
    .line 34406445
    goto :goto_0

    .line 34406446
    :cond_2
    if-ne v5, v0, :cond_5

    .line 34406447
    .line 34406448
    if-nez v3, :cond_3

    .line 34406449
    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_3
    if-eqz v4, :cond_4

    .line 34406452
    .line 34406453
    invoke-virtual {v4, p1, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    const-string/jumbo p2, "{\n          // Presumabl\u2026oded.toString()\n        }"

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    :goto_1
    return-object p1

    .line 34406467
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406468
    .line 34406469
    const-string p2, "Required value was null."

    .line 34406470
    .line 34406471
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p2

    .line 34406475
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    throw p1

    .line 34406479
    :cond_5
    if-nez v4, :cond_6

    .line 34406480
    .line 34406481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    :cond_6
    if-le v5, v3, :cond_7

    .line 34406487
    .line 34406488
    invoke-virtual {v4, p1, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_7
    add-int/lit8 v3, v5, 0x1

    .line 34406492
    .line 34406493
    :goto_2
    if-ge v3, v0, :cond_8

    .line 34406494
    .line 34406495
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v6

    .line 34406499
    invoke-virtual {p0, v6, p2}, Lcom/kwai/kmp/kuri/UriCodec;->g(CLjava/lang/String;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v6

    .line 34406503
    if-nez v6, :cond_8

    .line 34406504
    .line 34406505
    add-int/lit8 v3, v3, 0x1

    .line 34406506
    .line 34406507
    goto :goto_2

    .line 34406508
    :cond_8
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v5

    .line 34406512
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406516
    .line 34406517
    .line 34406518
    :try_start_0
    invoke-static {v5}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v5

    .line 34406522
    array-length v6, v5

    .line 34406523
    const/4 v7, 0x0

    .line 34406524
    :goto_3
    if-ge v7, v6, :cond_1

    .line 34406525
    .line 34406526
    const/16 v8, 0x25

    .line 34406527
    .line 34406528
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    sget-object v8, Lcom/kwai/kmp/kuri/UriCodec;->h:[C

    .line 34406532
    .line 34406533
    aget-byte v9, v5, v7

    .line 34406534
    .line 34406535
    and-int/lit16 v9, v9, 0xf0

    .line 34406536
    .line 34406537
    shr-int/lit8 v9, v9, 0x4

    .line 34406538
    .line 34406539
    aget-char v9, v8, v9

    .line 34406540
    .line 34406541
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    .line 34406544
    aget-byte v9, v5, v7

    .line 34406545
    .line 34406546
    and-int/lit8 v9, v9, 0xf

    .line 34406547
    .line 34406548
    aget-char v8, v8, v9

    .line 34406549
    .line 34406550
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406551
    .line 34406552
    .line 34406553
    add-int/lit8 v7, v7, 0x1

    .line 34406554
    .line 34406555
    goto :goto_3

    .line 34406556
    :catch_0
    move-exception p1

    .line 34406557
    new-instance p2, Ljava/lang/AssertionError;

    .line 34406558
    .line 34406559
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34406560
    .line 34406561
    .line 34406562
    throw p2

    .line 34406563
    :cond_9
    new-array p2, v2, [B

    .line 34406564
    .line 34406565
    invoke-static {p2}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 34406566
    .line 34406567
    .line 34406568
    if-eqz v4, :cond_a

    .line 34406569
    .line 34406570
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v1

    .line 34406574
    :cond_a
    if-nez v1, :cond_b

    .line 34406575
    .line 34406576
    goto :goto_4

    .line 34406577
    :cond_b
    move-object p1, v1

    .line 34406578
    :goto_4
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    if-nez p1, :cond_1

    .line 33882128
    .line 33882129
    const/4 p1, 0x0

    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kuri/UriCodec;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;IILjava/lang/String;)C
    .locals 7

    .line 67764224
    const-class p4, Lcom/kwai/kmp/kuri/UriCodec;

    .line 67764225
    .line 67764226
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p4

    .line 67764230
    if-eqz p4, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const-class v5, Lcom/kwai/kmp/kuri/UriCodec;

    .line 67764241
    .line 67764242
    const/4 v3, 0x0

    .line 67764243
    const-string v6, "12"

    .line 67764244
    .line 67764245
    move-object v0, p1

    .line 67764246
    move-object v4, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p4

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p4, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p4, Ljava/lang/Character;

    .line 67764256
    .line 67764257
    invoke-virtual {p4}, Ljava/lang/Character;->charValue()C

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    if-ge p2, p3, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 67764265
    .line 67764266
    .line 67764267
    move-result p1

    .line 67764268
    return p1

    .line 67764269
    :cond_1
    new-instance p3, Lcom/kwai/kmp/kuri/UriSyntaxException;

    .line 67764270
    .line 67764271
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v0, "Unexpected end of string "

    .line 67764277
    .line 67764278
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    .line 67764281
    const-string v0, ""

    .line 67764282
    .line 67764283
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p4

    .line 67764290
    invoke-direct {p3, p1, p4, p2}, Lcom/kwai/kmp/kuri/UriSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764291
    .line 67764292
    .line 67764293
    throw p3
.end method

.method public final g(CLjava/lang/String;)Z
    .locals 10

    .line 34406400
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406401
    .line 34406402
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v1

    .line 34406406
    if-eqz v1, :cond_0

    .line 34406407
    .line 34406408
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v1

    .line 34406412
    const-string v2, "5"

    .line 34406413
    .line 34406414
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v0

    .line 34406418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406419
    .line 34406420
    if-eq v0, v1, :cond_0

    .line 34406421
    .line 34406422
    check-cast v0, Ljava/lang/Boolean;

    .line 34406423
    .line 34406424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p1

    .line 34406428
    return p1

    .line 34406429
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->b:Lagk/c;

    .line 34406430
    .line 34406431
    invoke-virtual {v0}, Lagk/a;->e()C

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v1

    .line 34406435
    invoke-virtual {v0}, Lagk/a;->f()C

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    const/4 v2, 0x1

    .line 34406440
    const/4 v3, 0x0

    .line 34406441
    if-gt p1, v0, :cond_1

    .line 34406442
    .line 34406443
    if-gt v1, p1, :cond_1

    .line 34406444
    .line 34406445
    const/4 v0, 0x1

    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_1
    const/4 v0, 0x0

    .line 34406448
    :goto_0
    if-nez v0, :cond_5

    .line 34406449
    .line 34406450
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->d:Lagk/c;

    .line 34406451
    .line 34406452
    invoke-virtual {v0}, Lagk/a;->e()C

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    invoke-virtual {v0}, Lagk/a;->f()C

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v0

    .line 34406460
    if-gt p1, v0, :cond_2

    .line 34406461
    .line 34406462
    if-gt v1, p1, :cond_2

    .line 34406463
    .line 34406464
    const/4 v0, 0x1

    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_2
    const/4 v0, 0x0

    .line 34406467
    :goto_1
    if-nez v0, :cond_5

    .line 34406468
    .line 34406469
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->f:Lagk/c;

    .line 34406470
    .line 34406471
    invoke-virtual {v0}, Lagk/a;->e()C

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v1

    .line 34406475
    invoke-virtual {v0}, Lagk/a;->f()C

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v0

    .line 34406479
    if-gt p1, v0, :cond_3

    .line 34406480
    .line 34406481
    if-gt v1, p1, :cond_3

    .line 34406482
    .line 34406483
    const/4 v0, 0x1

    .line 34406484
    goto :goto_2

    .line 34406485
    :cond_3
    const/4 v0, 0x0

    .line 34406486
    :goto_2
    if-nez v0, :cond_5

    .line 34406487
    .line 34406488
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->g:Ljava/util/Set;

    .line 34406489
    .line 34406490
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v1

    .line 34406494
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v0

    .line 34406498
    if-nez v0, :cond_5

    .line 34406499
    .line 34406500
    if-eqz p2, :cond_4

    .line 34406501
    .line 34406502
    const/4 v6, 0x0

    .line 34406503
    const/4 v7, 0x0

    .line 34406504
    const/4 v8, 0x6

    .line 34406505
    const/4 v9, 0x0

    .line 34406506
    move-object v4, p2

    .line 34406507
    move v5, p1

    .line 34406508
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p1

    .line 34406512
    const/4 p2, -0x1

    .line 34406513
    if-eq p1, p2, :cond_4

    .line 34406514
    .line 34406515
    goto :goto_3

    .line 34406516
    :cond_4
    const/4 v2, 0x0

    .line 34406517
    :cond_5
    :goto_3
    return v2
.end method
