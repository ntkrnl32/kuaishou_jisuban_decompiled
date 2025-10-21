.class public final Lorg/apache/internal/commons/io/IOCase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final INSENSITIVE:Lorg/apache/internal/commons/io/IOCase;

.field public static final SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

.field public static final SYSTEM:Lorg/apache/internal/commons/io/IOCase;

.field public static final serialVersionUID:J = -0x580776bc651386cfL


# instance fields
.field public final transient b:Z

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lorg/apache/internal/commons/io/IOCase;

    .line 1
    .line 2
    const-string v1, "Sensitive"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/apache/internal/commons/io/IOCase;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/internal/commons/io/IOCase;

    .line 11
    .line 12
    const-string v1, "Insensitive"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v3}, Lorg/apache/internal/commons/io/IOCase;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lorg/apache/internal/commons/io/IOCase;->INSENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 19
    .line 20
    new-instance v0, Lorg/apache/internal/commons/io/IOCase;

    .line 21
    .line 22
    invoke-static {}, Ll5k/b;->T()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    const-string v2, "System"

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lorg/apache/internal/commons/io/IOCase;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/apache/internal/commons/io/IOCase;->SYSTEM:Lorg/apache/internal/commons/io/IOCase;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static forName(Ljava/lang/String;)Lorg/apache/internal/commons/io/IOCase;
    .locals 3

    .line 17629184
    sget-object v0, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 17629185
    .line 17629186
    iget-object v1, v0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 17629187
    .line 17629188
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-object v0

    .line 17629195
    :cond_0
    sget-object v0, Lorg/apache/internal/commons/io/IOCase;->INSENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 17629196
    .line 17629197
    iget-object v1, v0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 17629198
    .line 17629199
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v1

    .line 17629203
    if-eqz v1, :cond_1

    .line 17629204
    .line 17629205
    return-object v0

    .line 17629206
    :cond_1
    sget-object v0, Lorg/apache/internal/commons/io/IOCase;->SYSTEM:Lorg/apache/internal/commons/io/IOCase;

    .line 17629207
    .line 17629208
    iget-object v1, v0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 17629209
    .line 17629210
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-eqz v1, :cond_2

    .line 17629215
    .line 17629216
    return-object v0

    .line 17629217
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629218
    .line 17629219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v2, "Invalid IOCase name: "

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p0

    .line 17629236
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    throw v0
.end method


# virtual methods
.method public checkCompareTo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 34537472
    if-eqz p1, :cond_1

    .line 34537473
    .line 34537474
    if-eqz p2, :cond_1

    .line 34537475
    .line 34537476
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result p1

    .line 34537489
    :goto_0
    return p1

    .line 34537490
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34537491
    .line 34537492
    const-string p2, "The strings must not be null"

    .line 34537493
    .line 34537494
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p1
.end method

.method public checkEndsWith(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34537472
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v5

    .line 34537476
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 34537477
    .line 34537478
    xor-int/lit8 v1, v0, 0x1

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    sub-int v2, v0, v5

    .line 34537485
    .line 34537486
    const/4 v4, 0x0

    .line 34537487
    move-object v0, p1

    .line 34537488
    move-object v3, p2

    .line 34537489
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p1

    .line 34537493
    return p1
.end method

.method public checkEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 34537472
    if-eqz p1, :cond_1

    .line 34537473
    .line 34537474
    if-eqz p2, :cond_1

    .line 34537475
    .line 34537476
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result p1

    .line 34537489
    :goto_0
    return p1

    .line 34537490
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34537491
    .line 34537492
    const-string p2, "The strings must not be null"

    .line 34537493
    .line 34537494
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p1
.end method

.method public checkIndexOf(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 51052544
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    sub-int/2addr v0, v1

    .line 51052553
    if-lt v0, p2, :cond_1

    .line 51052554
    .line 51052555
    :goto_0
    if-gt p2, v0, :cond_1

    .line 51052556
    .line 51052557
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/internal/commons/io/IOCase;->checkRegionMatches(Ljava/lang/String;ILjava/lang/String;)Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v1

    .line 51052561
    if-eqz v1, :cond_0

    .line 51052562
    .line 51052563
    return p2

    .line 51052564
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    const/4 p1, -0x1

    .line 51052568
    return p1
.end method

.method public checkRegionMatches(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 7

    .line 51052544
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 51052545
    .line 51052546
    xor-int/lit8 v2, v0, 0x1

    .line 51052547
    .line 51052548
    const/4 v5, 0x0

    .line 51052549
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v6

    .line 51052553
    move-object v1, p1

    .line 51052554
    move v3, p2

    .line 51052555
    move-object v4, p3

    .line 51052556
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    return p1
.end method

.method public checkStartsWith(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 33685504
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 33685505
    .line 33685506
    xor-int/lit8 v2, v0, 0x1

    .line 33685507
    .line 33685508
    const/4 v3, 0x0

    .line 33685509
    const/4 v5, 0x0

    .line 33685510
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v6

    .line 33685514
    move-object v1, p1

    .line 33685515
    move-object v4, p2

    .line 33685516
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isCaseSensitive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/IOCase;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lorg/apache/internal/commons/io/IOCase;->forName(Ljava/lang/String;)Lorg/apache/internal/commons/io/IOCase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/IOCase;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
