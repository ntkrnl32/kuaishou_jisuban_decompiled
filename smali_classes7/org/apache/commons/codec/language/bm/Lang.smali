.class public Lorg/apache/commons/codec/language/bm/Lang;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/bm/Lang$LangRule;
    }
.end annotation


# static fields
.field public static final Langs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Lorg/apache/commons/codec/language/bm/Lang;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final languages:Lorg/apache/commons/codec/language/bm/Languages;

.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Lang$LangRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Ljava/util/EnumMap;

    .line 1
    .line 2
    const-class v1, Lorg/apache/commons/codec/language/bm/NameType;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/codec/language/bm/Lang;->Langs:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {}, Lorg/apache/commons/codec/language/bm/NameType;->values()[Lorg/apache/commons/codec/language/bm/NameType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    sget-object v4, Lorg/apache/commons/codec/language/bm/Lang;->Langs:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v3}, Lorg/apache/commons/codec/language/bm/Languages;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;)Lorg/apache/commons/codec/language/bm/Languages;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "org/apache/commons/codec/language/bm/lang.txt"

    .line 26
    .line 27
    invoke-static {v6, v5}, Lorg/apache/commons/codec/language/bm/Lang;->loadFromResource(Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Languages;)Lorg/apache/commons/codec/language/bm/Lang;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/apache/commons/codec/language/bm/Languages;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Lang$LangRule;",
            ">;",
            "Lorg/apache/commons/codec/language/bm/Languages;",
            ")V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33619972
    .line 33619973
    .line 33619974
    move-result-object p1

    .line 33619975
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Lang;->rules:Ljava/util/List;

    .line 33619976
    .line 33619977
    iput-object p2, p0, Lorg/apache/commons/codec/language/bm/Lang;->languages:Lorg/apache/commons/codec/language/bm/Languages;

    .line 33619978
    .line 33619979
    return-void
.end method

.method public static instance(Lorg/apache/commons/codec/language/bm/NameType;)Lorg/apache/commons/codec/language/bm/Lang;
    .locals 1

    .line 17039360
    sget-object v0, Lorg/apache/commons/codec/language/bm/Lang;->Langs:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/apache/commons/codec/language/bm/Lang;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static loadFromResource(Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Languages;)Lorg/apache/commons/codec/language/bm/Lang;
    .locals 8

    .line 35389440
    new-instance v0, Ljava/util/ArrayList;

    .line 35389441
    .line 35389442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35389443
    .line 35389444
    .line 35389445
    const-class v1, Lorg/apache/commons/codec/language/bm/Lang;

    .line 35389446
    .line 35389447
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35389448
    .line 35389449
    .line 35389450
    move-result-object v1

    .line 35389451
    invoke-static {v1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 35389452
    .line 35389453
    .line 35389454
    move-result-object p0

    .line 35389455
    if-eqz p0, :cond_7

    .line 35389456
    .line 35389457
    new-instance v1, Ljava/util/Scanner;

    .line 35389458
    .line 35389459
    const-string v2, "UTF-8"

    .line 35389460
    .line 35389461
    invoke-direct {v1, p0, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 35389462
    .line 35389463
    .line 35389464
    const/4 p0, 0x0

    .line 35389465
    :goto_0
    const/4 v2, 0x0

    .line 35389466
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    .line 35389467
    .line 35389468
    .line 35389469
    move-result v3

    .line 35389470
    if-eqz v3, :cond_6

    .line 35389471
    .line 35389472
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 35389473
    .line 35389474
    .line 35389475
    move-result-object v3

    .line 35389476
    const/4 v4, 0x1

    .line 35389477
    if-eqz v2, :cond_1

    .line 35389478
    .line 35389479
    const-string v4, "*/"

    .line 35389480
    .line 35389481
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389482
    .line 35389483
    .line 35389484
    move-result v3

    .line 35389485
    if-eqz v3, :cond_0

    .line 35389486
    .line 35389487
    goto :goto_0

    .line 35389488
    :cond_1
    const-string v5, "/*"

    .line 35389489
    .line 35389490
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389491
    .line 35389492
    .line 35389493
    move-result v5

    .line 35389494
    if-eqz v5, :cond_2

    .line 35389495
    .line 35389496
    const/4 v2, 0x1

    .line 35389497
    goto :goto_1

    .line 35389498
    :cond_2
    const-string v5, "//"

    .line 35389499
    .line 35389500
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35389501
    .line 35389502
    .line 35389503
    move-result v5

    .line 35389504
    if-ltz v5, :cond_3

    .line 35389505
    .line 35389506
    invoke-virtual {v3, p0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35389507
    .line 35389508
    .line 35389509
    move-result-object v5

    .line 35389510
    goto :goto_2

    .line 35389511
    :cond_3
    move-object v5, v3

    .line 35389512
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35389513
    .line 35389514
    .line 35389515
    move-result-object v5

    .line 35389516
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35389517
    .line 35389518
    .line 35389519
    move-result v6

    .line 35389520
    if-nez v6, :cond_4

    .line 35389521
    .line 35389522
    goto :goto_1

    .line 35389523
    :cond_4
    const-string v6, "\\s+"

    .line 35389524
    .line 35389525
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35389526
    .line 35389527
    .line 35389528
    move-result-object v5

    .line 35389529
    array-length v6, v5

    .line 35389530
    const/4 v7, 0x3

    .line 35389531
    if-eq v6, v7, :cond_5

    .line 35389532
    .line 35389533
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35389534
    .line 35389535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35389536
    .line 35389537
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389538
    .line 35389539
    .line 35389540
    const-string v6, "Warning: malformed line \'"

    .line 35389541
    .line 35389542
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389543
    .line 35389544
    .line 35389545
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389546
    .line 35389547
    .line 35389548
    const-string v3, "\'"

    .line 35389549
    .line 35389550
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389551
    .line 35389552
    .line 35389553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389554
    .line 35389555
    .line 35389556
    move-result-object v3

    .line 35389557
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 35389558
    .line 35389559
    .line 35389560
    goto :goto_1

    .line 35389561
    :cond_5
    aget-object v3, v5, p0

    .line 35389562
    .line 35389563
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35389564
    .line 35389565
    .line 35389566
    move-result-object v3

    .line 35389567
    aget-object v4, v5, v4

    .line 35389568
    .line 35389569
    const-string v6, "\\+"

    .line 35389570
    .line 35389571
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35389572
    .line 35389573
    .line 35389574
    move-result-object v4

    .line 35389575
    const/4 v6, 0x2

    .line 35389576
    aget-object v5, v5, v6

    .line 35389577
    .line 35389578
    const-string v6, "true"

    .line 35389579
    .line 35389580
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389581
    .line 35389582
    .line 35389583
    move-result v5

    .line 35389584
    new-instance v6, Lorg/apache/commons/codec/language/bm/Lang$LangRule;

    .line 35389585
    .line 35389586
    new-instance v7, Ljava/util/HashSet;

    .line 35389587
    .line 35389588
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35389589
    .line 35389590
    .line 35389591
    move-result-object v4

    .line 35389592
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35389593
    .line 35389594
    .line 35389595
    const/4 v4, 0x0

    .line 35389596
    invoke-direct {v6, v3, v7, v5, v4}, Lorg/apache/commons/codec/language/bm/Lang$LangRule;-><init>(Ljava/util/regex/Pattern;Ljava/util/Set;ZLorg/apache/commons/codec/language/bm/Lang$1;)V

    .line 35389597
    .line 35389598
    .line 35389599
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389600
    .line 35389601
    .line 35389602
    goto/16 :goto_1

    .line 35389603
    .line 35389604
    :cond_6
    new-instance p0, Lorg/apache/commons/codec/language/bm/Lang;

    .line 35389605
    .line 35389606
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/codec/language/bm/Lang;-><init>(Ljava/util/List;Lorg/apache/commons/codec/language/bm/Languages;)V

    .line 35389607
    .line 35389608
    .line 35389609
    return-object p0

    .line 35389610
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35389611
    .line 35389612
    const-string p1, "Unable to resolve required resource:org/apache/commons/codec/language/bm/lang.txt"

    .line 35389613
    .line 35389614
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35389615
    .line 35389616
    .line 35389617
    throw p0
.end method


# virtual methods
.method public guessLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/bm/Lang;->guessLanguages(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->isSingleton()Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->getAny()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const-string p1, "any"

    .line 17039376
    .line 17039377
    :goto_0
    return-object p1
.end method

.method public guessLanguages(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;
    .locals 4

    .line 19988480
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19988481
    .line 19988482
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object p1

    .line 19988486
    new-instance v0, Ljava/util/HashSet;

    .line 19988487
    .line 19988488
    iget-object v1, p0, Lorg/apache/commons/codec/language/bm/Lang;->languages:Lorg/apache/commons/codec/language/bm/Languages;

    .line 19988489
    .line 19988490
    invoke-virtual {v1}, Lorg/apache/commons/codec/language/bm/Languages;->getLanguages()Ljava/util/Set;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v1

    .line 19988494
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19988495
    .line 19988496
    .line 19988497
    iget-object v1, p0, Lorg/apache/commons/codec/language/bm/Lang;->rules:Ljava/util/List;

    .line 19988498
    .line 19988499
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v1

    .line 19988503
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    if-eqz v2, :cond_2

    .line 19988508
    .line 19988509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v2

    .line 19988513
    check-cast v2, Lorg/apache/commons/codec/language/bm/Lang$LangRule;

    .line 19988514
    .line 19988515
    invoke-virtual {v2, p1}, Lorg/apache/commons/codec/language/bm/Lang$LangRule;->matches(Ljava/lang/String;)Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v3

    .line 19988519
    if-eqz v3, :cond_0

    .line 19988520
    .line 19988521
    iget-boolean v3, v2, Lorg/apache/commons/codec/language/bm/Lang$LangRule;->acceptOnMatch:Z

    .line 19988522
    .line 19988523
    if-eqz v3, :cond_1

    .line 19988524
    .line 19988525
    iget-object v2, v2, Lorg/apache/commons/codec/language/bm/Lang$LangRule;->languages:Ljava/util/Set;

    .line 19988526
    .line 19988527
    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 19988528
    .line 19988529
    .line 19988530
    goto :goto_0

    .line 19988531
    :cond_1
    iget-object v2, v2, Lorg/apache/commons/codec/language/bm/Lang$LangRule;->languages:Ljava/util/Set;

    .line 19988532
    .line 19988533
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    goto :goto_0

    .line 19988537
    :cond_2
    invoke-static {v0}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->from(Ljava/util/Set;)Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    sget-object v0, Lorg/apache/commons/codec/language/bm/Languages;->NO_LANGUAGES:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988542
    .line 19988543
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v0

    .line 19988547
    if-eqz v0, :cond_3

    .line 19988548
    .line 19988549
    sget-object p1, Lorg/apache/commons/codec/language/bm/Languages;->ANY_LANGUAGE:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988550
    .line 19988551
    :cond_3
    return-object p1
.end method
