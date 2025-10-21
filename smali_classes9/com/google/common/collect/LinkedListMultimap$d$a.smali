.class public Lcom/google/common/collect/LinkedListMultimap$d$a;
.super Lns/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/LinkedListMultimap$d;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/q0<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/LinkedListMultimap$h;

.field public final synthetic d:Lcom/google/common/collect/LinkedListMultimap$d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap$d;Ljava/util/ListIterator;Lcom/google/common/collect/LinkedListMultimap$h;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$d$a;->d:Lcom/google/common/collect/LinkedListMultimap$d;

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lcom/google/common/collect/LinkedListMultimap$d$a;->c:Lcom/google/common/collect/LinkedListMultimap$h;

    .line 50987011
    .line 50987012
    invoke-direct {p0, p2}, Lns/q0;-><init>(Ljava/util/ListIterator;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$d$a;->c:Lcom/google/common/collect/LinkedListMultimap$h;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v1, 0x0

    .line 16973833
    :goto_0
    invoke-static {v1}, Lls/n;->o(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973837
    .line 16973838
    iput-object p1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->c:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    return-void
.end method
