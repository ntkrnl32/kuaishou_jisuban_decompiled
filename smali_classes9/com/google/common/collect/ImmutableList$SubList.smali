.class public Lcom/google/common/collect/ImmutableList$SubList;
.super Lcom/google/common/collect/ImmutableList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/ImmutableList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient length:I

.field public final transient offset:I

.field public final synthetic this$0:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;II)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/collect/ImmutableList$SubList;->this$0:Lcom/google/common/collect/ImmutableList;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput p2, p0, Lcom/google/common/collect/ImmutableList$SubList;->offset:I

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/common/collect/ImmutableList$SubList;->length:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/ImmutableList$SubList;->length:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$SubList;->this$0:Lcom/google/common/collect/ImmutableList;

    .line 16973830
    .line 16973831
    iget v1, p0, Lcom/google/common/collect/ImmutableList$SubList;->offset:I

    .line 16973832
    .line 16973833
    add-int/2addr p1, v1

    .line 16973834
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->listIterator()Lns/s0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lns/s0;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/ImmutableList$SubList;->length:I

    .line 262145
    .line 262146
    return v0
.end method

.method public subList(II)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/ImmutableList$SubList;->length:I

    .line 33685505
    .line 33685506
    invoke-static {p1, p2, v0}, Lls/n;->n(III)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$SubList;->this$0:Lcom/google/common/collect/ImmutableList;

    .line 33685510
    .line 33685511
    iget v1, p0, Lcom/google/common/collect/ImmutableList$SubList;->offset:I

    .line 33685512
    .line 33685513
    add-int/2addr p1, v1

    .line 33685514
    add-int/2addr p2, v1

    .line 33685515
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    return-object p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableList$SubList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
