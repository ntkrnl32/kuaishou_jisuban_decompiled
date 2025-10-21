.class public final Ln6i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6i/b$a;,
        Ln6i/b$b;
    }
.end annotation


# static fields
.field public static final E:Ln6i/b$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public B:J

.field public C:Lfek/b;

.field public final D:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:La6i/f;

.field public w:Ldx7/b;

.field public x:Lax7/a;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln6i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln6i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln6i/b;->E:Ln6i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ln6i/b;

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
    const-wide/16 v0, -0x1

    .line 524303
    .line 524304
    iput-wide v0, p0, Ln6i/b;->B:J

    .line 524305
    .line 524306
    new-instance v0, Ln6i/a;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Ln6i/a;-><init>(Ln6i/b;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Ln6i/b;->D:Ltek/u;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ln6i/b;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ln6i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "get(fragment)"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Ln6i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    check-cast v0, Ldx7/b;

    .line 786481
    .line 786482
    iput-object v0, p0, Ln6i/b;->w:Ldx7/b;

    .line 786483
    .line 786484
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 786485
    .line 786486
    iget-object v1, p0, Ln6i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    if-nez v1, :cond_1

    .line 786489
    .line 786490
    const-string v1, "fragment"

    .line 786491
    .line 786492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    const/4 v1, 0x0

    .line 786496
    :cond_1
    invoke-virtual {v0, v1}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iput-object v0, p0, Ln6i/b;->x:Lax7/a;

    .line 786505
    .line 786506
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786507
    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786518
    .line 786519
    iput-object v0, p0, Ln6i/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786520
    .line 786521
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786528
    .line 786529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    check-cast v0, Liz7/c;

    .line 786533
    .line 786534
    iput-object v0, p0, Ln6i/b;->z:Liz7/c;

    .line 786535
    .line 786536
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ln6i/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Ln6i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const-string v2, "slidePlayViewModel"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    instance-of v1, v1, La6i/f;

    .line 786459
    .line 786460
    if-nez v1, :cond_2

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    iget-object v1, p0, Ln6i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    if-nez v1, :cond_3

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v1, v3

    .line 786471
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.folder.detail.pagelist.CollectionFolderDetailSlidePageList"

    .line 786476
    .line 786477
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    check-cast v1, La6i/f;

    .line 786481
    .line 786482
    iput-object v1, p0, Ln6i/b;->v:La6i/f;

    .line 786483
    .line 786484
    iget-object v1, p0, Ln6i/b;->w:Ldx7/b;

    .line 786485
    .line 786486
    if-nez v1, :cond_4

    .line 786487
    .line 786488
    const-string v1, "milanoAttachListeners"

    .line 786489
    .line 786490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v1, v3

    .line 786494
    :cond_4
    const-string v2, "2"

    .line 786495
    .line 786496
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786501
    .line 786502
    if-eq v0, v2, :cond_5

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_5
    iget-object v0, p0, Ln6i/b;->D:Ltek/u;

    .line 786506
    .line 786507
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    :goto_0
    check-cast v0, Ln6i/b$c;

    .line 786512
    .line 786513
    const/4 v2, 0x0

    .line 786514
    const/4 v4, 0x2

    .line 786515
    invoke-static {v1, v0, v2, v4, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Ln6i/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786519
    .line 786520
    if-nez v0, :cond_6

    .line 786521
    .line 786522
    const-string v0, "milanoContainerEventBus"

    .line 786523
    .line 786524
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    move-object v0, v3

    .line 786528
    :cond_6
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r1:Lio/reactivex/subjects/PublishSubject;

    .line 786529
    .line 786530
    sget-object v1, Ln6i/b$d;->b:Ln6i/b$d;

    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, Ln6i/b$e;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, Ln6i/b$e;-><init>(Ln6i/b;)V

    .line 786539
    .line 786540
    .line 786541
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786542
    .line 786543
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v0, p0, Ln6i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786551
    .line 786552
    if-nez v0, :cond_7

    .line 786553
    .line 786554
    const-string v0, "fragment"

    .line 786555
    .line 786556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_1

    .line 786560
    :cond_7
    move-object v3, v0

    .line 786561
    :goto_1
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    sget-object v1, Ln6i/b$f;->b:Ln6i/b$f;

    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    new-instance v1, Ln6i/b$g;

    .line 786572
    .line 786573
    invoke-direct {v1, p0}, Ln6i/b$g;-><init>(Ln6i/b;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786577
    .line 786578
    .line 786579
    return-void
.end method
