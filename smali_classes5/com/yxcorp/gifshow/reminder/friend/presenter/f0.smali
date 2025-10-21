.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$a;


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lfek/b;

.field public w:Llp8/b;

.field public x:Z

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->z:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 524303
    .line 524304
    new-instance v1, Loji/d0;

    .line 524305
    .line 524306
    invoke-direct {v1, p0}, Loji/d0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->y:Ltek/u;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "slidePlayViewModel"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->Je()Lh7a/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()Lh7a/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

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
    check-cast v0, Lh7a/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->y:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lh7a/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589849
    .line 589850
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "get(fragment)"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589860
    .line 589861
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "slidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->Je()Lh7a/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const-string v0, "fragment"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    move-object v1, v0

    .line 786472
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$b;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    const-string v0, "fragment.compositeLifecy\u2026e()\n      .filter { !it }"

    .line 786487
    .line 786488
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/c0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/c0;

    .line 786492
    .line 786493
    const/4 v4, 0x0

    .line 786494
    new-instance v5, Loji/e0;

    .line 786495
    .line 786496
    invoke-direct {v5, p0}, Loji/e0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V

    .line 786497
    .line 786498
    .line 786499
    const/4 v6, 0x2

    .line 786500
    const/4 v7, 0x0

    .line 786501
    invoke-static/range {v2 .. v7}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786509
    .line 786510
    const-class v1, Llk9/g;

    .line 786511
    .line 786512
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    const-string v0, "INSTANCE.toObservable(Po\u2026a, RxBus.ThreadMode.MAIN)"

    .line 786519
    .line 786520
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/d0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/d0;

    .line 786524
    .line 786525
    const/4 v5, 0x0

    .line 786526
    new-instance v6, Loji/f0;

    .line 786527
    .line 786528
    invoke-direct {v6, p0}, Loji/f0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V

    .line 786529
    .line 786530
    .line 786531
    const/4 v7, 0x2

    .line 786532
    const/4 v8, 0x0

    .line 786533
    invoke-static/range {v3 .. v8}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786538
    .line 786539
    .line 786540
    return-void
.end method
