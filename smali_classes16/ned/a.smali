.class public final Lned/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmed/j;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0e/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lsyh/v;

.field public k:Lqzd/r;

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lned/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "create<String?>()"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lned/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524312
    .line 524313
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v1, "create<Int>()"

    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lned/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 524323
    .line 524324
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v1, "create<Boolean>()"

    .line 524329
    .line 524330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    iput-object v0, p0, Lned/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 524334
    .line 524335
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    iput-object v0, p0, Lned/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 524343
    .line 524344
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v2, "create<SKPostEvent>()"

    .line 524349
    .line 524350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    iput-object v0, p0, Lned/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 524354
    .line 524355
    new-instance v0, Ljava/util/ArrayList;

    .line 524356
    .line 524357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    iput-object v0, p0, Lned/a;->g:Ljava/util/List;

    .line 524361
    .line 524362
    new-instance v0, Ljava/util/ArrayList;

    .line 524363
    .line 524364
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524365
    .line 524366
    .line 524367
    iput-object v0, p0, Lned/a;->h:Ljava/util/List;

    .line 524368
    .line 524369
    new-instance v0, Ljava/util/ArrayList;

    .line 524370
    .line 524371
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    iput-object v0, p0, Lned/a;->i:Ljava/util/List;

    .line 524375
    .line 524376
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    iput-object v0, p0, Lned/a;->l:Lio/reactivex/subjects/PublishSubject;

    .line 524384
    .line 524385
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lned/a;->g:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lned/a;->h:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lned/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmed/j;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lned/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0e/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lned/a;->i:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Lqzd/r;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lned/a;->k:Lqzd/r;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lned/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lned/n;

    invoke-direct {p1}, Lned/n;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lned/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lned/n;

    invoke-direct {p1}, Lned/n;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
