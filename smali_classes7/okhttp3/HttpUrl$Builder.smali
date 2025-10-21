.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public encodedFragment:Ljava/lang/String;

.field public encodedPassword:Ljava/lang/String;

.field public final encodedPathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public encodedQueryNamesAndValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public encodedUsername:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public port:I

.field public scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, p2, v0}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    invoke-static {p0}, Lokhttp3/internal/Util;->canonicalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    return-object p0
.end method

.method public static parsePort(Ljava/lang/String;II)I
    .locals 10

    .line 51052544
    const/4 v0, -0x1

    .line 51052545
    :try_start_0
    const-string v4, ""

    .line 51052546
    .line 51052547
    const/4 v5, 0x0

    .line 51052548
    const/4 v6, 0x0

    .line 51052549
    const/4 v7, 0x0

    .line 51052550
    const/4 v8, 0x1

    .line 51052551
    const/4 v9, 0x0

    .line 51052552
    move-object v1, p0

    .line 51052553
    move v2, p1

    .line 51052554
    move v3, p2

    .line 51052555
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052563
    if-lez p0, :cond_0

    .line 51052564
    .line 51052565
    const p1, 0xffff

    .line 51052566
    .line 51052567
    .line 51052568
    if-gt p0, p1, :cond_0

    .line 51052569
    .line 51052570
    return p0

    .line 51052571
    :catch_0
    :cond_0
    return v0
.end method

.method public static portColonOffset(Ljava/lang/String;II)I
    .locals 2

    .line 51052544
    :goto_0
    if-ge p1, p2, :cond_3

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/16 v1, 0x3a

    .line 51052551
    .line 51052552
    if-eq v0, v1, :cond_2

    .line 51052553
    .line 51052554
    const/16 v1, 0x5b

    .line 51052555
    .line 51052556
    if-eq v0, v1, :cond_0

    .line 51052557
    .line 51052558
    goto :goto_1

    .line 51052559
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 51052560
    .line 51052561
    if-ge p1, p2, :cond_1

    .line 51052562
    .line 51052563
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    const/16 v1, 0x5d

    .line 51052568
    .line 51052569
    if-ne v0, v1, :cond_0

    .line 51052570
    .line 51052571
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_2
    return p1

    .line 51052575
    :cond_3
    return p2
.end method

.method public static schemeDelimiterOffset(Ljava/lang/String;II)I
    .locals 7

    .line 51445760
    sub-int v0, p2, p1

    .line 51445761
    .line 51445762
    const/4 v1, -0x1

    .line 51445763
    const/4 v2, 0x2

    .line 51445764
    if-ge v0, v2, :cond_0

    .line 51445765
    .line 51445766
    return v1

    .line 51445767
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51445768
    .line 51445769
    .line 51445770
    move-result v0

    .line 51445771
    const/16 v2, 0x5a

    .line 51445772
    .line 51445773
    const/16 v3, 0x7a

    .line 51445774
    .line 51445775
    const/16 v4, 0x41

    .line 51445776
    .line 51445777
    const/16 v5, 0x61

    .line 51445778
    .line 51445779
    if-lt v0, v5, :cond_1

    .line 51445780
    .line 51445781
    if-le v0, v3, :cond_2

    .line 51445782
    .line 51445783
    :cond_1
    if-lt v0, v4, :cond_7

    .line 51445784
    .line 51445785
    if-le v0, v2, :cond_2

    .line 51445786
    .line 51445787
    goto :goto_1

    .line 51445788
    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 51445789
    .line 51445790
    if-ge p1, p2, :cond_7

    .line 51445791
    .line 51445792
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51445793
    .line 51445794
    .line 51445795
    move-result v0

    .line 51445796
    if-lt v0, v5, :cond_3

    .line 51445797
    .line 51445798
    if-le v0, v3, :cond_2

    .line 51445799
    .line 51445800
    :cond_3
    if-lt v0, v4, :cond_4

    .line 51445801
    .line 51445802
    if-le v0, v2, :cond_2

    .line 51445803
    .line 51445804
    :cond_4
    const/16 v6, 0x30

    .line 51445805
    .line 51445806
    if-lt v0, v6, :cond_5

    .line 51445807
    .line 51445808
    const/16 v6, 0x39

    .line 51445809
    .line 51445810
    if-le v0, v6, :cond_2

    .line 51445811
    .line 51445812
    :cond_5
    const/16 v6, 0x2b

    .line 51445813
    .line 51445814
    if-eq v0, v6, :cond_2

    .line 51445815
    .line 51445816
    const/16 v6, 0x2d

    .line 51445817
    .line 51445818
    if-eq v0, v6, :cond_2

    .line 51445819
    .line 51445820
    const/16 v6, 0x2e

    .line 51445821
    .line 51445822
    if-ne v0, v6, :cond_6

    .line 51445823
    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_6
    const/16 p0, 0x3a

    .line 51445826
    .line 51445827
    if-ne v0, p0, :cond_7

    .line 51445828
    .line 51445829
    return p1

    .line 51445830
    :cond_7
    :goto_1
    return v1
.end method

.method public static slashCount(Ljava/lang/String;II)I
    .locals 3

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :goto_0
    if-ge p1, p2, :cond_1

    .line 51052546
    .line 51052547
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v1

    .line 51052551
    const/16 v2, 0x5c

    .line 51052552
    .line 51052553
    if-eq v1, v2, :cond_0

    .line 51052554
    .line 51052555
    const/16 v2, 0x2f

    .line 51052556
    .line 51052557
    if-ne v1, v2, :cond_1

    .line 51052558
    .line 51052559
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51052560
    .line 51052561
    add-int/lit8 p1, p1, 0x1

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    return v0
.end method


# virtual methods
.method public addEncodedPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "encodedPathSegment == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v4

    .line 17039370
    const/4 v5, 0x0

    .line 17039371
    const/4 v6, 0x1

    .line 17039372
    move-object v1, p0

    .line 17039373
    move-object v2, p1

    .line 17039374
    invoke-virtual/range {v1 .. v6}, Lokhttp3/HttpUrl$Builder;->push(Ljava/lang/String;IIZZ)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-object p0
.end method

.method public addEncodedPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 1

    .line 17039360
    const-string v0, "encodedPathSegments == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x1

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;Z)Lokhttp3/HttpUrl$Builder;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 34537472
    const-string v0, "encodedName == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537478
    .line 34537479
    if-nez v0, :cond_0

    .line 34537480
    .line 34537481
    new-instance v0, Ljava/util/ArrayList;

    .line 34537482
    .line 34537483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537487
    .line 34537488
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537489
    .line 34537490
    const/4 v3, 0x1

    .line 34537491
    const/4 v4, 0x0

    .line 34537492
    const/4 v5, 0x1

    .line 34537493
    const/4 v6, 0x1

    .line 34537494
    const-string v2, " \"\'<>#&="

    .line 34537495
    .line 34537496
    move-object v1, p1

    .line 34537497
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537505
    .line 34537506
    if-eqz p2, :cond_1

    .line 34537507
    .line 34537508
    const/4 v2, 0x1

    .line 34537509
    const/4 v3, 0x0

    .line 34537510
    const/4 v4, 0x1

    .line 34537511
    const/4 v5, 0x1

    .line 34537512
    const-string v1, " \"\'<>#&="

    .line 34537513
    .line 34537514
    move-object v0, p2

    .line 34537515
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p2

    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    const/4 p2, 0x0

    .line 34537521
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    return-object p0
.end method

.method public addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "pathSegment == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v4

    .line 17039370
    const/4 v5, 0x0

    .line 17039371
    const/4 v6, 0x0

    .line 17039372
    move-object v1, p0

    .line 17039373
    move-object v2, p1

    .line 17039374
    invoke-virtual/range {v1 .. v6}, Lokhttp3/HttpUrl$Builder;->push(Ljava/lang/String;IIZZ)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-object p0
.end method

.method public addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 1

    .line 17039360
    const-string v0, "pathSegments == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;Z)Lokhttp3/HttpUrl$Builder;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final addPathSegments(Ljava/lang/String;Z)Lokhttp3/HttpUrl$Builder;
    .locals 8

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    const/4 v3, 0x0

    .line 34537474
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    const-string v2, "/\\"

    .line 34537479
    .line 34537480
    invoke-static {p1, v3, v1, v2}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v7

    .line 34537484
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v1

    .line 34537488
    if-ge v7, v1, :cond_1

    .line 34537489
    .line 34537490
    const/4 v1, 0x1

    .line 34537491
    const/4 v5, 0x1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    const/4 v5, 0x0

    .line 34537494
    :goto_0
    move-object v1, p0

    .line 34537495
    move-object v2, p1

    .line 34537496
    move v4, v7

    .line 34537497
    move v6, p2

    .line 34537498
    invoke-virtual/range {v1 .. v6}, Lokhttp3/HttpUrl$Builder;->push(Ljava/lang/String;IIZZ)V

    .line 34537499
    .line 34537500
    .line 34537501
    add-int/lit8 v3, v7, 0x1

    .line 34537502
    .line 34537503
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    if-le v3, v1, :cond_0

    .line 34537508
    .line 34537509
    return-object p0
.end method

.method public addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 34537472
    const-string v0, "name == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537478
    .line 34537479
    if-nez v0, :cond_0

    .line 34537480
    .line 34537481
    new-instance v0, Ljava/util/ArrayList;

    .line 34537482
    .line 34537483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537487
    .line 34537488
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537489
    .line 34537490
    const/4 v3, 0x0

    .line 34537491
    const/4 v4, 0x0

    .line 34537492
    const/4 v5, 0x1

    .line 34537493
    const/4 v6, 0x1

    .line 34537494
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 34537495
    .line 34537496
    move-object v1, p1

    .line 34537497
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 34537505
    .line 34537506
    if-eqz p2, :cond_1

    .line 34537507
    .line 34537508
    const/4 v2, 0x0

    .line 34537509
    const/4 v3, 0x0

    .line 34537510
    const/4 v4, 0x1

    .line 34537511
    const/4 v5, 0x1

    .line 34537512
    const-string v1, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 34537513
    .line 34537514
    move-object v0, p2

    .line 34537515
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p2

    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    const/4 p2, 0x0

    .line 34537521
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    return-object p0
.end method

.method public build()Lokhttp3/HttpUrl;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lokhttp3/HttpUrl;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lokhttp3/HttpUrl;-><init>(Lokhttp3/HttpUrl$Builder;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "host == null"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "scheme == null"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public effectivePort()I
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public encodedFragment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 6

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 v2, 0x1

    .line 17039363
    const/4 v3, 0x0

    .line 17039364
    const/4 v4, 0x0

    .line 17039365
    const/4 v5, 0x0

    .line 17039366
    const-string v1, ""

    .line 17039367
    .line 17039368
    move-object v0, p1

    .line 17039369
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    :goto_0
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 17039376
    .line 17039377
    return-object p0
.end method

.method public encodedPassword(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "encodedPassword == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x1

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/4 v6, 0x1

    .line 17039369
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#"

    .line 17039370
    .line 17039371
    move-object v1, p1

    .line 17039372
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 17039377
    .line 17039378
    return-object p0
.end method

.method public encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 3

    .line 17039360
    const-string v0, "encodedPath == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "/"

    .line 17039366
    .line 17039367
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    const/4 v0, 0x0

    .line 17039374
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->resolvePath(Ljava/lang/String;II)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039383
    .line 17039384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    const-string v2, "unexpected encodedPath: "

    .line 17039390
    .line 17039391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-object p1

    .line 17039401
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039402
    .line 17039403
    .line 17039404
    throw v0
.end method

.method public encodedQuery(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 6

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 v2, 0x1

    .line 17039363
    const/4 v3, 0x0

    .line 17039364
    const/4 v4, 0x1

    .line 17039365
    const/4 v5, 0x1

    .line 17039366
    const-string v1, " \"\'<>#"

    .line 17039367
    .line 17039368
    move-object v0, p1

    .line 17039369
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-static {p1}, Lokhttp3/HttpUrl;->queryStringToNamesAndValues(Ljava/lang/String;)Ljava/util/List;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public encodedUsername(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "encodedUsername == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x1

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/4 v6, 0x1

    .line 17039369
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#"

    .line 17039370
    .line 17039371
    move-object v1, p1

    .line 17039372
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 17039377
    .line 17039378
    return-object p0
.end method

.method public fragment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 6

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    const/4 v3, 0x0

    .line 17039364
    const/4 v4, 0x0

    .line 17039365
    const/4 v5, 0x0

    .line 17039366
    const-string v1, ""

    .line 17039367
    .line 17039368
    move-object v0, p1

    .line 17039369
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    :goto_0
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 17039376
    .line 17039377
    return-object p0
.end method

.method public host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 3

    .line 17039360
    const-string v0, "host == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    invoke-static {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 17039377
    .line 17039378
    return-object p0

    .line 17039379
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039380
    .line 17039381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v2, "unexpected host: "

    .line 17039387
    .line 17039388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    throw v0
.end method

.method public final isDot(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "."

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "%2e"

    .line 17039369
    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p1, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039380
    :goto_1
    return p1
.end method

.method public final isDotDot(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, ".."

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "%2e."

    .line 17039369
    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    const-string v0, ".%2e"

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    const-string v0, "%2e%2e"

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    if-eqz p1, :cond_0

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_0
    const/4 p1, 0x0

    .line 17039394
    goto :goto_1

    .line 17039395
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039396
    :goto_1
    return p1
.end method

.method public parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 21

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v10, p2

    .line 36306949
    .line 36306950
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v2

    .line 36306954
    const/4 v8, 0x0

    .line 36306955
    invoke-static {v10, v8, v2}, Lokhttp3/internal/Util;->skipLeadingAsciiWhitespace(Ljava/lang/String;II)I

    .line 36306956
    .line 36306957
    .line 36306958
    move-result v9

    .line 36306959
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36306960
    .line 36306961
    .line 36306962
    move-result v2

    .line 36306963
    invoke-static {v10, v9, v2}, Lokhttp3/internal/Util;->skipTrailingAsciiWhitespace(Ljava/lang/String;II)I

    .line 36306964
    .line 36306965
    .line 36306966
    move-result v11

    .line 36306967
    invoke-static {v10, v9, v11}, Lokhttp3/HttpUrl$Builder;->schemeDelimiterOffset(Ljava/lang/String;II)I

    .line 36306968
    .line 36306969
    .line 36306970
    move-result v12

    .line 36306971
    const/4 v13, -0x1

    .line 36306972
    if-eq v12, v13, :cond_2

    .line 36306973
    .line 36306974
    const/4 v3, 0x1

    .line 36306975
    const/4 v6, 0x0

    .line 36306976
    const/4 v7, 0x6

    .line 36306977
    const-string v5, "https:"

    .line 36306978
    .line 36306979
    move-object/from16 v2, p2

    .line 36306980
    .line 36306981
    move v4, v9

    .line 36306982
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 36306983
    .line 36306984
    .line 36306985
    move-result v2

    .line 36306986
    if-eqz v2, :cond_0

    .line 36306987
    .line 36306988
    const-string v2, "https"

    .line 36306989
    .line 36306990
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 36306991
    .line 36306992
    add-int/lit8 v9, v9, 0x6

    .line 36306993
    .line 36306994
    goto :goto_0

    .line 36306995
    :cond_0
    const/4 v3, 0x1

    .line 36306996
    const/4 v6, 0x0

    .line 36306997
    const/4 v7, 0x5

    .line 36306998
    const-string v5, "http:"

    .line 36306999
    .line 36307000
    move-object/from16 v2, p2

    .line 36307001
    .line 36307002
    move v4, v9

    .line 36307003
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 36307004
    .line 36307005
    .line 36307006
    move-result v2

    .line 36307007
    if-eqz v2, :cond_1

    .line 36307008
    .line 36307009
    const-string v2, "http"

    .line 36307010
    .line 36307011
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 36307012
    .line 36307013
    add-int/lit8 v9, v9, 0x5

    .line 36307014
    .line 36307015
    goto :goto_0

    .line 36307016
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307017
    .line 36307018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307019
    .line 36307020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307021
    .line 36307022
    .line 36307023
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 36307024
    .line 36307025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307026
    .line 36307027
    .line 36307028
    invoke-virtual {v10, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36307029
    .line 36307030
    .line 36307031
    move-result-object v3

    .line 36307032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307033
    .line 36307034
    .line 36307035
    const-string v3, "\'"

    .line 36307036
    .line 36307037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307038
    .line 36307039
    .line 36307040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307041
    .line 36307042
    .line 36307043
    move-result-object v2

    .line 36307044
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307045
    .line 36307046
    .line 36307047
    throw v1

    .line 36307048
    :cond_2
    if-eqz v1, :cond_12

    .line 36307049
    .line 36307050
    iget-object v2, v1, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 36307051
    .line 36307052
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 36307053
    .line 36307054
    :goto_0
    invoke-static {v10, v9, v11}, Lokhttp3/HttpUrl$Builder;->slashCount(Ljava/lang/String;II)I

    .line 36307055
    .line 36307056
    .line 36307057
    move-result v2

    .line 36307058
    const/4 v3, 0x2

    .line 36307059
    const/16 v12, 0x3f

    .line 36307060
    .line 36307061
    const/16 v14, 0x23

    .line 36307062
    .line 36307063
    if-ge v2, v3, :cond_5

    .line 36307064
    .line 36307065
    if-eqz v1, :cond_5

    .line 36307066
    .line 36307067
    iget-object v3, v1, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 36307068
    .line 36307069
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 36307070
    .line 36307071
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v3

    .line 36307075
    if-nez v3, :cond_3

    .line 36307076
    .line 36307077
    goto :goto_1

    .line 36307078
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->encodedUsername()Ljava/lang/String;

    .line 36307079
    .line 36307080
    .line 36307081
    move-result-object v2

    .line 36307082
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 36307083
    .line 36307084
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->encodedPassword()Ljava/lang/String;

    .line 36307085
    .line 36307086
    .line 36307087
    move-result-object v2

    .line 36307088
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 36307089
    .line 36307090
    iget-object v2, v1, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 36307091
    .line 36307092
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 36307093
    .line 36307094
    iget v2, v1, Lokhttp3/HttpUrl;->port:I

    .line 36307095
    .line 36307096
    iput v2, v0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 36307097
    .line 36307098
    iget-object v2, v0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 36307099
    .line 36307100
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 36307101
    .line 36307102
    .line 36307103
    iget-object v2, v0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 36307104
    .line 36307105
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->encodedPathSegments()Ljava/util/List;

    .line 36307106
    .line 36307107
    .line 36307108
    move-result-object v3

    .line 36307109
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307110
    .line 36307111
    .line 36307112
    if-eq v9, v11, :cond_4

    .line 36307113
    .line 36307114
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 36307115
    .line 36307116
    .line 36307117
    move-result v2

    .line 36307118
    if-ne v2, v14, :cond_e

    .line 36307119
    .line 36307120
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 36307121
    .line 36307122
    .line 36307123
    move-result-object v1

    .line 36307124
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->encodedQuery(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36307125
    .line 36307126
    .line 36307127
    goto/16 :goto_7

    .line 36307128
    .line 36307129
    :cond_5
    :goto_1
    add-int/2addr v9, v2

    .line 36307130
    move v2, v9

    .line 36307131
    const/16 v16, 0x0

    .line 36307132
    .line 36307133
    const/16 v17, 0x0

    .line 36307134
    .line 36307135
    :goto_2
    const-string v1, "@/\\?#"

    .line 36307136
    .line 36307137
    invoke-static {v10, v2, v11, v1}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 36307138
    .line 36307139
    .line 36307140
    move-result v9

    .line 36307141
    if-eq v9, v11, :cond_6

    .line 36307142
    .line 36307143
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 36307144
    .line 36307145
    .line 36307146
    move-result v1

    .line 36307147
    goto :goto_3

    .line 36307148
    :cond_6
    const/4 v1, -0x1

    .line 36307149
    :goto_3
    if-eq v1, v13, :cond_b

    .line 36307150
    .line 36307151
    if-eq v1, v14, :cond_b

    .line 36307152
    .line 36307153
    const/16 v3, 0x2f

    .line 36307154
    .line 36307155
    if-eq v1, v3, :cond_b

    .line 36307156
    .line 36307157
    const/16 v3, 0x5c

    .line 36307158
    .line 36307159
    if-eq v1, v3, :cond_b

    .line 36307160
    .line 36307161
    if-eq v1, v12, :cond_b

    .line 36307162
    .line 36307163
    const/16 v3, 0x40

    .line 36307164
    .line 36307165
    if-eq v1, v3, :cond_7

    .line 36307166
    .line 36307167
    goto/16 :goto_5

    .line 36307168
    .line 36307169
    :cond_7
    const-string v8, "%40"

    .line 36307170
    .line 36307171
    if-nez v16, :cond_a

    .line 36307172
    .line 36307173
    const/16 v1, 0x3a

    .line 36307174
    .line 36307175
    invoke-static {v10, v2, v9, v1}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 36307176
    .line 36307177
    .line 36307178
    move-result v7

    .line 36307179
    const/4 v5, 0x1

    .line 36307180
    const/4 v6, 0x0

    .line 36307181
    const/16 v18, 0x0

    .line 36307182
    .line 36307183
    const/16 v19, 0x1

    .line 36307184
    .line 36307185
    const/16 v20, 0x0

    .line 36307186
    .line 36307187
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 36307188
    .line 36307189
    move-object/from16 v1, p2

    .line 36307190
    .line 36307191
    move v3, v7

    .line 36307192
    move v15, v7

    .line 36307193
    move/from16 v7, v18

    .line 36307194
    .line 36307195
    move-object v14, v8

    .line 36307196
    move/from16 v8, v19

    .line 36307197
    .line 36307198
    move v12, v9

    .line 36307199
    move-object/from16 v9, v20

    .line 36307200
    .line 36307201
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 36307202
    .line 36307203
    .line 36307204
    move-result-object v1

    .line 36307205
    if-eqz v17, :cond_8

    .line 36307206
    .line 36307207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307208
    .line 36307209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307210
    .line 36307211
    .line 36307212
    iget-object v3, v0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 36307213
    .line 36307214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307215
    .line 36307216
    .line 36307217
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307218
    .line 36307219
    .line 36307220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307221
    .line 36307222
    .line 36307223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307224
    .line 36307225
    .line 36307226
    move-result-object v1

    .line 36307227
    :cond_8
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 36307228
    .line 36307229
    if-eq v15, v12, :cond_9

    .line 36307230
    .line 36307231
    add-int/lit8 v2, v15, 0x1

    .line 36307232
    .line 36307233
    const/4 v5, 0x1

    .line 36307234
    const/4 v6, 0x0

    .line 36307235
    const/4 v7, 0x0

    .line 36307236
    const/4 v8, 0x1

    .line 36307237
    const/4 v9, 0x0

    .line 36307238
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 36307239
    .line 36307240
    move-object/from16 v1, p2

    .line 36307241
    .line 36307242
    move v3, v12

    .line 36307243
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 36307244
    .line 36307245
    .line 36307246
    move-result-object v1

    .line 36307247
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 36307248
    .line 36307249
    const/16 v16, 0x1

    .line 36307250
    .line 36307251
    :cond_9
    const/16 v17, 0x1

    .line 36307252
    .line 36307253
    goto :goto_4

    .line 36307254
    :cond_a
    move-object v14, v8

    .line 36307255
    move v12, v9

    .line 36307256
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36307257
    .line 36307258
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307259
    .line 36307260
    .line 36307261
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 36307262
    .line 36307263
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307264
    .line 36307265
    .line 36307266
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307267
    .line 36307268
    .line 36307269
    const/4 v5, 0x1

    .line 36307270
    const/4 v6, 0x0

    .line 36307271
    const/4 v7, 0x0

    .line 36307272
    const/4 v8, 0x1

    .line 36307273
    const/4 v9, 0x0

    .line 36307274
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 36307275
    .line 36307276
    move-object/from16 v1, p2

    .line 36307277
    .line 36307278
    move v3, v12

    .line 36307279
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 36307280
    .line 36307281
    .line 36307282
    move-result-object v1

    .line 36307283
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307284
    .line 36307285
    .line 36307286
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307287
    .line 36307288
    .line 36307289
    move-result-object v1

    .line 36307290
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 36307291
    .line 36307292
    :goto_4
    add-int/lit8 v2, v12, 0x1

    .line 36307293
    .line 36307294
    :goto_5
    const/16 v12, 0x3f

    .line 36307295
    .line 36307296
    const/16 v14, 0x23

    .line 36307297
    .line 36307298
    goto/16 :goto_2

    .line 36307299
    .line 36307300
    :cond_b
    move v12, v9

    .line 36307301
    invoke-static {v10, v2, v12}, Lokhttp3/HttpUrl$Builder;->portColonOffset(Ljava/lang/String;II)I

    .line 36307302
    .line 36307303
    .line 36307304
    move-result v1

    .line 36307305
    add-int/lit8 v3, v1, 0x1

    .line 36307306
    .line 36307307
    const/16 v4, 0x22

    .line 36307308
    .line 36307309
    if-ge v3, v12, :cond_d

    .line 36307310
    .line 36307311
    invoke-static {v10, v2, v1}, Lokhttp3/HttpUrl$Builder;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-object v5

    .line 36307315
    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 36307316
    .line 36307317
    invoke-static {v10, v3, v12}, Lokhttp3/HttpUrl$Builder;->parsePort(Ljava/lang/String;II)I

    .line 36307318
    .line 36307319
    .line 36307320
    move-result v5

    .line 36307321
    iput v5, v0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 36307322
    .line 36307323
    if-eq v5, v13, :cond_c

    .line 36307324
    .line 36307325
    goto :goto_6

    .line 36307326
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307327
    .line 36307328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307329
    .line 36307330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307331
    .line 36307332
    .line 36307333
    const-string v5, "Invalid URL port: \""

    .line 36307334
    .line 36307335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307336
    .line 36307337
    .line 36307338
    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36307339
    .line 36307340
    .line 36307341
    move-result-object v3

    .line 36307342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307343
    .line 36307344
    .line 36307345
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36307346
    .line 36307347
    .line 36307348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307349
    .line 36307350
    .line 36307351
    move-result-object v2

    .line 36307352
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307353
    .line 36307354
    .line 36307355
    throw v1

    .line 36307356
    :cond_d
    invoke-static {v10, v2, v1}, Lokhttp3/HttpUrl$Builder;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v3

    .line 36307360
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 36307361
    .line 36307362
    iget-object v3, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 36307363
    .line 36307364
    invoke-static {v3}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 36307365
    .line 36307366
    .line 36307367
    move-result v3

    .line 36307368
    iput v3, v0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 36307369
    .line 36307370
    :goto_6
    iget-object v3, v0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 36307371
    .line 36307372
    if-eqz v3, :cond_11

    .line 36307373
    .line 36307374
    move v9, v12

    .line 36307375
    :cond_e
    :goto_7
    const-string v1, "?#"

    .line 36307376
    .line 36307377
    invoke-static {v10, v9, v11, v1}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 36307378
    .line 36307379
    .line 36307380
    move-result v1

    .line 36307381
    invoke-virtual {v0, v10, v9, v1}, Lokhttp3/HttpUrl$Builder;->resolvePath(Ljava/lang/String;II)V

    .line 36307382
    .line 36307383
    .line 36307384
    if-ge v1, v11, :cond_f

    .line 36307385
    .line 36307386
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 36307387
    .line 36307388
    .line 36307389
    move-result v2

    .line 36307390
    const/16 v3, 0x3f

    .line 36307391
    .line 36307392
    if-ne v2, v3, :cond_f

    .line 36307393
    .line 36307394
    const/16 v2, 0x23

    .line 36307395
    .line 36307396
    invoke-static {v10, v1, v11, v2}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 36307397
    .line 36307398
    .line 36307399
    move-result v12

    .line 36307400
    add-int/lit8 v2, v1, 0x1

    .line 36307401
    .line 36307402
    const/4 v5, 0x1

    .line 36307403
    const/4 v6, 0x0

    .line 36307404
    const/4 v7, 0x1

    .line 36307405
    const/4 v8, 0x1

    .line 36307406
    const/4 v9, 0x0

    .line 36307407
    const-string v4, " \"\'<>#"

    .line 36307408
    .line 36307409
    move-object/from16 v1, p2

    .line 36307410
    .line 36307411
    move v3, v12

    .line 36307412
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 36307413
    .line 36307414
    .line 36307415
    move-result-object v1

    .line 36307416
    invoke-static {v1}, Lokhttp3/HttpUrl;->queryStringToNamesAndValues(Ljava/lang/String;)Ljava/util/List;

    .line 36307417
    .line 36307418
    .line 36307419
    move-result-object v1

    .line 36307420
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 36307421
    .line 36307422
    move v1, v12

    .line 36307423
    :cond_f
    if-ge v1, v11, :cond_10

    .line 36307424
    .line 36307425
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 36307426
    .line 36307427
    .line 36307428
    move-result v2

    .line 36307429
    const/16 v3, 0x23

    .line 36307430
    .line 36307431
    if-ne v2, v3, :cond_10

    .line 36307432
    .line 36307433
    const/4 v2, 0x1

    .line 36307434
    add-int/2addr v2, v1

    .line 36307435
    const/4 v5, 0x1

    .line 36307436
    const/4 v6, 0x0

    .line 36307437
    const/4 v7, 0x0

    .line 36307438
    const/4 v8, 0x0

    .line 36307439
    const/4 v9, 0x0

    .line 36307440
    const-string v4, ""

    .line 36307441
    .line 36307442
    move-object/from16 v1, p2

    .line 36307443
    .line 36307444
    move v3, v11

    .line 36307445
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 36307446
    .line 36307447
    .line 36307448
    move-result-object v1

    .line 36307449
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 36307450
    .line 36307451
    :cond_10
    return-object v0

    .line 36307452
    :cond_11
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 36307453
    .line 36307454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307455
    .line 36307456
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307457
    .line 36307458
    .line 36307459
    const-string v6, "Invalid URL host: \""

    .line 36307460
    .line 36307461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307462
    .line 36307463
    .line 36307464
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36307465
    .line 36307466
    .line 36307467
    move-result-object v1

    .line 36307468
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307469
    .line 36307470
    .line 36307471
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36307472
    .line 36307473
    .line 36307474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307475
    .line 36307476
    .line 36307477
    move-result-object v1

    .line 36307478
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307479
    .line 36307480
    .line 36307481
    throw v3

    .line 36307482
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307483
    .line 36307484
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 36307485
    .line 36307486
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307487
    .line 36307488
    .line 36307489
    throw v1
.end method

.method public password(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "password == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/4 v6, 0x1

    .line 17039369
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#"

    .line 17039370
    .line 17039371
    move-object v1, p1

    .line 17039372
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 17039377
    .line 17039378
    return-object p0
.end method

.method public final pop()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public port(I)Lokhttp3/HttpUrl$Builder;
    .locals 3

    .line 17039360
    if-lez p1, :cond_0

    .line 17039361
    .line 17039362
    const v0, 0xffff

    .line 17039363
    .line 17039364
    .line 17039365
    if-gt p1, v0, :cond_0

    .line 17039366
    .line 17039367
    iput p1, p0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 17039368
    .line 17039369
    return-object p0

    .line 17039370
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039371
    .line 17039372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    const-string v2, "unexpected port: "

    .line 17039378
    .line 17039379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw v0
.end method

.method public final push(Ljava/lang/String;IIZZ)V
    .locals 9

    .line 84475904
    const-string v3, " \"<>^`{}|/\\?#"

    .line 84475905
    .line 84475906
    const/4 v5, 0x0

    .line 84475907
    const/4 v6, 0x0

    .line 84475908
    const/4 v7, 0x1

    .line 84475909
    const/4 v8, 0x0

    .line 84475910
    move-object v0, p1

    .line 84475911
    move v1, p2

    .line 84475912
    move v2, p3

    .line 84475913
    move v4, p5

    .line 84475914
    invoke-static/range {v0 .. v8}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 84475915
    .line 84475916
    .line 84475917
    move-result-object p1

    .line 84475918
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->isDot(Ljava/lang/String;)Z

    .line 84475919
    .line 84475920
    .line 84475921
    move-result p2

    .line 84475922
    if-eqz p2, :cond_0

    .line 84475923
    .line 84475924
    return-void

    .line 84475925
    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->isDotDot(Ljava/lang/String;)Z

    .line 84475926
    .line 84475927
    .line 84475928
    move-result p2

    .line 84475929
    if-eqz p2, :cond_1

    .line 84475930
    .line 84475931
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->pop()V

    .line 84475932
    .line 84475933
    .line 84475934
    return-void

    .line 84475935
    :cond_1
    iget-object p2, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 84475936
    .line 84475937
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84475938
    .line 84475939
    .line 84475940
    move-result p3

    .line 84475941
    add-int/lit8 p3, p3, -0x1

    .line 84475942
    .line 84475943
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84475944
    .line 84475945
    .line 84475946
    move-result-object p2

    .line 84475947
    check-cast p2, Ljava/lang/String;

    .line 84475948
    .line 84475949
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 84475950
    .line 84475951
    .line 84475952
    move-result p2

    .line 84475953
    if-eqz p2, :cond_2

    .line 84475954
    .line 84475955
    iget-object p2, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 84475956
    .line 84475957
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84475958
    .line 84475959
    .line 84475960
    move-result p3

    .line 84475961
    add-int/lit8 p3, p3, -0x1

    .line 84475962
    .line 84475963
    invoke-interface {p2, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84475964
    .line 84475965
    .line 84475966
    goto :goto_0

    .line 84475967
    :cond_2
    iget-object p2, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 84475968
    .line 84475969
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84475970
    .line 84475971
    .line 84475972
    :goto_0
    if-eqz p4, :cond_3

    .line 84475973
    .line 84475974
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 84475975
    .line 84475976
    const-string p2, ""

    .line 84475977
    .line 84475978
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84475979
    .line 84475980
    .line 84475981
    :cond_3
    return-void
.end method

.method public query(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 6

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    const/4 v3, 0x0

    .line 17039364
    const/4 v4, 0x1

    .line 17039365
    const/4 v5, 0x1

    .line 17039366
    const-string v1, " \"\'<>#"

    .line 17039367
    .line 17039368
    move-object v0, p1

    .line 17039369
    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-static {p1}, Lokhttp3/HttpUrl;->queryStringToNamesAndValues(Ljava/lang/String;)Ljava/util/List;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public reencodeForUri()Lokhttp3/HttpUrl$Builder;
    .locals 10

    .line 1638400
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 1638401
    .line 1638402
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    const/4 v1, 0x0

    .line 1638407
    const/4 v2, 0x0

    .line 1638408
    :goto_0
    if-ge v2, v0, :cond_0

    .line 1638409
    .line 1638410
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 1638411
    .line 1638412
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v3

    .line 1638416
    move-object v4, v3

    .line 1638417
    check-cast v4, Ljava/lang/String;

    .line 1638418
    .line 1638419
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 1638420
    .line 1638421
    const/4 v6, 0x1

    .line 1638422
    const/4 v7, 0x1

    .line 1638423
    const/4 v8, 0x0

    .line 1638424
    const/4 v9, 0x1

    .line 1638425
    const-string v5, "[]"

    .line 1638426
    .line 1638427
    invoke-static/range {v4 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 1638428
    .line 1638429
    .line 1638430
    move-result-object v4

    .line 1638431
    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1638432
    .line 1638433
    .line 1638434
    add-int/lit8 v2, v2, 0x1

    .line 1638435
    .line 1638436
    goto :goto_0

    .line 1638437
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 1638438
    .line 1638439
    if-eqz v0, :cond_2

    .line 1638440
    .line 1638441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1638442
    .line 1638443
    .line 1638444
    move-result v0

    .line 1638445
    :goto_1
    if-ge v1, v0, :cond_2

    .line 1638446
    .line 1638447
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 1638448
    .line 1638449
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638450
    .line 1638451
    .line 1638452
    move-result-object v2

    .line 1638453
    move-object v3, v2

    .line 1638454
    check-cast v3, Ljava/lang/String;

    .line 1638455
    .line 1638456
    if-eqz v3, :cond_1

    .line 1638457
    .line 1638458
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 1638459
    .line 1638460
    const/4 v5, 0x1

    .line 1638461
    const/4 v6, 0x1

    .line 1638462
    const/4 v7, 0x1

    .line 1638463
    const/4 v8, 0x1

    .line 1638464
    const-string v4, "\\^`{|}"

    .line 1638465
    .line 1638466
    invoke-static/range {v3 .. v8}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 1638467
    .line 1638468
    .line 1638469
    move-result-object v3

    .line 1638470
    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1638471
    .line 1638472
    .line 1638473
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 1638474
    .line 1638475
    goto :goto_1

    .line 1638476
    :cond_2
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 1638477
    .line 1638478
    if-eqz v2, :cond_3

    .line 1638479
    .line 1638480
    const/4 v4, 0x1

    .line 1638481
    const/4 v5, 0x1

    .line 1638482
    const/4 v6, 0x0

    .line 1638483
    const/4 v7, 0x0

    .line 1638484
    const-string v3, " \"#<>\\^`{|}"

    .line 1638485
    .line 1638486
    invoke-static/range {v2 .. v7}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 1638487
    .line 1638488
    .line 1638489
    move-result-object v0

    .line 1638490
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 1638491
    .line 1638492
    :cond_3
    return-object p0
.end method

.method public final removeAllCanonicalQueryParameters(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    add-int/lit8 v0, v0, -0x2

    .line 17235975
    .line 17235976
    :goto_0
    if-ltz v0, :cond_1

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17235991
    .line 17235992
    add-int/lit8 v2, v0, 0x1

    .line 17235993
    .line 17235994
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_0

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    return-void
.end method

.method public removeAllEncodedQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "encodedName == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17039366
    .line 17039367
    if-nez v0, :cond_0

    .line 17039368
    .line 17039369
    return-object p0

    .line 17039370
    :cond_0
    const/4 v3, 0x1

    .line 17039371
    const/4 v4, 0x0

    .line 17039372
    const/4 v5, 0x1

    .line 17039373
    const/4 v6, 0x1

    .line 17039374
    const-string v2, " \"\'<>#&="

    .line 17039375
    .line 17039376
    move-object v1, p1

    .line 17039377
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->removeAllCanonicalQueryParameters(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "name == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 17039366
    .line 17039367
    if-nez v0, :cond_0

    .line 17039368
    .line 17039369
    return-object p0

    .line 17039370
    :cond_0
    const/4 v3, 0x0

    .line 17039371
    const/4 v4, 0x0

    .line 17039372
    const/4 v5, 0x1

    .line 17039373
    const/4 v6, 0x1

    .line 17039374
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 17039375
    .line 17039376
    move-object v1, p1

    .line 17039377
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->removeAllCanonicalQueryParameters(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public removePathSegment(I)Lokhttp3/HttpUrl$Builder;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 17039374
    .line 17039375
    const-string v0, ""

    .line 17039376
    .line 17039377
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_0
    return-object p0
.end method

.method public final resolvePath(Ljava/lang/String;II)V
    .locals 10

    .line 51445760
    if-ne p2, p3, :cond_0

    .line 51445761
    .line 51445762
    return-void

    .line 51445763
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 51445764
    .line 51445765
    .line 51445766
    move-result v0

    .line 51445767
    const/16 v1, 0x2f

    .line 51445768
    .line 51445769
    const-string v2, ""

    .line 51445770
    .line 51445771
    const/4 v3, 0x1

    .line 51445772
    if-eq v0, v1, :cond_2

    .line 51445773
    .line 51445774
    const/16 v1, 0x5c

    .line 51445775
    .line 51445776
    if-ne v0, v1, :cond_1

    .line 51445777
    .line 51445778
    goto :goto_0

    .line 51445779
    :cond_1
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 51445780
    .line 51445781
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v1

    .line 51445785
    sub-int/2addr v1, v3

    .line 51445786
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445787
    .line 51445788
    .line 51445789
    goto :goto_1

    .line 51445790
    :cond_2
    :goto_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 51445791
    .line 51445792
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51445793
    .line 51445794
    .line 51445795
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 51445796
    .line 51445797
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445798
    .line 51445799
    .line 51445800
    goto :goto_3

    .line 51445801
    :cond_3
    :goto_1
    move v6, p2

    .line 51445802
    if-ge v6, p3, :cond_5

    .line 51445803
    .line 51445804
    const-string p2, "/\\"

    .line 51445805
    .line 51445806
    invoke-static {p1, v6, p3, p2}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p2

    .line 51445810
    if-ge p2, p3, :cond_4

    .line 51445811
    .line 51445812
    const/4 v0, 0x1

    .line 51445813
    goto :goto_2

    .line 51445814
    :cond_4
    const/4 v0, 0x0

    .line 51445815
    :goto_2
    const/4 v9, 0x1

    .line 51445816
    move-object v4, p0

    .line 51445817
    move-object v5, p1

    .line 51445818
    move v7, p2

    .line 51445819
    move v8, v0

    .line 51445820
    invoke-virtual/range {v4 .. v9}, Lokhttp3/HttpUrl$Builder;->push(Ljava/lang/String;IIZZ)V

    .line 51445821
    .line 51445822
    .line 51445823
    if-eqz v0, :cond_3

    .line 51445824
    .line 51445825
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 51445826
    .line 51445827
    goto :goto_1

    .line 51445828
    :cond_5
    return-void
.end method

.method public scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 3

    .line 17235968
    const-string v0, "scheme == null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "http"

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const-string v0, "https"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 17235993
    .line 17235994
    :goto_0
    return-object p0

    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "unexpected scheme: "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public setEncodedPathSegment(ILjava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 10

    .line 34537472
    const-string v0, "encodedPathSegment == null"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v3

    .line 34537482
    const/4 v5, 0x1

    .line 34537483
    const/4 v6, 0x0

    .line 34537484
    const/4 v7, 0x0

    .line 34537485
    const/4 v8, 0x1

    .line 34537486
    const/4 v9, 0x0

    .line 34537487
    const-string v4, " \"<>^`{}|/\\?#"

    .line 34537488
    .line 34537489
    move-object v1, p2

    .line 34537490
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 34537495
    .line 34537496
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl$Builder;->isDot(Ljava/lang/String;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result p1

    .line 34537503
    if-nez p1, :cond_0

    .line 34537504
    .line 34537505
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl$Builder;->isDotDot(Ljava/lang/String;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result p1

    .line 34537509
    if-nez p1, :cond_0

    .line 34537510
    .line 34537511
    return-object p0

    .line 34537512
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537513
    .line 34537514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v1, "unexpected path segment: "

    .line 34537520
    .line 34537521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p1
.end method

.method public setEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->removeAllEncodedQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33619972
    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public setPathSegment(ILjava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 10

    .line 34537472
    const-string v0, "pathSegment == null"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v3

    .line 34537482
    const/4 v5, 0x0

    .line 34537483
    const/4 v6, 0x0

    .line 34537484
    const/4 v7, 0x0

    .line 34537485
    const/4 v8, 0x1

    .line 34537486
    const/4 v9, 0x0

    .line 34537487
    const-string v4, " \"<>^`{}|/\\?#"

    .line 34537488
    .line 34537489
    move-object v1, p2

    .line 34537490
    invoke-static/range {v1 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl$Builder;->isDot(Ljava/lang/String;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    if-nez v1, :cond_0

    .line 34537499
    .line 34537500
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl$Builder;->isDotDot(Ljava/lang/String;)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v1

    .line 34537504
    if-nez v1, :cond_0

    .line 34537505
    .line 34537506
    iget-object p2, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 34537507
    .line 34537508
    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    return-object p0

    .line 34537512
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537513
    .line 34537514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v1, "unexpected path segment: "

    .line 34537520
    .line 34537521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p1
.end method

.method public setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33619972
    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1966080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 1966086
    .line 1966087
    if-eqz v1, :cond_0

    .line 1966088
    .line 1966089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966090
    .line 1966091
    .line 1966092
    const-string v1, "://"

    .line 1966093
    .line 1966094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966095
    .line 1966096
    .line 1966097
    goto :goto_0

    .line 1966098
    :cond_0
    const-string v1, "//"

    .line 1966099
    .line 1966100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966101
    .line 1966102
    .line 1966103
    :goto_0
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 1966104
    .line 1966105
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1966106
    .line 1966107
    .line 1966108
    move-result v1

    .line 1966109
    const/16 v2, 0x3a

    .line 1966110
    .line 1966111
    if-eqz v1, :cond_1

    .line 1966112
    .line 1966113
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 1966114
    .line 1966115
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1966116
    .line 1966117
    .line 1966118
    move-result v1

    .line 1966119
    if-nez v1, :cond_3

    .line 1966120
    .line 1966121
    :cond_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 1966122
    .line 1966123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966124
    .line 1966125
    .line 1966126
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 1966127
    .line 1966128
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1966129
    .line 1966130
    .line 1966131
    move-result v1

    .line 1966132
    if-nez v1, :cond_2

    .line 1966133
    .line 1966134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966135
    .line 1966136
    .line 1966137
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 1966138
    .line 1966139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966140
    .line 1966141
    .line 1966142
    :cond_2
    const/16 v1, 0x40

    .line 1966143
    .line 1966144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966145
    .line 1966146
    .line 1966147
    :cond_3
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 1966148
    .line 1966149
    const/4 v3, -0x1

    .line 1966150
    if-eqz v1, :cond_5

    .line 1966151
    .line 1966152
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1966153
    .line 1966154
    .line 1966155
    move-result v1

    .line 1966156
    if-eq v1, v3, :cond_4

    .line 1966157
    .line 1966158
    const/16 v1, 0x5b

    .line 1966159
    .line 1966160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966161
    .line 1966162
    .line 1966163
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 1966164
    .line 1966165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966166
    .line 1966167
    .line 1966168
    const/16 v1, 0x5d

    .line 1966169
    .line 1966170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966171
    .line 1966172
    .line 1966173
    goto :goto_1

    .line 1966174
    :cond_4
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 1966175
    .line 1966176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966177
    .line 1966178
    .line 1966179
    :cond_5
    :goto_1
    iget v1, p0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 1966180
    .line 1966181
    if-ne v1, v3, :cond_6

    .line 1966182
    .line 1966183
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 1966184
    .line 1966185
    if-eqz v1, :cond_8

    .line 1966186
    .line 1966187
    :cond_6
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->effectivePort()I

    .line 1966188
    .line 1966189
    .line 1966190
    move-result v1

    .line 1966191
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 1966192
    .line 1966193
    if-eqz v3, :cond_7

    .line 1966194
    .line 1966195
    invoke-static {v3}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 1966196
    .line 1966197
    .line 1966198
    move-result v3

    .line 1966199
    if-eq v1, v3, :cond_8

    .line 1966200
    .line 1966201
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966202
    .line 1966203
    .line 1966204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966205
    .line 1966206
    .line 1966207
    :cond_8
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 1966208
    .line 1966209
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->pathSegmentsToString(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 1966210
    .line 1966211
    .line 1966212
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 1966213
    .line 1966214
    if-eqz v1, :cond_9

    .line 1966215
    .line 1966216
    const/16 v1, 0x3f

    .line 1966217
    .line 1966218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966219
    .line 1966220
    .line 1966221
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 1966222
    .line 1966223
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->namesAndValuesToQueryString(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 1966224
    .line 1966225
    .line 1966226
    :cond_9
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 1966227
    .line 1966228
    if-eqz v1, :cond_a

    .line 1966229
    .line 1966230
    const/16 v1, 0x23

    .line 1966231
    .line 1966232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966233
    .line 1966234
    .line 1966235
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 1966236
    .line 1966237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966238
    .line 1966239
    .line 1966240
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966241
    .line 1966242
    .line 1966243
    move-result-object v0

    .line 1966244
    return-object v0
.end method

.method public username(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 7

    .line 17039360
    const-string v0, "username == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/4 v6, 0x1

    .line 17039369
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#"

    .line 17039370
    .line 17039371
    move-object v1, p1

    .line 17039372
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 17039377
    .line 17039378
    return-object p0
.end method
