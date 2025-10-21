.class public final Lcgi/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:I

.field public final E:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    const-class v0, Lcgi/i;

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
    sget-object v0, Lcgi/h;->b:Lcgi/h;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcgi/i;->E:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 589824
    const-class v0, Lcgi/i;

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
    invoke-virtual {p0}, Lcgi/i;->Je()Lqc1/a;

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
    iget-object v2, p0, Lcgi/i;->B:Lfek/b;

    .line 589853
    .line 589854
    aput-object v2, v0, v1

    .line 589855
    .line 589856
    const/4 v1, 0x1

    .line 589857
    iget-object v2, p0, Lcgi/i;->C:Lfek/b;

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
    const-class v0, Lcgi/i;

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
    iget-object v0, p0, Lcgi/i;->E:Ltek/u;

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
    const-class v0, Lcgi/i;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-string v1, "10"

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
    iget-object v1, p0, Lcgi/i;->A:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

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
    iget-object v4, p0, Lcgi/i;->B:Lfek/b;

    .line 786479
    .line 786480
    aput-object v4, v2, v3

    .line 786481
    .line 786482
    const/4 v3, 0x1

    .line 786483
    iget-object v4, p0, Lcgi/i;->C:Lfek/b;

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
    new-instance v3, Lcgi/j;

    .line 786505
    .line 786506
    invoke-direct {v3, p0}, Lcgi/j;-><init>(Lcgi/i;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    iput-object v2, p0, Lcgi/i;->B:Lfek/b;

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
    invoke-virtual {p0}, Lcgi/i;->Je()Lqc1/a;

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
    new-instance v3, Lcgi/k;

    .line 786543
    .line 786544
    invoke-direct {v3, p0}, Lcgi/k;-><init>(Lcgi/i;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v2

    .line 786551
    iput-object v2, p0, Lcgi/i;->C:Lfek/b;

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
    const/16 v3, 0x2c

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
    const-class v0, Lcgi/i;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcgi/i;->A:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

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
    const-string v2, "mBtnContainer"

    .line 786451
    .line 786452
    const-string v3, "mBtn"

    .line 786453
    .line 786454
    const/4 v4, 0x0

    .line 786455
    if-nez v1, :cond_7

    .line 786456
    .line 786457
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 786458
    .line 786459
    if-nez v0, :cond_7

    .line 786460
    .line 786461
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v4

    .line 786469
    :cond_2
    const/4 v1, 0x1

    .line 786470
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcgi/i;->w:Landroid/view/View;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v0, v4

    .line 786481
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786485
    .line 786486
    if-nez v0, :cond_4

    .line 786487
    .line 786488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v0, v4

    .line 786492
    :cond_4
    const v2, 0x7f112953

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786503
    .line 786504
    if-nez v0, :cond_5

    .line 786505
    .line 786506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    move-object v0, v4

    .line 786510
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786518
    .line 786519
    if-nez v0, :cond_6

    .line 786520
    .line 786521
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_0

    .line 786525
    :cond_6
    move-object v4, v0

    .line 786526
    :goto_0
    const v0, 0x7f050e28

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 786538
    .line 786539
    .line 786540
    goto :goto_2

    .line 786541
    :cond_7
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786542
    .line 786543
    if-nez v0, :cond_8

    .line 786544
    .line 786545
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    move-object v0, v4

    .line 786549
    :cond_8
    const v1, 0x7f1106dc

    .line 786550
    .line 786551
    .line 786552
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786557
    .line 786558
    .line 786559
    iget-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 786560
    .line 786561
    if-nez v0, :cond_9

    .line 786562
    .line 786563
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    move-object v0, v4

    .line 786567
    :cond_9
    const/4 v1, 0x0

    .line 786568
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Lcgi/i;->w:Landroid/view/View;

    .line 786572
    .line 786573
    if-nez v0, :cond_a

    .line 786574
    .line 786575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    goto :goto_1

    .line 786579
    :cond_a
    move-object v4, v0

    .line 786580
    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    .line 786581
    .line 786582
    .line 786583
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcgi/i;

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
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PymkDialogItemViewResponse::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcgi/i;->y:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786457
    .line 786458
    const-string v0, "ADAPTER_POSITION"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/Number;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput v0, p0, Lcgi/i;->D:I

    .line 786476
    .line 786477
    const-string v0, "EXTRAS"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "inject(PageAccessIds.EXTRAS)"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    check-cast v0, Ljava/util/Map;

    .line 786489
    .line 786490
    iput-object v0, p0, Lcgi/i;->z:Ljava/util/Map;

    .line 786491
    .line 786492
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcgi/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const v0, 0x7f090388

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcgi/i;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973855
    .line 16973856
    const-string v1, "mAvatar"

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v2

    .line 16973865
    :cond_1
    new-instance v3, Ldhi/a$a;

    .line 16973866
    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    new-array v4, v4, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973869
    .line 16973870
    invoke-direct {v3, v4}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v3}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const v0, 0x7f091343

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v3, "bindWidget(view, R.id.name)"

    .line 16973888
    .line 16973889
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973893
    .line 16973894
    iput-object v0, p0, Lcgi/i;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973895
    .line 16973896
    const v0, 0x7f0907df

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-string v3, "bindWidget(view, R.id.detail)"

    .line 16973904
    .line 16973905
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    check-cast v0, Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcgi/i;->v:Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    const v0, 0x7f090a7d

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    const-string v3, "bindWidget(view, R.id.follow_button)"

    .line 16973920
    .line 16973921
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object v0, p0, Lcgi/i;->w:Landroid/view/View;

    .line 16973925
    .line 16973926
    const v0, 0x7f090ac6

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    const-string v3, "bindWidget(view, R.id.follow_text)"

    .line 16973934
    .line 16973935
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    check-cast v0, Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    iput-object v0, p0, Lcgi/i;->x:Landroid/widget/TextView;

    .line 16973941
    .line 16973942
    iget-object v0, p0, Lcgi/i;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973943
    .line 16973944
    if-nez v0, :cond_2

    .line 16973945
    .line 16973946
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object v0, v2

    .line 16973950
    :cond_2
    new-instance v1, Lcgi/i$a;

    .line 16973951
    .line 16973952
    invoke-direct {v1, p0}, Lcgi/i$a;-><init>(Lcgi/i;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, p0, Lcgi/i;->w:Landroid/view/View;

    .line 16973959
    .line 16973960
    if-nez v0, :cond_3

    .line 16973961
    .line 16973962
    const-string v0, "mBtnContainer"

    .line 16973963
    .line 16973964
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_3
    move-object v2, v0

    .line 16973969
    :goto_0
    new-instance v0, Lcgi/i$b;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p0}, Lcgi/i$b;-><init>(Lcgi/i;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973975
    .line 16973976
    .line 16973977
    new-instance v0, Lcgi/i$c;

    .line 16973978
    .line 16973979
    invoke-direct {v0, p0}, Lcgi/i$c;-><init>(Lcgi/i;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973983
    .line 16973984
    .line 16973985
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcgi/i;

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
    iget-object v1, p0, Lcgi/i;->y:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mItemResponse"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786455
    .line 786456
    iput-object v1, p0, Lcgi/i;->A:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786457
    .line 786458
    const-string v1, "7"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    goto/16 :goto_4

    .line 786467
    .line 786468
    :cond_2
    iget-object v0, p0, Lcgi/i;->A:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786469
    .line 786470
    if-nez v0, :cond_3

    .line 786471
    .line 786472
    goto/16 :goto_4

    .line 786473
    .line 786474
    :cond_3
    const-class v1, Lbgi/f;

    .line 786475
    .line 786476
    const-string v3, "17"

    .line 786477
    .line 786478
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_4

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    const-string v1, "PROFILE_FILL_CARD"

    .line 786486
    .line 786487
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    const/16 v4, 0x2c

    .line 786496
    .line 786497
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    const-string v5, "portal"

    .line 786502
    .line 786503
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v3

    .line 786510
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786514
    .line 786515
    .line 786516
    :goto_0
    iget-object v1, p0, Lcgi/i;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786517
    .line 786518
    const-string v3, "mNameTV"

    .line 786519
    .line 786520
    if-nez v1, :cond_5

    .line 786521
    .line 786522
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    move-object v1, v2

    .line 786526
    :cond_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    const/4 v4, 0x1

    .line 786531
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v1, p0, Lcgi/i;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786535
    .line 786536
    if-nez v1, :cond_6

    .line 786537
    .line 786538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v1, v2

    .line 786542
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786543
    .line 786544
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786545
    .line 786546
    .line 786547
    iget-object v1, p0, Lcgi/i;->v:Landroid/widget/TextView;

    .line 786548
    .line 786549
    if-nez v1, :cond_7

    .line 786550
    .line 786551
    const-string v1, "mDescTV"

    .line 786552
    .line 786553
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    move-object v1, v2

    .line 786557
    :cond_7
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-static {}, Lue9/j;->e()Z

    .line 786563
    .line 786564
    .line 786565
    move-result v1

    .line 786566
    const-string v3, "mAvatar"

    .line 786567
    .line 786568
    if-eqz v1, :cond_9

    .line 786569
    .line 786570
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786571
    .line 786572
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    if-nez v1, :cond_9

    .line 786577
    .line 786578
    iget-object v1, p0, Lcgi/i;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786579
    .line 786580
    if-nez v1, :cond_8

    .line 786581
    .line 786582
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    goto :goto_1

    .line 786586
    :cond_8
    move-object v2, v1

    .line 786587
    :goto_1
    new-instance v1, Ldhi/c$a;

    .line 786588
    .line 786589
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786590
    .line 786591
    const-string v3, "pymkGuideCard.mDarkHeadUrl"

    .line 786592
    .line 786593
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-direct {v1, v0}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786604
    .line 786605
    .line 786606
    goto :goto_3

    .line 786607
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786608
    .line 786609
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786610
    .line 786611
    .line 786612
    move-result v1

    .line 786613
    if-nez v1, :cond_b

    .line 786614
    .line 786615
    iget-object v1, p0, Lcgi/i;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786616
    .line 786617
    if-nez v1, :cond_a

    .line 786618
    .line 786619
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    goto :goto_2

    .line 786623
    :cond_a
    move-object v2, v1

    .line 786624
    :goto_2
    new-instance v1, Ldhi/c$a;

    .line 786625
    .line 786626
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786627
    .line 786628
    const-string v3, "pymkGuideCard.mHeadUrl"

    .line 786629
    .line 786630
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786631
    .line 786632
    .line 786633
    invoke-direct {v1, v0}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786641
    .line 786642
    .line 786643
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcgi/i;->Le()V

    .line 786644
    .line 786645
    .line 786646
    :goto_4
    return-void
.end method
