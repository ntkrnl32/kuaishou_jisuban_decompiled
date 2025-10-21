.class public Lcom/google/common/collect/StandardTable$c$c;
.super Lcom/google/common/collect/Maps$m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$m<",
        "TR;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/StandardTable$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$c$c;->c:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/Maps$m;-><init>(Ljava/util/Map;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$c;->c:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/StandardTable;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$c;->c:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/StandardTable;->remove(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    :goto_0
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$c;->c:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lcom/google/common/base/Predicates;->e(Ljava/util/Collection;)Lls/o;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-static {p1}, Lcom/google/common/base/Predicates;->g(Lls/o;)Lls/o;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-static {p1}, Lcom/google/common/collect/Maps;->o(Lls/o;)Lls/o;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {v0, p1}, Lcom/google/common/collect/StandardTable$c;->g(Lls/o;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1
.end method
