.class public Lcom/google/common/collect/RegularImmutableList;
.super Lcom/google/common/collect/ImmutableList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableList<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient array:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/common/collect/RegularImmutableList;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/RegularImmutableList;-><init>([Ljava/lang/Object;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/ImmutableList;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableList;->array:[Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput p2, p0, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableList;->array:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget p1, p0, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 33685513
    .line 33685514
    add-int/2addr p2, p1

    .line 33685515
    return p2
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableList;->array:[Ljava/lang/Object;

    .line 16973830
    .line 16973831
    aget-object p1, v0, p1

    .line 16973832
    .line 16973833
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
    iget v0, p0, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 262145
    .line 262146
    return v0
.end method
