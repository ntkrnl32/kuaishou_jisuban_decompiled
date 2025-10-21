.class public Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;
.super Lcom/google/common/collect/Maps$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$g<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/Maps$g;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap$c;->e:Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-static {v0, p1}, Lcom/google/common/collect/e;->e(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$c;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->contains(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return p1

    .line 16973832
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$a;->b:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 16973835
    .line 16973836
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap$c;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {v0, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->removeValuesForKey(Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1
.end method
