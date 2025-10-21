.class public final Lcom/google/common/collect/ImmutableMultimap$Values;
.super Lcom/google/common/collect/ImmutableCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Values"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient c:Lcom/google/common/collect/ImmutableMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMultimap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMultimap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMultimap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$Values;->c:Lcom/google/common/collect/ImmutableMultimap;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$Values;->c:Lcom/google/common/collect/ImmutableMultimap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMultimap;->containsValue(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$Values;->c:Lcom/google/common/collect/ImmutableMultimap;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lcom/google/common/collect/ImmutableMultimap;->map:Lcom/google/common/collect/ImmutableMap;

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    if-eqz v1, :cond_0

    .line 33685521
    .line 33685522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    .line 33685527
    .line 33685528
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    return p2
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap$Values;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public iterator()Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$Values;->c:Lcom/google/common/collect/ImmutableMultimap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->valueIterator()Lns/r0;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$Values;->c:Lcom/google/common/collect/ImmutableMultimap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
