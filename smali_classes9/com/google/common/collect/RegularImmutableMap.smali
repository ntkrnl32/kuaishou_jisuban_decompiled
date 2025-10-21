.class public final Lcom/google/common/collect/RegularImmutableMap;
.super Lcom/google/common/collect/ImmutableMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/RegularImmutableMap$KeySet;,
        Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;,
        Lcom/google/common/collect/RegularImmutableMap$EntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final transient alternatingKeysAndValues:[Ljava/lang/Object;

.field public final transient f:[I

.field public final transient g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    const/4 v3, 0x0

    .line 262150
    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap;-><init>([I[Ljava/lang/Object;I)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/ImmutableMap;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableMap;->f:[I

    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 50987016
    .line 50987017
    return-void
.end method

.method public static create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/RegularImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    sget-object p0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/ImmutableMap;

    .line 33685507
    .line 33685508
    check-cast p0, Lcom/google/common/collect/RegularImmutableMap;

    .line 33685509
    .line 33685510
    return-object p0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    if-ne p0, v1, :cond_1

    .line 33685514
    .line 33685515
    aget-object p0, p1, v0

    .line 33685516
    .line 33685517
    aget-object v0, p1, v1

    .line 33685518
    .line 33685519
    invoke-static {p0, v0}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance p0, Lcom/google/common/collect/RegularImmutableMap;

    .line 33685523
    .line 33685524
    const/4 v0, 0x0

    .line 33685525
    invoke-direct {p0, v0, p1, v1}, Lcom/google/common/collect/RegularImmutableMap;-><init>([I[Ljava/lang/Object;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object p0

    .line 33685529
    :cond_1
    array-length v2, p1

    .line 33685530
    shr-int/lit8 v1, v2, 0x1

    .line 33685531
    .line 33685532
    invoke-static {p0, v1}, Lls/n;->m(II)I

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    invoke-static {p1, p0, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->createHashTable([Ljava/lang/Object;III)[I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap;

    .line 33685544
    .line 33685545
    invoke-direct {v1, v0, p1, p0}, Lcom/google/common/collect/RegularImmutableMap;-><init>([I[Ljava/lang/Object;I)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-object v1
.end method

.method public static createHashTable([Ljava/lang/Object;III)[I
    .locals 10

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    if-ne p1, v0, :cond_0

    .line 67698690
    .line 67698691
    aget-object p1, p0, p3

    .line 67698692
    .line 67698693
    xor-int/lit8 p2, p3, 0x1

    .line 67698694
    .line 67698695
    aget-object p0, p0, p2

    .line 67698696
    .line 67698697
    invoke-static {p1, p0}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698698
    .line 67698699
    .line 67698700
    const/4 p0, 0x0

    .line 67698701
    return-object p0

    .line 67698702
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 67698703
    .line 67698704
    new-array p2, p2, [I

    .line 67698705
    .line 67698706
    const/4 v2, -0x1

    .line 67698707
    invoke-static {p2, v2}, Ljava/util/Arrays;->fill([II)V

    .line 67698708
    .line 67698709
    .line 67698710
    const/4 v3, 0x0

    .line 67698711
    :goto_0
    if-ge v3, p1, :cond_3

    .line 67698712
    .line 67698713
    mul-int/lit8 v4, v3, 0x2

    .line 67698714
    .line 67698715
    add-int v5, v4, p3

    .line 67698716
    .line 67698717
    aget-object v6, p0, v5

    .line 67698718
    .line 67698719
    xor-int/lit8 v7, p3, 0x1

    .line 67698720
    .line 67698721
    add-int/2addr v4, v7

    .line 67698722
    aget-object v4, p0, v4

    .line 67698723
    .line 67698724
    invoke-static {v6, v4}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v7

    .line 67698731
    invoke-static {v7}, Lns/v;->b(I)I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v7

    .line 67698735
    :goto_1
    and-int/2addr v7, v1

    .line 67698736
    aget v8, p2, v7

    .line 67698737
    .line 67698738
    if-ne v8, v2, :cond_1

    .line 67698739
    .line 67698740
    aput v5, p2, v7

    .line 67698741
    .line 67698742
    add-int/lit8 v3, v3, 0x1

    .line 67698743
    .line 67698744
    goto :goto_0

    .line 67698745
    :cond_1
    aget-object v9, p0, v8

    .line 67698746
    .line 67698747
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67698748
    .line 67698749
    .line 67698750
    move-result v9

    .line 67698751
    if-nez v9, :cond_2

    .line 67698752
    .line 67698753
    add-int/lit8 v7, v7, 0x1

    .line 67698754
    .line 67698755
    goto :goto_1

    .line 67698756
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698757
    .line 67698758
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698759
    .line 67698760
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698761
    .line 67698762
    .line 67698763
    const-string p3, "Multiple entries with same key: "

    .line 67698764
    .line 67698765
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698769
    .line 67698770
    .line 67698771
    const-string p3, "="

    .line 67698772
    .line 67698773
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698777
    .line 67698778
    .line 67698779
    const-string v1, " and "

    .line 67698780
    .line 67698781
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698782
    .line 67698783
    .line 67698784
    aget-object v1, p0, v8

    .line 67698785
    .line 67698786
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698787
    .line 67698788
    .line 67698789
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698790
    .line 67698791
    .line 67698792
    xor-int/lit8 p3, v8, 0x1

    .line 67698793
    .line 67698794
    aget-object p0, p0, p3

    .line 67698795
    .line 67698796
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698797
    .line 67698798
    .line 67698799
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698800
    .line 67698801
    .line 67698802
    move-result-object p0

    .line 67698803
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698804
    .line 67698805
    .line 67698806
    throw p1

    .line 67698807
    :cond_3
    return-object p2
.end method

.method public static get([I[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 85524480
    const/4 v0, 0x0

    .line 85524481
    if-nez p4, :cond_0

    .line 85524482
    .line 85524483
    return-object v0

    .line 85524484
    :cond_0
    const/4 v1, 0x1

    .line 85524485
    if-ne p2, v1, :cond_2

    .line 85524486
    .line 85524487
    aget-object p0, p1, p3

    .line 85524488
    .line 85524489
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85524490
    .line 85524491
    .line 85524492
    move-result p0

    .line 85524493
    if-eqz p0, :cond_1

    .line 85524494
    .line 85524495
    xor-int/lit8 p0, p3, 0x1

    .line 85524496
    .line 85524497
    aget-object v0, p1, p0

    .line 85524498
    .line 85524499
    :cond_1
    return-object v0

    .line 85524500
    :cond_2
    if-nez p0, :cond_3

    .line 85524501
    .line 85524502
    return-object v0

    .line 85524503
    :cond_3
    array-length p2, p0

    .line 85524504
    sub-int/2addr p2, v1

    .line 85524505
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 85524506
    .line 85524507
    .line 85524508
    move-result p3

    .line 85524509
    invoke-static {p3}, Lns/v;->b(I)I

    .line 85524510
    .line 85524511
    .line 85524512
    move-result p3

    .line 85524513
    :goto_0
    and-int/2addr p3, p2

    .line 85524514
    aget v2, p0, p3

    .line 85524515
    .line 85524516
    const/4 v3, -0x1

    .line 85524517
    if-ne v2, v3, :cond_4

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_4
    aget-object v3, p1, v2

    .line 85524521
    .line 85524522
    invoke-virtual {v3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85524523
    .line 85524524
    .line 85524525
    move-result v3

    .line 85524526
    if-eqz v3, :cond_5

    .line 85524527
    .line 85524528
    xor-int/lit8 p0, v2, 0x1

    .line 85524529
    .line 85524530
    aget-object p0, p1, p0

    .line 85524531
    .line 85524532
    return-object p0

    .line 85524533
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 85524534
    .line 85524535
    goto :goto_0
.end method


# virtual methods
.method public createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-direct {v0, p0, v1, v3, v2}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-direct {v0, v1, v3, v2}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 262152
    .line 262153
    .line 262154
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    .line 262155
    .line 262156
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableList;)V

    .line 262157
    .line 262158
    .line 262159
    return-object v1
.end method

.method public createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 262149
    .line 262150
    const/4 v3, 0x1

    .line 262151
    invoke-direct {v0, v1, v3, v2}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableMap;->f:[I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    iget v2, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/common/collect/RegularImmutableMap;->get([I[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->g:I

    .line 262145
    .line 262146
    return v0
.end method
