.class public La8i/d1;
.super Lcs9/e;
.source "kSourceFile"

# interfaces
.implements La8i/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/d1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;",
        "La8i/w;"
    }
.end annotation


# instance fields
.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Lrq9/a;

.field public j:Lfek/b;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Lqq9/l;

.field public n:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

.field public o:Ljava/lang/Runnable;

.field public p:Ljava/lang/Runnable;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:Lfek/b;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyq7/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:La8i/d1$a;

.field public y:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, La8i/d1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, La8i/k0;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, La8i/k0;-><init>(La8i/d1;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, La8i/d1;->o:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    new-instance v0, La8i/m0;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, La8i/m0;-><init>(La8i/d1;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, La8i/d1;->p:Ljava/lang/Runnable;

    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    iput-boolean v0, p0, La8i/d1;->q:Z

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    iput-object v1, p0, La8i/d1;->r:Ljava/lang/String;

    .line 786465
    .line 786466
    iput v0, p0, La8i/d1;->t:I

    .line 786467
    .line 786468
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    iput-object v0, p0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    iput-object v1, p0, La8i/d1;->w:Ljava/util/List;

    .line 786473
    .line 786474
    iput-object v1, p0, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786475
    .line 786476
    return-void
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, La8i/d1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 16908288
    const-class v0, La8i/d1;

    .line 16908289
    .line 16908290
    const-string v1, "42"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "MY_BOTTOM_TAB"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v2, "is_show_redpoint"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public final B(Z)V
    .locals 3

    .line 16908288
    const-class v0, La8i/d1;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "MY_BOTTOM_TAB"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v2, "is_show_redpoint"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public final C()V
    .locals 6

    .line 786432
    const-class v0, La8i/d1;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "100002"

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Ltq7/o;->j(Ljava/lang/String;)Lyq7/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Ljai/g7;->a:Ljai/g7;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    if-eqz v3, :cond_4

    .line 786463
    .line 786464
    const-class v3, La8i/q;

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    const-string v5, "1"

    .line 786468
    .line 786469
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786474
    .line 786475
    if-eq v3, v5, :cond_1

    .line 786476
    .line 786477
    check-cast v3, Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const-string v3, "<this>"

    .line 786485
    .line 786486
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    const-string v3, "isVisitorTextSpot"

    .line 786490
    .line 786491
    invoke-virtual {v0, v3}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 786496
    .line 786497
    if-eqz v3, :cond_2

    .line 786498
    .line 786499
    move-object v4, v0

    .line 786500
    check-cast v4, Ljava/lang/Boolean;

    .line 786501
    .line 786502
    :cond_2
    if-eqz v4, :cond_3

    .line 786503
    .line 786504
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    goto :goto_0

    .line 786509
    :cond_3
    const/4 v0, 0x0

    .line 786510
    :goto_0
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    const/4 v2, 0x1

    .line 786513
    :cond_4
    invoke-virtual {v1, v2}, Ljai/g7;->c(Z)V

    .line 786514
    .line 786515
    .line 786516
    return-void
.end method

.method public final D(Lrb8/k;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/d1;

    .line 16908289
    .line 16908290
    const-string v1, "44"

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
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final E()V
    .locals 4

    .line 786432
    const-class v0, La8i/d1;

    .line 786433
    .line 786434
    const-string v1, "27"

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
    invoke-static {}, Lab8/j0;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786450
    .line 786451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    const-string v2, " ProfileRedDot degradeLoad"

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void

    .line 786476
    :cond_1
    invoke-static {}, Ljai/y1;->k()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-static {}, La8i/e1;->i()V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    invoke-virtual {p0}, La8i/d1;->x()Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->getSequenceShowThreshold()I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    invoke-static {v0}, La8i/e1;->j(I)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, La8i/d1;->h:Lfek/b;

    .line 786497
    .line 786498
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786499
    .line 786500
    .line 786501
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786502
    .line 786503
    const-class v1, Lr5i/c;

    .line 786504
    .line 786505
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    sget-object v3, La8i/i0;->b:La8i/i0;

    .line 786512
    .line 786513
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    const-class v3, Lp6f/r0;

    .line 786518
    .line 786519
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v2, La8i/g0;

    .line 786524
    .line 786525
    invoke-direct {v2, p0}, La8i/g0;-><init>(La8i/d1;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-static {v1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, La8i/s0;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, La8i/s0;-><init>(La8i/d1;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    iput-object v0, p0, La8i/d1;->h:Lfek/b;

    .line 786546
    .line 786547
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 786552
    .line 786553
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    check-cast v0, Lrb8/k;

    .line 786558
    .line 786559
    if-eqz v0, :cond_3

    .line 786560
    .line 786561
    iget v0, v0, Lrb8/k;->a:I

    .line 786562
    .line 786563
    if-nez v0, :cond_4

    .line 786564
    .line 786565
    :cond_3
    invoke-static {}, Lrb8/k;->e()Lrb8/k;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    const/4 v2, 0x1

    .line 786570
    invoke-virtual {v0, v2}, Lrb8/k;->u(Z)V

    .line 786571
    .line 786572
    .line 786573
    new-instance v2, La8i/l0;

    .line 786574
    .line 786575
    invoke-direct {v2, p0}, La8i/l0;-><init>(La8i/d1;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v2}, Lrb8/k;->v(Ljava/lang/Runnable;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v2

    .line 786585
    check-cast v2, Lqq9/e;

    .line 786586
    .line 786587
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    invoke-interface {v2, v1, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 786592
    .line 786593
    .line 786594
    :cond_4
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, La8i/d1;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "tryHideAtoMeSpot: "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "CLICK"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lrb8/k;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    iget v0, v0, Lrb8/k;->a:I

    .line 16973880
    .line 16973881
    const/4 v1, 0x1

    .line 16973882
    if-ne v0, v1, :cond_1

    .line 16973883
    .line 16973884
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljai/g7;->a()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_1

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, La8i/d1;->I()V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "100002"

    .line 16973900
    .line 16973901
    invoke-interface {v0, v1, p1}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public final G()V
    .locals 4

    .line 786432
    const-class v0, La8i/d1;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    iget-object v0, p0, La8i/d1;->h:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786449
    .line 786450
    const-class v1, Lr5i/c;

    .line 786451
    .line 786452
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sget-object v3, La8i/j0;->b:La8i/j0;

    .line 786459
    .line 786460
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-class v3, Lp6f/r0;

    .line 786465
    .line 786466
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    new-instance v2, La8i/h0;

    .line 786471
    .line 786472
    invoke-direct {v2, p0}, La8i/h0;-><init>(La8i/d1;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-static {v1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, La8i/q0;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, La8i/q0;-><init>(La8i/d1;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, La8i/d1;->h:Lfek/b;

    .line 786493
    .line 786494
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    const-string v1, "100002"

    .line 786499
    .line 786500
    invoke-interface {v0, v1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final H(Z)V
    .locals 2

    .line 16908288
    const-class v0, La8i/d1;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lrb8/k;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget v0, v0, Lrb8/k;->a:I

    .line 16908314
    .line 16908315
    const/4 v1, 0x1

    .line 16908316
    if-ne v0, v1, :cond_1

    .line 16908317
    .line 16908318
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljai/g7;->a()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, La8i/d1;->I()V

    .line 16908327
    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p0, v1}, La8i/d1;->A(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    invoke-virtual {p0, p1}, La8i/d1;->A(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 9

    .line 786432
    const-class v0, La8i/d1;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    invoke-static {}, Li3i/r;->f()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    invoke-static {}, Ljai/m7;->a()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v2

    .line 786451
    invoke-static {}, Li3i/r;->a()I

    .line 786452
    .line 786453
    .line 786454
    move-result v4

    .line 786455
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786456
    .line 786457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v7, "lastShownTime: "

    .line 786463
    .line 786464
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v7, " newShownTime: "

    .line 786471
    .line 786472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    const-string v7, " clickCount: "

    .line 786479
    .line 786480
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v6

    .line 786490
    invoke-static {v5, v6}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786494
    .line 786495
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v6

    .line 786499
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    const-string v8, "user"

    .line 786505
    .line 786506
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v8

    .line 786510
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    .line 786513
    const-string v8, "profile_bottom_tab_dot_last_shown_time"

    .line 786514
    .line 786515
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v7

    .line 786522
    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786523
    .line 786524
    .line 786525
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786526
    .line 786527
    .line 786528
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    invoke-static {v6}, Li3i/r;->O(Ljava/util/List;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v6

    .line 786539
    invoke-static {v6}, Li3i/r;->N(Ljava/util/List;)V

    .line 786540
    .line 786541
    .line 786542
    const/4 v6, 0x1

    .line 786543
    cmp-long v7, v2, v0

    .line 786544
    .line 786545
    if-nez v7, :cond_1

    .line 786546
    .line 786547
    add-int/2addr v6, v4

    .line 786548
    :cond_1
    invoke-static {v6}, Li3i/r;->D(I)V

    .line 786549
    .line 786550
    .line 786551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    const-string v1, "clickCount after: "

    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    invoke-static {v5, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyq7/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La8i/d1;->w:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/d1;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 12

    .line 18284544
    check-cast p1, Lqq9/e;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v1, La8i/d1;

    .line 18284549
    .line 18284550
    const-string v2, "4"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_6

    .line 18284559
    .line 18284560
    :cond_0
    new-instance v2, Lrq9/a;

    .line 18284561
    .line 18284562
    invoke-direct {v2}, Lrq9/a;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    iput-object v2, p0, La8i/d1;->i:Lrq9/a;

    .line 18284566
    .line 18284567
    iput-object p1, p0, La8i/d1;->m:Lqq9/l;

    .line 18284568
    .line 18284569
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    sget-object v3, Lpb8/a;->a:Lsq9/b;

    .line 18284574
    .line 18284575
    new-instance v4, La8i/n0;

    .line 18284576
    .line 18284577
    invoke-direct {v4, p0}, La8i/n0;-><init>(La8i/d1;)V

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-interface {p1, v3, v4}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-virtual {v2, p1}, Lrq9/a;->a(Lrq9/b;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    check-cast p1, Lqq9/e;

    .line 18284592
    .line 18284593
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v2

    .line 18284599
    const/4 v3, 0x1

    .line 18284600
    xor-int/2addr v2, v3

    .line 18284601
    invoke-virtual {p0}, La8i/d1;->w()Lj2/a;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v4

    .line 18284605
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 18284606
    .line 18284607
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 18284608
    .line 18284609
    const-string v7, "logout"

    .line 18284610
    .line 18284611
    invoke-static {v7, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v5

    .line 18284615
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v5

    .line 18284619
    invoke-interface {p1, v2, v4, v5}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 18284620
    .line 18284621
    .line 18284622
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284623
    .line 18284624
    const-class v2, Lp6f/a0;

    .line 18284625
    .line 18284626
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18284627
    .line 18284628
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v2

    .line 18284632
    new-instance v5, La8i/e0;

    .line 18284633
    .line 18284634
    invoke-direct {v5, p0}, La8i/e0;-><init>(La8i/d1;)V

    .line 18284635
    .line 18284636
    .line 18284637
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v2

    .line 18284641
    iput-object v2, p0, La8i/d1;->f:Lfek/b;

    .line 18284642
    .line 18284643
    const-class v2, Lp6f/x;

    .line 18284644
    .line 18284645
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v2

    .line 18284649
    new-instance v5, La8i/t0;

    .line 18284650
    .line 18284651
    invoke-direct {v5, p0}, La8i/t0;-><init>(La8i/d1;)V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v2

    .line 18284658
    iput-object v2, p0, La8i/d1;->g:Lfek/b;

    .line 18284659
    .line 18284660
    const-class v2, Lqof/g;

    .line 18284661
    .line 18284662
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object p1

    .line 18284666
    new-instance v2, La8i/v0;

    .line 18284667
    .line 18284668
    invoke-direct {v2, p0}, La8i/v0;-><init>(La8i/d1;)V

    .line 18284669
    .line 18284670
    .line 18284671
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object p1

    .line 18284675
    iput-object p1, p0, La8i/d1;->u:Lfek/b;

    .line 18284676
    .line 18284677
    invoke-static {}, Ljai/y1;->c()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result p1

    .line 18284681
    const/4 v2, 0x0

    .line 18284682
    if-eqz p1, :cond_8

    .line 18284683
    .line 18284684
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object p1

    .line 18284688
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v4

    .line 18284692
    move-object v10, v4

    .line 18284693
    check-cast v10, Lqq9/e;

    .line 18284694
    .line 18284695
    const-string v11, "100002"

    .line 18284696
    .line 18284697
    const-class v8, La8i/d1;

    .line 18284698
    .line 18284699
    const-string v9, "7"

    .line 18284700
    .line 18284701
    move-object v4, p1

    .line 18284702
    move-object v5, v10

    .line 18284703
    move-object v6, v11

    .line 18284704
    move-object v7, p0

    .line 18284705
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v4

    .line 18284709
    if-eq v4, v0, :cond_1

    .line 18284710
    .line 18284711
    check-cast v4, La8i/d1$a;

    .line 18284712
    .line 18284713
    goto :goto_0

    .line 18284714
    :cond_1
    if-eqz p1, :cond_2

    .line 18284715
    .line 18284716
    if-eqz v10, :cond_2

    .line 18284717
    .line 18284718
    new-instance v4, La8i/d1$a;

    .line 18284719
    .line 18284720
    invoke-direct {v4, p0, p1, v10, v11}, La8i/d1$a;-><init>(La8i/d1;Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    goto :goto_0

    .line 18284724
    :cond_2
    move-object v4, v2

    .line 18284725
    :goto_0
    iput-object v4, p0, La8i/d1;->x:La8i/d1$a;

    .line 18284726
    .line 18284727
    if-eqz v4, :cond_3

    .line 18284728
    .line 18284729
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object p1

    .line 18284733
    iget-object v4, p0, La8i/d1;->x:La8i/d1$a;

    .line 18284734
    .line 18284735
    const-string v5, "100002"

    .line 18284736
    .line 18284737
    invoke-interface {p1, v5, v4}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 18284738
    .line 18284739
    .line 18284740
    :cond_3
    const-string p1, "6"

    .line 18284741
    .line 18284742
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284743
    .line 18284744
    .line 18284745
    move-result p1

    .line 18284746
    if-eqz p1, :cond_4

    .line 18284747
    .line 18284748
    goto :goto_1

    .line 18284749
    :cond_4
    invoke-static {}, Ljai/y1;->p()Z

    .line 18284750
    .line 18284751
    .line 18284752
    move-result p1

    .line 18284753
    if-eqz p1, :cond_5

    .line 18284754
    .line 18284755
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object p1

    .line 18284759
    new-instance v4, La8i/u;

    .line 18284760
    .line 18284761
    invoke-direct {v4}, La8i/u;-><init>()V

    .line 18284762
    .line 18284763
    .line 18284764
    const-string v5, "100009"

    .line 18284765
    .line 18284766
    invoke-interface {p1, v5, v4}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 18284767
    .line 18284768
    .line 18284769
    :cond_5
    invoke-static {}, Ljai/y1;->q()Z

    .line 18284770
    .line 18284771
    .line 18284772
    move-result p1

    .line 18284773
    if-eqz p1, :cond_6

    .line 18284774
    .line 18284775
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p1

    .line 18284779
    new-instance v4, La8i/u;

    .line 18284780
    .line 18284781
    invoke-direct {v4}, La8i/u;-><init>()V

    .line 18284782
    .line 18284783
    .line 18284784
    const-string v5, "100007"

    .line 18284785
    .line 18284786
    invoke-interface {p1, v5, v4}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 18284787
    .line 18284788
    .line 18284789
    :cond_6
    invoke-static {}, Ljai/y1;->r()Z

    .line 18284790
    .line 18284791
    .line 18284792
    move-result p1

    .line 18284793
    if-eqz p1, :cond_7

    .line 18284794
    .line 18284795
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object p1

    .line 18284799
    new-instance v4, La8i/r;

    .line 18284800
    .line 18284801
    invoke-direct {v4}, La8i/r;-><init>()V

    .line 18284802
    .line 18284803
    .line 18284804
    const-string v5, "100010"

    .line 18284805
    .line 18284806
    invoke-interface {p1, v5, v4}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_7
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284810
    .line 18284811
    .line 18284812
    move-result-object p1

    .line 18284813
    const-string v4, "100020"

    .line 18284814
    .line 18284815
    invoke-interface {p1, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 18284816
    .line 18284817
    .line 18284818
    move-result p1

    .line 18284819
    if-eqz p1, :cond_8

    .line 18284820
    .line 18284821
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object p1

    .line 18284825
    new-instance v5, La8i/c;

    .line 18284826
    .line 18284827
    invoke-direct {v5}, La8i/c;-><init>()V

    .line 18284828
    .line 18284829
    .line 18284830
    invoke-interface {p1, v4, v5}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 18284831
    .line 18284832
    .line 18284833
    :cond_8
    :goto_1
    invoke-static {}, Ljai/y1;->c()Z

    .line 18284834
    .line 18284835
    .line 18284836
    move-result p1

    .line 18284837
    const-string v4, "ProfileTabLifecycleAwareness"

    .line 18284838
    .line 18284839
    const/4 v5, 0x3

    .line 18284840
    if-eqz p1, :cond_a

    .line 18284841
    .line 18284842
    const-string p1, "18"

    .line 18284843
    .line 18284844
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284845
    .line 18284846
    .line 18284847
    move-result p1

    .line 18284848
    if-eqz p1, :cond_9

    .line 18284849
    .line 18284850
    goto :goto_2

    .line 18284851
    :cond_9
    invoke-static {v5}, Ljei/b;->f(I)I

    .line 18284852
    .line 18284853
    .line 18284854
    move-result p1

    .line 18284855
    iput p1, p0, La8i/d1;->t:I

    .line 18284856
    .line 18284857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284858
    .line 18284859
    .line 18284860
    move-result-object p1

    .line 18284861
    invoke-static {v4, p1}, Llsh/b0;->l(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object p1

    .line 18284865
    new-instance v5, La8i/u0;

    .line 18284866
    .line 18284867
    invoke-direct {v5, p0}, La8i/u0;-><init>(La8i/d1;)V

    .line 18284868
    .line 18284869
    .line 18284870
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 18284871
    .line 18284872
    .line 18284873
    move-result-object v4

    .line 18284874
    invoke-virtual {p1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object p1

    .line 18284878
    invoke-virtual {p0, p1}, Lcs9/e;->c(Lfek/b;)V

    .line 18284879
    .line 18284880
    .line 18284881
    goto :goto_2

    .line 18284882
    :cond_a
    const-string p1, "17"

    .line 18284883
    .line 18284884
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284885
    .line 18284886
    .line 18284887
    move-result p1

    .line 18284888
    if-eqz p1, :cond_b

    .line 18284889
    .line 18284890
    goto :goto_2

    .line 18284891
    :cond_b
    invoke-static {}, La8i/e1;->a()Z

    .line 18284892
    .line 18284893
    .line 18284894
    move-result p1

    .line 18284895
    if-eqz p1, :cond_c

    .line 18284896
    .line 18284897
    invoke-static {v5}, Ljei/b;->f(I)I

    .line 18284898
    .line 18284899
    .line 18284900
    move-result p1

    .line 18284901
    iput p1, p0, La8i/d1;->t:I

    .line 18284902
    .line 18284903
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object p1

    .line 18284907
    invoke-static {v4, p1}, Llsh/b0;->l(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 18284908
    .line 18284909
    .line 18284910
    move-result-object p1

    .line 18284911
    new-instance v5, La8i/r0;

    .line 18284912
    .line 18284913
    invoke-direct {v5, p0}, La8i/r0;-><init>(La8i/d1;)V

    .line 18284914
    .line 18284915
    .line 18284916
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object v4

    .line 18284920
    invoke-virtual {p1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284921
    .line 18284922
    .line 18284923
    move-result-object p1

    .line 18284924
    invoke-virtual {p0, p1}, Lcs9/e;->c(Lfek/b;)V

    .line 18284925
    .line 18284926
    .line 18284927
    :goto_2
    const-string p1, "12"

    .line 18284928
    .line 18284929
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284930
    .line 18284931
    .line 18284932
    move-result p1

    .line 18284933
    const/4 v1, 0x0

    .line 18284934
    if-eqz p1, :cond_d

    .line 18284935
    .line 18284936
    goto :goto_3

    .line 18284937
    :cond_d
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18284938
    .line 18284939
    const/16 v4, 0x17d

    .line 18284940
    .line 18284941
    invoke-virtual {p1, v4}, Lu3b/d;->b(I)Z

    .line 18284942
    .line 18284943
    .line 18284944
    move-result p1

    .line 18284945
    if-eqz p1, :cond_e

    .line 18284946
    .line 18284947
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284948
    .line 18284949
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284950
    .line 18284951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284952
    .line 18284953
    .line 18284954
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object v5

    .line 18284958
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284959
    .line 18284960
    .line 18284961
    const-string v5, "checkShowDotLaunchTTI"

    .line 18284962
    .line 18284963
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284964
    .line 18284965
    .line 18284966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284967
    .line 18284968
    .line 18284969
    move-result-object v4

    .line 18284970
    invoke-static {p1, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 18284971
    .line 18284972
    .line 18284973
    iget-object p1, p0, La8i/d1;->o:Ljava/lang/Runnable;

    .line 18284974
    .line 18284975
    const-string v4, "ProfileRedDotShowTTI"

    .line 18284976
    .line 18284977
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 18284978
    .line 18284979
    .line 18284980
    goto :goto_3

    .line 18284981
    :cond_e
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284982
    .line 18284983
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284984
    .line 18284985
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284986
    .line 18284987
    .line 18284988
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v5

    .line 18284992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284993
    .line 18284994
    .line 18284995
    const-string v5, "checkShowDotLaunchOrigin"

    .line 18284996
    .line 18284997
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284998
    .line 18284999
    .line 18285000
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v4

    .line 18285004
    invoke-static {p1, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 18285005
    .line 18285006
    .line 18285007
    invoke-virtual {p0, v1}, La8i/d1;->t(Z)V

    .line 18285008
    .line 18285009
    .line 18285010
    :goto_3
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 18285011
    .line 18285012
    const-class p1, Ljai/b1;

    .line 18285013
    .line 18285014
    const-string v4, "92"

    .line 18285015
    .line 18285016
    invoke-static {v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v2

    .line 18285020
    if-eq v2, v0, :cond_f

    .line 18285021
    .line 18285022
    check-cast v2, Ljava/lang/Boolean;

    .line 18285023
    .line 18285024
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285025
    .line 18285026
    .line 18285027
    move-result p1

    .line 18285028
    goto :goto_5

    .line 18285029
    :cond_f
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 18285030
    .line 18285031
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285032
    .line 18285033
    .line 18285034
    const-string v4, "14"

    .line 18285035
    .line 18285036
    invoke-static {v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285037
    .line 18285038
    .line 18285039
    move-result-object p1

    .line 18285040
    if-eq p1, v0, :cond_10

    .line 18285041
    .line 18285042
    goto :goto_4

    .line 18285043
    :cond_10
    sget-object p1, Ljai/b1;->n:Ltek/u;

    .line 18285044
    .line 18285045
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18285046
    .line 18285047
    .line 18285048
    move-result-object p1

    .line 18285049
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 18285050
    .line 18285051
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285052
    .line 18285053
    .line 18285054
    move-result p1

    .line 18285055
    :goto_5
    if-eqz p1, :cond_11

    .line 18285056
    .line 18285057
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18285058
    .line 18285059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18285060
    .line 18285061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285062
    .line 18285063
    .line 18285064
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 18285065
    .line 18285066
    .line 18285067
    move-result-object v2

    .line 18285068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285069
    .line 18285070
    .line 18285071
    const-string v2, " enableProfileTkPreload"

    .line 18285072
    .line 18285073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285074
    .line 18285075
    .line 18285076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285077
    .line 18285078
    .line 18285079
    move-result-object v0

    .line 18285080
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 18285081
    .line 18285082
    .line 18285083
    iget-object p1, p0, La8i/d1;->p:Ljava/lang/Runnable;

    .line 18285084
    .line 18285085
    const-string v0, "ProfilePreLoadTK"

    .line 18285086
    .line 18285087
    invoke-static {p1, v0, v3, v1}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 18285088
    .line 18285089
    .line 18285090
    :cond_11
    :goto_6
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 3

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, La8i/d1;

    .line 16973827
    .line 16973828
    const-string v1, "43"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16973839
    .line 16973840
    const/16 v1, 0x17d

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, La8i/d1;->o:Ljava/lang/Runnable;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    const/4 p1, 0x7

    .line 16973854
    new-array p1, p1, [Lfek/b;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    iget-object v2, p0, La8i/d1;->f:Lfek/b;

    .line 16973858
    .line 16973859
    aput-object v2, p1, v1

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    iget-object v2, p0, La8i/d1;->g:Lfek/b;

    .line 16973863
    .line 16973864
    aput-object v2, p1, v1

    .line 16973865
    .line 16973866
    const/4 v1, 0x2

    .line 16973867
    iget-object v2, p0, La8i/d1;->h:Lfek/b;

    .line 16973868
    .line 16973869
    aput-object v2, p1, v1

    .line 16973870
    .line 16973871
    const/4 v1, 0x3

    .line 16973872
    iget-object v2, p0, La8i/d1;->j:Lfek/b;

    .line 16973873
    .line 16973874
    aput-object v2, p1, v1

    .line 16973875
    .line 16973876
    const/4 v1, 0x4

    .line 16973877
    iget-object v2, p0, La8i/d1;->k:Lfek/b;

    .line 16973878
    .line 16973879
    aput-object v2, p1, v1

    .line 16973880
    .line 16973881
    const/4 v1, 0x5

    .line 16973882
    iget-object v2, p0, La8i/d1;->l:Lfek/b;

    .line 16973883
    .line 16973884
    aput-object v2, p1, v1

    .line 16973885
    .line 16973886
    const/4 v1, 0x6

    .line 16973887
    iget-object v2, p0, La8i/d1;->u:Lfek/b;

    .line 16973888
    .line 16973889
    aput-object v2, p1, v1

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lsvi/sc;->b([Lfek/b;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, La8i/d1;->i:Lrq9/a;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lrq9/a;->c()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Ljai/y1;->c()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_8

    .line 16973909
    .line 16973910
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v1, "100002"

    .line 16973915
    .line 16973916
    invoke-interface {p1, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string p1, "5"

    .line 16973920
    .line 16973921
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-eqz p1, :cond_3

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_3
    invoke-static {}, Ljai/y1;->p()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    if-eqz p1, :cond_4

    .line 16973933
    .line 16973934
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v0, "100009"

    .line 16973939
    .line 16973940
    invoke-interface {p1, v0}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    invoke-static {}, Ljai/y1;->q()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    if-eqz p1, :cond_5

    .line 16973948
    .line 16973949
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    const-string v0, "100007"

    .line 16973954
    .line 16973955
    invoke-interface {p1, v0}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_5
    invoke-static {}, Ljai/y1;->r()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_6

    .line 16973963
    .line 16973964
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    const-string v0, "100010"

    .line 16973969
    .line 16973970
    invoke-interface {p1, v0}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_6
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    const-string v0, "100020"

    .line 16973978
    .line 16973979
    invoke-interface {p1, v0}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    if-eqz p1, :cond_7

    .line 16973984
    .line 16973985
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-interface {p1, v0}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_7
    const/4 p1, 0x0

    .line 16973993
    iput-object p1, p0, La8i/d1;->x:La8i/d1$a;

    .line 16973994
    .line 16973995
    :cond_8
    :goto_0
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, La8i/d1;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 16973836
    .line 16973837
    const/4 v0, 0x2

    .line 16973838
    if-ne p1, v0, :cond_2

    .line 16973839
    .line 16973840
    iget-object p1, p0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    invoke-static {}, Ljai/y1;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, La8i/d1;->u()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p0, La8i/d1;->h:Lfek/b;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, ": startup show red dot"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0}, La8i/d1;->E()V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    check-cast p1, Lrb8/k;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    iget p1, p1, Lrb8/k;->a:I

    .line 16973910
    .line 16973911
    const/4 v1, 0x1

    .line 16973912
    if-ne p1, v1, :cond_2

    .line 16973913
    .line 16973914
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973915
    .line 16973916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v2, ": startup hide red dot"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-static {p1, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    check-cast p1, Lqq9/e;

    .line 16973945
    .line 16973946
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Z)V
    .locals 4

    .line 16973824
    const-class v0, La8i/d1;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "checkShowDot loginTrigger: "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-static {v1, v2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v2, Ljai/y1;->a:Laob/a;

    .line 16973865
    .line 16973866
    const/4 v2, 0x1

    .line 16973867
    iput-boolean v2, p0, La8i/d1;->s:Z

    .line 16973868
    .line 16973869
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Ljai/y1;->c()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    if-nez v2, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, La8i/d1;->v()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-nez p1, :cond_1

    .line 16973884
    .line 16973885
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, ": not show red dot"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-static {v1, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p0, v3}, La8i/d1;->B(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void

    .line 16973913
    :cond_1
    const-string p1, "15"

    .line 16973914
    .line 16973915
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    invoke-static {}, Ljai/y1;->c()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-eqz p1, :cond_3

    .line 16973927
    .line 16973928
    const-string p1, "checkShowDotNebula AtoMeSpotNew"

    .line 16973929
    .line 16973930
    invoke-static {v1, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0}, La8i/d1;->G()V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p0}, La8i/d1;->z()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    invoke-virtual {p0, p1}, La8i/d1;->B(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_3
    invoke-virtual {p0}, La8i/d1;->u()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-eqz p1, :cond_5

    .line 16973949
    .line 16973950
    iget-object p1, p0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    if-eqz p1, :cond_4

    .line 16973957
    .line 16973958
    const-string p1, "\u3010Growth\u3011checkShowDotNebula return because of Growth Red Dot is Showing"

    .line 16973959
    .line 16973960
    invoke-static {v1, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v0, ": nebula show red dot"

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-static {v1, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p0}, La8i/d1;->E()V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_5
    invoke-virtual {p0, v3}, La8i/d1;->B(Z)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 15

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, La8i/d1;

    .line 786435
    .line 786436
    const-string v2, "24"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const/4 v2, 0x1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786461
    .line 786462
    const-string v1, "\u3010Growth\u3011enableShowRedDot return true because of Growth Red Dot is Showing"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v2

    .line 786468
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786469
    .line 786470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v4, ": kwai 10s not show red dot"

    .line 786483
    .line 786484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    invoke-static {v1, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {}, Ljai/y1;->k()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    const/4 v4, 0x0

    .line 786499
    if-eqz v3, :cond_2

    .line 786500
    .line 786501
    invoke-static {}, La8i/e1;->h()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v3

    .line 786505
    if-eqz v3, :cond_2

    .line 786506
    .line 786507
    return v4

    .line 786508
    :cond_2
    invoke-virtual {p0}, La8i/d1;->x()Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->getSequenceShowThreshold()I

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->getLimitShowInterval()I

    .line 786517
    .line 786518
    .line 786519
    move-result v3

    .line 786520
    const-class v6, La8i/e1;

    .line 786521
    .line 786522
    const/4 v7, 0x0

    .line 786523
    const-string v8, "6"

    .line 786524
    .line 786525
    invoke-static {v6, v8, v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v6

    .line 786529
    if-eq v6, v0, :cond_3

    .line 786530
    .line 786531
    check-cast v6, Ljava/lang/Boolean;

    .line 786532
    .line 786533
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    goto/16 :goto_1

    .line 786538
    .line 786539
    :cond_3
    sget-object v0, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 786540
    .line 786541
    invoke-static {v0}, Li3i/r;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v6

    .line 786545
    if-eqz v6, :cond_4

    .line 786546
    .line 786547
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786548
    .line 786549
    .line 786550
    move-result v7

    .line 786551
    if-le v7, v2, :cond_4

    .line 786552
    .line 786553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    const-string v3, " not show redDotStrategy hideTimes 1: "

    .line 786566
    .line 786567
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786568
    .line 786569
    .line 786570
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786571
    .line 786572
    .line 786573
    move-result v3

    .line 786574
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    invoke-static {v1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    :goto_0
    const/4 v0, 0x0

    .line 786585
    goto/16 :goto_1

    .line 786586
    .line 786587
    :cond_4
    invoke-static {v0}, Li3i/r;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786594
    .line 786595
    .line 786596
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v8

    .line 786600
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    .line 786603
    const-string v8, ": redDotStrategy "

    .line 786604
    .line 786605
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786609
    .line 786610
    .line 786611
    const-string v8, " : "

    .line 786612
    .line 786613
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v7

    .line 786623
    invoke-static {v1, v7}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786624
    .line 786625
    .line 786626
    if-lez v5, :cond_8

    .line 786627
    .line 786628
    if-eqz v0, :cond_8

    .line 786629
    .line 786630
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786631
    .line 786632
    .line 786633
    move-result v7

    .line 786634
    if-ne v7, v5, :cond_8

    .line 786635
    .line 786636
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786637
    .line 786638
    .line 786639
    move-result v5

    .line 786640
    sub-int/2addr v5, v2

    .line 786641
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v5

    .line 786645
    check-cast v5, Ljava/lang/Long;

    .line 786646
    .line 786647
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 786648
    .line 786649
    .line 786650
    move-result-wide v9

    .line 786651
    invoke-static {}, Ljai/m7;->a()J

    .line 786652
    .line 786653
    .line 786654
    move-result-wide v11

    .line 786655
    cmp-long v5, v9, v11

    .line 786656
    .line 786657
    if-eqz v5, :cond_8

    .line 786658
    .line 786659
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786660
    .line 786661
    .line 786662
    move-result v5

    .line 786663
    sub-int/2addr v5, v2

    .line 786664
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v5

    .line 786668
    check-cast v5, Ljava/lang/Long;

    .line 786669
    .line 786670
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 786671
    .line 786672
    .line 786673
    move-result-wide v9

    .line 786674
    if-nez v6, :cond_5

    .line 786675
    .line 786676
    new-instance v6, Ljava/util/ArrayList;

    .line 786677
    .line 786678
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 786679
    .line 786680
    .line 786681
    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v5

    .line 786685
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786686
    .line 786687
    .line 786688
    move-result v5

    .line 786689
    if-nez v5, :cond_6

    .line 786690
    .line 786691
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v5

    .line 786695
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786696
    .line 786697
    .line 786698
    invoke-static {v6}, Li3i/r;->N(Ljava/util/List;)V

    .line 786699
    .line 786700
    .line 786701
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786702
    .line 786703
    .line 786704
    move-result v5

    .line 786705
    if-le v5, v2, :cond_7

    .line 786706
    .line 786707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786708
    .line 786709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786710
    .line 786711
    .line 786712
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v3

    .line 786716
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786717
    .line 786718
    .line 786719
    const-string v3, " not show redDotStrategy hideTimes 2: "

    .line 786720
    .line 786721
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786722
    .line 786723
    .line 786724
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786725
    .line 786726
    .line 786727
    move-result v3

    .line 786728
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v0

    .line 786735
    invoke-static {v1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786736
    .line 786737
    .line 786738
    goto/16 :goto_0

    .line 786739
    .line 786740
    :cond_7
    invoke-static {}, Ljai/m7;->a()J

    .line 786741
    .line 786742
    .line 786743
    move-result-wide v5

    .line 786744
    int-to-long v11, v3

    .line 786745
    const-wide/32 v13, 0x5265c00

    .line 786746
    .line 786747
    .line 786748
    mul-long v11, v11, v13

    .line 786749
    .line 786750
    sub-long/2addr v5, v11

    .line 786751
    cmp-long v3, v9, v5

    .line 786752
    .line 786753
    if-ltz v3, :cond_8

    .line 786754
    .line 786755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786756
    .line 786757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786758
    .line 786759
    .line 786760
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v5

    .line 786764
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    .line 786767
    const-string v5, " not show redDotStrategy "

    .line 786768
    .line 786769
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786770
    .line 786771
    .line 786772
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786773
    .line 786774
    .line 786775
    move-result v5

    .line 786776
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786777
    .line 786778
    .line 786779
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786780
    .line 786781
    .line 786782
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786783
    .line 786784
    .line 786785
    move-result v5

    .line 786786
    sub-int/2addr v5, v2

    .line 786787
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v0

    .line 786791
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    .line 786797
    invoke-static {}, Ljai/m7;->a()J

    .line 786798
    .line 786799
    .line 786800
    move-result-wide v5

    .line 786801
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786802
    .line 786803
    .line 786804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v0

    .line 786808
    invoke-static {v1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786809
    .line 786810
    .line 786811
    goto/16 :goto_0

    .line 786812
    .line 786813
    :cond_8
    const/4 v0, 0x1

    .line 786814
    :goto_1
    if-nez v0, :cond_9

    .line 786815
    .line 786816
    const-string v0, "enableRedDotByClickLimit false"

    .line 786817
    .line 786818
    invoke-static {v1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786819
    .line 786820
    .line 786821
    return v4

    .line 786822
    :cond_9
    invoke-static {}, Lq97/a;->J()I

    .line 786823
    .line 786824
    .line 786825
    move-result v0

    .line 786826
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786827
    .line 786828
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786829
    .line 786830
    .line 786831
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v5

    .line 786835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786836
    .line 786837
    .line 786838
    const-string v5, " newFriendsCount: "

    .line 786839
    .line 786840
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786841
    .line 786842
    .line 786843
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786844
    .line 786845
    .line 786846
    const-string v5, " newFansCount: "

    .line 786847
    .line 786848
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786849
    .line 786850
    .line 786851
    iget v5, p0, La8i/d1;->t:I

    .line 786852
    .line 786853
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786854
    .line 786855
    .line 786856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v3

    .line 786860
    invoke-static {v1, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786861
    .line 786862
    .line 786863
    if-lez v0, :cond_a

    .line 786864
    .line 786865
    const/4 v0, 0x1

    .line 786866
    goto :goto_2

    .line 786867
    :cond_a
    const/4 v0, 0x0

    .line 786868
    :goto_2
    invoke-static {}, La8i/e1;->a()Z

    .line 786869
    .line 786870
    .line 786871
    move-result v1

    .line 786872
    if-eqz v1, :cond_c

    .line 786873
    .line 786874
    iget v1, p0, La8i/d1;->t:I

    .line 786875
    .line 786876
    if-lez v1, :cond_b

    .line 786877
    .line 786878
    const/4 v1, 0x1

    .line 786879
    goto :goto_3

    .line 786880
    :cond_b
    const/4 v1, 0x0

    .line 786881
    :goto_3
    or-int/2addr v0, v1

    .line 786882
    :cond_c
    invoke-virtual {p0}, La8i/d1;->v()Z

    .line 786883
    .line 786884
    .line 786885
    move-result v1

    .line 786886
    if-eqz v1, :cond_d

    .line 786887
    .line 786888
    if-eqz v0, :cond_d

    .line 786889
    .line 786890
    iget-object v0, p0, La8i/d1;->m:Lqq9/l;

    .line 786891
    .line 786892
    if-eqz v0, :cond_e

    .line 786893
    .line 786894
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 786895
    .line 786896
    .line 786897
    move-result v0

    .line 786898
    if-nez v0, :cond_d

    .line 786899
    .line 786900
    goto :goto_4

    .line 786901
    :cond_d
    const/4 v2, 0x0

    .line 786902
    :cond_e
    :goto_4
    return v2
.end method

.method public final v()Z
    .locals 3

    .line 524288
    const-class v0, La8i/d1;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const-string v2, "showRedHatRedDotFrequency"

    .line 524311
    .line 524312
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    invoke-static {v0}, La8i/e1;->c(I)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public final w()Lj2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, La8i/d1;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Lj2/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, La8i/d0;->a:La8i/d0;

    .line 524304
    .line 524305
    return-object v0
.end method

.method public final x()Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, La8i/d1;

    .line 786435
    .line 786436
    const-string v2, "25"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, La8i/d1;->n:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786448
    .line 786449
    if-nez v1, :cond_2

    .line 786450
    .line 786451
    sget-object v1, Ljai/y1;->a:Laob/a;

    .line 786452
    .line 786453
    const-class v1, Ljai/y1;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "42"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eq v1, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v1, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786472
    .line 786473
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const-string v3, "profileBottomTabRedDotStratogy"

    .line 786479
    .line 786480
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    move-object v1, v0

    .line 786485
    check-cast v1, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786486
    .line 786487
    :goto_0
    iput-object v1, p0, La8i/d1;->n:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786488
    .line 786489
    :cond_2
    iget-object v0, p0, La8i/d1;->n:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;

    .line 786490
    .line 786491
    return-object v0
.end method

.method public final z()Z
    .locals 3

    .line 589824
    const-class v0, La8i/d1;

    .line 589825
    .line 589826
    const-string v1, "23"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 589848
    .line 589849
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Lrb8/k;

    .line 589854
    .line 589855
    const/4 v1, 0x0

    .line 589856
    if-eqz v0, :cond_1

    .line 589857
    .line 589858
    iget v0, v0, Lrb8/k;->a:I

    .line 589859
    .line 589860
    const/4 v2, 0x1

    .line 589861
    if-ne v0, v2, :cond_1

    .line 589862
    .line 589863
    const/4 v1, 0x1

    .line 589864
    :cond_1
    return v1
.end method
