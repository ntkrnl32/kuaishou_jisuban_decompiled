.class public Lcom/yxcorp/gifshow/pymk/log/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/b;


# static fields
.field public static i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/pymk/log/h;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lfci/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Z

.field public d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Leci/g;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfci/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfci/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Leci/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lfci/a;Leci/g;ZLio/reactivex/Observable;)V
    .locals 8
    .param p1    # Lfci/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfci/a;",
            "Leci/g;",
            "Z",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68878337
    .line 68878338
    .line 68878339
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 68878340
    .line 68878341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878342
    .line 68878343
    .line 68878344
    move-result v0

    .line 68878345
    if-eqz v0, :cond_0

    .line 68878346
    .line 68878347
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v3

    .line 68878351
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 68878352
    .line 68878353
    const-string v7, "3"

    .line 68878354
    .line 68878355
    move-object v1, p1

    .line 68878356
    move-object v2, p2

    .line 68878357
    move-object v4, p4

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const/4 v0, 0x1

    .line 68878367
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->c:Z

    .line 68878368
    .line 68878369
    new-instance v0, Leci/g;

    .line 68878370
    .line 68878371
    invoke-direct {v0}, Leci/g;-><init>()V

    .line 68878372
    .line 68878373
    .line 68878374
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->e:Leci/g;

    .line 68878375
    .line 68878376
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68878377
    .line 68878378
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68878379
    .line 68878380
    .line 68878381
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 68878382
    .line 68878383
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68878384
    .line 68878385
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68878386
    .line 68878387
    .line 68878388
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 68878389
    .line 68878390
    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/h$a;

    .line 68878391
    .line 68878392
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/pymk/log/h$a;-><init>(Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 68878393
    .line 68878394
    .line 68878395
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 68878396
    .line 68878397
    if-eqz p2, :cond_1

    .line 68878398
    .line 68878399
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->e:Leci/g;

    .line 68878400
    .line 68878401
    :cond_1
    iput-object p4, p0, Lcom/yxcorp/gifshow/pymk/log/h;->d:Lio/reactivex/Observable;

    .line 68878402
    .line 68878403
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/pymk/log/h;->c:Z

    .line 68878404
    .line 68878405
    const p2, 0x7f4e4530

    .line 68878406
    .line 68878407
    .line 68878408
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object p2

    .line 68878412
    check-cast p2, Lcom/yxcorp/gifshow/pymk/c;

    .line 68878413
    .line 68878414
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/pymk/c;->a(Leci/b;)V

    .line 68878415
    .line 68878416
    .line 68878417
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->d:Lio/reactivex/Observable;

    .line 68878418
    .line 68878419
    if-eqz p2, :cond_2

    .line 68878420
    .line 68878421
    sget-object p3, Lcom/yxcorp/gifshow/pymk/log/g;->b:Lcom/yxcorp/gifshow/pymk/log/g;

    .line 68878422
    .line 68878423
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object p2

    .line 68878427
    new-instance p3, Leci/n;

    .line 68878428
    .line 68878429
    invoke-direct {p3, p0}, Leci/n;-><init>(Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 68878430
    .line 68878431
    .line 68878432
    sget-object p4, Lcom/yxcorp/gifshow/pymk/log/f;->b:Lcom/yxcorp/gifshow/pymk/log/f;

    .line 68878433
    .line 68878434
    invoke-virtual {p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68878435
    .line 68878436
    .line 68878437
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 68878438
    .line 68878439
    sget-object p1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 68878440
    .line 68878441
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 68878442
    .line 68878443
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68878447
    .line 68878448
    .line 68878449
    return-void
.end method


# virtual methods
.method public a(Lfci/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->c:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908314
    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    new-instance v0, Ljava/util/ArrayList;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->l(Ljava/util/List;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 524305
    .line 524306
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final c(Lfci/b;)Z
    .locals 0

    .line 16908288
    if-eqz p1, :cond_1

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    if-nez p1, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p1, 0x0

    .line 16908296
    return p1

    .line 16908297
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908298
    return p1
.end method

.method public final d()Ljava/lang/ref/WeakReference;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    if-ne v2, p0, :cond_1

    .line 786476
    .line 786477
    return-object v1

    .line 786478
    :cond_2
    const/4 v0, 0x0

    .line 786479
    return-object v0
.end method

.method public e(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfci/b;",
            ">;)I"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-lez v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lfci/b;

    .line 16908319
    .line 16908320
    iget-object v1, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908321
    .line 16908322
    if-eqz v1, :cond_1

    .line 16908323
    .line 16908324
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908325
    .line 16908326
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    check-cast p1, Lfci/b;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908333
    .line 16908334
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908335
    .line 16908336
    invoke-virtual {v1, p1}, Lfci/a;->b(Z)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    return p1

    .line 16908341
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908342
    .line 16908343
    iget p1, p1, Lfci/a;->a:I

    .line 16908344
    .line 16908345
    return p1
.end method

.method public final f()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/log/h;->d()Ljava/lang/ref/WeakReference;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    sget-object v1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 524306
    .line 524307
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 524308
    .line 524309
    .line 524310
    sget-object v1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 524311
    .line 524312
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public g(Lfci/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->h(Lfci/b;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public h(Lfci/b;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v1, "onAvatarClick - userName is "

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209821
    .line 34209822
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    const-string v1, "PymkStatManager"

    .line 34209832
    .line 34209833
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34209837
    .line 34209838
    iget-object v1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209839
    .line 34209840
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1}, Lfci/a;->b(Z)I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v0

    .line 34209846
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34209847
    .line 34209848
    iget-object v2, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209849
    .line 34209850
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34209851
    .line 34209852
    invoke-virtual {v1, v2}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    iget-object v2, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209857
    .line 34209858
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 34209859
    .line 34209860
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 34209861
    .line 34209862
    .line 34209863
    if-eqz p2, :cond_2

    .line 34209864
    .line 34209865
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34209866
    .line 34209867
    iget-object v0, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209868
    .line 34209869
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34209870
    .line 34209871
    invoke-virtual {p2, v0}, Lfci/a;->b(Z)I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p2

    .line 34209875
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34209876
    .line 34209877
    invoke-virtual {v0}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v0

    .line 34209881
    const-string v1, "to_profile"

    .line 34209882
    .line 34209883
    invoke-static {p1, p2, v0, v1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/log/h;->f()V

    .line 34209890
    .line 34209891
    .line 34209892
    return-void
.end method

.method public i(Lfci/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "onFollowClick - userName is "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "PymkStatManager"

    .line 16973864
    .line 16973865
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973871
    .line 16973872
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973873
    .line 16973874
    if-eq v1, v2, :cond_5

    .line 16973875
    .line 16973876
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973877
    .line 16973878
    if-ne v1, v2, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973882
    .line 16973883
    if-nez v1, :cond_4

    .line 16973884
    .line 16973885
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const-string v1, "follow"

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_4
    :goto_0
    const-string v1, "return_follow"

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_5
    :goto_1
    const-string v1, "unfollow"

    .line 16973897
    .line 16973898
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973899
    .line 16973900
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v0}, Lfci/a;->b(Z)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-static {p1, v0, v2, v1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public j(Lfci/b;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908306
    .line 16908307
    if-ne v1, v2, :cond_1

    .line 16908308
    .line 16908309
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908310
    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 16908314
    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v5

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908325
    .line 16908326
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v0}, Lfci/a;->b(Z)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v4

    .line 16908332
    const/4 v8, -0x1

    .line 16908333
    const-string v6, "follow"

    .line 16908334
    .line 16908335
    const-string v7, "USER_FOLLOW"

    .line 16908336
    .line 16908337
    move-object v2, p1

    .line 16908338
    invoke-static/range {v2 .. v8}, Leci/i;->d(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    return-void
.end method

.method public k()V
    .locals 21

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 786435
    .line 786436
    const-string v2, "32"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-nez v2, :cond_1

    .line 786453
    .line 786454
    move-object/from16 v19, v3

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    move-object/from16 v19, v2

    .line 786468
    .line 786469
    :goto_0
    const v2, -0x250f4851

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    move-object v4, v2

    .line 786477
    check-cast v4, Lhy7/d;

    .line 786478
    .line 786479
    const/4 v5, 0x6

    .line 786480
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 786481
    .line 786482
    iget v6, v2, Lfci/a;->a:I

    .line 786483
    .line 786484
    const/4 v9, 0x0

    .line 786485
    const/4 v11, 0x0

    .line 786486
    const/4 v12, 0x0

    .line 786487
    const/4 v13, 0x0

    .line 786488
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v16

    .line 786496
    const-string v2, "33"

    .line 786497
    .line 786498
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786503
    .line 786504
    if-eq v1, v2, :cond_2

    .line 786505
    .line 786506
    check-cast v1, Ljava/lang/String;

    .line 786507
    .line 786508
    move-object/from16 v18, v1

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_2
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    if-eqz v1, :cond_3

    .line 786516
    .line 786517
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    iget-object v3, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 786522
    .line 786523
    :cond_3
    move-object/from16 v18, v3

    .line 786524
    .line 786525
    :goto_1
    const/16 v20, 0x0

    .line 786526
    .line 786527
    const-string v7, "PYMK"

    .line 786528
    .line 786529
    const-string v8, "0"

    .line 786530
    .line 786531
    const-string v10, ""

    .line 786532
    .line 786533
    const-string v14, ""

    .line 786534
    .line 786535
    const-string v15, ""

    .line 786536
    .line 786537
    const-string v17, ""

    .line 786538
    .line 786539
    invoke-interface/range {v4 .. v20}, Lhy7/d;->g(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 786551
    .line 786552
    iget v2, v1, Lfci/a;->a:I

    .line 786553
    .line 786554
    const/4 v3, 0x0

    .line 786555
    invoke-virtual {v1, v3}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportRemoveAll(ILjava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfci/b;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891333
    .line 17891334
    const-string v2, "20"

    .line 17891335
    .line 17891336
    invoke-static {v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/pymk/log/e;->a:Lcom/yxcorp/gifshow/pymk/log/e;

    .line 17891344
    .line 17891345
    invoke-static {v8, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891349
    .line 17891350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    const-string v3, "onItemShown - list size is "

    .line 17891354
    .line 17891355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v3

    .line 17891362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    .line 17891365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v2

    .line 17891369
    const-string v3, "PymkStatManager"

    .line 17891370
    .line 17891371
    invoke-static {v3, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/pymk/log/h;->e(Ljava/util/List;)I

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v2

    .line 17891378
    const-string v3, "19"

    .line 17891379
    .line 17891380
    invoke-static {v8, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v0

    .line 17891384
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891385
    .line 17891386
    const/4 v9, 0x0

    .line 17891387
    if-eq v0, v3, :cond_1

    .line 17891388
    .line 17891389
    check-cast v0, Ljava/lang/String;

    .line 17891390
    .line 17891391
    goto :goto_0

    .line 17891392
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v0

    .line 17891396
    if-lez v0, :cond_2

    .line 17891397
    .line 17891398
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v0

    .line 17891402
    check-cast v0, Lfci/b;

    .line 17891403
    .line 17891404
    iget-object v0, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891405
    .line 17891406
    if-eqz v0, :cond_2

    .line 17891407
    .line 17891408
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 17891409
    .line 17891410
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v3

    .line 17891414
    check-cast v3, Lfci/b;

    .line 17891415
    .line 17891416
    iget-object v3, v3, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891417
    .line 17891418
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 17891419
    .line 17891420
    invoke-virtual {v0, v3}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v0

    .line 17891424
    goto :goto_0

    .line 17891425
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 17891426
    .line 17891427
    iget-object v0, v0, Lfci/a;->f:Ljava/lang/String;

    .line 17891428
    .line 17891429
    :goto_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 17891430
    .line 17891431
    invoke-static {v2, v0, v8, v3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowRecoUsers(ILjava/lang/String;Ljava/util/List;Leci/a;)V

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/pymk/log/h;->e(Ljava/util/List;)I

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v10

    .line 17891438
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 17891439
    .line 17891440
    invoke-virtual {v0}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v0

    .line 17891444
    const-class v2, Leci/i;

    .line 17891445
    .line 17891446
    const/4 v4, 0x0

    .line 17891447
    const-string v3, "3"

    .line 17891448
    .line 17891449
    move-object/from16 v5, p1

    .line 17891450
    .line 17891451
    move v6, v10

    .line 17891452
    move-object v7, v0

    .line 17891453
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v2

    .line 17891457
    if-eqz v2, :cond_3

    .line 17891458
    .line 17891459
    goto/16 :goto_7

    .line 17891460
    .line 17891461
    :cond_3
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v2

    .line 17891465
    if-nez v2, :cond_f

    .line 17891466
    .line 17891467
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v2

    .line 17891471
    move-object v3, v0

    .line 17891472
    const/4 v4, 0x0

    .line 17891473
    :goto_1
    if-ge v4, v2, :cond_f

    .line 17891474
    .line 17891475
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    check-cast v0, Lfci/b;

    .line 17891480
    .line 17891481
    if-eqz v0, :cond_e

    .line 17891482
    .line 17891483
    iget-object v5, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891484
    .line 17891485
    if-nez v5, :cond_4

    .line 17891486
    .line 17891487
    goto/16 :goto_6

    .line 17891488
    .line 17891489
    :cond_4
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891490
    .line 17891491
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891492
    .line 17891493
    .line 17891494
    const-string v6, "USER_RECO_CARD"

    .line 17891495
    .line 17891496
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891497
    .line 17891498
    :try_start_0
    iget-object v6, v0, Lfci/b;->b:Ljava/util/List;

    .line 17891499
    .line 17891500
    new-instance v7, Lorg/json/JSONObject;

    .line 17891501
    .line 17891502
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 17891503
    .line 17891504
    .line 17891505
    const-string v11, "live_status"

    .line 17891506
    .line 17891507
    iget-object v12, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891508
    .line 17891509
    iget-boolean v12, v12, Lcom/kwai/framework/model/user/User;->mIsLiving:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891510
    .line 17891511
    const-string v13, "TRUE"

    .line 17891512
    .line 17891513
    const-string v14, "FALSE"

    .line 17891514
    .line 17891515
    if-eqz v12, :cond_5

    .line 17891516
    .line 17891517
    move-object v12, v13

    .line 17891518
    goto :goto_2

    .line 17891519
    :cond_5
    move-object v12, v14

    .line 17891520
    :goto_2
    :try_start_1
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v11

    .line 17891524
    const-string v12, "is_new"

    .line 17891525
    .line 17891526
    iget-object v15, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891527
    .line 17891528
    iget-boolean v15, v15, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 17891529
    .line 17891530
    if-eqz v15, :cond_6

    .line 17891531
    .line 17891532
    goto :goto_3

    .line 17891533
    :cond_6
    move-object v13, v14

    .line 17891534
    :goto_3
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v11

    .line 17891538
    const-string v12, "portal"

    .line 17891539
    .line 17891540
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v11

    .line 17891544
    const-string v12, "photo_num"

    .line 17891545
    .line 17891546
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891547
    .line 17891548
    .line 17891549
    move-result v13

    .line 17891550
    if-eqz v13, :cond_7

    .line 17891551
    .line 17891552
    const/4 v13, 0x0

    .line 17891553
    goto :goto_4

    .line 17891554
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v13

    .line 17891558
    :goto_4
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v11

    .line 17891562
    const-string v12, "follow_rank_source"

    .line 17891563
    .line 17891564
    iget-object v13, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891565
    .line 17891566
    iget v13, v13, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 17891567
    .line 17891568
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891569
    .line 17891570
    .line 17891571
    if-nez v3, :cond_8

    .line 17891572
    .line 17891573
    new-instance v11, Lorg/json/JSONObject;

    .line 17891574
    .line 17891575
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 17891576
    .line 17891577
    .line 17891578
    move-object v3, v11

    .line 17891579
    :cond_8
    iget-object v11, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891580
    .line 17891581
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17891582
    .line 17891583
    if-eqz v11, :cond_9

    .line 17891584
    .line 17891585
    iget-object v11, v11, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891586
    .line 17891587
    if-eqz v11, :cond_9

    .line 17891588
    .line 17891589
    const-string v12, "reco_text_id"

    .line 17891590
    .line 17891591
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v11

    .line 17891595
    invoke-virtual {v3, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891596
    .line 17891597
    .line 17891598
    :cond_9
    const-string v11, "extra_info"

    .line 17891599
    .line 17891600
    invoke-virtual {v7, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891601
    .line 17891602
    .line 17891603
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17891604
    .line 17891605
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 17891606
    .line 17891607
    .line 17891608
    const-string v12, "USER_RECO_LIST"

    .line 17891609
    .line 17891610
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 17891611
    .line 17891612
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891613
    .line 17891614
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891615
    .line 17891616
    .line 17891617
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17891618
    .line 17891619
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17891620
    .line 17891621
    .line 17891622
    iget-object v14, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891623
    .line 17891624
    iget v15, v14, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 17891625
    .line 17891626
    add-int/lit8 v15, v15, 0x1

    .line 17891627
    .line 17891628
    iput v15, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 17891629
    .line 17891630
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v14

    .line 17891634
    iput-object v14, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17891635
    .line 17891636
    iput-object v13, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17891637
    .line 17891638
    iget-object v0, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 17891639
    .line 17891640
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17891641
    .line 17891642
    if-eqz v0, :cond_a

    .line 17891643
    .line 17891644
    const-string v13, "reason_value"

    .line 17891645
    .line 17891646
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 17891647
    .line 17891648
    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891649
    .line 17891650
    .line 17891651
    :cond_a
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v0

    .line 17891655
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891656
    .line 17891657
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v0

    .line 17891661
    if-nez v0, :cond_d

    .line 17891662
    .line 17891663
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 17891668
    .line 17891669
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;-><init>()V

    .line 17891670
    .line 17891671
    .line 17891672
    new-array v13, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891673
    .line 17891674
    iput-object v13, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891675
    .line 17891676
    const/4 v13, 0x0

    .line 17891677
    :goto_5
    if-ge v13, v0, :cond_c

    .line 17891678
    .line 17891679
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v14

    .line 17891683
    check-cast v14, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891684
    .line 17891685
    iget-object v15, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891686
    .line 17891687
    add-int/lit8 v9, v13, 0x1

    .line 17891688
    .line 17891689
    invoke-static {v14, v9}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v16

    .line 17891693
    aput-object v16, v15, v13

    .line 17891694
    .line 17891695
    invoke-static {v14}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v13

    .line 17891699
    if-eqz v13, :cond_b

    .line 17891700
    .line 17891701
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v13

    .line 17891705
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891706
    .line 17891707
    .line 17891708
    :cond_b
    move v13, v9

    .line 17891709
    const/4 v9, 0x0

    .line 17891710
    goto :goto_5

    .line 17891711
    :cond_c
    iput-object v7, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 17891712
    .line 17891713
    :cond_d
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891714
    .line 17891715
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v0

    .line 17891722
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v0

    .line 17891726
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v0

    .line 17891730
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891731
    .line 17891732
    .line 17891733
    goto :goto_6

    .line 17891734
    :catch_0
    move-exception v0

    .line 17891735
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17891736
    .line 17891737
    .line 17891738
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 17891739
    .line 17891740
    const/4 v9, 0x0

    .line 17891741
    goto/16 :goto_1

    .line 17891742
    .line 17891743
    :cond_f
    :goto_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 17891744
    .line 17891745
    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17891746
    .line 17891747
    .line 17891748
    return-void
.end method

.method public m(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51576833
    .line 51576834
    const-string v1, "17"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-eqz v0, :cond_1

    .line 51576852
    .line 51576853
    return-void

    .line 51576854
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576855
    .line 51576856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576857
    .line 51576858
    .line 51576859
    const-string v1, "onLiveClick - position is "

    .line 51576860
    .line 51576861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576865
    .line 51576866
    .line 51576867
    const-string v1, " , userName is "

    .line 51576868
    .line 51576869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576870
    .line 51576871
    .line 51576872
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576873
    .line 51576874
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v1

    .line 51576878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v0

    .line 51576885
    const-string v1, "PymkStatManager"

    .line 51576886
    .line 51576887
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576888
    .line 51576889
    .line 51576890
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576891
    .line 51576892
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576893
    .line 51576894
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576895
    .line 51576896
    invoke-virtual {v0, v1}, Lfci/a;->b(Z)I

    .line 51576897
    .line 51576898
    .line 51576899
    move-result v2

    .line 51576900
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576901
    .line 51576902
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576903
    .line 51576904
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576905
    .line 51576906
    invoke-virtual {v0, v1}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object v3

    .line 51576910
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576911
    .line 51576912
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51576913
    .line 51576914
    .line 51576915
    iget-object v5, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576916
    .line 51576917
    iget-object v7, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 51576918
    .line 51576919
    move v6, p3

    .line 51576920
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickLive(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;ILeci/a;)V

    .line 51576921
    .line 51576922
    .line 51576923
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576924
    .line 51576925
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576926
    .line 51576927
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576928
    .line 51576929
    invoke-virtual {v0, v1}, Lfci/a;->b(Z)I

    .line 51576930
    .line 51576931
    .line 51576932
    move-result v4

    .line 51576933
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576934
    .line 51576935
    invoke-virtual {v0}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object v5

    .line 51576939
    const-string v6, "photo"

    .line 51576940
    .line 51576941
    move-object v2, p2

    .line 51576942
    move-object v3, p1

    .line 51576943
    move v7, p3

    .line 51576944
    invoke-static/range {v2 .. v7}, Leci/i;->c(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;I)V

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 51576948
    .line 51576949
    .line 51576950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/log/h;->f()V

    .line 51576951
    .line 51576952
    .line 51576953
    return-void
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51904513
    .line 51904514
    const-string v1, "14"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 51904528
    .line 51904529
    .line 51904530
    move-result v0

    .line 51904531
    if-eqz v0, :cond_1

    .line 51904532
    .line 51904533
    return-void

    .line 51904534
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51904535
    .line 51904536
    const-string v2, "16"

    .line 51904537
    .line 51904538
    move-object v3, p0

    .line 51904539
    move-object v4, p1

    .line 51904540
    move-object v5, p2

    .line 51904541
    move v6, p3

    .line 51904542
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904543
    .line 51904544
    .line 51904545
    move-result v0

    .line 51904546
    if-eqz v0, :cond_2

    .line 51904547
    .line 51904548
    goto/16 :goto_1

    .line 51904549
    .line 51904550
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->e:Leci/g;

    .line 51904551
    .line 51904552
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904553
    .line 51904554
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904555
    .line 51904556
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51904557
    .line 51904558
    invoke-virtual {v2, v3}, Lfci/a;->b(Z)I

    .line 51904559
    .line 51904560
    .line 51904561
    move-result v2

    .line 51904562
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904563
    .line 51904564
    iget-object v4, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904565
    .line 51904566
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51904567
    .line 51904568
    invoke-virtual {v3, v4}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object v3

    .line 51904572
    iput-object p1, v0, Leci/g;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904573
    .line 51904574
    iput-object v1, v0, Leci/g;->b:Lcom/kwai/framework/model/user/User;

    .line 51904575
    .line 51904576
    iput p3, v0, Leci/g;->c:I

    .line 51904577
    .line 51904578
    iput v2, v0, Leci/g;->d:I

    .line 51904579
    .line 51904580
    iput-object v3, v0, Leci/g;->e:Ljava/lang/String;

    .line 51904581
    .line 51904582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904583
    .line 51904584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904585
    .line 51904586
    .line 51904587
    const-string v1, "onPhotoClick - position is "

    .line 51904588
    .line 51904589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904590
    .line 51904591
    .line 51904592
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904593
    .line 51904594
    .line 51904595
    const-string v1, " , userName is "

    .line 51904596
    .line 51904597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904598
    .line 51904599
    .line 51904600
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904601
    .line 51904602
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 51904603
    .line 51904604
    .line 51904605
    move-result-object v1

    .line 51904606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904607
    .line 51904608
    .line 51904609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object v0

    .line 51904613
    const-string v1, "PymkStatManager"

    .line 51904614
    .line 51904615
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904616
    .line 51904617
    .line 51904618
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904619
    .line 51904620
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904621
    .line 51904622
    .line 51904623
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904624
    .line 51904625
    iget-object v2, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904626
    .line 51904627
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51904628
    .line 51904629
    invoke-virtual {v1, v2}, Lfci/a;->b(Z)I

    .line 51904630
    .line 51904631
    .line 51904632
    move-result v2

    .line 51904633
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904634
    .line 51904635
    iget-object v3, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904636
    .line 51904637
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51904638
    .line 51904639
    invoke-virtual {v1, v3}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-object v3

    .line 51904643
    iget-object v5, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904644
    .line 51904645
    iget-object v7, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 51904646
    .line 51904647
    move-object v4, v0

    .line 51904648
    move v6, p3

    .line 51904649
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickPhoto(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;ILeci/a;)V

    .line 51904650
    .line 51904651
    .line 51904652
    const-class v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51904653
    .line 51904654
    const/4 v2, 0x0

    .line 51904655
    const-string v3, "22"

    .line 51904656
    .line 51904657
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904658
    .line 51904659
    .line 51904660
    move-result v1

    .line 51904661
    if-eqz v1, :cond_3

    .line 51904662
    .line 51904663
    goto :goto_0

    .line 51904664
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904665
    .line 51904666
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904667
    .line 51904668
    .line 51904669
    const-string v2, "search_photo_click"

    .line 51904670
    .line 51904671
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51904672
    .line 51904673
    const/4 v2, 0x1

    .line 51904674
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51904675
    .line 51904676
    const/16 v3, 0x325

    .line 51904677
    .line 51904678
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51904679
    .line 51904680
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904681
    .line 51904682
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51904683
    .line 51904684
    .line 51904685
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904686
    .line 51904687
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCurrentPosition()I

    .line 51904688
    .line 51904689
    .line 51904690
    move-result v0

    .line 51904691
    invoke-static {v4, v0}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904692
    .line 51904693
    .line 51904694
    move-result-object v0

    .line 51904695
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904696
    .line 51904697
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904698
    .line 51904699
    .line 51904700
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 51904701
    .line 51904702
    .line 51904703
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/log/h;->f()V

    .line 51904704
    .line 51904705
    .line 51904706
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904707
    .line 51904708
    iget-object v1, p2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51904709
    .line 51904710
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51904711
    .line 51904712
    invoke-virtual {v0, v1}, Lfci/a;->b(Z)I

    .line 51904713
    .line 51904714
    .line 51904715
    move-result v4

    .line 51904716
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51904717
    .line 51904718
    invoke-virtual {v0}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 51904719
    .line 51904720
    .line 51904721
    move-result-object v5

    .line 51904722
    const-string v6, "photo"

    .line 51904723
    .line 51904724
    move-object v2, p2

    .line 51904725
    move-object v3, p1

    .line 51904726
    move v7, p3

    .line 51904727
    invoke-static/range {v2 .. v7}, Leci/i;->c(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;I)V

    .line 51904728
    .line 51904729
    .line 51904730
    return-void
.end method

.method public o(ILjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249169
    .line 51249170
    const-string v6, "31"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/16 p3, 0xf

    .line 51249182
    .line 51249183
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 51249184
    .line 51249185
    invoke-static {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPolicy(IILjava/lang/String;Leci/a;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public p(ILjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249169
    .line 51249170
    const-string v6, "30"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/16 p3, 0xe

    .line 51249182
    .line 51249183
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 51249184
    .line 51249185
    invoke-static {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPolicy(IILjava/lang/String;Leci/a;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908289
    .line 16908290
    iput p1, v0, Lfci/a;->a:I

    .line 16908291
    .line 16908292
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34013185
    .line 34013186
    iput-object p1, v0, Lfci/a;->f:Ljava/lang/String;

    .line 34013187
    .line 34013188
    iput-object p2, v0, Lfci/a;->g:Ljava/lang/String;

    .line 34013189
    .line 34013190
    return-void
.end method

.method public tg(Lcom/kwai/framework/model/user/User;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    add-int/lit8 v0, v0, -0x1

    .line 16973850
    .line 16973851
    :goto_0
    if-ltz v0, :cond_9

    .line 16973852
    .line 16973853
    sget-object v1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_8

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eqz v2, :cond_8

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973874
    .line 16973875
    iget-object v2, v1, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    if-eqz v3, :cond_4

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    check-cast v3, Lfci/b;

    .line 16973892
    .line 16973893
    iget-object v4, v3, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973894
    .line 16973895
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iget-object v5, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v4

    .line 16973903
    if-eqz v4, :cond_1

    .line 16973904
    .line 16973905
    iget-object v0, v3, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973906
    .line 16973907
    iget v1, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973908
    .line 16973909
    iput v1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973910
    .line 16973911
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973912
    .line 16973913
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973914
    .line 16973915
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_2

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-eqz v0, :cond_3

    .line 16973924
    .line 16973925
    :cond_2
    iget-object v0, v3, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973928
    .line 16973929
    iput-object v1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16973932
    .line 16973933
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16973934
    .line 16973935
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16973936
    .line 16973937
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16973938
    .line 16973939
    :cond_3
    iget-object v0, v3, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973940
    .line 16973941
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/pymk/c;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973945
    .line 16973946
    return p1

    .line 16973947
    :cond_4
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 16973948
    .line 16973949
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    if-eqz v2, :cond_8

    .line 16973958
    .line 16973959
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    check-cast v2, Lfci/b;

    .line 16973964
    .line 16973965
    iget-object v3, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973966
    .line 16973967
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973968
    .line 16973969
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v3

    .line 16973975
    if-eqz v3, :cond_5

    .line 16973976
    .line 16973977
    iget-object v0, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973978
    .line 16973979
    iget v1, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973980
    .line 16973981
    iput v1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973982
    .line 16973983
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973984
    .line 16973985
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973986
    .line 16973987
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973988
    .line 16973989
    if-eqz v0, :cond_6

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-eqz v0, :cond_7

    .line 16973996
    .line 16973997
    :cond_6
    iget-object v0, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973998
    .line 16973999
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16974000
    .line 16974001
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16974002
    .line 16974003
    :cond_7
    iget-object v0, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16974004
    .line 16974005
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16974006
    .line 16974007
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16974008
    .line 16974009
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16974010
    .line 16974011
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16974012
    .line 16974013
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/pymk/c;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16974017
    .line 16974018
    return p1

    .line 16974019
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 16974020
    .line 16974021
    goto/16 :goto_0

    .line 16974022
    .line 16974023
    :cond_9
    const/4 p1, -0x1

    .line 16974024
    return p1
.end method

.method public wn(Lcom/kwai/framework/model/user/User;I)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34603009
    .line 34603010
    const-string v1, "28"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 34603020
    .line 34603021
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result p2

    .line 34603025
    add-int/lit8 p2, p2, -0x1

    .line 34603026
    .line 34603027
    :goto_0
    if-ltz p2, :cond_5

    .line 34603028
    .line 34603029
    sget-object v0, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 34603030
    .line 34603031
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 34603036
    .line 34603037
    if-eqz v0, :cond_4

    .line 34603038
    .line 34603039
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    if-eqz v1, :cond_4

    .line 34603044
    .line 34603045
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34603050
    .line 34603051
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->f:Ljava/util/List;

    .line 34603052
    .line 34603053
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    if-eqz v2, :cond_2

    .line 34603062
    .line 34603063
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    check-cast v2, Lfci/b;

    .line 34603068
    .line 34603069
    iget-object v2, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34603070
    .line 34603071
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603072
    .line 34603073
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v2

    .line 34603079
    if-eqz v2, :cond_1

    .line 34603080
    .line 34603081
    iget-object p2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34603082
    .line 34603083
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34603084
    .line 34603085
    invoke-virtual {p2, v1}, Lfci/a;->b(Z)I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p2

    .line 34603089
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34603090
    .line 34603091
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34603092
    .line 34603093
    invoke-virtual {v1, v2}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 34603098
    .line 34603099
    invoke-static {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickFollow(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 34603100
    .line 34603101
    .line 34603102
    return-void

    .line 34603103
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 34603104
    .line 34603105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v2

    .line 34603113
    if-eqz v2, :cond_4

    .line 34603114
    .line 34603115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    check-cast v2, Lfci/b;

    .line 34603120
    .line 34603121
    iget-object v2, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34603122
    .line 34603123
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603124
    .line 34603125
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603126
    .line 34603127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v2

    .line 34603131
    if-eqz v2, :cond_3

    .line 34603132
    .line 34603133
    iget-object p2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34603134
    .line 34603135
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34603136
    .line 34603137
    invoke-virtual {p2, v1}, Lfci/a;->b(Z)I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34603142
    .line 34603143
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34603144
    .line 34603145
    invoke-virtual {v1, v2}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v1

    .line 34603149
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 34603150
    .line 34603151
    invoke-static {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickFollow(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 34603152
    .line 34603153
    .line 34603154
    return-void

    .line 34603155
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 34603156
    .line 34603157
    goto/16 :goto_0

    .line 34603158
    .line 34603159
    :cond_5
    return-void
.end method
