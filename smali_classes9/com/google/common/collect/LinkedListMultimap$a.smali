.class public Lcom/google/common/collect/LinkedListMultimap$a;
.super Ljava/util/AbstractSequentialList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/LinkedListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSequentialList<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$a;->c:Lcom/google/common/collect/LinkedListMultimap;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/LinkedListMultimap$a;->b:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$i;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$a;->c:Lcom/google/common/collect/LinkedListMultimap;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$a;->b:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    invoke-direct {v0, v1, v2, p1}, Lcom/google/common/collect/LinkedListMultimap$i;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;I)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$a;->c:Lcom/google/common/collect/LinkedListMultimap;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$a;->b:Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 262155
    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 262161
    .line 262162
    :goto_0
    return v0
.end method
