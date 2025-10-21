.class public final Lcom/google/common/collect/ImmutableTable$SerializedForm;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedForm"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final cellColumnIndices:[I

.field public final cellRowIndices:[I

.field public final cellValues:[Ljava/lang/Object;

.field public final columnKeys:[Ljava/lang/Object;

.field public final rowKeys:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V
    .locals 0

    .line 84738048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738049
    .line 84738050
    .line 84738051
    iput-object p1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->rowKeys:[Ljava/lang/Object;

    .line 84738052
    .line 84738053
    iput-object p2, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->columnKeys:[Ljava/lang/Object;

    .line 84738054
    .line 84738055
    iput-object p3, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellValues:[Ljava/lang/Object;

    .line 84738056
    .line 84738057
    iput-object p4, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellRowIndices:[I

    .line 84738058
    .line 84738059
    iput-object p5, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellColumnIndices:[I

    .line 84738060
    .line 84738061
    return-void
.end method

.method public static create(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/ImmutableTable$SerializedForm;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableTable<",
            "***>;[I[I)",
            "Lcom/google/common/collect/ImmutableTable$SerializedForm;"
        }
    .end annotation

    .line 51052544
    new-instance v6, Lcom/google/common/collect/ImmutableTable$SerializedForm;

    .line 51052545
    .line 51052546
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->rowKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v1

    .line 51052554
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->columnKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v2

    .line 51052562
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p0

    .line 51052566
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v3

    .line 51052570
    move-object v0, v6

    .line 51052571
    move-object v4, p1

    .line 51052572
    move-object v5, p2

    .line 51052573
    invoke-direct/range {v0 .. v5}, Lcom/google/common/collect/ImmutableTable$SerializedForm;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-object v6
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellValues:[Ljava/lang/Object;

    .line 393217
    .line 393218
    array-length v1, v0

    .line 393219
    if-nez v1, :cond_0

    .line 393220
    .line 393221
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->of()Lcom/google/common/collect/ImmutableTable;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    return-object v0

    .line 393226
    :cond_0
    array-length v1, v0

    .line 393227
    const/4 v2, 0x1

    .line 393228
    const/4 v3, 0x0

    .line 393229
    if-ne v1, v2, :cond_1

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->rowKeys:[Ljava/lang/Object;

    .line 393232
    .line 393233
    aget-object v1, v1, v3

    .line 393234
    .line 393235
    iget-object v2, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->columnKeys:[Ljava/lang/Object;

    .line 393236
    .line 393237
    aget-object v2, v2, v3

    .line 393238
    .line 393239
    aget-object v0, v0, v3

    .line 393240
    .line 393241
    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableTable;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    return-object v0

    .line 393246
    :cond_1
    new-instance v1, Lcom/google/common/collect/ImmutableList$a;

    .line 393247
    .line 393248
    array-length v0, v0

    .line 393249
    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableList$a;-><init>(I)V

    .line 393250
    .line 393251
    .line 393252
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellValues:[Ljava/lang/Object;

    .line 393253
    .line 393254
    array-length v2, v0

    .line 393255
    if-ge v3, v2, :cond_2

    .line 393256
    .line 393257
    iget-object v2, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->rowKeys:[Ljava/lang/Object;

    .line 393258
    .line 393259
    iget-object v4, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellRowIndices:[I

    .line 393260
    .line 393261
    aget v4, v4, v3

    .line 393262
    .line 393263
    aget-object v2, v2, v4

    .line 393264
    .line 393265
    iget-object v4, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->columnKeys:[Ljava/lang/Object;

    .line 393266
    .line 393267
    iget-object v5, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->cellColumnIndices:[I

    .line 393268
    .line 393269
    aget v5, v5, v3

    .line 393270
    .line 393271
    aget-object v4, v4, v5

    .line 393272
    .line 393273
    aget-object v0, v0, v3

    .line 393274
    .line 393275
    invoke-static {v2, v4, v0}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s$a;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 393280
    .line 393281
    .line 393282
    add-int/lit8 v3, v3, 0x1

    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    iget-object v1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->rowKeys:[Ljava/lang/Object;

    .line 393290
    .line 393291
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    iget-object v2, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->columnKeys:[Ljava/lang/Object;

    .line 393296
    .line 393297
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/RegularImmutableTable;->forOrderedComponents(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/RegularImmutableTable;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    return-object v0
.end method
