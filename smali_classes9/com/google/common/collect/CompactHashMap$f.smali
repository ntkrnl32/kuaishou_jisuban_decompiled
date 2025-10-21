.class public Lcom/google/common/collect/CompactHashMap$f;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/CompactHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/CompactHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->keySetIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/CompactHashMap;->indexOf(Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const/4 v0, -0x1

    .line 16973831
    if-ne p1, v0, :cond_0

    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/google/common/collect/CompactHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    return p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$f;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262147
    .line 262148
    return v0
.end method
