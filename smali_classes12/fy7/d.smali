.class public Lfy7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy7/d$a;,
        Lfy7/d$b;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lfy7/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfy7/d$a;

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfy7/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lfy7/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lfy7/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfy7/d;->c:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lfy7/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lfy7/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfy7/d;->b:Lfy7/d$a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lfy7/d$a;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lfy7/d$a;-><init>(Lfy7/d;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lfy7/d;->b:Lfy7/d$a;

    .line 524313
    .line 524314
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524315
    .line 524316
    const-class v1, Lfy7/d$b;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    iget-object v1, p0, Lfy7/d;->b:Lfy7/d$a;

    .line 524329
    .line 524330
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    new-instance v2, Lfy7/c;

    .line 524334
    .line 524335
    invoke-direct {v2, v1}, Lfy7/c;-><init>(Lfy7/d$a;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    iput-object v0, p0, Lfy7/d;->c:Lfek/b;

    .line 524343
    .line 524344
    :cond_1
    iget-object v0, p0, Lfy7/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 524345
    .line 524346
    return-object v0
.end method
