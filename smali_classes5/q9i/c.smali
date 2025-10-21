.class public Lq9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9i/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final transient b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq9i/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lq9i/c;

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
    iput-object p1, p0, Lq9i/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908303
    .line 16908304
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lq9i/c;->b:Lpek/a;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Lq9i/c$a;)V
    .locals 2
    .param p1    # Lq9i/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq9i/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lq9i/c;->b:Lpek/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lq9i/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lq9i/c;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lq9i/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-nez v2, :cond_4

    .line 786454
    .line 786455
    iget-object v2, p0, Lq9i/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    invoke-static {}, Ljai/b1;->H()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-eqz v2, :cond_3

    .line 786469
    .line 786470
    iget-object v2, p0, Lq9i/c;->b:Lpek/a;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    iget-object v3, p0, Lq9i/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786479
    .line 786480
    invoke-virtual {v3, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const-string v3, "10"

    .line 786489
    .line 786490
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    if-eq v1, v0, :cond_2

    .line 786495
    .line 786496
    check-cast v1, Lhek/o;

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/c;->b:Lcom/yxcorp/gifshow/profile/state/c;

    .line 786500
    .line 786501
    :goto_0
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    return-object v0

    .line 786506
    :cond_3
    iget-object v0, p0, Lq9i/c;->b:Lpek/a;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    iget-object v1, p0, Lq9i/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786519
    .line 786520
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786521
    .line 786522
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    return-object v0

    .line 786531
    :cond_4
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    return-object v0
.end method

.method public c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lq9i/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq9i/c;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/g;->b:Lcom/yxcorp/gifshow/profile/state/g;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public d()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lq9i/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq9i/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/d;->b:Lcom/yxcorp/gifshow/profile/state/d;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public e()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq9i/c;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/e;->b:Lcom/yxcorp/gifshow/profile/state/e;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/a;->b:Lcom/yxcorp/gifshow/profile/state/a;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method

.method public f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lq9i/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq9i/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/f;->b:Lcom/yxcorp/gifshow/profile/state/f;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public g()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq9i/c;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/h;->b:Lcom/yxcorp/gifshow/profile/state/h;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/b;->b:Lcom/yxcorp/gifshow/profile/state/b;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method
