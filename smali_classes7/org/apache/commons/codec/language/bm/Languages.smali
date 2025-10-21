.class public Lorg/apache/commons/codec/language/bm/Languages;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;,
        Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;
    }
.end annotation


# static fields
.field public static final ANY_LANGUAGE:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

.field public static final LANGUAGES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Lorg/apache/commons/codec/language/bm/Languages;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_LANGUAGES:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;


# instance fields
.field public final languages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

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
    sput-object v0, Lorg/apache/commons/codec/language/bm/Languages;->LANGUAGES:Ljava/util/Map;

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
    sget-object v4, Lorg/apache/commons/codec/language/bm/Languages;->LANGUAGES:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v3}, Lorg/apache/commons/codec/language/bm/Languages;->langResourceName(Lorg/apache/commons/codec/language/bm/NameType;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lorg/apache/commons/codec/language/bm/Languages;->getInstance(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Languages;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lorg/apache/commons/codec/language/bm/Languages$1;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/apache/commons/codec/language/bm/Languages$1;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/apache/commons/codec/language/bm/Languages;->NO_LANGUAGES:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/commons/codec/language/bm/Languages$2;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/apache/commons/codec/language/bm/Languages$2;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/apache/commons/codec/language/bm/Languages;->ANY_LANGUAGE:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Languages;->languages:Ljava/util/Set;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Languages;
    .locals 5

    .line 19988480
    new-instance v0, Ljava/util/HashSet;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    const-class v1, Lorg/apache/commons/codec/language/bm/Languages;

    .line 19988486
    .line 19988487
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object v1

    .line 19988491
    invoke-static {v1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v1

    .line 19988495
    if-eqz v1, :cond_4

    .line 19988496
    .line 19988497
    new-instance p0, Ljava/util/Scanner;

    .line 19988498
    .line 19988499
    const-string v2, "UTF-8"

    .line 19988500
    .line 19988501
    invoke-direct {p0, v1, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19988502
    .line 19988503
    .line 19988504
    const/4 v1, 0x0

    .line 19988505
    :goto_0
    const/4 v2, 0x0

    .line 19988506
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNextLine()Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v3

    .line 19988510
    if-eqz v3, :cond_3

    .line 19988511
    .line 19988512
    invoke-virtual {p0}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v3

    .line 19988516
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v3

    .line 19988520
    if-eqz v2, :cond_1

    .line 19988521
    .line 19988522
    const-string v4, "*/"

    .line 19988523
    .line 19988524
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988525
    .line 19988526
    .line 19988527
    move-result v3

    .line 19988528
    if-eqz v3, :cond_0

    .line 19988529
    .line 19988530
    goto :goto_0

    .line 19988531
    :cond_1
    const-string v4, "/*"

    .line 19988532
    .line 19988533
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    move-result v4

    .line 19988537
    if-eqz v4, :cond_2

    .line 19988538
    .line 19988539
    const/4 v2, 0x1

    .line 19988540
    goto :goto_1

    .line 19988541
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v4

    .line 19988545
    if-lez v4, :cond_0

    .line 19988546
    .line 19988547
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19988548
    .line 19988549
    .line 19988550
    goto :goto_1

    .line 19988551
    :cond_3
    new-instance p0, Lorg/apache/commons/codec/language/bm/Languages;

    .line 19988552
    .line 19988553
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object v0

    .line 19988557
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/language/bm/Languages;-><init>(Ljava/util/Set;)V

    .line 19988558
    .line 19988559
    .line 19988560
    return-object p0

    .line 19988561
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988562
    .line 19988563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988564
    .line 19988565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988566
    .line 19988567
    .line 19988568
    const-string v2, "Unable to resolve required resource: "

    .line 19988569
    .line 19988570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988571
    .line 19988572
    .line 19988573
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988574
    .line 19988575
    .line 19988576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object p0

    .line 19988580
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988581
    .line 19988582
    .line 19988583
    throw v0
.end method

.method public static getInstance(Lorg/apache/commons/codec/language/bm/NameType;)Lorg/apache/commons/codec/language/bm/Languages;
    .locals 1

    .line 17039360
    sget-object v0, Lorg/apache/commons/codec/language/bm/Languages;->LANGUAGES:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/apache/commons/codec/language/bm/Languages;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static langResourceName(Lorg/apache/commons/codec/language/bm/NameType;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/bm/NameType;->getName()Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p0

    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    aput-object p0, v0, v1

    .line 17039369
    .line 17039370
    const-string p0, "org/apache/commons/codec/language/bm/%s_languages.txt"

    .line 17039371
    .line 17039372
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    return-object p0
.end method


# virtual methods
.method public getLanguages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Languages;->languages:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
