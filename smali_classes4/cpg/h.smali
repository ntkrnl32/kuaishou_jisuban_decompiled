.class public Lcpg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpg/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcpg/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcpg/h;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcpg/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17170451
    .line 17170452
    iput-boolean p1, p0, Lcpg/h;->b:Z

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcpg/h;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcpg/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 655376
    .line 655377
    new-instance v1, Lcpg/d;

    .line 655378
    .line 655379
    invoke-direct {v1, p0}, Lcpg/d;-><init>(Lcpg/h;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public b(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:TT;>(",
            "Ljava/lang/Class<",
            "TR;>;)",
            "Lio/reactivex/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcpg/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcpg/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17170448
    .line 17170449
    new-instance v1, Lcpg/g;

    .line 17170450
    .line 17170451
    invoke-direct {v1, p1}, Lcpg/g;-><init>(Ljava/lang/Class;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance v1, Lcpg/f;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p1}, Lcpg/f;-><init>(Ljava/lang/Class;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    new-instance v0, Lcpg/e;

    .line 17170471
    .line 17170472
    invoke-direct {v0, p0}, Lcpg/e;-><init>(Lcpg/h;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    return-object p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcpg/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    if-ne v0, v1, :cond_2

    .line 17170452
    .line 17170453
    iget-boolean v0, p0, Lcpg/h;->b:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Lopg/a;->a()V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcpg/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :cond_2
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    .line 17170467
    .line 17170468
    const-string v0, "UIEventPublisher#onNext can only be invoked on UI Thread"

    .line 17170469
    .line 17170470
    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    throw p1
.end method
