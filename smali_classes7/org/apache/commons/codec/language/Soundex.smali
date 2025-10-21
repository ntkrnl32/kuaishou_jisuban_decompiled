.class public Lorg/apache/commons/codec/language/Soundex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# static fields
.field public static final US_ENGLISH:Lorg/apache/commons/codec/language/Soundex;

.field public static final US_ENGLISH_MAPPING:[C


# instance fields
.field public maxLength:I

.field public final soundexMapping:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "01230120022455012623010202"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/apache/commons/codec/language/Soundex;->US_ENGLISH_MAPPING:[C

    .line 7
    .line 8
    new-instance v0, Lorg/apache/commons/codec/language/Soundex;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/commons/codec/language/Soundex;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/commons/codec/language/Soundex;->US_ENGLISH:Lorg/apache/commons/codec/language/Soundex;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lorg/apache/commons/codec/language/Soundex;->maxLength:I

    .line 5
    .line 6
    sget-object v0, Lorg/apache/commons/codec/language/Soundex;->US_ENGLISH_MAPPING:[C

    .line 7
    .line 8
    iput-object v0, p0, Lorg/apache/commons/codec/language/Soundex;->soundexMapping:[C

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x4

    .line 17039364
    iput v0, p0, Lorg/apache/commons/codec/language/Soundex;->maxLength:I

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    iput-object p1, p0, Lorg/apache/commons/codec/language/Soundex;->soundexMapping:[C

    .line 17039371
    .line 17039372
    return-void
.end method

.method public constructor <init>([C)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x4

    .line 17235972
    iput v0, p0, Lorg/apache/commons/codec/language/Soundex;->maxLength:I

    .line 17235973
    .line 17235974
    array-length v0, p1

    .line 17235975
    new-array v0, v0, [C

    .line 17235976
    .line 17235977
    iput-object v0, p0, Lorg/apache/commons/codec/language/Soundex;->soundexMapping:[C

    .line 17235978
    .line 17235979
    array-length v1, p1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public difference(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lorg/apache/commons/codec/language/SoundexUtils;->difference(Lorg/apache/commons/codec/StringEncoder;Ljava/lang/String;Ljava/lang/String;)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    return p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Soundex;->soundex(Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "Parameter supplied to Soundex encode is not of type java.lang.String"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Soundex;->soundex(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final getMappingCode(Ljava/lang/String;I)C
    .locals 4

    .line 34537472
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p0, v0}, Lorg/apache/commons/codec/language/Soundex;->map(C)C

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    if-le p2, v1, :cond_2

    .line 34537482
    .line 34537483
    const/16 v1, 0x30

    .line 34537484
    .line 34537485
    if-eq v0, v1, :cond_2

    .line 34537486
    .line 34537487
    add-int/lit8 v1, p2, -0x1

    .line 34537488
    .line 34537489
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    const/16 v2, 0x57

    .line 34537494
    .line 34537495
    const/16 v3, 0x48

    .line 34537496
    .line 34537497
    if-eq v3, v1, :cond_0

    .line 34537498
    .line 34537499
    if-ne v2, v1, :cond_2

    .line 34537500
    .line 34537501
    :cond_0
    add-int/lit8 p2, p2, -0x2

    .line 34537502
    .line 34537503
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p1

    .line 34537507
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Soundex;->map(C)C

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p2

    .line 34537511
    if-eq p2, v0, :cond_1

    .line 34537512
    .line 34537513
    if-eq v3, p1, :cond_1

    .line 34537514
    .line 34537515
    if-ne v2, p1, :cond_2

    .line 34537516
    .line 34537517
    :cond_1
    const/4 p1, 0x0

    .line 34537518
    return p1

    .line 34537519
    :cond_2
    return v0
.end method

.method public getMaxLength()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/apache/commons/codec/language/Soundex;->maxLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSoundexMapping()[C
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/Soundex;->soundexMapping:[C

    .line 1
    .line 2
    return-object v0
.end method

.method public final map(C)C
    .locals 3

    .line 17039360
    add-int/lit8 v0, p1, -0x41

    .line 17039361
    .line 17039362
    if-ltz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/Soundex;->getSoundexMapping()[C

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    array-length v1, v1

    .line 17039369
    if-ge v0, v1, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/Soundex;->getSoundexMapping()[C

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    aget-char p1, p1, v0

    .line 17039376
    .line 17039377
    return p1

    .line 17039378
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039379
    .line 17039380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v2, "The character is not mapped: "

    .line 17039386
    .line 17039387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    throw v0
.end method

.method public setMaxLength(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/apache/commons/codec/language/Soundex;->maxLength:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public soundex(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 19988480
    if-nez p1, :cond_0

    .line 19988481
    .line 19988482
    const/4 p1, 0x0

    .line 19988483
    return-object p1

    .line 19988484
    :cond_0
    invoke-static {p1}, Lorg/apache/commons/codec/language/SoundexUtils;->clean(Ljava/lang/String;)Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object p1

    .line 19988488
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v0

    .line 19988492
    if-nez v0, :cond_1

    .line 19988493
    .line 19988494
    return-object p1

    .line 19988495
    :cond_1
    const/4 v0, 0x4

    .line 19988496
    new-array v1, v0, [C

    .line 19988497
    .line 19988498
    fill-array-data v1, :array_0

    .line 19988499
    .line 19988500
    .line 19988501
    const/4 v2, 0x0

    .line 19988502
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v3

    .line 19988506
    aput-char v3, v1, v2

    .line 19988507
    .line 19988508
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/Soundex;->getMappingCode(Ljava/lang/String;I)C

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v2

    .line 19988512
    const/4 v3, 0x1

    .line 19988513
    const/4 v4, 0x1

    .line 19988514
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v5

    .line 19988518
    if-ge v3, v5, :cond_4

    .line 19988519
    .line 19988520
    if-ge v4, v0, :cond_4

    .line 19988521
    .line 19988522
    add-int/lit8 v5, v3, 0x1

    .line 19988523
    .line 19988524
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/Soundex;->getMappingCode(Ljava/lang/String;I)C

    .line 19988525
    .line 19988526
    .line 19988527
    move-result v3

    .line 19988528
    if-eqz v3, :cond_3

    .line 19988529
    .line 19988530
    const/16 v6, 0x30

    .line 19988531
    .line 19988532
    if-eq v3, v6, :cond_2

    .line 19988533
    .line 19988534
    if-eq v3, v2, :cond_2

    .line 19988535
    .line 19988536
    add-int/lit8 v2, v4, 0x1

    .line 19988537
    .line 19988538
    aput-char v3, v1, v4

    .line 19988539
    .line 19988540
    move v4, v2

    .line 19988541
    :cond_2
    move v2, v3

    .line 19988542
    :cond_3
    move v3, v5

    .line 19988543
    goto :goto_0

    .line 19988544
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 19988545
    .line 19988546
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    .line 19988547
    .line 19988548
    .line 19988549
    return-object p1

    .line 19988550
    :array_0
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
    .end array-data
.end method
