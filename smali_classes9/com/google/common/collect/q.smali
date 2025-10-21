.class public Lcom/google/common/collect/q;
.super Lns/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Lcom/google/common/collect/StandardTable$c$b;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$c$b;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/q;->c:Lcom/google/common/collect/StandardTable$c$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/q;->b:Ljava/util/Map$Entry;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lns/b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/q;->b:Ljava/util/Map$Entry;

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

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/q;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/Map;

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/common/collect/q;->c:Lcom/google/common/collect/StandardTable$c$b;

    .line 262153
    .line 262154
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$c$b;->e:Lcom/google/common/collect/StandardTable$c;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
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
    iget-object v0, p0, Lcom/google/common/collect/q;->b:Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Ljava/util/Map;

    .line 16973831
    .line 16973832
    iget-object v1, p0, Lcom/google/common/collect/q;->c:Lcom/google/common/collect/StandardTable$c$b;

    .line 16973833
    .line 16973834
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$c$b;->e:Lcom/google/common/collect/StandardTable$c;

    .line 16973835
    .line 16973836
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    return-object p1
.end method
