.class public final Lcom/google/common/collect/RegularImmutableBiMap;
.super Lcom/google/common/collect/ImmutableBiMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableBiMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/RegularImmutableBiMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient alternatingKeysAndValues:[Ljava/lang/Object;

.field public final transient f:[I

.field public final transient g:I

.field public final transient h:I

.field public final transient i:Lcom/google/common/collect/RegularImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/RegularImmutableBiMap<",
            "TV;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->f:[I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    new-array v1, v0, [Ljava/lang/Object;

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262154
    .line 262155
    iput v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 262158
    .line 262159
    iput-object p0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->i:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;ILcom/google/common/collect/RegularImmutableBiMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/common/collect/RegularImmutableBiMap<",
            "TV;TK;>;)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->f:[I

    .line 69599236
    .line 69599237
    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 69599238
    .line 69599239
    const/4 p1, 0x1

    .line 69599240
    iput p1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 69599241
    .line 69599242
    iput p3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 69599243
    .line 69599244
    iput-object p4, p0, Lcom/google/common/collect/RegularImmutableBiMap;->i:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 69599245
    .line 69599246
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 33685508
    .line 33685509
    iput p2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 33685510
    .line 33685511
    const/4 v0, 0x0

    .line 33685512
    iput v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 33685513
    .line 33685514
    const/4 v1, 0x2

    .line 33685515
    if-lt p2, v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 v1, 0x0

    .line 33685523
    :goto_0
    invoke-static {p1, p2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->createHashTable([Ljava/lang/Object;III)[I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->f:[I

    .line 33685528
    .line 33685529
    const/4 v0, 0x1

    .line 33685530
    invoke-static {p1, p2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->createHashTable([Ljava/lang/Object;III)[I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    new-instance v1, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 33685535
    .line 33685536
    invoke-direct {v1, v0, p1, p2, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([I[Ljava/lang/Object;ILcom/google/common/collect/RegularImmutableBiMap;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->i:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 33685540
    .line 33685541
    return-void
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
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 262149
    .line 262150
    iget v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 262151
    .line 262152
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    .line 262153
    .line 262154
    .line 262155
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
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 262149
    .line 262150
    iget v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    .line 262156
    .line 262157
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableList;)V

    .line 262158
    .line 262159
    .line 262160
    return-object v1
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
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->f:[I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    iget v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 16973829
    .line 16973830
    iget v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->g:I

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/common/collect/RegularImmutableMap;->get([I[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public inverse()Lcom/google/common/collect/ImmutableBiMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TV;TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->i:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic inverse()Lns/f;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableBiMap;->inverse()Lcom/google/common/collect/ImmutableBiMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->h:I

    .line 262145
    .line 262146
    return v0
.end method
