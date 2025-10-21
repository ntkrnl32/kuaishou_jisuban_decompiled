.class public final Lcom/google/common/graph/Traverser$b$e;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/graph/Traverser$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/graph/Traverser$b$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/google/common/graph/Traverser$b<",
            "TN;>.e.a;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/graph/Traverser$Order;

.field public final synthetic g:Lcom/google/common/graph/Traverser$b;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;Lcom/google/common/graph/Traverser$Order;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Lcom/google/common/graph/Traverser$Order;",
            ")V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$e;->g:Lcom/google/common/graph/Traverser$b;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance p1, Ljava/util/ArrayDeque;

    .line 51052550
    .line 51052551
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$e;->d:Ljava/util/Deque;

    .line 51052555
    .line 51052556
    new-instance v0, Ljava/util/HashSet;

    .line 51052557
    .line 51052558
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    iput-object v0, p0, Lcom/google/common/graph/Traverser$b$e;->e:Ljava/util/Set;

    .line 51052562
    .line 51052563
    invoke-virtual {p0, p2}, Lcom/google/common/graph/Traverser$b$e;->e(Ljava/lang/Object;)Lcom/google/common/graph/Traverser$b$e$a;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    invoke-interface {p1, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object p3, p0, Lcom/google/common/graph/Traverser$b$e;->f:Lcom/google/common/graph/Traverser$Order;

    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 393216
    :cond_0
    iget-object v0, p0, Lcom/google/common/graph/Traverser$b$e;->d:Ljava/util/Deque;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_1

    .line 393223
    .line 393224
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    const/4 v0, 0x0

    .line 393228
    return-object v0

    .line 393229
    :cond_1
    iget-object v0, p0, Lcom/google/common/graph/Traverser$b$e;->d:Ljava/util/Deque;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/google/common/graph/Traverser$b$e$a;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$e;->e:Ljava/util/Set;

    .line 393238
    .line 393239
    iget-object v2, v0, Lcom/google/common/graph/Traverser$b$e$a;->a:Ljava/lang/Object;

    .line 393240
    .line 393241
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    iget-object v2, v0, Lcom/google/common/graph/Traverser$b$e$a;->b:Ljava/util/Iterator;

    .line 393246
    .line 393247
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    const/4 v3, 0x1

    .line 393252
    xor-int/2addr v2, v3

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$e;->f:Lcom/google/common/graph/Traverser$Order;

    .line 393256
    .line 393257
    sget-object v4, Lcom/google/common/graph/Traverser$Order;->PREORDER:Lcom/google/common/graph/Traverser$Order;

    .line 393258
    .line 393259
    if-eq v1, v4, :cond_4

    .line 393260
    .line 393261
    :cond_2
    if-eqz v2, :cond_3

    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$e;->f:Lcom/google/common/graph/Traverser$Order;

    .line 393264
    .line 393265
    sget-object v4, Lcom/google/common/graph/Traverser$Order;->POSTORDER:Lcom/google/common/graph/Traverser$Order;

    .line 393266
    .line 393267
    if-ne v1, v4, :cond_3

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    const/4 v3, 0x0

    .line 393271
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$e;->d:Ljava/util/Deque;

    .line 393274
    .line 393275
    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    goto :goto_1

    .line 393279
    :cond_5
    iget-object v1, v0, Lcom/google/common/graph/Traverser$b$e$a;->b:Ljava/util/Iterator;

    .line 393280
    .line 393281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    iget-object v2, p0, Lcom/google/common/graph/Traverser$b$e;->e:Ljava/util/Set;

    .line 393286
    .line 393287
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393288
    .line 393289
    .line 393290
    move-result v2

    .line 393291
    if-nez v2, :cond_6

    .line 393292
    .line 393293
    iget-object v2, p0, Lcom/google/common/graph/Traverser$b$e;->d:Ljava/util/Deque;

    .line 393294
    .line 393295
    invoke-virtual {p0, v1}, Lcom/google/common/graph/Traverser$b$e;->e(Ljava/lang/Object;)Lcom/google/common/graph/Traverser$b$e$a;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v1

    .line 393299
    invoke-interface {v2, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_6
    :goto_1
    if-eqz v3, :cond_0

    .line 393303
    .line 393304
    iget-object v0, v0, Lcom/google/common/graph/Traverser$b$e$a;->a:Ljava/lang/Object;

    .line 393305
    .line 393306
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Lcom/google/common/graph/Traverser$b$e$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Lcom/google/common/graph/Traverser$b<",
            "TN;>.e.a;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/graph/Traverser$b$e$a;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$e;->g:Lcom/google/common/graph/Traverser$b;

    .line 16973827
    .line 16973828
    iget-object v1, v1, Lcom/google/common/graph/Traverser$b;->a:Los/f0;

    .line 16973829
    .line 16973830
    invoke-interface {v1, p1}, Los/f0;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/graph/Traverser$b$e$a;-><init>(Lcom/google/common/graph/Traverser$b$e;Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-object v0
.end method
