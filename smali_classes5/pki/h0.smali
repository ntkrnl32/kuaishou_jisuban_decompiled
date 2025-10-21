.class public Lpki/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpki/j;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lmhi/j;

.field public w:Lmhi/k;

.field public x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation
.end field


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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lpki/h0;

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
    const-class v0, Lpki/j;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lpki/j;

    .line 786450
    .line 786451
    iput-object v0, p0, Lpki/h0;->t:Lpki/j;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lpki/h0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    const-class v0, Lmhi/j;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lmhi/j;

    .line 786470
    .line 786471
    iput-object v0, p0, Lpki/h0;->v:Lmhi/j;

    .line 786472
    .line 786473
    const-class v0, Lmhi/k;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lmhi/k;

    .line 786480
    .line 786481
    iput-object v0, p0, Lpki/h0;->w:Lmhi/k;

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
    iput-object v0, p0, Lpki/h0;->x:Lhek/g;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lpki/h0;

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
    iget-object v0, p0, Lpki/h0;->y:Lvbg/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lpki/h0$a;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lpki/h0$a;-><init>(Lpki/h0;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lpki/h0;->y:Lvbg/a;

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lpki/h0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lpki/h0;->y:Lvbg/a;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lpki/h0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    sget-object v1, Lpki/g0;->b:Lpki/g0;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    new-instance v1, Lpki/f0;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Lpki/f0;-><init>(Lpki/h0;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v2, p0, Lpki/h0;->x:Lhek/g;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
