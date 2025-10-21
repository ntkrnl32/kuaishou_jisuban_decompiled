.class public abstract Lafi/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View$OnClickListener;

.field public E:Landroid/view/View$OnClickListener;

.field public t:Lcom/kwai/framework/model/user/RecoUser;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lxei/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lydi/d;

.field public z:Lxei/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lafi/b;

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
    new-instance v0, Lafi/b$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lafi/b$a;-><init>(Lafi/b;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lafi/b;->D:Landroid/view/View$OnClickListener;

    .line 524308
    .line 524309
    new-instance v0, Lafi/b$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lafi/b$b;-><init>(Lafi/b;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lafi/b;->E:Landroid/view/View$OnClickListener;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lafi/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v1, "6"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_1
    iget-object v0, p0, Lafi/b;->u:Ljava/util/List;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    check-cast v1, Lfek/b;

    .line 786471
    .line 786472
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract Je(ZZ)Lxei/c;
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lafi/b;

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
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786450
    .line 786451
    iput-object v0, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786452
    .line 786453
    const-string v0, "PYMK_ACCESS_IDSbigcard_btn"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lafi/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-class v0, Lxei/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lxei/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lafi/b;->w:Lxei/b;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lafi/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lydi/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lafi/b;->y:Lydi/d;

    .line 786492
    .line 786493
    const-class v0, Lxei/a;

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lxei/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lafi/b;->z:Lxei/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lafi/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f090388

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lafi/b;->B:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0918a0

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lafi/b;->A:Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    const v0, 0x7f09060f

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Landroid/widget/ImageView;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lafi/b;->C:Landroid/widget/ImageView;

    .line 16908329
    .line 16908330
    const/high16 p1, 0x41800000    # 16.0f

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    iget-object v0, p0, Lafi/b;->C:Landroid/widget/ImageView;

    .line 16908337
    .line 16908338
    invoke-static {v0, p1, p1, p1, p1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lafi/b;->C:Landroid/widget/ImageView;

    .line 16908342
    .line 16908343
    iget-object v0, p0, Lafi/b;->E:Landroid/view/View$OnClickListener;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lafi/b;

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
    iget-object v0, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786446
    .line 786447
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    xor-int/2addr v0, v1

    .line 786453
    iget-object v2, p0, Lafi/b;->w:Lxei/b;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lxei/b;->g()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    iget-object v2, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786462
    .line 786463
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786468
    .line 786469
    invoke-static {v2}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-eqz v2, :cond_1

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v2, 0x0

    .line 786478
    :goto_0
    iget-object v3, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786479
    .line 786480
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    invoke-interface {v3}, Lrpc/b;->startSync()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786494
    .line 786495
    iget-object v4, p0, Lafi/b;->w:Lxei/b;

    .line 786496
    .line 786497
    invoke-virtual {v4}, Lxei/b;->f()I

    .line 786498
    .line 786499
    .line 786500
    move-result v4

    .line 786501
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786502
    .line 786503
    iget-object v4, p0, Lafi/b;->w:Lxei/b;

    .line 786504
    .line 786505
    invoke-virtual {v4}, Lxei/b;->c()I

    .line 786506
    .line 786507
    .line 786508
    move-result v4

    .line 786509
    int-to-float v4, v4

    .line 786510
    iget-object v5, p0, Lafi/b;->w:Lxei/b;

    .line 786511
    .line 786512
    invoke-virtual {v5}, Lxei/b;->d()F

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    const v6, 0x7f060055

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786520
    .line 786521
    .line 786522
    move-result v6

    .line 786523
    int-to-float v6, v6

    .line 786524
    mul-float v5, v5, v6

    .line 786525
    .line 786526
    add-float/2addr v4, v5

    .line 786527
    float-to-int v4, v4

    .line 786528
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786529
    .line 786530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v4

    .line 786534
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v3

    .line 786541
    iget-object v4, p0, Lafi/b;->D:Landroid/view/View$OnClickListener;

    .line 786542
    .line 786543
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v3

    .line 786550
    new-instance v4, Lafi/a;

    .line 786551
    .line 786552
    invoke-direct {v4, p0}, Lafi/a;-><init>(Lafi/b;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786556
    .line 786557
    .line 786558
    iget-object v3, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786559
    .line 786560
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v4

    .line 786564
    check-cast v4, Landroid/view/ViewGroup;

    .line 786565
    .line 786566
    iget-object v5, p0, Lafi/b;->D:Landroid/view/View$OnClickListener;

    .line 786567
    .line 786568
    invoke-virtual {p0, v0, v2}, Lafi/b;->Je(ZZ)Lxei/c;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v6

    .line 786572
    invoke-static {v3, v4, v5, v1, v6}, Lzei/g0;->d(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;)Ljava/util/List;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    iput-object v1, p0, Lafi/b;->u:Ljava/util/List;

    .line 786577
    .line 786578
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v3

    .line 786586
    invoke-virtual {p0, v0, v2}, Lafi/b;->Je(ZZ)Lxei/c;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v4

    .line 786590
    invoke-static {v1, v3, v0, v2, v4}, Lzei/g0;->a(Landroid/content/Context;Landroid/view/View;ZZLxei/c;)V

    .line 786591
    .line 786592
    .line 786593
    return-void
.end method
