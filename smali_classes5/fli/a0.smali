.class public Lfli/a0;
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

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lqvh/q;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/a0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lfli/a0;->x:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lfli/a0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lfli/a0;->x:Lqvh/q;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/a0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iput-object v0, p0, Lfli/a0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_LATEST_NOTICE_TIPS_SUBJECT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lhek/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/a0;->u:Lhek/g;

    .line 786472
    .line 786473
    const-string v0, "REMINDER_CAN_SHOW_LATEST_TIPS_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lfli/a0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/a0;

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
    iget-object v0, p0, Lfli/a0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lfli/y;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lfli/y;-><init>(Lfli/a0;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lfli/a0;->x:Lqvh/q;

    .line 786464
    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    new-instance v0, Lfli/a0$a;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lfli/a0$a;-><init>(Lfli/a0;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lfli/a0;->x:Lqvh/q;

    .line 786473
    .line 786474
    :cond_1
    iget-object v0, p0, Lfli/a0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iget-object v1, p0, Lfli/a0;->x:Lqvh/q;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lfli/a0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Lfli/z;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lfli/z;-><init>(Lfli/a0;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v2, p0, Lfli/a0;->u:Lhek/g;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method
