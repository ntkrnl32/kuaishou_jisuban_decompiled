.class public Lorg/apache/commons/codec/language/RefinedSoundex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# static fields
.field public static final US_ENGLISH:Lorg/apache/commons/codec/language/RefinedSoundex;

.field public static final US_ENGLISH_MAPPING:[C


# instance fields
.field public final soundexMapping:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "01360240043788015936020505"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/apache/commons/codec/language/RefinedSoundex;->US_ENGLISH_MAPPING:[C

    .line 7
    .line 8
    new-instance v0, Lorg/apache/commons/codec/language/RefinedSoundex;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/commons/codec/language/RefinedSoundex;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/commons/codec/language/RefinedSoundex;->US_ENGLISH:Lorg/apache/commons/codec/language/RefinedSoundex;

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
    sget-object v0, Lorg/apache/commons/codec/language/RefinedSoundex;->US_ENGLISH_MAPPING:[C

    .line 4
    .line 5
    iput-object v0, p0, Lorg/apache/commons/codec/language/RefinedSoundex;->soundexMapping:[C

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    iput-object p1, p0, Lorg/apache/commons/codec/language/RefinedSoundex;->soundexMapping:[C

    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>([C)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    array-length v0, p1

    .line 17235972
    new-array v0, v0, [C

    .line 17235973
    .line 17235974
    iput-object v0, p0, Lorg/apache/commons/codec/language/RefinedSoundex;->soundexMapping:[C

    .line 17235975
    .line 17235976
    array-length v1, p1

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235979
    .line 17235980
    .line 17235981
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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/RefinedSoundex;->soundex(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v0, "Parameter supplied to RefinedSoundex encode is not of type java.lang.String"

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/RefinedSoundex;->soundex(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public getMappingCode(C)C
    .locals 1

    .line 17039360
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return p1

    .line 17039368
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/codec/language/RefinedSoundex;->soundexMapping:[C

    .line 17039369
    .line 17039370
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    add-int/lit8 p1, p1, -0x41

    .line 17039375
    .line 17039376
    aget-char p1, v0, p1

    .line 17039377
    .line 17039378
    return p1
.end method

.method public soundex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19988496
    .line 19988497
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19988498
    .line 19988499
    .line 19988500
    const/4 v1, 0x0

    .line 19988501
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v2

    .line 19988505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 19988506
    .line 19988507
    .line 19988508
    const/16 v2, 0x2a

    .line 19988509
    .line 19988510
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v3

    .line 19988514
    if-ge v1, v3, :cond_4

    .line 19988515
    .line 19988516
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v3

    .line 19988520
    invoke-virtual {p0, v3}, Lorg/apache/commons/codec/language/RefinedSoundex;->getMappingCode(C)C

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v3

    .line 19988524
    if-ne v3, v2, :cond_2

    .line 19988525
    .line 19988526
    goto :goto_1

    .line 19988527
    :cond_2
    if-eqz v3, :cond_3

    .line 19988528
    .line 19988529
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 19988530
    .line 19988531
    .line 19988532
    :cond_3
    move v2, v3

    .line 19988533
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19988534
    .line 19988535
    goto :goto_0

    .line 19988536
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object p1

    .line 19988540
    return-object p1
.end method
