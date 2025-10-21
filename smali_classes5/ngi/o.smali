.class public final Lngi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmgi/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "mFragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lngi/o;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lngi/o;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "SELECT_USERS_MULTI_SELECT_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.SELECT_\u2026ERS_MULTI_SELECT_SUBJECT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lngi/o;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "SELECT_USERS_UPDATE_SUBJECT"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(AccessIds.SELECT_USERS_UPDATE_SUBJECT)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lngi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786498
    .line 786499
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lngi/o;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "2"

    .line 786446
    .line 786447
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eq v2, v0, :cond_1

    .line 786453
    .line 786454
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v2, p0, Lngi/o;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    if-eqz v2, :cond_2

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    const-string v2, "mMultiSelectSubject"

    .line 786463
    .line 786464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v2, v3

    .line 786468
    :goto_0
    new-instance v4, Lngi/o$a;

    .line 786469
    .line 786470
    invoke-direct {v4, p0}, Lngi/o$a;-><init>(Lngi/o;)V

    .line 786471
    .line 786472
    .line 786473
    sget-object v5, Lngi/o$b;->b:Lngi/o$b;

    .line 786474
    .line 786475
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    const-string v2, "4"

    .line 786483
    .line 786484
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    if-eq v1, v0, :cond_3

    .line 786489
    .line 786490
    move-object v3, v1

    .line 786491
    check-cast v3, Lio/reactivex/subjects/PublishSubject;

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_3
    iget-object v0, p0, Lngi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    if-eqz v0, :cond_4

    .line 786497
    .line 786498
    move-object v3, v0

    .line 786499
    goto :goto_1

    .line 786500
    :cond_4
    const-string v0, "mUpdateSubject"

    .line 786501
    .line 786502
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    :goto_1
    new-instance v0, Lngi/o$c;

    .line 786506
    .line 786507
    invoke-direct {v0, p0}, Lngi/o$c;-><init>(Lngi/o;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v1, Lngi/o$d;->b:Lngi/o$d;

    .line 786511
    .line 786512
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786517
    .line 786518
    .line 786519
    return-void
.end method
