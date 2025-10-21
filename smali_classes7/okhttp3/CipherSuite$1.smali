.class public Lokhttp3/CipherSuite$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CipherSuite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lokhttp3/CipherSuite$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 34537472
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    const/4 v1, 0x4

    .line 34537485
    :goto_0
    const/4 v2, -0x1

    .line 34537486
    const/4 v3, 0x1

    .line 34537487
    if-ge v1, v0, :cond_2

    .line 34537488
    .line 34537489
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v4

    .line 34537493
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v5

    .line 34537497
    if-eq v4, v5, :cond_1

    .line 34537498
    .line 34537499
    if-ge v4, v5, :cond_0

    .line 34537500
    .line 34537501
    goto :goto_1

    .line 34537502
    :cond_0
    const/4 v2, 0x1

    .line 34537503
    :goto_1
    return v2

    .line 34537504
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p1

    .line 34537511
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2

    .line 34537515
    if-eq p1, p2, :cond_4

    .line 34537516
    .line 34537517
    if-ge p1, p2, :cond_3

    .line 34537518
    .line 34537519
    goto :goto_2

    .line 34537520
    :cond_3
    const/4 v2, 0x1

    .line 34537521
    :goto_2
    return v2

    .line 34537522
    :cond_4
    const/4 p1, 0x0

    .line 34537523
    return p1
.end method
