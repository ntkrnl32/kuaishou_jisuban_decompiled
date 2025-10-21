.class public Lfli/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public u:Lfek/b;

.field public final v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/x0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lfli/x0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/x0;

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
    iget-object v0, p0, Lfli/x0;->u:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lfli/x0;->u:Lfek/b;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/x0;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lfli/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524312
    .line 524313
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/x0;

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
    const v0, -0x7403b358

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lhzh/a;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lhzh/a;->Oa()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    invoke-interface {v0}, Lhzh/a;->NT0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_2
    iget-object v1, p0, Lfli/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    new-instance v2, Lfli/s0;

    .line 786473
    .line 786474
    invoke-direct {v2, p0}, Lfli/s0;-><init>(Lfli/x0;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    sget-object v2, Lfli/v0;->b:Lfli/v0;

    .line 786482
    .line 786483
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    sget-object v2, Lfli/w0;->b:Lfli/w0;

    .line 786488
    .line 786489
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    new-instance v2, Lfli/u0;

    .line 786494
    .line 786495
    invoke-direct {v2, p0, v0}, Lfli/u0;-><init>(Lfli/x0;Lhzh/a;)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786499
    .line 786500
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    return-void
.end method
