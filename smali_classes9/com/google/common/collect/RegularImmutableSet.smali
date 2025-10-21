.class public final Lcom/google/common/collect/RegularImmutableSet;
.super Lcom/google/common/collect/ImmutableSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableSet<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/common/collect/RegularImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/RegularImmutableSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient d:I

.field public final transient e:I

.field public final transient elements:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient table:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v6, Lcom/google/common/collect/RegularImmutableSet;

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    new-array v1, v0, [Ljava/lang/Object;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, 0x0

    .line 262152
    const/4 v5, 0x0

    .line 262153
    move-object v0, v6

    .line 262154
    invoke-direct/range {v0 .. v5}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v6, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    .line 84738048
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    .line 84738049
    .line 84738050
    .line 84738051
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableSet;->elements:[Ljava/lang/Object;

    .line 84738052
    .line 84738053
    iput-object p3, p0, Lcom/google/common/collect/RegularImmutableSet;->table:[Ljava/lang/Object;

    .line 84738054
    .line 84738055
    iput p4, p0, Lcom/google/common/collect/RegularImmutableSet;->d:I

    .line 84738056
    .line 84738057
    iput p2, p0, Lcom/google/common/collect/RegularImmutableSet;->e:I

    .line 84738058
    .line 84738059
    iput p5, p0, Lcom/google/common/collect/RegularImmutableSet;->f:I

    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSet;->table:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz p1, :cond_3

    .line 16973828
    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_1

    .line 16973832
    :cond_0
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    :goto_0
    iget v3, p0, Lcom/google/common/collect/RegularImmutableSet;->d:I

    .line 16973837
    .line 16973838
    and-int/2addr v2, v3

    .line 16973839
    aget-object v3, v0, v2

    .line 16973840
    .line 16973841
    if-nez v3, :cond_1

    .line 16973842
    .line 16973843
    return v1

    .line 16973844
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    return p1

    .line 16973852
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_3
    :goto_1
    return v1
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSet;->elements:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/common/collect/RegularImmutableSet;->f:I

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget p1, p0, Lcom/google/common/collect/RegularImmutableSet;->f:I

    .line 33685513
    .line 33685514
    add-int/2addr p2, p1

    .line 33685515
    return p2
.end method

.method public createAsList()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSet;->elements:[Ljava/lang/Object;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/collect/RegularImmutableSet;->f:I

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/RegularImmutableSet;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isHashCodeFast()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableSet;->iterator()Lns/r0;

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
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/RegularImmutableSet;->f:I

    .line 262145
    .line 262146
    return v0
.end method
