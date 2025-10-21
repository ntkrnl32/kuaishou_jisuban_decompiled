.class public final Lorg/apache/commons/codec/language/bm/Rule$Phoneme$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/bm/Rule$Phoneme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/commons/codec/language/bm/Rule$Phoneme;",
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
    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 33619969
    .line 33619970
    check-cast p2, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme$1;->compare(Lorg/apache/commons/codec/language/bm/Rule$Phoneme;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public compare(Lorg/apache/commons/codec/language/bm/Rule$Phoneme;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)I
    .locals 4

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    :goto_0
    iget-object v2, p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537475
    .line 34537476
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v2

    .line 34537480
    if-ge v1, v2, :cond_2

    .line 34537481
    .line 34537482
    iget-object v2, p2, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537483
    .line 34537484
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    if-lt v1, v2, :cond_0

    .line 34537489
    .line 34537490
    const/4 p1, 0x1

    .line 34537491
    return p1

    .line 34537492
    :cond_0
    iget-object v2, p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537493
    .line 34537494
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v2

    .line 34537498
    iget-object v3, p2, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537499
    .line 34537500
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v3

    .line 34537504
    sub-int/2addr v2, v3

    .line 34537505
    if-eqz v2, :cond_1

    .line 34537506
    .line 34537507
    return v2

    .line 34537508
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34537509
    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_2
    iget-object p1, p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537512
    .line 34537513
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p1

    .line 34537517
    iget-object p2, p2, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->phonemeText:Ljava/lang/CharSequence;

    .line 34537518
    .line 34537519
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p2

    .line 34537523
    if-ge p1, p2, :cond_3

    .line 34537524
    .line 34537525
    const/4 p1, -0x1

    .line 34537526
    return p1

    .line 34537527
    :cond_3
    return v0
.end method
