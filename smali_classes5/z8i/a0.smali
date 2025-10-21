.class public final Lz8i/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ldci/c;

.field public B:Z

.field public C:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

.field public E:Lfek/b;

.field public F:Lfek/b;

.field public final G:Ltek/u;

.field public final t:I

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/kwai/framework/model/user/RecoUser;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lz8i/a0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lz8i/a0;->t:I

    .line 16908303
    .line 16908304
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/j;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lz8i/a0;->G:Ltek/u;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 589824
    const-class v0, Lz8i/a0;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {p0}, Lz8i/a0;->Je()Lqc1/a;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    const-string v2, "KRNSocialProfileRefreshEvent"

    .line 589844
    .line 589845
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 589846
    .line 589847
    .line 589848
    const/4 v0, 0x2

    .line 589849
    new-array v0, v0, [Lfek/b;

    .line 589850
    .line 589851
    const/4 v1, 0x0

    .line 589852
    iget-object v2, p0, Lz8i/a0;->E:Lfek/b;

    .line 589853
    .line 589854
    aput-object v2, v0, v1

    .line 589855
    .line 589856
    const/4 v1, 0x1

    .line 589857
    iget-object v2, p0, Lz8i/a0;->F:Lfek/b;

    .line 589858
    .line 589859
    aput-object v2, v0, v1

    .line 589860
    .line 589861
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public final Je()Lqc1/a;
    .locals 2

    .line 524288
    const-class v0, Lz8i/a0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lqc1/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lz8i/a0;->G:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqc1/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lz8i/a0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_2
    iget-object v1, p0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786461
    .line 786462
    if-nez v1, :cond_3

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_3
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 786466
    .line 786467
    if-nez v2, :cond_4

    .line 786468
    .line 786469
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 786470
    .line 786471
    if-nez v2, :cond_4

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_4
    const/4 v2, 0x2

    .line 786475
    new-array v2, v2, [Lfek/b;

    .line 786476
    .line 786477
    const/4 v3, 0x0

    .line 786478
    iget-object v4, p0, Lz8i/a0;->E:Lfek/b;

    .line 786479
    .line 786480
    aput-object v4, v2, v3

    .line 786481
    .line 786482
    const/4 v3, 0x1

    .line 786483
    iget-object v4, p0, Lz8i/a0;->F:Lfek/b;

    .line 786484
    .line 786485
    aput-object v4, v2, v3

    .line 786486
    .line 786487
    invoke-static {v2}, Lsvi/sc;->b([Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 786491
    .line 786492
    if-eqz v2, :cond_5

    .line 786493
    .line 786494
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786495
    .line 786496
    const-class v3, Lep8/k;

    .line 786497
    .line 786498
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786499
    .line 786500
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    new-instance v3, Lz8i/b0;

    .line 786505
    .line 786506
    invoke-direct {v3, p0}, Lz8i/b0;-><init>(Lz8i/a0;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    iput-object v2, p0, Lz8i/a0;->E:Lfek/b;

    .line 786514
    .line 786515
    :cond_5
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 786516
    .line 786517
    if-eqz v2, :cond_6

    .line 786518
    .line 786519
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    invoke-virtual {p0}, Lz8i/a0;->Je()Lqc1/a;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v3

    .line 786527
    const-string v4, "KRNSocialProfileRefreshEvent"

    .line 786528
    .line 786529
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786530
    .line 786531
    .line 786532
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786533
    .line 786534
    const-class v3, Lp6f/h0;

    .line 786535
    .line 786536
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786537
    .line 786538
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    new-instance v3, Lz8i/c0;

    .line 786543
    .line 786544
    invoke-direct {v3, p0}, Lz8i/c0;-><init>(Lz8i/a0;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v2

    .line 786551
    iput-object v2, p0, Lz8i/a0;->F:Lfek/b;

    .line 786552
    .line 786553
    :cond_6
    const v2, 0x763547f8

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    check-cast v2, Lkp8/e;

    .line 786561
    .line 786562
    iget v3, p0, Lz8i/a0;->t:I

    .line 786563
    .line 786564
    invoke-interface {v2, v0, v1, v3}, Lkp8/e;->xi(Landroid/content/Context;Lcom/yxcorp/gifshow/pymk/PymkGuideCard;I)V

    .line 786565
    .line 786566
    .line 786567
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 786432
    const-class v0, Lz8i/a0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 786449
    .line 786450
    const/4 v2, 0x1

    .line 786451
    const-string v3, "mActionBtn"

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    if-nez v1, :cond_9

    .line 786455
    .line 786456
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 786457
    .line 786458
    if-nez v0, :cond_9

    .line 786459
    .line 786460
    iget-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v4

    .line 786468
    :cond_2
    const v1, 0x7f112953

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786479
    .line 786480
    if-nez v0, :cond_3

    .line 786481
    .line 786482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v0, v4

    .line 786486
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786494
    .line 786495
    if-nez v0, :cond_4

    .line 786496
    .line 786497
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v0, v4

    .line 786501
    :cond_4
    iget-object v1, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786502
    .line 786503
    if-nez v1, :cond_5

    .line 786504
    .line 786505
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v1, v4

    .line 786509
    :cond_5
    const v2, 0x7f051d65

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-boolean v0, p0, Lz8i/a0;->B:Z

    .line 786520
    .line 786521
    const-string v1, "mActionBtnContainer"

    .line 786522
    .line 786523
    if-eqz v0, :cond_7

    .line 786524
    .line 786525
    iget-object v0, p0, Lz8i/a0;->v:Landroid/view/View;

    .line 786526
    .line 786527
    if-nez v0, :cond_6

    .line 786528
    .line 786529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_6
    move-object v4, v0

    .line 786534
    :goto_0
    const v0, 0x7f071cda

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786538
    .line 786539
    .line 786540
    goto :goto_3

    .line 786541
    :cond_7
    iget-object v0, p0, Lz8i/a0;->v:Landroid/view/View;

    .line 786542
    .line 786543
    if-nez v0, :cond_8

    .line 786544
    .line 786545
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_8
    move-object v4, v0

    .line 786550
    :goto_1
    const v0, 0x7f070307

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786554
    .line 786555
    .line 786556
    goto :goto_3

    .line 786557
    :cond_9
    iget-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786558
    .line 786559
    if-nez v0, :cond_a

    .line 786560
    .line 786561
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    move-object v0, v4

    .line 786565
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786570
    .line 786571
    .line 786572
    iget-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 786573
    .line 786574
    if-nez v0, :cond_b

    .line 786575
    .line 786576
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    goto :goto_2

    .line 786580
    :cond_b
    move-object v4, v0

    .line 786581
    :goto_2
    const v0, 0x7f1106dc

    .line 786582
    .line 786583
    .line 786584
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786589
    .line 786590
    .line 786591
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lz8i/a0;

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
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(RecoUser::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786455
    .line 786456
    iput-object v0, p0, Lz8i/a0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PymkAccessIds.ITEM_CLICK_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ldci/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lz8i/a0;->A:Ldci/c;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ADAPTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/g;

    .line 786480
    .line 786481
    iput-object v0, p0, Lz8i/a0;->C:Lydi/g;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lz8i/a0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091343

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.name)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lz8i/a0;->x:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091dce

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.text)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lz8i/a0;->y:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    const v0, 0x7f090388

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lz8i/a0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    const v0, 0x7f090a7d

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.follow_button)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lz8i/a0;->v:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v0, 0x7f090ac6

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-string v1, "bindWidget(view, R.id.follow_text)"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v0, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iput-object v0, p0, Lz8i/a0;->w:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lz8i/a0;->v:Landroid/view/View;

    .line 16973919
    .line 16973920
    if-nez v0, :cond_1

    .line 16973921
    .line 16973922
    const-string v0, "mActionBtnContainer"

    .line 16973923
    .line 16973924
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v0, 0x0

    .line 16973928
    :cond_1
    new-instance v1, Lz8i/a0$a;

    .line 16973929
    .line 16973930
    invoke-direct {v1, p0}, Lz8i/a0$a;-><init>(Lz8i/a0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v0, Lz8i/a0$b;

    .line 16973937
    .line 16973938
    invoke-direct {v0, p0}, Lz8i/a0$b;-><init>(Lz8i/a0;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973942
    .line 16973943
    .line 16973944
    new-instance v0, Lz8i/a0$c;

    .line 16973945
    .line 16973946
    invoke-direct {v0, p0}, Lz8i/a0$c;-><init>(Lz8i/a0;)V

    .line 16973947
    .line 16973948
    .line 16973949
    const v1, 0x7f09060d

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lz8i/a0;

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
    iget-object v1, p0, Lz8i/a0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mRecoUser"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786455
    .line 786456
    iput-object v1, p0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786457
    .line 786458
    const-string v1, "8"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    iget-boolean v1, p0, Lz8i/a0;->B:Z

    .line 786468
    .line 786469
    if-eqz v1, :cond_4

    .line 786470
    .line 786471
    iget-object v1, p0, Lz8i/a0;->v:Landroid/view/View;

    .line 786472
    .line 786473
    if-nez v1, :cond_3

    .line 786474
    .line 786475
    const-string v1, "mActionBtnContainer"

    .line 786476
    .line 786477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v1, v2

    .line 786481
    :cond_3
    const v3, 0x7f071cdb

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786485
    .line 786486
    .line 786487
    :cond_4
    :goto_0
    iget-object v1, p0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786488
    .line 786489
    if-eqz v1, :cond_f

    .line 786490
    .line 786491
    iget v3, p0, Lz8i/a0;->t:I

    .line 786492
    .line 786493
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786494
    .line 786495
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786496
    .line 786497
    const-string v5, "189"

    .line 786498
    .line 786499
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v4

    .line 786503
    if-eqz v4, :cond_5

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_5
    const-string v4, "PROFILE_FILL_CARD"

    .line 786507
    .line 786508
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    const-string v6, "portal"

    .line 786521
    .line 786522
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    invoke-virtual {v4, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v4}, Lkbg/c4;->g()V

    .line 786533
    .line 786534
    .line 786535
    :goto_1
    iget-object v3, p0, Lz8i/a0;->x:Landroid/widget/TextView;

    .line 786536
    .line 786537
    const-string v4, "mTitle"

    .line 786538
    .line 786539
    if-nez v3, :cond_6

    .line 786540
    .line 786541
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    move-object v3, v2

    .line 786545
    :cond_6
    iget-object v5, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786546
    .line 786547
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v3, p0, Lz8i/a0;->x:Landroid/widget/TextView;

    .line 786551
    .line 786552
    if-nez v3, :cond_7

    .line 786553
    .line 786554
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v3, v2

    .line 786558
    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    const/4 v4, 0x1

    .line 786563
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v3, p0, Lz8i/a0;->y:Landroid/widget/TextView;

    .line 786567
    .line 786568
    if-nez v3, :cond_8

    .line 786569
    .line 786570
    const-string v3, "mSubTitle"

    .line 786571
    .line 786572
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    move-object v3, v2

    .line 786576
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786577
    .line 786578
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786579
    .line 786580
    .line 786581
    const-string v1, "10"

    .line 786582
    .line 786583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v0

    .line 786587
    if-eqz v0, :cond_9

    .line 786588
    .line 786589
    goto :goto_2

    .line 786590
    :cond_9
    iget-object v0, p0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786591
    .line 786592
    if-nez v0, :cond_a

    .line 786593
    .line 786594
    goto :goto_2

    .line 786595
    :cond_a
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    const-string v3, ":ks-features:ft-social:profile"

    .line 786600
    .line 786601
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    invoke-static {}, Lue9/j;->e()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v3

    .line 786612
    const-string v4, "mAvatarView"

    .line 786613
    .line 786614
    if-eqz v3, :cond_c

    .line 786615
    .line 786616
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786617
    .line 786618
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786619
    .line 786620
    .line 786621
    move-result v3

    .line 786622
    if-nez v3, :cond_c

    .line 786623
    .line 786624
    iget-object v3, p0, Lz8i/a0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786625
    .line 786626
    if-nez v3, :cond_b

    .line 786627
    .line 786628
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    move-object v3, v2

    .line 786632
    :cond_b
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786633
    .line 786634
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786635
    .line 786636
    invoke-static {v3, v0, v4, v2, v1}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786637
    .line 786638
    .line 786639
    goto :goto_2

    .line 786640
    :cond_c
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786641
    .line 786642
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786643
    .line 786644
    .line 786645
    move-result v3

    .line 786646
    if-nez v3, :cond_e

    .line 786647
    .line 786648
    iget-object v3, p0, Lz8i/a0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786649
    .line 786650
    if-nez v3, :cond_d

    .line 786651
    .line 786652
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    move-object v3, v2

    .line 786656
    :cond_d
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786657
    .line 786658
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786659
    .line 786660
    invoke-static {v3, v0, v4, v2, v1}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786661
    .line 786662
    .line 786663
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lz8i/a0;->Le()V

    .line 786664
    .line 786665
    .line 786666
    :cond_f
    return-void
.end method
