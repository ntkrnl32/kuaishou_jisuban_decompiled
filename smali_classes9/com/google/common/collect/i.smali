.class public Lcom/google/common/collect/i;
.super Lns/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Lcom/google/common/collect/Maps$i$a$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$i$a$a;Ljava/util/Map$Entry;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/i;->c:Lcom/google/common/collect/Maps$i$a$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/i;->b:Ljava/util/Map$Entry;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lns/r;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/i;->s()Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public s()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/i;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/i;->c:Lcom/google/common/collect/Maps$i$a$a;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/common/collect/Maps$i$a$a;->c:Lcom/google/common/collect/Maps$i$a;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/Maps$i$a;->b:Lcom/google/common/collect/Maps$i;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lns/r;->getKey()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/Maps$d;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-super {p0, p1}, Lns/r;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    return-object p1
.end method
