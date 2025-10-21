.class public final Lfli/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/r1;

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
    const-string v0, "ReminderTabHostPushGuidePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lfli/r1;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lfli/r1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const v0, 0x7f98d387

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lx51/b;

    .line 786451
    .line 786452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-interface {v0}, Lx51/b;->mV0()I

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const-string v3, "unreadMessageCount"

    .line 786465
    .line 786466
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const-string v2, "value"

    .line 786474
    .line 786475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    const-string v2, "ENTER_MESSAGE"

    .line 786479
    .line 786480
    invoke-interface {v0, v2, v1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/r1;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "CONTAINER_FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    :cond_1
    iput-object v0, p0, Lfli/r1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/r1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lfli/r1;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    const-string v1, " onBind sendInfoToEve ENTER_MESSAGE"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "GrowthPushGuide"

    .line 786463
    .line 786464
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lfli/r1;->Je()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lfli/r1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lfli/r1$a;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lfli/r1$a;-><init>(Lfli/r1;)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Lfli/r1$b;->b:Lfli/r1$b;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    return-void
.end method
