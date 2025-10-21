.class public final Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 524288
    new-instance v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion;

    .line 524295
    .line 524296
    const/16 v0, 0xf

    .line 524297
    .line 524298
    new-array v0, v0, [Lkotlin/Pair;

    .line 524299
    .line 524300
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;->DOUBLE:Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;

    .line 524301
    .line 524302
    const-string v2, "ll"

    .line 524303
    .line 524304
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    const/4 v3, 0x0

    .line 524309
    aput-object v2, v0, v3

    .line 524310
    .line 524311
    const-string v2, "cl"

    .line 524312
    .line 524313
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    const/4 v4, 0x1

    .line 524318
    aput-object v2, v0, v4

    .line 524319
    .line 524320
    const-string v2, "lb"

    .line 524321
    .line 524322
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    const/4 v5, 0x2

    .line 524327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v6

    .line 524331
    aput-object v2, v0, v5

    .line 524332
    .line 524333
    const-string v2, "cb"

    .line 524334
    .line 524335
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    const/4 v7, 0x3

    .line 524340
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v8

    .line 524344
    aput-object v2, v0, v7

    .line 524345
    .line 524346
    const-string v2, "lm"

    .line 524347
    .line 524348
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    const/4 v9, 0x4

    .line 524353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v10

    .line 524357
    aput-object v2, v0, v9

    .line 524358
    .line 524359
    const-string v2, "cm"

    .line 524360
    .line 524361
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    const/4 v11, 0x5

    .line 524366
    aput-object v2, v0, v11

    .line 524367
    .line 524368
    const-string v2, "laam"

    .line 524369
    .line 524370
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    const/4 v12, 0x6

    .line 524375
    aput-object v2, v0, v12

    .line 524376
    .line 524377
    const-string v2, "caam"

    .line 524378
    .line 524379
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    const/4 v13, 0x7

    .line 524384
    aput-object v2, v0, v13

    .line 524385
    .line 524386
    const-string v2, "lt"

    .line 524387
    .line 524388
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    const/16 v14, 0x8

    .line 524393
    .line 524394
    aput-object v2, v0, v14

    .line 524395
    .line 524396
    const-string v2, "ct"

    .line 524397
    .line 524398
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v1

    .line 524402
    const/16 v2, 0x9

    .line 524403
    .line 524404
    aput-object v1, v0, v2

    .line 524405
    .line 524406
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;->BOOLEAN:Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;

    .line 524407
    .line 524408
    const-string v15, "n"

    .line 524409
    .line 524410
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v15

    .line 524414
    const/16 v16, 0xa

    .line 524415
    .line 524416
    aput-object v15, v0, v16

    .line 524417
    .line 524418
    const-string v15, "bs"

    .line 524419
    .line 524420
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v15

    .line 524424
    const/16 v16, 0xb

    .line 524425
    .line 524426
    aput-object v15, v0, v16

    .line 524427
    .line 524428
    const-string v15, "p"

    .line 524429
    .line 524430
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v1

    .line 524434
    const/16 v15, 0xc

    .line 524435
    .line 524436
    aput-object v1, v0, v15

    .line 524437
    .line 524438
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;->LONG:Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl$Companion$VariableType;

    .line 524439
    .line 524440
    const-string v15, "lrms"

    .line 524441
    .line 524442
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v15

    .line 524446
    const/16 v16, 0xd

    .line 524447
    .line 524448
    aput-object v15, v0, v16

    .line 524449
    .line 524450
    const-string v15, "cms"

    .line 524451
    .line 524452
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    const/16 v15, 0xe

    .line 524457
    .line 524458
    aput-object v1, v0, v15

    .line 524459
    .line 524460
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    sput-object v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b:Ljava/util/Map;

    .line 524465
    .line 524466
    new-array v0, v2, [Lkotlin/Pair;

    .line 524467
    .line 524468
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v1

    .line 524472
    const-string v2, "!"

    .line 524473
    .line 524474
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    aput-object v1, v0, v3

    .line 524479
    .line 524480
    const-string v1, "*"

    .line 524481
    .line 524482
    invoke-static {v1, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    aput-object v1, v0, v4

    .line 524487
    .line 524488
    const-string v1, "/"

    .line 524489
    .line 524490
    invoke-static {v1, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v1

    .line 524494
    aput-object v1, v0, v5

    .line 524495
    .line 524496
    const-string v1, "+"

    .line 524497
    .line 524498
    invoke-static {v1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v1

    .line 524502
    aput-object v1, v0, v7

    .line 524503
    .line 524504
    const-string v1, "-"

    .line 524505
    .line 524506
    invoke-static {v1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v1

    .line 524510
    aput-object v1, v0, v9

    .line 524511
    .line 524512
    const-string v1, ">"

    .line 524513
    .line 524514
    invoke-static {v1, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v1

    .line 524518
    aput-object v1, v0, v11

    .line 524519
    .line 524520
    const-string v1, "<"

    .line 524521
    .line 524522
    invoke-static {v1, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v1

    .line 524526
    aput-object v1, v0, v12

    .line 524527
    .line 524528
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v1

    .line 524532
    const-string v2, "&&"

    .line 524533
    .line 524534
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v1

    .line 524538
    aput-object v1, v0, v13

    .line 524539
    .line 524540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v1

    .line 524544
    const-string v2, "||"

    .line 524545
    .line 524546
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v1

    .line 524550
    aput-object v1, v0, v14

    .line 524551
    .line 524552
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524553
    .line 524554
    .line 524555
    move-result-object v0

    .line 524556
    sput-object v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->c:Ljava/util/Map;

    .line 524557
    .line 524558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move-object/from16 v1, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v4, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;

    .line 37027849
    .line 37027850
    const-string v5, "1"

    .line 37027851
    .line 37027852
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v5

    .line 37027856
    if-eq v5, v3, :cond_0

    .line 37027857
    .line 37027858
    check-cast v5, Ljava/lang/Boolean;

    .line 37027859
    .line 37027860
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027861
    .line 37027862
    .line 37027863
    move-result v1

    .line 37027864
    return v1

    .line 37027865
    :cond_0
    const-string v5, "variables"

    .line 37027866
    .line 37027867
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027868
    .line 37027869
    .line 37027870
    const/4 v5, 0x0

    .line 37027871
    if-eqz v1, :cond_2

    .line 37027872
    .line 37027873
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 37027874
    .line 37027875
    .line 37027876
    move-result v7

    .line 37027877
    if-nez v7, :cond_1

    .line 37027878
    .line 37027879
    goto :goto_0

    .line 37027880
    :cond_1
    const/4 v7, 0x0

    .line 37027881
    goto :goto_1

    .line 37027882
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 37027883
    :goto_1
    if-eqz v7, :cond_3

    .line 37027884
    .line 37027885
    return v5

    .line 37027886
    :cond_3
    const-string v7, "2"

    .line 37027887
    .line 37027888
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027889
    .line 37027890
    .line 37027891
    move-result-object v7

    .line 37027892
    const-string v8, "!"

    .line 37027893
    .line 37027894
    const-string v9, "||"

    .line 37027895
    .line 37027896
    const/4 v10, 0x0

    .line 37027897
    const-string v11, "&&"

    .line 37027898
    .line 37027899
    const/4 v12, 0x2

    .line 37027900
    if-eq v7, v3, :cond_4

    .line 37027901
    .line 37027902
    check-cast v7, Ljava/util/List;

    .line 37027903
    .line 37027904
    goto/16 :goto_7

    .line 37027905
    .line 37027906
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 37027907
    .line 37027908
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37027909
    .line 37027910
    .line 37027911
    const/4 v13, 0x0

    .line 37027912
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 37027913
    .line 37027914
    .line 37027915
    move-result v14

    .line 37027916
    if-ge v13, v14, :cond_10

    .line 37027917
    .line 37027918
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027919
    .line 37027920
    .line 37027921
    move-result v14

    .line 37027922
    invoke-static {v14}, Lfgk/b;->r(C)Z

    .line 37027923
    .line 37027924
    .line 37027925
    move-result v14

    .line 37027926
    if-eqz v14, :cond_5

    .line 37027927
    .line 37027928
    goto/16 :goto_6

    .line 37027929
    .line 37027930
    :cond_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027931
    .line 37027932
    .line 37027933
    move-result v14

    .line 37027934
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 37027935
    .line 37027936
    .line 37027937
    move-result v14

    .line 37027938
    if-eqz v14, :cond_8

    .line 37027939
    .line 37027940
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37027941
    .line 37027942
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027943
    .line 37027944
    .line 37027945
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 37027946
    .line 37027947
    .line 37027948
    move-result v15

    .line 37027949
    if-ge v13, v15, :cond_7

    .line 37027950
    .line 37027951
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027952
    .line 37027953
    .line 37027954
    move-result v15

    .line 37027955
    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 37027956
    .line 37027957
    .line 37027958
    move-result v15

    .line 37027959
    if-nez v15, :cond_6

    .line 37027960
    .line 37027961
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027962
    .line 37027963
    .line 37027964
    move-result v15

    .line 37027965
    const/16 v6, 0x2e

    .line 37027966
    .line 37027967
    if-ne v15, v6, :cond_7

    .line 37027968
    .line 37027969
    :cond_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027970
    .line 37027971
    .line 37027972
    move-result v6

    .line 37027973
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37027974
    .line 37027975
    .line 37027976
    add-int/lit8 v13, v13, 0x1

    .line 37027977
    .line 37027978
    goto :goto_3

    .line 37027979
    :cond_7
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027980
    .line 37027981
    .line 37027982
    move-result-object v6

    .line 37027983
    const-string v14, "sb.toString()"

    .line 37027984
    .line 37027985
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027986
    .line 37027987
    .line 37027988
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37027989
    .line 37027990
    .line 37027991
    goto :goto_2

    .line 37027992
    :cond_8
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37027993
    .line 37027994
    .line 37027995
    move-result v6

    .line 37027996
    const/16 v14, 0x28

    .line 37027997
    .line 37027998
    if-eq v6, v14, :cond_e

    .line 37027999
    .line 37028000
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028001
    .line 37028002
    .line 37028003
    move-result v6

    .line 37028004
    const/16 v14, 0x29

    .line 37028005
    .line 37028006
    if-ne v6, v14, :cond_9

    .line 37028007
    .line 37028008
    goto/16 :goto_5

    .line 37028009
    .line 37028010
    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37028011
    .line 37028012
    .line 37028013
    move-result-object v6

    .line 37028014
    const-string v14, "this as java.lang.String).substring(startIndex)"

    .line 37028015
    .line 37028016
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028017
    .line 37028018
    .line 37028019
    invoke-static {v6, v11, v5, v12, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37028020
    .line 37028021
    .line 37028022
    move-result v6

    .line 37028023
    if-eqz v6, :cond_a

    .line 37028024
    .line 37028025
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028026
    .line 37028027
    .line 37028028
    goto :goto_4

    .line 37028029
    :cond_a
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37028030
    .line 37028031
    .line 37028032
    move-result-object v6

    .line 37028033
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028034
    .line 37028035
    .line 37028036
    invoke-static {v6, v9, v5, v12, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37028037
    .line 37028038
    .line 37028039
    move-result v6

    .line 37028040
    if-eqz v6, :cond_b

    .line 37028041
    .line 37028042
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028043
    .line 37028044
    .line 37028045
    :goto_4
    add-int/lit8 v13, v13, 0x2

    .line 37028046
    .line 37028047
    goto/16 :goto_2

    .line 37028048
    .line 37028049
    :cond_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028050
    .line 37028051
    .line 37028052
    move-result v6

    .line 37028053
    const/16 v14, 0x21

    .line 37028054
    .line 37028055
    if-ne v6, v14, :cond_c

    .line 37028056
    .line 37028057
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028058
    .line 37028059
    .line 37028060
    goto :goto_6

    .line 37028061
    :cond_c
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028062
    .line 37028063
    .line 37028064
    move-result v6

    .line 37028065
    const/16 v14, 0x2b

    .line 37028066
    .line 37028067
    if-eq v6, v14, :cond_d

    .line 37028068
    .line 37028069
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028070
    .line 37028071
    .line 37028072
    move-result v6

    .line 37028073
    const/16 v14, 0x2d

    .line 37028074
    .line 37028075
    if-eq v6, v14, :cond_d

    .line 37028076
    .line 37028077
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028078
    .line 37028079
    .line 37028080
    move-result v6

    .line 37028081
    const/16 v14, 0x2a

    .line 37028082
    .line 37028083
    if-eq v6, v14, :cond_d

    .line 37028084
    .line 37028085
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028086
    .line 37028087
    .line 37028088
    move-result v6

    .line 37028089
    const/16 v14, 0x2f

    .line 37028090
    .line 37028091
    if-eq v6, v14, :cond_d

    .line 37028092
    .line 37028093
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028094
    .line 37028095
    .line 37028096
    move-result v6

    .line 37028097
    const/16 v14, 0x3e

    .line 37028098
    .line 37028099
    if-eq v6, v14, :cond_d

    .line 37028100
    .line 37028101
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028102
    .line 37028103
    .line 37028104
    move-result v6

    .line 37028105
    const/16 v14, 0x3c

    .line 37028106
    .line 37028107
    if-ne v6, v14, :cond_f

    .line 37028108
    .line 37028109
    :cond_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028110
    .line 37028111
    .line 37028112
    move-result v6

    .line 37028113
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37028114
    .line 37028115
    .line 37028116
    move-result-object v6

    .line 37028117
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028118
    .line 37028119
    .line 37028120
    goto :goto_6

    .line 37028121
    :cond_e
    :goto_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 37028122
    .line 37028123
    .line 37028124
    move-result v6

    .line 37028125
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37028126
    .line 37028127
    .line 37028128
    move-result-object v6

    .line 37028129
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028130
    .line 37028131
    .line 37028132
    :cond_f
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 37028133
    .line 37028134
    goto/16 :goto_2

    .line 37028135
    .line 37028136
    :cond_10
    :goto_7
    const-string v1, "3"

    .line 37028137
    .line 37028138
    invoke-static {v7, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028139
    .line 37028140
    .line 37028141
    move-result-object v1

    .line 37028142
    if-eq v1, v3, :cond_11

    .line 37028143
    .line 37028144
    check-cast v1, Ljava/util/List;

    .line 37028145
    .line 37028146
    goto/16 :goto_f

    .line 37028147
    .line 37028148
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 37028149
    .line 37028150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37028151
    .line 37028152
    .line 37028153
    new-instance v6, Ljava/util/Stack;

    .line 37028154
    .line 37028155
    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 37028156
    .line 37028157
    .line 37028158
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028159
    .line 37028160
    .line 37028161
    move-result-object v7

    .line 37028162
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37028163
    .line 37028164
    .line 37028165
    move-result v13

    .line 37028166
    const-string v14, "operatorStack.pop()"

    .line 37028167
    .line 37028168
    if-eqz v13, :cond_1a

    .line 37028169
    .line 37028170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028171
    .line 37028172
    .line 37028173
    move-result-object v13

    .line 37028174
    check-cast v13, Ljava/lang/String;

    .line 37028175
    .line 37028176
    const-string v15, "("

    .line 37028177
    .line 37028178
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028179
    .line 37028180
    .line 37028181
    move-result v17

    .line 37028182
    if-eqz v17, :cond_12

    .line 37028183
    .line 37028184
    invoke-virtual {v6, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028185
    .line 37028186
    .line 37028187
    goto :goto_8

    .line 37028188
    :cond_12
    const-string v5, ")"

    .line 37028189
    .line 37028190
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028191
    .line 37028192
    .line 37028193
    move-result v5

    .line 37028194
    if-eqz v5, :cond_15

    .line 37028195
    .line 37028196
    :goto_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 37028197
    .line 37028198
    .line 37028199
    move-result v5

    .line 37028200
    const/4 v13, 0x1

    .line 37028201
    xor-int/2addr v5, v13

    .line 37028202
    if-eqz v5, :cond_13

    .line 37028203
    .line 37028204
    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 37028205
    .line 37028206
    .line 37028207
    move-result-object v5

    .line 37028208
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028209
    .line 37028210
    .line 37028211
    move-result v5

    .line 37028212
    if-nez v5, :cond_13

    .line 37028213
    .line 37028214
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v5

    .line 37028218
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028219
    .line 37028220
    .line 37028221
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028222
    .line 37028223
    .line 37028224
    goto :goto_9

    .line 37028225
    :cond_13
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 37028226
    .line 37028227
    .line 37028228
    move-result v5

    .line 37028229
    const/4 v13, 0x1

    .line 37028230
    xor-int/2addr v5, v13

    .line 37028231
    if-eqz v5, :cond_14

    .line 37028232
    .line 37028233
    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 37028234
    .line 37028235
    .line 37028236
    move-result-object v5

    .line 37028237
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028238
    .line 37028239
    .line 37028240
    move-result v5

    .line 37028241
    if-eqz v5, :cond_14

    .line 37028242
    .line 37028243
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028244
    .line 37028245
    .line 37028246
    :cond_14
    const/4 v5, 0x0

    .line 37028247
    goto :goto_8

    .line 37028248
    :cond_15
    sget-object v5, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->c:Ljava/util/Map;

    .line 37028249
    .line 37028250
    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37028251
    .line 37028252
    .line 37028253
    move-result v5

    .line 37028254
    if-eqz v5, :cond_19

    .line 37028255
    .line 37028256
    :goto_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 37028257
    .line 37028258
    .line 37028259
    move-result v5

    .line 37028260
    const/16 v16, 0x1

    .line 37028261
    .line 37028262
    xor-int/lit8 v5, v5, 0x1

    .line 37028263
    .line 37028264
    if-eqz v5, :cond_18

    .line 37028265
    .line 37028266
    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v5

    .line 37028270
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028271
    .line 37028272
    .line 37028273
    move-result v5

    .line 37028274
    if-nez v5, :cond_18

    .line 37028275
    .line 37028276
    sget-object v5, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->c:Ljava/util/Map;

    .line 37028277
    .line 37028278
    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v10

    .line 37028282
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028283
    .line 37028284
    .line 37028285
    move-result-object v10

    .line 37028286
    check-cast v10, Ljava/lang/Integer;

    .line 37028287
    .line 37028288
    if-eqz v10, :cond_16

    .line 37028289
    .line 37028290
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37028291
    .line 37028292
    .line 37028293
    move-result v10

    .line 37028294
    goto :goto_b

    .line 37028295
    :cond_16
    const/4 v10, 0x0

    .line 37028296
    :goto_b
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028297
    .line 37028298
    .line 37028299
    move-result-object v5

    .line 37028300
    check-cast v5, Ljava/lang/Integer;

    .line 37028301
    .line 37028302
    if-eqz v5, :cond_17

    .line 37028303
    .line 37028304
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37028305
    .line 37028306
    .line 37028307
    move-result v5

    .line 37028308
    goto :goto_c

    .line 37028309
    :cond_17
    const/4 v5, 0x0

    .line 37028310
    :goto_c
    if-lt v10, v5, :cond_18

    .line 37028311
    .line 37028312
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028313
    .line 37028314
    .line 37028315
    move-result-object v5

    .line 37028316
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028317
    .line 37028318
    .line 37028319
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028320
    .line 37028321
    .line 37028322
    const/4 v10, 0x0

    .line 37028323
    goto :goto_a

    .line 37028324
    :cond_18
    invoke-virtual {v6, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028325
    .line 37028326
    .line 37028327
    goto :goto_d

    .line 37028328
    :cond_19
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028329
    .line 37028330
    .line 37028331
    :goto_d
    const/4 v5, 0x0

    .line 37028332
    const/4 v10, 0x0

    .line 37028333
    goto/16 :goto_8

    .line 37028334
    .line 37028335
    :cond_1a
    :goto_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 37028336
    .line 37028337
    .line 37028338
    move-result v5

    .line 37028339
    const/4 v7, 0x1

    .line 37028340
    xor-int/2addr v5, v7

    .line 37028341
    if-eqz v5, :cond_1b

    .line 37028342
    .line 37028343
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object v5

    .line 37028347
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028348
    .line 37028349
    .line 37028350
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028351
    .line 37028352
    .line 37028353
    goto :goto_e

    .line 37028354
    :cond_1b
    :goto_f
    const-string v5, "4"

    .line 37028355
    .line 37028356
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object v4

    .line 37028360
    if-eq v4, v3, :cond_1c

    .line 37028361
    .line 37028362
    check-cast v4, Ljava/lang/Boolean;

    .line 37028363
    .line 37028364
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028365
    .line 37028366
    .line 37028367
    move-result v1

    .line 37028368
    goto/16 :goto_12

    .line 37028369
    .line 37028370
    :cond_1c
    new-instance v3, Ljava/util/Stack;

    .line 37028371
    .line 37028372
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 37028373
    .line 37028374
    .line 37028375
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028376
    .line 37028377
    .line 37028378
    move-result-object v1

    .line 37028379
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37028380
    .line 37028381
    .line 37028382
    move-result v4

    .line 37028383
    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    .line 37028384
    .line 37028385
    if-eqz v4, :cond_2b

    .line 37028386
    .line 37028387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028388
    .line 37028389
    .line 37028390
    move-result-object v4

    .line 37028391
    check-cast v4, Ljava/lang/String;

    .line 37028392
    .line 37028393
    const-string v6, "+"

    .line 37028394
    .line 37028395
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028396
    .line 37028397
    .line 37028398
    move-result v7

    .line 37028399
    const-string v10, "b"

    .line 37028400
    .line 37028401
    const-string v13, "a"

    .line 37028402
    .line 37028403
    if-eqz v7, :cond_1d

    .line 37028404
    .line 37028405
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028406
    .line 37028407
    .line 37028408
    move-result-object v4

    .line 37028409
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v5

    .line 37028413
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028414
    .line 37028415
    .line 37028416
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028417
    .line 37028418
    .line 37028419
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028420
    .line 37028421
    .line 37028422
    move-result-object v4

    .line 37028423
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028424
    .line 37028425
    .line 37028426
    goto :goto_10

    .line 37028427
    :cond_1d
    const-string v6, "-"

    .line 37028428
    .line 37028429
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028430
    .line 37028431
    .line 37028432
    move-result v7

    .line 37028433
    if-eqz v7, :cond_1e

    .line 37028434
    .line 37028435
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028436
    .line 37028437
    .line 37028438
    move-result-object v4

    .line 37028439
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028440
    .line 37028441
    .line 37028442
    move-result-object v5

    .line 37028443
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028444
    .line 37028445
    .line 37028446
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028447
    .line 37028448
    .line 37028449
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028450
    .line 37028451
    .line 37028452
    move-result-object v4

    .line 37028453
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028454
    .line 37028455
    .line 37028456
    goto :goto_10

    .line 37028457
    :cond_1e
    const-string v6, "*"

    .line 37028458
    .line 37028459
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028460
    .line 37028461
    .line 37028462
    move-result v7

    .line 37028463
    if-eqz v7, :cond_1f

    .line 37028464
    .line 37028465
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028466
    .line 37028467
    .line 37028468
    move-result-object v4

    .line 37028469
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v5

    .line 37028473
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028474
    .line 37028475
    .line 37028476
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028477
    .line 37028478
    .line 37028479
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028480
    .line 37028481
    .line 37028482
    move-result-object v4

    .line 37028483
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028484
    .line 37028485
    .line 37028486
    goto :goto_10

    .line 37028487
    :cond_1f
    const-string v6, "/"

    .line 37028488
    .line 37028489
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028490
    .line 37028491
    .line 37028492
    move-result v7

    .line 37028493
    if-eqz v7, :cond_20

    .line 37028494
    .line 37028495
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028496
    .line 37028497
    .line 37028498
    move-result-object v4

    .line 37028499
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028500
    .line 37028501
    .line 37028502
    move-result-object v5

    .line 37028503
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028504
    .line 37028505
    .line 37028506
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028507
    .line 37028508
    .line 37028509
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028510
    .line 37028511
    .line 37028512
    move-result-object v4

    .line 37028513
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028514
    .line 37028515
    .line 37028516
    goto/16 :goto_10

    .line 37028517
    .line 37028518
    :cond_20
    const-string v6, ">"

    .line 37028519
    .line 37028520
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028521
    .line 37028522
    .line 37028523
    move-result v7

    .line 37028524
    if-eqz v7, :cond_21

    .line 37028525
    .line 37028526
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028527
    .line 37028528
    .line 37028529
    move-result-object v4

    .line 37028530
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028531
    .line 37028532
    .line 37028533
    move-result-object v5

    .line 37028534
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028535
    .line 37028536
    .line 37028537
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028538
    .line 37028539
    .line 37028540
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028541
    .line 37028542
    .line 37028543
    move-result-object v4

    .line 37028544
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028545
    .line 37028546
    .line 37028547
    goto/16 :goto_10

    .line 37028548
    .line 37028549
    :cond_21
    const-string v6, "<"

    .line 37028550
    .line 37028551
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028552
    .line 37028553
    .line 37028554
    move-result v7

    .line 37028555
    if-eqz v7, :cond_22

    .line 37028556
    .line 37028557
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028558
    .line 37028559
    .line 37028560
    move-result-object v4

    .line 37028561
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028562
    .line 37028563
    .line 37028564
    move-result-object v5

    .line 37028565
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028566
    .line 37028567
    .line 37028568
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028569
    .line 37028570
    .line 37028571
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028572
    .line 37028573
    .line 37028574
    move-result-object v4

    .line 37028575
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028576
    .line 37028577
    .line 37028578
    goto/16 :goto_10

    .line 37028579
    .line 37028580
    :cond_22
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028581
    .line 37028582
    .line 37028583
    move-result v6

    .line 37028584
    if-eqz v6, :cond_23

    .line 37028585
    .line 37028586
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028587
    .line 37028588
    .line 37028589
    move-result-object v4

    .line 37028590
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028591
    .line 37028592
    .line 37028593
    move-result-object v5

    .line 37028594
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028595
    .line 37028596
    .line 37028597
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028598
    .line 37028599
    .line 37028600
    invoke-virtual {v0, v5, v4, v11}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028601
    .line 37028602
    .line 37028603
    move-result-object v4

    .line 37028604
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028605
    .line 37028606
    .line 37028607
    goto/16 :goto_10

    .line 37028608
    .line 37028609
    :cond_23
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028610
    .line 37028611
    .line 37028612
    move-result v6

    .line 37028613
    if-eqz v6, :cond_24

    .line 37028614
    .line 37028615
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028616
    .line 37028617
    .line 37028618
    move-result-object v4

    .line 37028619
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028620
    .line 37028621
    .line 37028622
    move-result-object v5

    .line 37028623
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028624
    .line 37028625
    .line 37028626
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028627
    .line 37028628
    .line 37028629
    invoke-virtual {v0, v5, v4, v9}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028630
    .line 37028631
    .line 37028632
    move-result-object v4

    .line 37028633
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028634
    .line 37028635
    .line 37028636
    goto/16 :goto_10

    .line 37028637
    .line 37028638
    :cond_24
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028639
    .line 37028640
    .line 37028641
    move-result v6

    .line 37028642
    if-eqz v6, :cond_25

    .line 37028643
    .line 37028644
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028645
    .line 37028646
    .line 37028647
    move-result-object v4

    .line 37028648
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028649
    .line 37028650
    .line 37028651
    check-cast v4, Ljava/lang/Boolean;

    .line 37028652
    .line 37028653
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028654
    .line 37028655
    .line 37028656
    move-result v4

    .line 37028657
    const/4 v5, 0x1

    .line 37028658
    xor-int/2addr v4, v5

    .line 37028659
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028660
    .line 37028661
    .line 37028662
    move-result-object v4

    .line 37028663
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028664
    .line 37028665
    .line 37028666
    goto/16 :goto_10

    .line 37028667
    .line 37028668
    :cond_25
    sget-object v5, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->b:Ljava/util/Map;

    .line 37028669
    .line 37028670
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37028671
    .line 37028672
    .line 37028673
    move-result v5

    .line 37028674
    if-eqz v5, :cond_27

    .line 37028675
    .line 37028676
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37028677
    .line 37028678
    .line 37028679
    move-result v5

    .line 37028680
    if-eqz v5, :cond_26

    .line 37028681
    .line 37028682
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028683
    .line 37028684
    .line 37028685
    move-result-object v4

    .line 37028686
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028687
    .line 37028688
    .line 37028689
    goto/16 :goto_10

    .line 37028690
    .line 37028691
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37028692
    .line 37028693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028694
    .line 37028695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028696
    .line 37028697
    .line 37028698
    const-string v3, "\u53d8\u91cf "

    .line 37028699
    .line 37028700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028701
    .line 37028702
    .line 37028703
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028704
    .line 37028705
    .line 37028706
    const-string v3, " \u672a\u5b9a\u4e49"

    .line 37028707
    .line 37028708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028709
    .line 37028710
    .line 37028711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028712
    .line 37028713
    .line 37028714
    move-result-object v2

    .line 37028715
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37028716
    .line 37028717
    .line 37028718
    throw v1

    .line 37028719
    :cond_27
    :try_start_0
    const-string v5, "true"

    .line 37028720
    .line 37028721
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028722
    .line 37028723
    .line 37028724
    move-result v5

    .line 37028725
    if-nez v5, :cond_2a

    .line 37028726
    .line 37028727
    const-string v5, "false"

    .line 37028728
    .line 37028729
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028730
    .line 37028731
    .line 37028732
    move-result v5

    .line 37028733
    if-eqz v5, :cond_28

    .line 37028734
    .line 37028735
    goto :goto_11

    .line 37028736
    :cond_28
    const-string v5, "."

    .line 37028737
    .line 37028738
    const/4 v6, 0x0

    .line 37028739
    const/4 v7, 0x0

    .line 37028740
    invoke-static {v4, v5, v7, v12, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37028741
    .line 37028742
    .line 37028743
    move-result v5

    .line 37028744
    if-eqz v5, :cond_29

    .line 37028745
    .line 37028746
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37028747
    .line 37028748
    .line 37028749
    move-result-wide v13

    .line 37028750
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37028751
    .line 37028752
    .line 37028753
    move-result-object v5

    .line 37028754
    invoke-virtual {v3, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028755
    .line 37028756
    .line 37028757
    goto/16 :goto_10

    .line 37028758
    .line 37028759
    :cond_29
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37028760
    .line 37028761
    .line 37028762
    move-result-wide v13

    .line 37028763
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028764
    .line 37028765
    .line 37028766
    move-result-object v5

    .line 37028767
    invoke-virtual {v3, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028768
    .line 37028769
    .line 37028770
    goto/16 :goto_10

    .line 37028771
    .line 37028772
    :cond_2a
    :goto_11
    const/4 v6, 0x0

    .line 37028773
    const/4 v7, 0x0

    .line 37028774
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37028775
    .line 37028776
    .line 37028777
    move-result v5

    .line 37028778
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028779
    .line 37028780
    .line 37028781
    move-result-object v5

    .line 37028782
    invoke-virtual {v3, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37028783
    .line 37028784
    .line 37028785
    goto/16 :goto_10

    .line 37028786
    .line 37028787
    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37028788
    .line 37028789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028790
    .line 37028791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028792
    .line 37028793
    .line 37028794
    const-string v3, "\u65e0\u6cd5\u8bc6\u522b\u7684\u6807\u8bb0: "

    .line 37028795
    .line 37028796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028797
    .line 37028798
    .line 37028799
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028800
    .line 37028801
    .line 37028802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028803
    .line 37028804
    .line 37028805
    move-result-object v2

    .line 37028806
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37028807
    .line 37028808
    .line 37028809
    throw v1

    .line 37028810
    :cond_2b
    invoke-virtual {v3}, Ljava/util/Stack;->size()I

    .line 37028811
    .line 37028812
    .line 37028813
    move-result v1

    .line 37028814
    const/4 v2, 0x1

    .line 37028815
    if-ne v1, v2, :cond_2c

    .line 37028816
    .line 37028817
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 37028818
    .line 37028819
    .line 37028820
    move-result-object v1

    .line 37028821
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028822
    .line 37028823
    .line 37028824
    check-cast v1, Ljava/lang/Boolean;

    .line 37028825
    .line 37028826
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028827
    .line 37028828
    .line 37028829
    move-result v1

    .line 37028830
    :goto_12
    return v1

    .line 37028831
    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37028832
    .line 37028833
    const-string v2, "\u8868\u8fbe\u5f0f\u683c\u5f0f\u9519\u8bef"

    .line 37028834
    .line 37028835
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37028836
    .line 37028837
    .line 37028838
    throw v1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 52690944
    const-class v4, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;

    .line 52690945
    .line 52690946
    const-string v5, "5"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    return-object v0

    .line 52690961
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 52690962
    .line 52690963
    .line 52690964
    move-result v0

    .line 52690965
    const/16 v1, 0x2a

    .line 52690966
    .line 52690967
    const-string v2, "\u7c7b\u578b\u4e0d\u652f\u6301\u64cd\u4f5c: "

    .line 52690968
    .line 52690969
    const/16 v3, 0x20

    .line 52690970
    .line 52690971
    if-eq v0, v1, :cond_14

    .line 52690972
    .line 52690973
    const/16 v1, 0x2b

    .line 52690974
    .line 52690975
    if-eq v0, v1, :cond_12

    .line 52690976
    .line 52690977
    const/16 v1, 0x2d

    .line 52690978
    .line 52690979
    if-eq v0, v1, :cond_10

    .line 52690980
    .line 52690981
    const/16 v1, 0x2f

    .line 52690982
    .line 52690983
    const/4 v4, 0x0

    .line 52690984
    if-eq v0, v1, :cond_d

    .line 52690985
    .line 52690986
    const/16 v1, 0x3c

    .line 52690987
    .line 52690988
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 52690989
    .line 52690990
    .line 52690991
    .line 52690992
    .line 52690993
    const/4 v7, 0x1

    .line 52690994
    if-eq v0, v1, :cond_a

    .line 52690995
    .line 52690996
    const/16 v1, 0x3e

    .line 52690997
    .line 52690998
    if-eq v0, v1, :cond_7

    .line 52690999
    .line 52691000
    const/16 v1, 0x4c0

    .line 52691001
    .line 52691002
    if-eq v0, v1, :cond_4

    .line 52691003
    .line 52691004
    const/16 v1, 0xf80

    .line 52691005
    .line 52691006
    if-ne v0, v1, :cond_16

    .line 52691007
    .line 52691008
    const-string v0, "||"

    .line 52691009
    .line 52691010
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691011
    .line 52691012
    .line 52691013
    move-result v0

    .line 52691014
    if-eqz v0, :cond_16

    .line 52691015
    .line 52691016
    instance-of p3, p1, Ljava/lang/Boolean;

    .line 52691017
    .line 52691018
    if-eqz p3, :cond_3

    .line 52691019
    .line 52691020
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 52691021
    .line 52691022
    if-eqz p3, :cond_3

    .line 52691023
    .line 52691024
    check-cast p1, Ljava/lang/Boolean;

    .line 52691025
    .line 52691026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691027
    .line 52691028
    .line 52691029
    move-result p1

    .line 52691030
    if-nez p1, :cond_1

    .line 52691031
    .line 52691032
    check-cast p2, Ljava/lang/Boolean;

    .line 52691033
    .line 52691034
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691035
    .line 52691036
    .line 52691037
    move-result p1

    .line 52691038
    if-eqz p1, :cond_2

    .line 52691039
    .line 52691040
    :cond_1
    const/4 v4, 0x1

    .line 52691041
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-object p1

    .line 52691045
    goto/16 :goto_0

    .line 52691046
    .line 52691047
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52691048
    .line 52691049
    const-string p2, "|| \u64cd\u4f5c\u7b26\u9700\u8981\u4e24\u4e2a\u5e03\u5c14\u503c"

    .line 52691050
    .line 52691051
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691052
    .line 52691053
    .line 52691054
    throw p1

    .line 52691055
    :cond_4
    const-string v0, "&&"

    .line 52691056
    .line 52691057
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691058
    .line 52691059
    .line 52691060
    move-result v0

    .line 52691061
    if-eqz v0, :cond_16

    .line 52691062
    .line 52691063
    instance-of p3, p1, Ljava/lang/Boolean;

    .line 52691064
    .line 52691065
    if-eqz p3, :cond_6

    .line 52691066
    .line 52691067
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 52691068
    .line 52691069
    if-eqz p3, :cond_6

    .line 52691070
    .line 52691071
    check-cast p1, Ljava/lang/Boolean;

    .line 52691072
    .line 52691073
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691074
    .line 52691075
    .line 52691076
    move-result p1

    .line 52691077
    if-eqz p1, :cond_5

    .line 52691078
    .line 52691079
    check-cast p2, Ljava/lang/Boolean;

    .line 52691080
    .line 52691081
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691082
    .line 52691083
    .line 52691084
    move-result p1

    .line 52691085
    if-eqz p1, :cond_5

    .line 52691086
    .line 52691087
    const/4 v4, 0x1

    .line 52691088
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691089
    .line 52691090
    .line 52691091
    move-result-object p1

    .line 52691092
    goto/16 :goto_0

    .line 52691093
    .line 52691094
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52691095
    .line 52691096
    const-string p2, "&& \u64cd\u4f5c\u7b26\u9700\u8981\u4e24\u4e2a\u5e03\u5c14\u503c"

    .line 52691097
    .line 52691098
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691099
    .line 52691100
    .line 52691101
    throw p1

    .line 52691102
    :cond_7
    const-string v0, ">"

    .line 52691103
    .line 52691104
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result v0

    .line 52691108
    if-eqz v0, :cond_16

    .line 52691109
    .line 52691110
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691111
    .line 52691112
    if-eqz v0, :cond_9

    .line 52691113
    .line 52691114
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691115
    .line 52691116
    if-eqz v0, :cond_9

    .line 52691117
    .line 52691118
    check-cast p1, Ljava/lang/Number;

    .line 52691119
    .line 52691120
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691121
    .line 52691122
    .line 52691123
    move-result-wide v0

    .line 52691124
    check-cast p2, Ljava/lang/Number;

    .line 52691125
    .line 52691126
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-wide p1

    .line 52691130
    sub-double/2addr v0, p1

    .line 52691131
    cmpl-double p1, v0, v5

    .line 52691132
    .line 52691133
    if-lez p1, :cond_8

    .line 52691134
    .line 52691135
    const/4 v4, 0x1

    .line 52691136
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-object p1

    .line 52691140
    goto/16 :goto_0

    .line 52691141
    .line 52691142
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691143
    .line 52691144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691145
    .line 52691146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691147
    .line 52691148
    .line 52691149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691150
    .line 52691151
    .line 52691152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691156
    .line 52691157
    .line 52691158
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691159
    .line 52691160
    .line 52691161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691162
    .line 52691163
    .line 52691164
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691165
    .line 52691166
    .line 52691167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691168
    .line 52691169
    .line 52691170
    move-result-object p1

    .line 52691171
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691172
    .line 52691173
    .line 52691174
    throw v0

    .line 52691175
    :cond_a
    const-string v0, "<"

    .line 52691176
    .line 52691177
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691178
    .line 52691179
    .line 52691180
    move-result v0

    .line 52691181
    if-eqz v0, :cond_16

    .line 52691182
    .line 52691183
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691184
    .line 52691185
    if-eqz v0, :cond_c

    .line 52691186
    .line 52691187
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691188
    .line 52691189
    if-eqz v0, :cond_c

    .line 52691190
    .line 52691191
    check-cast p1, Ljava/lang/Number;

    .line 52691192
    .line 52691193
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691194
    .line 52691195
    .line 52691196
    move-result-wide v0

    .line 52691197
    check-cast p2, Ljava/lang/Number;

    .line 52691198
    .line 52691199
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691200
    .line 52691201
    .line 52691202
    move-result-wide p1

    .line 52691203
    sub-double/2addr p1, v0

    .line 52691204
    cmpl-double p3, p1, v5

    .line 52691205
    .line 52691206
    if-lez p3, :cond_b

    .line 52691207
    .line 52691208
    const/4 v4, 0x1

    .line 52691209
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object p1

    .line 52691213
    goto/16 :goto_0

    .line 52691214
    .line 52691215
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691216
    .line 52691217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691218
    .line 52691219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691220
    .line 52691221
    .line 52691222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691223
    .line 52691224
    .line 52691225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691226
    .line 52691227
    .line 52691228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691229
    .line 52691230
    .line 52691231
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691232
    .line 52691233
    .line 52691234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691235
    .line 52691236
    .line 52691237
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691238
    .line 52691239
    .line 52691240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object p1

    .line 52691244
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691245
    .line 52691246
    .line 52691247
    throw v0

    .line 52691248
    :cond_d
    const-string v0, "/"

    .line 52691249
    .line 52691250
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691251
    .line 52691252
    .line 52691253
    move-result v0

    .line 52691254
    if-eqz v0, :cond_16

    .line 52691255
    .line 52691256
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v0

    .line 52691260
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691261
    .line 52691262
    .line 52691263
    move-result v0

    .line 52691264
    if-eqz v0, :cond_e

    .line 52691265
    .line 52691266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object p1

    .line 52691270
    goto/16 :goto_0

    .line 52691271
    .line 52691272
    :cond_e
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691273
    .line 52691274
    if-eqz v0, :cond_f

    .line 52691275
    .line 52691276
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691277
    .line 52691278
    if-eqz v0, :cond_f

    .line 52691279
    .line 52691280
    check-cast p1, Ljava/lang/Number;

    .line 52691281
    .line 52691282
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-wide v0

    .line 52691286
    check-cast p2, Ljava/lang/Number;

    .line 52691287
    .line 52691288
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691289
    .line 52691290
    .line 52691291
    move-result-wide p1

    .line 52691292
    div-double/2addr v0, p1

    .line 52691293
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object p1

    .line 52691297
    goto/16 :goto_0

    .line 52691298
    .line 52691299
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691300
    .line 52691301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691302
    .line 52691303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691304
    .line 52691305
    .line 52691306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691307
    .line 52691308
    .line 52691309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691313
    .line 52691314
    .line 52691315
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691316
    .line 52691317
    .line 52691318
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691319
    .line 52691320
    .line 52691321
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691322
    .line 52691323
    .line 52691324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object p1

    .line 52691328
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691329
    .line 52691330
    .line 52691331
    throw v0

    .line 52691332
    :cond_10
    const-string v0, "-"

    .line 52691333
    .line 52691334
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691335
    .line 52691336
    .line 52691337
    move-result v0

    .line 52691338
    if-eqz v0, :cond_16

    .line 52691339
    .line 52691340
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691341
    .line 52691342
    if-eqz v0, :cond_11

    .line 52691343
    .line 52691344
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691345
    .line 52691346
    if-eqz v0, :cond_11

    .line 52691347
    .line 52691348
    check-cast p1, Ljava/lang/Number;

    .line 52691349
    .line 52691350
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691351
    .line 52691352
    .line 52691353
    move-result-wide v0

    .line 52691354
    check-cast p2, Ljava/lang/Number;

    .line 52691355
    .line 52691356
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691357
    .line 52691358
    .line 52691359
    move-result-wide p1

    .line 52691360
    sub-double/2addr v0, p1

    .line 52691361
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691362
    .line 52691363
    .line 52691364
    move-result-object p1

    .line 52691365
    goto/16 :goto_0

    .line 52691366
    .line 52691367
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691368
    .line 52691369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691370
    .line 52691371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691372
    .line 52691373
    .line 52691374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691375
    .line 52691376
    .line 52691377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691378
    .line 52691379
    .line 52691380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691381
    .line 52691382
    .line 52691383
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691384
    .line 52691385
    .line 52691386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691387
    .line 52691388
    .line 52691389
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691390
    .line 52691391
    .line 52691392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691393
    .line 52691394
    .line 52691395
    move-result-object p1

    .line 52691396
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691397
    .line 52691398
    .line 52691399
    throw v0

    .line 52691400
    :cond_12
    const-string v0, "+"

    .line 52691401
    .line 52691402
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691403
    .line 52691404
    .line 52691405
    move-result v0

    .line 52691406
    if-eqz v0, :cond_16

    .line 52691407
    .line 52691408
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691409
    .line 52691410
    if-eqz v0, :cond_13

    .line 52691411
    .line 52691412
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691413
    .line 52691414
    if-eqz v0, :cond_13

    .line 52691415
    .line 52691416
    check-cast p1, Ljava/lang/Number;

    .line 52691417
    .line 52691418
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691419
    .line 52691420
    .line 52691421
    move-result-wide v0

    .line 52691422
    check-cast p2, Ljava/lang/Number;

    .line 52691423
    .line 52691424
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691425
    .line 52691426
    .line 52691427
    move-result-wide p1

    .line 52691428
    add-double/2addr v0, p1

    .line 52691429
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691430
    .line 52691431
    .line 52691432
    move-result-object p1

    .line 52691433
    goto :goto_0

    .line 52691434
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691435
    .line 52691436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691437
    .line 52691438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691439
    .line 52691440
    .line 52691441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691442
    .line 52691443
    .line 52691444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691445
    .line 52691446
    .line 52691447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691448
    .line 52691449
    .line 52691450
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691451
    .line 52691452
    .line 52691453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691454
    .line 52691455
    .line 52691456
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691457
    .line 52691458
    .line 52691459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691460
    .line 52691461
    .line 52691462
    move-result-object p1

    .line 52691463
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691464
    .line 52691465
    .line 52691466
    throw v0

    .line 52691467
    :cond_14
    const-string v0, "*"

    .line 52691468
    .line 52691469
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691470
    .line 52691471
    .line 52691472
    move-result v0

    .line 52691473
    if-eqz v0, :cond_16

    .line 52691474
    .line 52691475
    instance-of v0, p1, Ljava/lang/Number;

    .line 52691476
    .line 52691477
    if-eqz v0, :cond_15

    .line 52691478
    .line 52691479
    instance-of v0, p2, Ljava/lang/Number;

    .line 52691480
    .line 52691481
    if-eqz v0, :cond_15

    .line 52691482
    .line 52691483
    check-cast p1, Ljava/lang/Number;

    .line 52691484
    .line 52691485
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691486
    .line 52691487
    .line 52691488
    move-result-wide v0

    .line 52691489
    check-cast p2, Ljava/lang/Number;

    .line 52691490
    .line 52691491
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52691492
    .line 52691493
    .line 52691494
    move-result-wide p1

    .line 52691495
    mul-double v0, v0, p1

    .line 52691496
    .line 52691497
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691498
    .line 52691499
    .line 52691500
    move-result-object p1

    .line 52691501
    :goto_0
    return-object p1

    .line 52691502
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52691503
    .line 52691504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691505
    .line 52691506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691507
    .line 52691508
    .line 52691509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691510
    .line 52691511
    .line 52691512
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691513
    .line 52691514
    .line 52691515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691516
    .line 52691517
    .line 52691518
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691519
    .line 52691520
    .line 52691521
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691522
    .line 52691523
    .line 52691524
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691525
    .line 52691526
    .line 52691527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691528
    .line 52691529
    .line 52691530
    move-result-object p1

    .line 52691531
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691532
    .line 52691533
    .line 52691534
    throw v0

    .line 52691535
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52691536
    .line 52691537
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691538
    .line 52691539
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691540
    .line 52691541
    .line 52691542
    const-string v0, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c\u7b26: "

    .line 52691543
    .line 52691544
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691545
    .line 52691546
    .line 52691547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691548
    .line 52691549
    .line 52691550
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691551
    .line 52691552
    .line 52691553
    move-result-object p2

    .line 52691554
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691555
    .line 52691556
    .line 52691557
    throw p1
.end method
