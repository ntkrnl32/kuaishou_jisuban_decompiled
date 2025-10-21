.class public Lcom/google/common/collect/CompactHashMap$h;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/CompactHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$h;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$h;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$h;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->valuesIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$h;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262147
    .line 262148
    return v0
.end method
