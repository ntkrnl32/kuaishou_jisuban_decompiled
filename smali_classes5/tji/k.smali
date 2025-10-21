.class public final Ltji/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcq8/i;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcq8/g;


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
    const-class v0, Ltji/k;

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
    iget-object v0, p0, Ltji/k;->w:Lcq8/g;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcq8/g;->b()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Ltji/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v0, p0, Ltji/k;->t:Lcq8/i;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    const-string v0, "pushData"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v0, 0x0

    .line 786475
    :cond_2
    invoke-static {v0}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->b(Lcq8/i;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltji/k;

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
    const-class v0, Lcq8/i;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SocialPushData::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcq8/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltji/k;->t:Lcq8/i;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786472
    .line 786473
    const-string v0, "ReminderTabChangeObservable"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(\"ReminderTabChangeObservable\")"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/Observable;

    .line 786485
    .line 786486
    iput-object v0, p0, Ltji/k;->v:Lio/reactivex/Observable;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Ltji/k;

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
    invoke-static {}, Lcom/yxcorp/gifshow/helper/l;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_3

    .line 786448
    .line 786449
    invoke-virtual {p0}, Ltji/k;->Je()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786462
    .line 786463
    const-class v2, Laq8/b;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    new-instance v2, Ltji/k$a;

    .line 786470
    .line 786471
    invoke-direct {v2, v0}, Ltji/k$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786482
    .line 786483
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v2, p0, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786487
    .line 786488
    if-nez v2, :cond_2

    .line 786489
    .line 786490
    const-string v2, "tabHost"

    .line 786491
    .line 786492
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    const/4 v2, 0x0

    .line 786496
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    const-wide/16 v3, 0x1f4

    .line 786505
    .line 786506
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786507
    .line 786508
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 786509
    .line 786510
    invoke-virtual {v2, v3, v4, v5, v6}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    new-instance v3, Ltji/k$b;

    .line 786515
    .line 786516
    invoke-direct {v3, p0, v0}, Ltji/k$b;-><init>(Ltji/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    new-instance v3, Ltji/k$c;

    .line 786524
    .line 786525
    invoke-direct {v3, v1, v0, p0}, Ltji/k$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ltji/k;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786536
    .line 786537
    :cond_3
    :goto_0
    return-void
.end method
