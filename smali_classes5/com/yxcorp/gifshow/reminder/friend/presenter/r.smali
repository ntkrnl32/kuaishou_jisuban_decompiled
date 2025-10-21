.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

.field public w:Lqvh/q;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->y:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->w:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    const/4 v0, 0x0

    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->x:Ljava/lang/String;

    .line 524310
    .line 524311
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->x:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-nez p1, :cond_2

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->x:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16908326
    .line 16908327
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16908331
    .line 16908332
    const-string v1, "9"

    .line 16908333
    .line 16908334
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-eqz v0, :cond_1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a()V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908345
    .line 16908346
    const/4 v1, 0x0

    .line 16908347
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 16908348
    .line 16908349
    .line 16908350
    const/4 v0, 0x5

    .line 16908351
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    const-string p1, "unknown"

    .line 16908355
    .line 16908356
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->x:Ljava/lang/String;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, -0x7

    .line 786460
    invoke-static {v1}, Ljei/b;->b(I)I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786465
    .line 786466
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->w:Lqvh/q;

    .line 786470
    .line 786471
    if-nez v1, :cond_1

    .line 786472
    .line 786473
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;

    .line 786474
    .line 786475
    invoke-direct {v1, p0, v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/r;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->w:Lqvh/q;

    .line 786479
    .line 786480
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->w:Lqvh/q;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/p;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/p;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    new-instance v1, Loji/q;

    .line 786504
    .line 786505
    invoke-direct {v1, p0}, Loji/q;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/r;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786517
    .line 786518
    .line 786519
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786520
    .line 786521
    const-class v1, Lp6f/x;

    .line 786522
    .line 786523
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v1, Loji/s;

    .line 786530
    .line 786531
    invoke-direct {v1, p0}, Loji/s;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/r;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    new-instance v1, Loji/r;

    .line 786539
    .line 786540
    invoke-direct {v1, p0}, Loji/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/r;)V

    .line 786541
    .line 786542
    .line 786543
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786544
    .line 786545
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786550
    .line 786551
    .line 786552
    return-void
.end method
