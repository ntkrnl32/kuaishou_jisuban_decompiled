.class public Lorg/apache/commons/codec/language/bm/PhoneticEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;,
        Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;
    }
.end annotation


# static fields
.field public static final NAME_PREFIXES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final concat:Z

.field public final lang:Lorg/apache/commons/codec/language/bm/Lang;

.field public final nameType:Lorg/apache/commons/codec/language/bm/NameType;

.field public final ruleType:Lorg/apache/commons/codec/language/bm/RuleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1900544
    new-instance v0, Ljava/util/EnumMap;

    .line 1900545
    .line 1900546
    const-class v1, Lorg/apache/commons/codec/language/bm/NameType;

    .line 1900547
    .line 1900548
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1900549
    .line 1900550
    .line 1900551
    sput-object v0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->NAME_PREFIXES:Ljava/util/Map;

    .line 1900552
    .line 1900553
    sget-object v1, Lorg/apache/commons/codec/language/bm/NameType;->ASHKENAZI:Lorg/apache/commons/codec/language/bm/NameType;

    .line 1900554
    .line 1900555
    new-instance v2, Ljava/util/HashSet;

    .line 1900556
    .line 1900557
    const-string v3, "bar"

    .line 1900558
    .line 1900559
    const-string v4, "ben"

    .line 1900560
    .line 1900561
    const-string v5, "da"

    .line 1900562
    .line 1900563
    const-string v6, "de"

    .line 1900564
    .line 1900565
    const-string v7, "van"

    .line 1900566
    .line 1900567
    const-string v8, "von"

    .line 1900568
    .line 1900569
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 1900570
    .line 1900571
    .line 1900572
    move-result-object v3

    .line 1900573
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1900574
    .line 1900575
    .line 1900576
    move-result-object v3

    .line 1900577
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1900578
    .line 1900579
    .line 1900580
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1900581
    .line 1900582
    .line 1900583
    move-result-object v2

    .line 1900584
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900585
    .line 1900586
    .line 1900587
    sget-object v1, Lorg/apache/commons/codec/language/bm/NameType;->SEPHARDIC:Lorg/apache/commons/codec/language/bm/NameType;

    .line 1900588
    .line 1900589
    new-instance v2, Ljava/util/HashSet;

    .line 1900590
    .line 1900591
    const-string v3, "al"

    .line 1900592
    .line 1900593
    const-string v4, "el"

    .line 1900594
    .line 1900595
    const-string v5, "da"

    .line 1900596
    .line 1900597
    const-string v6, "dal"

    .line 1900598
    .line 1900599
    const-string v7, "de"

    .line 1900600
    .line 1900601
    const-string v8, "del"

    .line 1900602
    .line 1900603
    const-string v9, "dela"

    .line 1900604
    .line 1900605
    const-string v10, "de la"

    .line 1900606
    .line 1900607
    const-string v11, "della"

    .line 1900608
    .line 1900609
    const-string v12, "des"

    .line 1900610
    .line 1900611
    const-string v13, "di"

    .line 1900612
    .line 1900613
    const-string v14, "do"

    .line 1900614
    .line 1900615
    const-string v15, "dos"

    .line 1900616
    .line 1900617
    const-string v16, "du"

    .line 1900618
    .line 1900619
    const-string v17, "van"

    .line 1900620
    .line 1900621
    const-string v18, "von"

    .line 1900622
    .line 1900623
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 1900624
    .line 1900625
    .line 1900626
    move-result-object v3

    .line 1900627
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1900628
    .line 1900629
    .line 1900630
    move-result-object v3

    .line 1900631
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1900632
    .line 1900633
    .line 1900634
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1900635
    .line 1900636
    .line 1900637
    move-result-object v2

    .line 1900638
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900639
    .line 1900640
    .line 1900641
    sget-object v1, Lorg/apache/commons/codec/language/bm/NameType;->GENERIC:Lorg/apache/commons/codec/language/bm/NameType;

    .line 1900642
    .line 1900643
    new-instance v2, Ljava/util/HashSet;

    .line 1900644
    .line 1900645
    const-string v3, "da"

    .line 1900646
    .line 1900647
    const-string v4, "dal"

    .line 1900648
    .line 1900649
    const-string v5, "de"

    .line 1900650
    .line 1900651
    const-string v6, "del"

    .line 1900652
    .line 1900653
    const-string v7, "dela"

    .line 1900654
    .line 1900655
    const-string v8, "de la"

    .line 1900656
    .line 1900657
    const-string v9, "della"

    .line 1900658
    .line 1900659
    const-string v10, "des"

    .line 1900660
    .line 1900661
    const-string v11, "di"

    .line 1900662
    .line 1900663
    const-string v12, "do"

    .line 1900664
    .line 1900665
    const-string v13, "dos"

    .line 1900666
    .line 1900667
    const-string v14, "du"

    .line 1900668
    .line 1900669
    const-string v15, "van"

    .line 1900670
    .line 1900671
    const-string v16, "von"

    .line 1900672
    .line 1900673
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 1900674
    .line 1900675
    .line 1900676
    move-result-object v3

    .line 1900677
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1900678
    .line 1900679
    .line 1900680
    move-result-object v3

    .line 1900681
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1900682
    .line 1900683
    .line 1900684
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1900685
    .line 1900686
    .line 1900687
    move-result-object v2

    .line 1900688
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900689
    .line 1900690
    .line 1900691
    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Z)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object v0, Lorg/apache/commons/codec/language/bm/RuleType;->RULES:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 51052548
    .line 51052549
    if-eq p2, v0, :cond_0

    .line 51052550
    .line 51052551
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 51052552
    .line 51052553
    iput-object p2, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->ruleType:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 51052554
    .line 51052555
    iput-boolean p3, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->concat:Z

    .line 51052556
    .line 51052557
    invoke-static {p1}, Lorg/apache/commons/codec/language/bm/Lang;->instance(Lorg/apache/commons/codec/language/bm/NameType;)Lorg/apache/commons/codec/language/bm/Lang;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->lang:Lorg/apache/commons/codec/language/bm/Lang;

    .line 51052562
    .line 51052563
    return-void

    .line 51052564
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052565
    .line 51052566
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string p3, "ruleType must not be "

    .line 51052572
    .line 51052573
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p1
.end method

.method public static cacheSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 17039360
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    const/4 v2, 0x2

    .line 17039369
    new-array v2, v2, [I

    .line 17039370
    .line 17039371
    const/4 v3, 0x1

    .line 17039372
    aput v1, v2, v3

    .line 17039373
    .line 17039374
    const/4 v1, 0x0

    .line 17039375
    aput v0, v2, v1

    .line 17039376
    .line 17039377
    const-class v0, Ljava/lang/CharSequence;

    .line 17039378
    .line 17039379
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    check-cast v0, [[Ljava/lang/CharSequence;

    .line 17039384
    .line 17039385
    new-instance v1, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;

    .line 17039386
    .line 17039387
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;-><init>(Ljava/lang/CharSequence;[[Ljava/lang/CharSequence;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object v1
.end method

.method public static join(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p0

    .line 34537481
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    if-eqz v1, :cond_0

    .line 34537486
    .line 34537487
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    check-cast v1, Ljava/lang/String;

    .line 34537492
    .line 34537493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    if-eqz v1, :cond_1

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    check-cast v1, Ljava/lang/String;

    .line 34537510
    .line 34537511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p0

    .line 34537519
    return-object p0
.end method


# virtual methods
.method public final applyFinalRules(Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;Ljava/util/List;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Rule;",
            ">;)",
            "Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;"
        }
    .end annotation

    .line 35258368
    const-string v0, "finalRules can not be null"

    .line 35258369
    .line 35258370
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v0

    .line 35258377
    if-eqz v0, :cond_0

    .line 35258378
    .line 35258379
    return-object p1

    .line 35258380
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 35258381
    .line 35258382
    sget-object v1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->COMPARATOR:Ljava/util/Comparator;

    .line 35258383
    .line 35258384
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 35258385
    .line 35258386
    .line 35258387
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->getPhonemes()Ljava/util/Set;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object p1

    .line 35258391
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35258392
    .line 35258393
    .line 35258394
    move-result-object p1

    .line 35258395
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35258396
    .line 35258397
    .line 35258398
    move-result v1

    .line 35258399
    if-eqz v1, :cond_3

    .line 35258400
    .line 35258401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258402
    .line 35258403
    .line 35258404
    move-result-object v1

    .line 35258405
    check-cast v1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 35258406
    .line 35258407
    invoke-virtual {v1}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->getLanguages()Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 35258408
    .line 35258409
    .line 35258410
    move-result-object v2

    .line 35258411
    invoke-static {v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->empty(Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 35258412
    .line 35258413
    .line 35258414
    move-result-object v2

    .line 35258415
    invoke-virtual {v1}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->getPhonemeText()Ljava/lang/CharSequence;

    .line 35258416
    .line 35258417
    .line 35258418
    move-result-object v1

    .line 35258419
    invoke-static {v1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->cacheSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-object v1

    .line 35258423
    const/4 v3, 0x0

    .line 35258424
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35258425
    .line 35258426
    .line 35258427
    move-result v4

    .line 35258428
    if-ge v3, v4, :cond_2

    .line 35258429
    .line 35258430
    new-instance v4, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;

    .line 35258431
    .line 35258432
    invoke-direct {v4, p2, v1, v2, v3}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;I)V

    .line 35258433
    .line 35258434
    .line 35258435
    invoke-virtual {v4}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->invoke()Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;

    .line 35258436
    .line 35258437
    .line 35258438
    move-result-object v2

    .line 35258439
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->isFound()Z

    .line 35258440
    .line 35258441
    .line 35258442
    move-result v4

    .line 35258443
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->getPhonemeBuilder()Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 35258444
    .line 35258445
    .line 35258446
    move-result-object v5

    .line 35258447
    if-nez v4, :cond_1

    .line 35258448
    .line 35258449
    add-int/lit8 v4, v3, 0x1

    .line 35258450
    .line 35258451
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35258452
    .line 35258453
    .line 35258454
    move-result-object v3

    .line 35258455
    invoke-virtual {v5, v3}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->append(Ljava/lang/CharSequence;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object v3

    .line 35258459
    goto :goto_2

    .line 35258460
    :cond_1
    move-object v3, v5

    .line 35258461
    :goto_2
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->getI()I

    .line 35258462
    .line 35258463
    .line 35258464
    move-result v2

    .line 35258465
    move-object v6, v3

    .line 35258466
    move v3, v2

    .line 35258467
    move-object v2, v6

    .line 35258468
    goto :goto_1

    .line 35258469
    :cond_2
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->getPhonemes()Ljava/util/Set;

    .line 35258470
    .line 35258471
    .line 35258472
    move-result-object v1

    .line 35258473
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 35258474
    .line 35258475
    .line 35258476
    goto :goto_0

    .line 35258477
    :cond_3
    new-instance p1, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 35258478
    .line 35258479
    const/4 p2, 0x0

    .line 35258480
    invoke-direct {p1, v0, p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;-><init>(Ljava/util/Set;Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;)V

    .line 35258481
    .line 35258482
    .line 35258483
    return-object p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->lang:Lorg/apache/commons/codec/language/bm/Lang;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lorg/apache/commons/codec/language/bm/Lang;->guessLanguages(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public encode(Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Ljava/lang/String;
    .locals 13

    .line 36306944
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36306945
    .line 36306946
    sget-object v1, Lorg/apache/commons/codec/language/bm/RuleType;->RULES:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p2}, Lorg/apache/commons/codec/language/bm/Rule;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Ljava/util/List;

    .line 36306949
    .line 36306950
    .line 36306951
    move-result-object v0

    .line 36306952
    iget-object v1, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36306953
    .line 36306954
    iget-object v2, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->ruleType:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 36306955
    .line 36306956
    const-string v3, "common"

    .line 36306957
    .line 36306958
    invoke-static {v1, v2, v3}, Lorg/apache/commons/codec/language/bm/Rule;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/List;

    .line 36306959
    .line 36306960
    .line 36306961
    move-result-object v1

    .line 36306962
    iget-object v2, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36306963
    .line 36306964
    iget-object v3, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->ruleType:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 36306965
    .line 36306966
    invoke-static {v2, v3, p2}, Lorg/apache/commons/codec/language/bm/Rule;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Ljava/util/List;

    .line 36306967
    .line 36306968
    .line 36306969
    move-result-object v2

    .line 36306970
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36306971
    .line 36306972
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36306973
    .line 36306974
    .line 36306975
    move-result-object p1

    .line 36306976
    const/16 v3, 0x2d

    .line 36306977
    .line 36306978
    const/16 v4, 0x20

    .line 36306979
    .line 36306980
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 36306981
    .line 36306982
    .line 36306983
    move-result-object p1

    .line 36306984
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object p1

    .line 36306988
    iget-object v3, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36306989
    .line 36306990
    sget-object v4, Lorg/apache/commons/codec/language/bm/NameType;->GENERIC:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36306991
    .line 36306992
    const-string v5, " "

    .line 36306993
    .line 36306994
    const/4 v6, 0x0

    .line 36306995
    const/4 v7, 0x2

    .line 36306996
    const/4 v8, 0x1

    .line 36306997
    if-ne v3, v4, :cond_2

    .line 36306998
    .line 36306999
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36307000
    .line 36307001
    .line 36307002
    move-result v3

    .line 36307003
    const-string v4, ")"

    .line 36307004
    .line 36307005
    const-string v9, ")-("

    .line 36307006
    .line 36307007
    const-string v10, "("

    .line 36307008
    .line 36307009
    if-lt v3, v7, :cond_0

    .line 36307010
    .line 36307011
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36307012
    .line 36307013
    .line 36307014
    move-result-object v3

    .line 36307015
    const-string v11, "d\'"

    .line 36307016
    .line 36307017
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307018
    .line 36307019
    .line 36307020
    move-result v3

    .line 36307021
    if-eqz v3, :cond_0

    .line 36307022
    .line 36307023
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object p1

    .line 36307027
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307028
    .line 36307029
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307030
    .line 36307031
    .line 36307032
    const-string v0, "d"

    .line 36307033
    .line 36307034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307035
    .line 36307036
    .line 36307037
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307038
    .line 36307039
    .line 36307040
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307041
    .line 36307042
    .line 36307043
    move-result-object p2

    .line 36307044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307045
    .line 36307046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307047
    .line 36307048
    .line 36307049
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307050
    .line 36307051
    .line 36307052
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-object p1

    .line 36307056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307057
    .line 36307058
    .line 36307059
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307060
    .line 36307061
    .line 36307062
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307063
    .line 36307064
    .line 36307065
    move-result-object p1

    .line 36307066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307067
    .line 36307068
    .line 36307069
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307070
    .line 36307071
    .line 36307072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307073
    .line 36307074
    .line 36307075
    move-result-object p1

    .line 36307076
    return-object p1

    .line 36307077
    :cond_0
    sget-object v3, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->NAME_PREFIXES:Ljava/util/Map;

    .line 36307078
    .line 36307079
    iget-object v11, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36307080
    .line 36307081
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307082
    .line 36307083
    .line 36307084
    move-result-object v3

    .line 36307085
    check-cast v3, Ljava/util/Set;

    .line 36307086
    .line 36307087
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307088
    .line 36307089
    .line 36307090
    move-result-object v3

    .line 36307091
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36307092
    .line 36307093
    .line 36307094
    move-result v11

    .line 36307095
    if-eqz v11, :cond_2

    .line 36307096
    .line 36307097
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v11

    .line 36307101
    check-cast v11, Ljava/lang/String;

    .line 36307102
    .line 36307103
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36307104
    .line 36307105
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307106
    .line 36307107
    .line 36307108
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307109
    .line 36307110
    .line 36307111
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307112
    .line 36307113
    .line 36307114
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307115
    .line 36307116
    .line 36307117
    move-result-object v12

    .line 36307118
    invoke-virtual {p1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36307119
    .line 36307120
    .line 36307121
    move-result v12

    .line 36307122
    if-eqz v12, :cond_1

    .line 36307123
    .line 36307124
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 36307125
    .line 36307126
    .line 36307127
    move-result p2

    .line 36307128
    add-int/2addr p2, v8

    .line 36307129
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-object p1

    .line 36307133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307134
    .line 36307135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307136
    .line 36307137
    .line 36307138
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307139
    .line 36307140
    .line 36307141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307142
    .line 36307143
    .line 36307144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307145
    .line 36307146
    .line 36307147
    move-result-object p2

    .line 36307148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307149
    .line 36307150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307151
    .line 36307152
    .line 36307153
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307154
    .line 36307155
    .line 36307156
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307157
    .line 36307158
    .line 36307159
    move-result-object p1

    .line 36307160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307161
    .line 36307162
    .line 36307163
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307164
    .line 36307165
    .line 36307166
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307167
    .line 36307168
    .line 36307169
    move-result-object p1

    .line 36307170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307171
    .line 36307172
    .line 36307173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307174
    .line 36307175
    .line 36307176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object p1

    .line 36307180
    return-object p1

    .line 36307181
    :cond_2
    const-string v3, "\\s+"

    .line 36307182
    .line 36307183
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36307184
    .line 36307185
    .line 36307186
    move-result-object p1

    .line 36307187
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36307188
    .line 36307189
    .line 36307190
    move-result-object p1

    .line 36307191
    new-instance v3, Ljava/util/ArrayList;

    .line 36307192
    .line 36307193
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36307194
    .line 36307195
    .line 36307196
    sget-object v4, Lorg/apache/commons/codec/language/bm/PhoneticEngine$2;->$SwitchMap$org$apache$commons$codec$language$bm$NameType:[I

    .line 36307197
    .line 36307198
    iget-object v9, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36307199
    .line 36307200
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 36307201
    .line 36307202
    .line 36307203
    move-result v9

    .line 36307204
    aget v4, v4, v9

    .line 36307205
    .line 36307206
    if-eq v4, v8, :cond_5

    .line 36307207
    .line 36307208
    if-eq v4, v7, :cond_4

    .line 36307209
    .line 36307210
    const/4 v7, 0x3

    .line 36307211
    if-ne v4, v7, :cond_3

    .line 36307212
    .line 36307213
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36307214
    .line 36307215
    .line 36307216
    goto :goto_1

    .line 36307217
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36307218
    .line 36307219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307220
    .line 36307221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307222
    .line 36307223
    .line 36307224
    const-string v0, "Unreachable case: "

    .line 36307225
    .line 36307226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307227
    .line 36307228
    .line 36307229
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36307230
    .line 36307231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307232
    .line 36307233
    .line 36307234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307235
    .line 36307236
    .line 36307237
    move-result-object p2

    .line 36307238
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36307239
    .line 36307240
    .line 36307241
    throw p1

    .line 36307242
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36307243
    .line 36307244
    .line 36307245
    sget-object v4, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->NAME_PREFIXES:Ljava/util/Map;

    .line 36307246
    .line 36307247
    iget-object v7, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36307248
    .line 36307249
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v4

    .line 36307253
    check-cast v4, Ljava/util/Collection;

    .line 36307254
    .line 36307255
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 36307256
    .line 36307257
    .line 36307258
    goto :goto_1

    .line 36307259
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307260
    .line 36307261
    .line 36307262
    move-result-object v4

    .line 36307263
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307264
    .line 36307265
    .line 36307266
    move-result v7

    .line 36307267
    if-eqz v7, :cond_6

    .line 36307268
    .line 36307269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307270
    .line 36307271
    .line 36307272
    move-result-object v7

    .line 36307273
    check-cast v7, Ljava/lang/String;

    .line 36307274
    .line 36307275
    const-string v9, "\'"

    .line 36307276
    .line 36307277
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36307278
    .line 36307279
    .line 36307280
    move-result-object v7

    .line 36307281
    array-length v9, v7

    .line 36307282
    sub-int/2addr v9, v8

    .line 36307283
    aget-object v7, v7, v9

    .line 36307284
    .line 36307285
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307286
    .line 36307287
    .line 36307288
    goto :goto_0

    .line 36307289
    :cond_6
    sget-object v4, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->NAME_PREFIXES:Ljava/util/Map;

    .line 36307290
    .line 36307291
    iget-object v7, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 36307292
    .line 36307293
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307294
    .line 36307295
    .line 36307296
    move-result-object v4

    .line 36307297
    check-cast v4, Ljava/util/Collection;

    .line 36307298
    .line 36307299
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 36307300
    .line 36307301
    .line 36307302
    :goto_1
    iget-boolean v4, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->concat:Z

    .line 36307303
    .line 36307304
    if-eqz v4, :cond_7

    .line 36307305
    .line 36307306
    invoke-static {v3, v5}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->join(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object p1

    .line 36307310
    goto :goto_2

    .line 36307311
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v4

    .line 36307315
    if-ne v4, v8, :cond_9

    .line 36307316
    .line 36307317
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307318
    .line 36307319
    .line 36307320
    move-result-object p1

    .line 36307321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object p1

    .line 36307325
    check-cast p1, Ljava/lang/String;

    .line 36307326
    .line 36307327
    :goto_2
    invoke-static {p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->empty(Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-object p2

    .line 36307331
    invoke-static {p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->cacheSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36307332
    .line 36307333
    .line 36307334
    move-result-object p1

    .line 36307335
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36307336
    .line 36307337
    .line 36307338
    move-result v3

    .line 36307339
    if-ge v6, v3, :cond_8

    .line 36307340
    .line 36307341
    new-instance v3, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;

    .line 36307342
    .line 36307343
    invoke-direct {v3, v0, p1, p2, v6}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;I)V

    .line 36307344
    .line 36307345
    .line 36307346
    invoke-virtual {v3}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->invoke()Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object p2

    .line 36307350
    invoke-virtual {p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->getI()I

    .line 36307351
    .line 36307352
    .line 36307353
    move-result v6

    .line 36307354
    invoke-virtual {p2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$RulesApplication;->getPhonemeBuilder()Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 36307355
    .line 36307356
    .line 36307357
    move-result-object p2

    .line 36307358
    goto :goto_3

    .line 36307359
    :cond_8
    invoke-virtual {p0, p2, v1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->applyFinalRules(Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;Ljava/util/List;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 36307360
    .line 36307361
    .line 36307362
    move-result-object p1

    .line 36307363
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->applyFinalRules(Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;Ljava/util/List;)Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;

    .line 36307364
    .line 36307365
    .line 36307366
    move-result-object p1

    .line 36307367
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine$PhonemeBuilder;->makeString()Ljava/lang/String;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object p1

    .line 36307371
    return-object p1

    .line 36307372
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36307373
    .line 36307374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307375
    .line 36307376
    .line 36307377
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307378
    .line 36307379
    .line 36307380
    move-result-object p2

    .line 36307381
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307382
    .line 36307383
    .line 36307384
    move-result v0

    .line 36307385
    if-eqz v0, :cond_a

    .line 36307386
    .line 36307387
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v0

    .line 36307391
    check-cast v0, Ljava/lang/String;

    .line 36307392
    .line 36307393
    const-string v1, "-"

    .line 36307394
    .line 36307395
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307396
    .line 36307397
    .line 36307398
    invoke-virtual {p0, v0}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307399
    .line 36307400
    .line 36307401
    move-result-object v0

    .line 36307402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307403
    .line 36307404
    .line 36307405
    goto :goto_4

    .line 36307406
    :cond_a
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 36307407
    .line 36307408
    .line 36307409
    move-result-object p1

    .line 36307410
    return-object p1
.end method

.method public getLang()Lorg/apache/commons/codec/language/bm/Lang;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->lang:Lorg/apache/commons/codec/language/bm/Lang;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNameType()Lorg/apache/commons/codec/language/bm/NameType;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->nameType:Lorg/apache/commons/codec/language/bm/NameType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRuleType()Lorg/apache/commons/codec/language/bm/RuleType;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->ruleType:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 1
    .line 2
    return-object v0
.end method

.method public isConcat()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->concat:Z

    .line 1
    .line 2
    return v0
.end method
