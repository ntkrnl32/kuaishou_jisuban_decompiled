.class public Lcom/google/common/collect/j;
.super Lcom/google/common/collect/Multisets$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Multisets$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Lcom/google/common/collect/Multimaps$c$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Multimaps$c$a;Ljava/util/Map$Entry;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/j;->c:Lcom/google/common/collect/Multimaps$c$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/j;->b:Ljava/util/Map$Entry;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/common/collect/Multisets$a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/j;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/Collection;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/j;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
