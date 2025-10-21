.class public Lfli/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lili/a;

.field public w:Lqhi/a;

.field public x:Z

.field public final y:Lqc1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/x;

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
    iput-boolean v0, p0, Lfli/x;->x:Z

    .line 524304
    .line 524305
    new-instance v0, Lfli/r;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lfli/r;-><init>(Lfli/x;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lfli/x;->y:Lqc1/a;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lfli/x;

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lfli/x;->y:Lqc1/a;

    .line 524304
    .line 524305
    const-string v2, "kNotifyPageNeedRefreshNotification"

    .line 524306
    .line 524307
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/x;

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
    const-string v0, "REMINDER_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lfli/x;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lhek/g;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/x;->u:Lhek/g;

    .line 786462
    .line 786463
    const-class v0, Lili/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lili/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/x;->v:Lili/a;

    .line 786472
    .line 786473
    const-class v0, Lqhi/a;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqhi/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lfli/x;->w:Lqhi/a;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lfli/x;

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lfli/x;->y:Lqc1/a;

    .line 786448
    .line 786449
    const-string v2, "kNotifyPageNeedRefreshNotification"

    .line 786450
    .line 786451
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lfli/x;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Lfli/v;->b:Lfli/v;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v2, Lfli/s;

    .line 786473
    .line 786474
    invoke-direct {v2, p0}, Lfli/s;-><init>(Lfli/x;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lfli/x;->v:Lili/a;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lili/a;->b()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-wide/16 v2, 0x1

    .line 786495
    .line 786496
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786497
    .line 786498
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786499
    .line 786500
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v2, Lfli/t;

    .line 786509
    .line 786510
    invoke-direct {v2, p0}, Lfli/t;-><init>(Lfli/x;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    const-wide/16 v2, 0x64

    .line 786518
    .line 786519
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786520
    .line 786521
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v1, Lfli/u;

    .line 786530
    .line 786531
    invoke-direct {v1, p0}, Lfli/u;-><init>(Lfli/x;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Lfli/x;->u:Lhek/g;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    return-void
.end method
