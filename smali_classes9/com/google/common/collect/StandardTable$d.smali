.class public Lcom/google/common/collect/StandardTable$d;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TC;TV;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map<",
            "TC;TV;>;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TC;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/google/common/collect/StandardTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$d;->g:Lcom/google/common/collect/StandardTable;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p1, Lcom/google/common/collect/StandardTable;->factory:Lls/x;

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Ljava/util/Map;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/google/common/collect/StandardTable$d;->d:Ljava/util/Map;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$d;->e:Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$d;->f:Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/StandardTable;Lcom/google/common/collect/StandardTable$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/StandardTable$d;-><init>(Lcom/google/common/collect/StandardTable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 393216
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$d;->f:Ljava/util/Iterator;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_1

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$d;->f:Ljava/util/Iterator;

    .line 393225
    .line 393226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    check-cast v0, Ljava/util/Map$Entry;

    .line 393231
    .line 393232
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$d;->d:Ljava/util/Map;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_0

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$d;->d:Ljava/util/Map;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    return-object v0

    .line 393262
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$d;->e:Ljava/util/Iterator;

    .line 393263
    .line 393264
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$d;->e:Ljava/util/Iterator;

    .line 393271
    .line 393272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Ljava/util/Map;

    .line 393277
    .line 393278
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    iput-object v0, p0, Lcom/google/common/collect/StandardTable$d;->f:Ljava/util/Iterator;

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    const/4 v0, 0x0

    .line 393293
    return-object v0
.end method
