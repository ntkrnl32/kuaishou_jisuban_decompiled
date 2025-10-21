.class public Lcom/google/common/collect/Iterators$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Iterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    iput-object p1, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 393216
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 393217
    .line 393218
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    check-cast v0, Ljava/util/Iterator;

    .line 393222
    .line 393223
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-nez v0, :cond_7

    .line 393228
    .line 393229
    :goto_1
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393230
    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_2

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393241
    .line 393242
    goto :goto_3

    .line 393243
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-nez v0, :cond_3

    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Ljava/util/Iterator;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_3
    const/4 v0, 0x0

    .line 393265
    :goto_3
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393266
    .line 393267
    if-nez v0, :cond_4

    .line 393268
    .line 393269
    const/4 v0, 0x0

    .line 393270
    return v0

    .line 393271
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    check-cast v0, Ljava/util/Iterator;

    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 393278
    .line 393279
    instance-of v1, v0, Lcom/google/common/collect/Iterators$e;

    .line 393280
    .line 393281
    if-eqz v1, :cond_0

    .line 393282
    .line 393283
    check-cast v0, Lcom/google/common/collect/Iterators$e;

    .line 393284
    .line 393285
    iget-object v1, v0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 393286
    .line 393287
    iput-object v1, p0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 393288
    .line 393289
    iget-object v1, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393290
    .line 393291
    if-nez v1, :cond_5

    .line 393292
    .line 393293
    new-instance v1, Ljava/util/ArrayDeque;

    .line 393294
    .line 393295
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 393296
    .line 393297
    .line 393298
    iput-object v1, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393299
    .line 393300
    :cond_5
    iget-object v1, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393301
    .line 393302
    iget-object v2, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393303
    .line 393304
    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 393305
    .line 393306
    .line 393307
    iget-object v1, v0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393308
    .line 393309
    if-eqz v1, :cond_6

    .line 393310
    .line 393311
    :goto_4
    iget-object v1, v0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393312
    .line 393313
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 393314
    .line 393315
    .line 393316
    move-result v1

    .line 393317
    if-nez v1, :cond_6

    .line 393318
    .line 393319
    iget-object v1, p0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393320
    .line 393321
    iget-object v2, v0, Lcom/google/common/collect/Iterators$e;->e:Ljava/util/Deque;

    .line 393322
    .line 393323
    invoke-interface {v2}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 393324
    .line 393325
    .line 393326
    move-result-object v2

    .line 393327
    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 393328
    .line 393329
    .line 393330
    goto :goto_4

    .line 393331
    :cond_6
    iget-object v0, v0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393332
    .line 393333
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->d:Ljava/util/Iterator;

    .line 393334
    .line 393335
    goto :goto_0

    .line 393336
    :cond_7
    const/4 v0, 0x1

    .line 393337
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Iterators$e;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->c:Ljava/util/Iterator;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->b:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/Iterators$e;->b:Ljava/util/Iterator;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-object v0, p0, Lcom/google/common/collect/Iterators$e;->b:Ljava/util/Iterator;

    .line 262161
    .line 262162
    return-void
.end method
