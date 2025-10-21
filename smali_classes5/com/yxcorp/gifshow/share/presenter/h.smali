.class public Lcom/yxcorp/gifshow/share/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmn8/h;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lbpi/a;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Z

.field public final K:Landroid/text/TextWatcher;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/Button;

.field public v:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public y:Landroidx/fragment/app/KwaiDialogFragment;

.field public z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->I:I

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/h$a;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/presenter/h$a;-><init>(Lcom/yxcorp/gifshow/share/presenter/h;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->K:Landroid/text/TextWatcher;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->K:Landroid/text/TextWatcher;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786450
    .line 786451
    if-eqz v0, :cond_5

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    goto/16 :goto_2

    .line 786460
    .line 786461
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Landroid/widget/Button;->getVisibility()I

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    const v3, 0x3f4ccccd    # 0.8f

    .line 786476
    .line 786477
    .line 786478
    const/4 v4, 0x0

    .line 786479
    const/high16 v5, 0x3f000000    # 0.5f

    .line 786480
    .line 786481
    const v6, 0x7f060500

    .line 786482
    .line 786483
    .line 786484
    const v7, 0x7f060502

    .line 786485
    .line 786486
    .line 786487
    if-nez v2, :cond_3

    .line 786488
    .line 786489
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    const v8, 0x7f111263

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v8

    .line 786502
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 786507
    .line 786508
    if-eqz v2, :cond_2

    .line 786509
    .line 786510
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786511
    .line 786512
    const/4 v3, 0x0

    .line 786513
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 786514
    .line 786515
    .line 786516
    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786517
    .line 786518
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786519
    .line 786520
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v2

    .line 786524
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786525
    .line 786526
    .line 786527
    move-result v2

    .line 786528
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786529
    .line 786530
    .line 786531
    move-result v3

    .line 786532
    sub-int/2addr v2, v3

    .line 786533
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786534
    .line 786535
    .line 786536
    move-result v3

    .line 786537
    sub-int/2addr v2, v3

    .line 786538
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786539
    .line 786540
    .line 786541
    move-result v3

    .line 786542
    sub-int/2addr v2, v3

    .line 786543
    int-to-double v2, v2

    .line 786544
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 786545
    .line 786546
    mul-double v2, v2, v4

    .line 786547
    .line 786548
    double-to-int v2, v2

    .line 786549
    goto :goto_1

    .line 786550
    :cond_2
    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786551
    .line 786552
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786553
    .line 786554
    const/16 v4, 0x8

    .line 786555
    .line 786556
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 786557
    .line 786558
    .line 786559
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786560
    .line 786561
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v2

    .line 786565
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786566
    .line 786567
    .line 786568
    move-result v2

    .line 786569
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786570
    .line 786571
    .line 786572
    move-result v4

    .line 786573
    sub-int/2addr v2, v4

    .line 786574
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786575
    .line 786576
    .line 786577
    move-result v4

    .line 786578
    goto :goto_0

    .line 786579
    :cond_3
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786580
    .line 786581
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 786582
    .line 786583
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786588
    .line 786589
    .line 786590
    move-result v2

    .line 786591
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786592
    .line 786593
    .line 786594
    move-result v4

    .line 786595
    sub-int/2addr v2, v4

    .line 786596
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786597
    .line 786598
    .line 786599
    move-result v4

    .line 786600
    :goto_0
    sub-int/2addr v2, v4

    .line 786601
    int-to-float v2, v2

    .line 786602
    mul-float v2, v2, v3

    .line 786603
    .line 786604
    float-to-int v2, v2

    .line 786605
    :goto_1
    const/4 v3, 0x1

    .line 786606
    if-ge v2, v3, :cond_4

    .line 786607
    .line 786608
    return-void

    .line 786609
    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786610
    .line 786611
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786612
    .line 786613
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786614
    .line 786615
    .line 786616
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786617
    .line 786618
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786619
    .line 786620
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786621
    .line 786622
    .line 786623
    :cond_5
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-static {}, Lynb/a;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->C:Leqc/f;

    .line 786460
    .line 786461
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->C:Leqc/f;

    .line 786468
    .line 786469
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    instance-of v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 786474
    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->C:Leqc/f;

    .line 786479
    .line 786480
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 786485
    .line 786486
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786487
    .line 786488
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786489
    .line 786490
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    return v0

    .line 786503
    :cond_3
    :goto_0
    return v1
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const p1, 0x7f120626

    .line 16908318
    .line 16908319
    .line 16908320
    const v0, 0x7f115be4

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-void
.end method

.method public Me(Ljava/util/Collection;Landroid/text/Editable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Landroid/text/Editable;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603020
    .line 34603021
    const/16 v1, 0x8

    .line 34603022
    .line 34603023
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    const v2, 0x7f112fee

    .line 34603031
    .line 34603032
    .line 34603033
    if-nez v0, :cond_a

    .line 34603034
    .line 34603035
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 34603036
    .line 34603037
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    if-nez v0, :cond_1

    .line 34603042
    .line 34603043
    return-void

    .line 34603044
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 34603045
    .line 34603046
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 34603051
    .line 34603052
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->shareAction:I

    .line 34603053
    .line 34603054
    const/4 v3, 0x0

    .line 34603055
    const/4 v4, 0x1

    .line 34603056
    if-nez v0, :cond_3

    .line 34603057
    .line 34603058
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603059
    .line 34603060
    if-eqz p2, :cond_2

    .line 34603061
    .line 34603062
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p2

    .line 34603070
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    if-nez p2, :cond_2

    .line 34603075
    .line 34603076
    const/4 p2, 0x1

    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_2
    const/4 p2, 0x0

    .line 34603079
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603084
    .line 34603085
    invoke-virtual {p2, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34603086
    .line 34603087
    .line 34603088
    :goto_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 34603089
    .line 34603090
    const v0, 0x7f050086

    .line 34603091
    .line 34603092
    .line 34603093
    const v5, 0x7f070302

    .line 34603094
    .line 34603095
    .line 34603096
    const v6, 0x7f111263

    .line 34603097
    .line 34603098
    .line 34603099
    if-eqz p2, :cond_4

    .line 34603100
    .line 34603101
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603102
    .line 34603103
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v7

    .line 34603107
    invoke-virtual {p2, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603111
    .line 34603112
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v7

    .line 34603116
    invoke-virtual {p2, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603120
    .line 34603121
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v7

    .line 34603125
    invoke-virtual {p2, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 34603126
    .line 34603127
    .line 34603128
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 34603129
    .line 34603130
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p2

    .line 34603134
    if-ne p2, v4, :cond_5

    .line 34603135
    .line 34603136
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603137
    .line 34603138
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v2

    .line 34603142
    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_2

    .line 34603146
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603147
    .line 34603148
    const v2, 0x7f111458

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v2

    .line 34603155
    new-array v7, v4, [Ljava/lang/Object;

    .line 34603156
    .line 34603157
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v8

    .line 34603161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v8

    .line 34603165
    aput-object v8, v7, v3

    .line 34603166
    .line 34603167
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    const/4 p2, 0x0

    .line 34603179
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v2

    .line 34603183
    if-eqz v2, :cond_8

    .line 34603184
    .line 34603185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v2

    .line 34603189
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603190
    .line 34603191
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603192
    .line 34603193
    iget v7, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 34603194
    .line 34603195
    if-nez v7, :cond_7

    .line 34603196
    .line 34603197
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34603198
    .line 34603199
    if-eqz v2, :cond_6

    .line 34603200
    .line 34603201
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFriend:Z

    .line 34603202
    .line 34603203
    if-nez v2, :cond_6

    .line 34603204
    .line 34603205
    goto :goto_4

    .line 34603206
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 34603207
    .line 34603208
    goto :goto_3

    .line 34603209
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603210
    .line 34603211
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603212
    .line 34603213
    .line 34603214
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603215
    .line 34603216
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/h;->Je()V

    .line 34603220
    .line 34603221
    .line 34603222
    return-void

    .line 34603223
    :cond_8
    if-gt p2, v4, :cond_9

    .line 34603224
    .line 34603225
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603226
    .line 34603227
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603228
    .line 34603229
    .line 34603230
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603231
    .line 34603232
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/h;->Je()V

    .line 34603236
    .line 34603237
    .line 34603238
    goto :goto_5

    .line 34603239
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603240
    .line 34603241
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603242
    .line 34603243
    .line 34603244
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603245
    .line 34603246
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603247
    .line 34603248
    .line 34603249
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603250
    .line 34603251
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object p2

    .line 34603255
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34603256
    .line 34603257
    .line 34603258
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603259
    .line 34603260
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34603261
    .line 34603262
    .line 34603263
    move-result p2

    .line 34603264
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 34603265
    .line 34603266
    .line 34603267
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603268
    .line 34603269
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object p2

    .line 34603273
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603274
    .line 34603275
    .line 34603276
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/h;->Je()V

    .line 34603277
    .line 34603278
    .line 34603279
    goto :goto_5

    .line 34603280
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 34603281
    .line 34603282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603283
    .line 34603284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603285
    .line 34603286
    .line 34603287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object v2

    .line 34603291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603292
    .line 34603293
    .line 34603294
    const-string v2, "("

    .line 34603295
    .line 34603296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603297
    .line 34603298
    .line 34603299
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34603300
    .line 34603301
    .line 34603302
    move-result p1

    .line 34603303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603304
    .line 34603305
    .line 34603306
    const-string p1, ")"

    .line 34603307
    .line 34603308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603309
    .line 34603310
    .line 34603311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603312
    .line 34603313
    .line 34603314
    move-result-object p1

    .line 34603315
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34603316
    .line 34603317
    .line 34603318
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 34603319
    .line 34603320
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 34603321
    .line 34603322
    .line 34603323
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "SHARE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786450
    .line 786451
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786452
    .line 786453
    const-string v1, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 786460
    .line 786461
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->y:Landroidx/fragment/app/KwaiDialogFragment;

    .line 786462
    .line 786463
    const-string v1, "SELECTED_TARGETS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786470
    .line 786471
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786472
    .line 786473
    const-string v1, "SELECT_TARGETS_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 786480
    .line 786481
    const-string v1, "SELECT_TARGETS_CALLBACK"

    .line 786482
    .line 786483
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->B:Leqc/f;

    .line 786488
    .line 786489
    const-string v1, "IM_SHARE_OBJECT"

    .line 786490
    .line 786491
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->C:Leqc/f;

    .line 786496
    .line 786497
    const-string v1, "SHARE_LOGGER"

    .line 786498
    .line 786499
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    check-cast v1, Lbpi/a;

    .line 786504
    .line 786505
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->D:Lbpi/a;

    .line 786506
    .line 786507
    const-string v1, "SHARE_COMMENT"

    .line 786508
    .line 786509
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->E:Leqc/f;

    .line 786514
    .line 786515
    const-string v1, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT"

    .line 786516
    .line 786517
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    check-cast v1, Lqpc/b;

    .line 786522
    .line 786523
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->F:Lqpc/b;

    .line 786524
    .line 786525
    const-string v1, "SHARED_TARGETS"

    .line 786526
    .line 786527
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    check-cast v1, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786532
    .line 786533
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786534
    .line 786535
    const-string v1, "CLICKED_SHARE_TARGET"

    .line 786536
    .line 786537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->G:Leqc/f;

    .line 786542
    .line 786543
    const-string v1, "4"

    .line 786544
    .line 786545
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-eqz v0, :cond_1

    .line 786550
    .line 786551
    goto :goto_0

    .line 786552
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->G:Leqc/f;

    .line 786553
    .line 786554
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    if-eqz v0, :cond_2

    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->G:Leqc/f;

    .line 786561
    .line 786562
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    check-cast v0, Ljava/util/List;

    .line 786567
    .line 786568
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    if-lez v0, :cond_2

    .line 786573
    .line 786574
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->G:Leqc/f;

    .line 786575
    .line 786576
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    check-cast v0, Ljava/util/List;

    .line 786581
    .line 786582
    const/4 v1, 0x0

    .line 786583
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786588
    .line 786589
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 786590
    .line 786591
    iput v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->I:I

    .line 786592
    .line 786593
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h;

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
    const-string v1, "8"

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
    goto/16 :goto_0

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const v1, 0x7f090759

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const v1, 0x7f091a53

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Landroid/widget/Button;

    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const v1, 0x7f090ba5

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Landroid/widget/Button;

    .line 786501
    .line 786502
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786503
    .line 786504
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786505
    .line 786506
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const v1, 0x7f0908bc

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786518
    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786520
    .line 786521
    const-string v1, ""

    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->E:Leqc/f;

    .line 786527
    .line 786528
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786532
    .line 786533
    const v1, 0x7f111263

    .line 786534
    .line 786535
    .line 786536
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786544
    .line 786545
    const v1, 0x7f070302

    .line 786546
    .line 786547
    .line 786548
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786556
    .line 786557
    const v1, 0x7f050086

    .line 786558
    .line 786559
    .line 786560
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 786565
    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 786568
    .line 786569
    new-instance v1, Lbpi/h;

    .line 786570
    .line 786571
    invoke-direct {v1, p0}, Lbpi/h;-><init>(Lcom/yxcorp/gifshow/share/presenter/h;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786575
    .line 786576
    .line 786577
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 786578
    .line 786579
    new-instance v1, Lbpi/j;

    .line 786580
    .line 786581
    invoke-direct {v1, p0}, Lbpi/j;-><init>(Lcom/yxcorp/gifshow/share/presenter/h;)V

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786585
    .line 786586
    .line 786587
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/h;->Je()V

    .line 786588
    .line 786589
    .line 786590
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786591
    .line 786592
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    new-instance v1, Lbpi/i;

    .line 786597
    .line 786598
    invoke-direct {v1, p0}, Lbpi/i;-><init>(Lcom/yxcorp/gifshow/share/presenter/h;)V

    .line 786599
    .line 786600
    .line 786601
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 786613
    .line 786614
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 786619
    .line 786620
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 786621
    .line 786622
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v0

    .line 786626
    if-nez v0, :cond_2

    .line 786627
    .line 786628
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786629
    .line 786630
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 786631
    .line 786632
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 786637
    .line 786638
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 786639
    .line 786640
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->E:Leqc/f;

    .line 786644
    .line 786645
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->A:Leqc/f;

    .line 786646
    .line 786647
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v1

    .line 786651
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 786652
    .line 786653
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 786654
    .line 786655
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786656
    .line 786657
    .line 786658
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786659
    .line 786660
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786661
    .line 786662
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/share/presenter/h;->Me(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786670
    .line 786671
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/h;->K:Landroid/text/TextWatcher;

    .line 786672
    .line 786673
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786674
    .line 786675
    .line 786676
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786677
    .line 786678
    const/16 v1, 0x8

    .line 786679
    .line 786680
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786681
    .line 786682
    .line 786683
    return-void
.end method
