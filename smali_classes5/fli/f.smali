.class public Lfli/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public u:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public v:Lxhi/r;

.field public w:Lqhi/a;

.field public x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqvh/q;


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
    const-class v0, Lfli/f;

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
    iget-object v0, p0, Lfli/f;->y:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lfli/f;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lfli/f;->y:Lqvh/q;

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
    const-class v0, Lfli/f;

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
    iput-object v0, p0, Lfli/f;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/f;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786462
    .line 786463
    const-string v0, "FILTER_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lxhi/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/f;->v:Lxhi/r;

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
    iput-object v0, p0, Lfli/f;->w:Lqhi/a;

    .line 786482
    .line 786483
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lhek/g;

    .line 786490
    .line 786491
    iput-object v0, p0, Lfli/f;->x:Lhek/g;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lfli/f;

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
    iget-object v0, p0, Lfli/f;->y:Lqvh/q;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lfli/f$a;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lfli/f$a;-><init>(Lfli/f;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lfli/f;->y:Lqvh/q;

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lfli/f;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lfli/f;->y:Lqvh/q;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lfli/f;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    sget-object v1, Lfli/e;->b:Lfli/e;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-wide/16 v1, 0x64

    .line 786478
    .line 786479
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786480
    .line 786481
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v1, Lfli/d;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Lfli/d;-><init>(Lfli/f;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v2, p0, Lfli/f;->x:Lhek/g;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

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
