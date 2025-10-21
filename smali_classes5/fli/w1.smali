.class public Lfli/w1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Z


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
    const-class v0, Lfli/w1;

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
    iput-object p1, p0, Lfli/w1;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    iput-boolean p1, p0, Lfli/w1;->u:Z

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lfli/w1;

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
    iget-object v0, p0, Lfli/w1;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lfli/v1;->b:Lfli/v1;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-wide/16 v1, 0x1

    .line 786456
    .line 786457
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786458
    .line 786459
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lfli/u1;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lfli/u1;-><init>(Lfli/w1;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
