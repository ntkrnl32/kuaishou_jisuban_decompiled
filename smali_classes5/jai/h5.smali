.class public final Ljai/h5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lf5i/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljai/h5;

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "create<ProfileVisibleEvent>()"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Ljai/h5;->t:Lpek/a;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljai/h5;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method

.method public final Je()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lf5i/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljai/h5;->t:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljai/h5;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljai/h5;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_PAGE_VISIBLE_EVENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_PAGE_VISIBLE_EVENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lpek/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljai/h5;->t:Lpek/a;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/h5;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ljai/h5;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ljai/h5;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mFragment"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v3, p0, Ljai/h5;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    if-nez v3, :cond_2

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v3, v1

    .line 786466
    :cond_2
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786471
    .line 786472
    invoke-static {v3, v4}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sget-object v3, Ljai/h5$a;->b:Ljai/h5$a;

    .line 786481
    .line 786482
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v3, Ljai/h5$b;

    .line 786487
    .line 786488
    invoke-direct {v3, p0}, Ljai/h5$b;-><init>(Ljai/h5;)V

    .line 786489
    .line 786490
    .line 786491
    sget-object v4, Ljai/z1;->b:Lhek/g;

    .line 786492
    .line 786493
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Ljai/h5;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786501
    .line 786502
    if-nez v0, :cond_3

    .line 786503
    .line 786504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_3
    move-object v1, v0

    .line 786509
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    new-instance v1, Ljai/h5$c;

    .line 786518
    .line 786519
    invoke-direct {v1, p0}, Ljai/h5$c;-><init>(Ljai/h5;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786527
    .line 786528
    .line 786529
    return-void
.end method
