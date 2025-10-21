.class public Lj5i/e;
.super Lj5i/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5i/e$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/profile/i;

.field public D:Lj5i/e$b;

.field public E:Ljava/lang/Integer;

.field public final F:Ljava/lang/Runnable;

.field public z:Lq9i/a;


# direct methods
.method public constructor <init>(Lydi/q;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lj5i/v;-><init>(Lydi/q;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lj5i/e;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput p1, p0, Lj5i/e;->A:I

    .line 16908304
    .line 16908305
    iput-boolean p1, p0, Lj5i/e;->B:Z

    .line 16908306
    .line 16908307
    new-instance p1, Lj5i/d;

    .line 16908308
    .line 16908309
    invoke-direct {p1, p0}, Lj5i/d;-><init>(Lj5i/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object p1, p0, Lj5i/e;->F:Ljava/lang/Runnable;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/e;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lj5i/v;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 524303
    .line 524304
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->g:Z

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Lj5i/e;->D:Lj5i/e$b;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    iget-object v1, p0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524313
    .line 524314
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj5i/e;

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
    invoke-super {p0}, Lj5i/v;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Ljava/lang/Integer;

    .line 786447
    .line 786448
    const-string v1, "PROFILE_PRE_LOAD_OFFSET"

    .line 786449
    .line 786450
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ljava/lang/Integer;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj5i/e;->E:Ljava/lang/Integer;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_COMMON_PAGE_PARAM"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/profile/i;

    .line 786465
    .line 786466
    iput-object v0, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 786467
    .line 786468
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lq9i/a;

    .line 786475
    .line 786476
    iput-object v0, p0, Lj5i/e;->z:Lq9i/a;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lj5i/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lj5i/v;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 786447
    .line 786448
    instance-of v0, v0, Li3i/f2;

    .line 786449
    .line 786450
    iput-boolean v0, p0, Lj5i/e;->B:Z

    .line 786451
    .line 786452
    iget-object v0, p0, Lj5i/e;->E:Ljava/lang/Integer;

    .line 786453
    .line 786454
    const-string v1, "ProfileCommonTryLoadMorePresenter"

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    iput v0, p0, Lj5i/v;->w:I

    .line 786468
    .line 786469
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    const-string v4, "preLoadOffset: "

    .line 786481
    .line 786482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    iget v4, p0, Lj5i/v;->w:I

    .line 786486
    .line 786487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    iget-object v4, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 786491
    .line 786492
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/i;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_1
    iget-object v0, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 786507
    .line 786508
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->f:Z

    .line 786509
    .line 786510
    if-eqz v0, :cond_2

    .line 786511
    .line 786512
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786513
    .line 786514
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "enableAppBarLoadMore"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Lj5i/e;->z:Lq9i/a;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    sget-object v1, Lj5i/c;->b:Lj5i/c;

    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    new-instance v1, Lj5i/b;

    .line 786536
    .line 786537
    invoke-direct {v1, p0}, Lj5i/b;-><init>(Lj5i/e;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    const-wide/16 v3, 0xc8

    .line 786545
    .line 786546
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786547
    .line 786548
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Lj5i/a;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Lj5i/a;-><init>(Lj5i/e;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    :cond_2
    iget-object v0, p0, Lj5i/e;->C:Lcom/yxcorp/gifshow/profile/i;

    .line 786571
    .line 786572
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->g:Z

    .line 786573
    .line 786574
    if-eqz v0, :cond_3

    .line 786575
    .line 786576
    new-instance v0, Lj5i/e$b;

    .line 786577
    .line 786578
    const/4 v1, 0x0

    .line 786579
    invoke-direct {v0, p0, v2, v1}, Lj5i/e$b;-><init>(Lj5i/e;ZLj5i/e$a;)V

    .line 786580
    .line 786581
    .line 786582
    iput-object v0, p0, Lj5i/e;->D:Lj5i/e$b;

    .line 786583
    .line 786584
    iget-object v1, p0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786585
    .line 786586
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 786587
    .line 786588
    .line 786589
    :cond_3
    return-void
.end method
