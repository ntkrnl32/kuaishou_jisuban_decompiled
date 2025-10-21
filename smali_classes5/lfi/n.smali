.class public final Llfi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/j;


# instance fields
.field public a:Ljfi/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public e:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llfi/n;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Llfi/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Llfi/n;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    .line 524288
    const-class v0, Llfi/n;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llfi/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Llfi/n;->d:Lfek/b;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    const/4 v0, 0x0

    .line 524312
    iput-object v0, p0, Llfi/n;->d:Lfek/b;

    .line 524313
    .line 524314
    iget-object v1, p0, Llfi/n;->e:Lfek/b;

    .line 524315
    .line 524316
    if-eqz v1, :cond_2

    .line 524317
    .line 524318
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 524319
    .line 524320
    .line 524321
    :cond_2
    iput-object v0, p0, Llfi/n;->e:Lfek/b;

    .line 524322
    .line 524323
    return-void
.end method

.method public d()V
    .locals 3

    .line 786432
    const-class v0, Llfi/n;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Llfi/n;->d:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    const-class v1, Ld6f/p;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Llfi/n$a;->b:Llfi/n$a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Llfi/n$b;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Llfi/n$b;-><init>(Llfi/n;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Llfi/n;->d:Lfek/b;

    .line 786478
    .line 786479
    return-void
.end method

.method public m(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "predicate"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llfi/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public o(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "predicate"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llfi/n;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public v(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "predicate"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llfi/n;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public y(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "predicate"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llfi/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
