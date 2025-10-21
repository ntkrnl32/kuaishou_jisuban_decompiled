.class public Lcom/kwai/component/tabs/panel/async/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "La18/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

.field public u:Z

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 524292
    .line 524293
    const-string v1, "5"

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
    new-instance v0, Ljava/util/LinkedList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->v:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 524319
    .line 524320
    new-instance v0, La18/n;

    .line 524321
    .line 524322
    invoke-direct {v0, p0}, La18/n;-><init>(Lcom/kwai/component/tabs/panel/async/g;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/n;->e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;)V

    .line 524326
    .line 524327
    .line 524328
    new-instance v0, Lcom/kwai/component/tabs/panel/async/g$b;

    .line 524329
    .line 524330
    invoke-direct {v0, p0}, Lcom/kwai/component/tabs/panel/async/g$b;-><init>(Lcom/kwai/component/tabs/panel/async/g;)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 524334
    .line 524335
    if-nez v1, :cond_1

    .line 524336
    .line 524337
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 524338
    .line 524339
    invoke-direct {v1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 524340
    .line 524341
    .line 524342
    iput-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 524343
    .line 524344
    :cond_1
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;

    .line 524345
    .line 524346
    return-void
.end method


# virtual methods
.method public final Ce()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 2359297
    .line 2359298
    const-string v1, "9"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->y:Z

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    const/4 v0, 0x1

    .line 2359313
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->y:Z

    .line 2359314
    .line 2359315
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->z:Z

    .line 2359316
    .line 2359317
    const-string v1, " tid = "

    .line 2359318
    .line 2359319
    const-string v2, "TabsPanelAsyncPresenter"

    .line 2359320
    .line 2359321
    const/4 v3, 0x0

    .line 2359322
    if-eqz v0, :cond_3

    .line 2359323
    .line 2359324
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Oe()V

    .line 2359325
    .line 2359326
    .line 2359327
    invoke-static {}, Lf18/f;->n()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v0

    .line 2359331
    if-eqz v0, :cond_2

    .line 2359332
    .line 2359333
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v0

    .line 2359337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359338
    .line 2359339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359340
    .line 2359341
    .line 2359342
    const-string v5, "callBind:  onUnbindUiThread , class = "

    .line 2359343
    .line 2359344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v5

    .line 2359357
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v5

    .line 2359361
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v4

    .line 2359368
    new-array v5, v3, [Ljava/lang/Object;

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359371
    .line 2359372
    .line 2359373
    :cond_2
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/async/g;->z:Z

    .line 2359374
    .line 2359375
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Ne()V

    .line 2359376
    .line 2359377
    .line 2359378
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 2359379
    .line 2359380
    if-eqz v0, :cond_4

    .line 2359381
    .line 2359382
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2359383
    .line 2359384
    .line 2359385
    :cond_4
    invoke-static {}, Lf18/f;->n()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v0

    .line 2359389
    if-eqz v0, :cond_5

    .line 2359390
    .line 2359391
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v5, "callBind:  onUnbindAnyThread , class = "

    .line 2359401
    .line 2359402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v1

    .line 2359415
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v1

    .line 2359426
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359429
    .line 2359430
    .line 2359431
    :cond_5
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/async/g;->y:Z

    .line 2359432
    .line 2359433
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_2

    .line 524313
    .line 524314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    check-cast v1, Ljava/lang/Runnable;

    .line 524319
    .line 524320
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524321
    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 524325
    .line 524326
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.method public Ke()I
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    invoke-static {}, Ly4k/j1;->h()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->A:Lj2/j;

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-nez v0, :cond_1

    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->A:Lj2/j;

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    check-cast v0, La18/b;

    .line 1048629
    .line 1048630
    iget-object v0, v0, La18/b;->e:Lpek/a;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Landroid/util/Size;

    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    return v0

    .line 1048643
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    return v0
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public Qe(Z)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_5

    .line 17629198
    .line 17629199
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17629200
    .line 17629201
    const/4 v1, 0x0

    .line 17629202
    if-eqz v0, :cond_2

    .line 17629203
    .line 17629204
    const/4 v0, 0x1

    .line 17629205
    if-nez p1, :cond_1

    .line 17629206
    .line 17629207
    iget-boolean v2, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 17629208
    .line 17629209
    if-nez v2, :cond_1

    .line 17629210
    .line 17629211
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 17629212
    .line 17629213
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Je()V

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Me()V

    .line 17629217
    .line 17629218
    .line 17629219
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->z:Z

    .line 17629220
    .line 17629221
    const/4 v2, 0x0

    .line 17629222
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 17629223
    .line 17629224
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17629225
    .line 17629226
    invoke-static {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/n;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Z)V

    .line 17629227
    .line 17629228
    .line 17629229
    iput-object v1, p0, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17629230
    .line 17629231
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->w:Ljava/util/List;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_5

    .line 17629234
    .line 17629235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v2

    .line 17629243
    if-eqz v2, :cond_4

    .line 17629244
    .line 17629245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v2

    .line 17629249
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17629250
    .line 17629251
    invoke-static {v2}, Lcom/smile/gifmaker/mvps/presenter/n;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v2

    .line 17629255
    instance-of v3, v2, Lcom/kwai/component/tabs/panel/async/g;

    .line 17629256
    .line 17629257
    if-eqz v3, :cond_3

    .line 17629258
    .line 17629259
    check-cast v2, Lcom/kwai/component/tabs/panel/async/g;

    .line 17629260
    .line 17629261
    invoke-virtual {v2, p1}, Lcom/kwai/component/tabs/panel/async/g;->Qe(Z)V

    .line 17629262
    .line 17629263
    .line 17629264
    goto :goto_0

    .line 17629265
    :cond_4
    iput-object v1, p0, Lcom/kwai/component/tabs/panel/async/g;->w:Ljava/util/List;

    .line 17629266
    .line 17629267
    :cond_5
    return-void
.end method

.method public final Re(Ljava/lang/Runnable;)Lfek/b;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Ljava/util/LinkedList;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance v0, Lcom/kwai/component/tabs/panel/async/g$a;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/tabs/panel/async/g$a;-><init>(Lcom/kwai/component/tabs/panel/async/g;Ljava/lang/Runnable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object v0
.end method

.method public Se(Lj2/j;)Lcom/kwai/component/tabs/panel/async/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "La18/b;",
            ">;)",
            "Lcom/kwai/component/tabs/panel/async/g;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/g;->A:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Ve()Lcom/kwai/component/tabs/panel/async/g;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public final xe()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 2359297
    .line 2359298
    const-string v1, "8"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    const/4 v0, 0x1

    .line 2359313
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 2359314
    .line 2359315
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 2359316
    .line 2359317
    const/4 v2, 0x0

    .line 2359318
    if-nez v1, :cond_4

    .line 2359319
    .line 2359320
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Le()V

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-static {}, Lf18/f;->n()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v1

    .line 2359327
    const-string v3, " tid = "

    .line 2359328
    .line 2359329
    const-string v4, "TabsPanelAsyncPresenter"

    .line 2359330
    .line 2359331
    if-eqz v1, :cond_2

    .line 2359332
    .line 2359333
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359338
    .line 2359339
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359340
    .line 2359341
    .line 2359342
    const-string v6, "callBind:  onBindAnyThread , class = "

    .line 2359343
    .line 2359344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v6

    .line 2359357
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v6

    .line 2359361
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v5

    .line 2359368
    new-array v6, v2, [Ljava/lang/Object;

    .line 2359369
    .line 2359370
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359371
    .line 2359372
    .line 2359373
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Je()V

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/g;->Me()V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-static {}, Lf18/f;->n()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v1

    .line 2359383
    if-eqz v1, :cond_3

    .line 2359384
    .line 2359385
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v1

    .line 2359389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359392
    .line 2359393
    .line 2359394
    const-string v6, "callBind:  onBindUiThread , class = "

    .line 2359395
    .line 2359396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v3

    .line 2359409
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v3

    .line 2359413
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v3

    .line 2359420
    new-array v5, v2, [Ljava/lang/Object;

    .line 2359421
    .line 2359422
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_3
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->z:Z

    .line 2359426
    .line 2359427
    :cond_4
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/async/g;->x:Z

    .line 2359428
    .line 2359429
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/async/g;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g;->v:Ljava/util/List;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524320
    .line 524321
    instance-of v2, v1, Lcom/kwai/component/tabs/panel/async/g;

    .line 524322
    .line 524323
    if-eqz v2, :cond_1

    .line 524324
    .line 524325
    check-cast v1, Lcom/kwai/component/tabs/panel/async/g;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/g;->Ve()Lcom/kwai/component/tabs/panel/async/g;

    .line 524328
    .line 524329
    .line 524330
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/g;->A:Lj2/j;

    .line 524331
    .line 524332
    invoke-virtual {v1, v2}, Lcom/kwai/component/tabs/panel/async/g;->Se(Lj2/j;)Lcom/kwai/component/tabs/panel/async/g;

    .line 524333
    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524337
    .line 524338
    const-string v1, "TabsPanelAsyncPresenter only support TabsPanelAsyncPresenter"

    .line 524339
    .line 524340
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    throw v0

    .line 524344
    :cond_2
    return-void
.end method
