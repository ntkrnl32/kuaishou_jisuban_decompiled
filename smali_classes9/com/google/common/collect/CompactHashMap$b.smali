.class public Lcom/google/common/collect/CompactHashMap$b;
.super Lcom/google/common/collect/CompactHashMap$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/CompactHashMap;->entrySetIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/CompactHashMap<",
        "TK;TV;>.e<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$b;->f:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/CompactHashMap$e;-><init>(Lcom/google/common/collect/CompactHashMap;Lcom/google/common/collect/CompactHashMap$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method


# virtual methods
.method public b(I)Ljava/lang/Object;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/collect/CompactHashMap$g;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap$b;->f:Lcom/google/common/collect/CompactHashMap;

    .line 16973827
    .line 16973828
    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/CompactHashMap$g;-><init>(Lcom/google/common/collect/CompactHashMap;I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method
