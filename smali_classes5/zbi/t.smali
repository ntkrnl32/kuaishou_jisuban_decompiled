.class public Lzbi/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/framework/model/user/RecoUser;

.field public F:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lybi/h;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

.field public J:Z

.field public K:Z

.field public final L:Ltek/u;

.field public t:I

.field public u:I

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzbi/t;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lzbi/t;->u:I

    .line 524304
    .line 524305
    sget-object v0, Lzbi/s;->b:Lzbi/s;

    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lzbi/t;->L:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 7

    .line 786432
    const-class v0, Lzbi/t;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-boolean v0, p0, Lzbi/t;->J:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "second_view"

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-boolean v0, p0, Lzbi/t;->J:Z

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    const-string v0, "view"

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const-string v0, "open"

    .line 786468
    .line 786469
    :goto_0
    sget-object v1, Leci/c;->a:Leci/c;

    .line 786470
    .line 786471
    iget v2, p0, Lzbi/t;->t:I

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lzbi/t;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    invoke-virtual {v1, v0, v2, v3}, Leci/c;->a(Ljava/lang/String;ILkbg/o0;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786485
    .line 786486
    if-eqz v1, :cond_3

    .line 786487
    .line 786488
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    const/4 v0, 0x0

    .line 786492
    :goto_1
    move-object v2, v0

    .line 786493
    if-eqz v2, :cond_4

    .line 786494
    .line 786495
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    iget v3, p0, Lzbi/t;->t:I

    .line 786500
    .line 786501
    const/4 v4, 0x0

    .line 786502
    new-instance v5, Lcyh/a;

    .line 786503
    .line 786504
    const-string v0, "pymk_guide"

    .line 786505
    .line 786506
    invoke-direct {v5, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    new-instance v6, Lzbi/t$a;

    .line 786510
    .line 786511
    invoke-direct {v6, p0, v2}, Lzbi/t$a;-><init>(Lzbi/t;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_4
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lzbi/t;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzbi/t;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mBaseFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lzbi/t;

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
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzbi/t;->L:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Me()V
    .locals 8

    .line 786432
    const-class v0, Lzbi/t;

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
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const-string v1, "mBtnContainer"

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const-string v3, "mBtn"

    .line 786455
    .line 786456
    const/4 v4, 0x0

    .line 786457
    if-eqz v0, :cond_6

    .line 786458
    .line 786459
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v4

    .line 786467
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    const v6, 0x7f113071

    .line 786472
    .line 786473
    .line 786474
    const-string v7, "setting_item_status_opened"

    .line 786475
    .line 786476
    invoke-virtual {v5, v7, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786484
    .line 786485
    if-nez v0, :cond_2

    .line 786486
    .line 786487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v4

    .line 786491
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786499
    .line 786500
    if-nez v0, :cond_3

    .line 786501
    .line 786502
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v0, v4

    .line 786506
    :cond_3
    iget-object v2, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786507
    .line 786508
    if-nez v2, :cond_4

    .line 786509
    .line 786510
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v2, v4

    .line 786514
    :cond_4
    const v3, 0x7f051d65

    .line 786515
    .line 786516
    .line 786517
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v0, p0, Lzbi/t;->A:Landroid/view/View;

    .line 786525
    .line 786526
    if-nez v0, :cond_5

    .line 786527
    .line 786528
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_5
    move-object v4, v0

    .line 786533
    :goto_0
    const v0, 0x7f070307

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_2

    .line 786540
    :cond_6
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786541
    .line 786542
    if-nez v0, :cond_7

    .line 786543
    .line 786544
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    move-object v0, v4

    .line 786548
    :cond_7
    iget-object v5, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786549
    .line 786550
    if-nez v5, :cond_8

    .line 786551
    .line 786552
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v5, v4

    .line 786556
    :cond_8
    const v6, 0x7f051d6b

    .line 786557
    .line 786558
    .line 786559
    invoke-static {v5, v6}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786560
    .line 786561
    .line 786562
    move-result v5

    .line 786563
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786567
    .line 786568
    if-nez v0, :cond_9

    .line 786569
    .line 786570
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v0, v4

    .line 786574
    :cond_9
    const v5, 0x7f112840

    .line 786575
    .line 786576
    .line 786577
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v5

    .line 786581
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786582
    .line 786583
    .line 786584
    iget-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786585
    .line 786586
    if-nez v0, :cond_a

    .line 786587
    .line 786588
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    move-object v0, v4

    .line 786592
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786597
    .line 786598
    .line 786599
    iget-object v0, p0, Lzbi/t;->A:Landroid/view/View;

    .line 786600
    .line 786601
    if-nez v0, :cond_b

    .line 786602
    .line 786603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786604
    .line 786605
    .line 786606
    goto :goto_1

    .line 786607
    :cond_b
    move-object v4, v0

    .line 786608
    :goto_1
    const v0, 0x7f070318

    .line 786609
    .line 786610
    .line 786611
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786612
    .line 786613
    .line 786614
    :goto_2
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/t;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lzbi/t;->v:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mContacBg"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/4 v2, 0x0

    .line 786455
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    iget-object v2, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 786467
    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    const-string v2, "mBtn"

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v2, v1

    .line 786476
    :cond_2
    iget-object v3, p0, Lzbi/t;->A:Landroid/view/View;

    .line 786477
    .line 786478
    if-nez v3, :cond_3

    .line 786479
    .line 786480
    const-string v3, "mBtnContainer"

    .line 786481
    .line 786482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    move-object v1, v3

    .line 786487
    :goto_0
    invoke-static {v0, v2, v1}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/t;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget v0, p0, Lzbi/t;->u:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-eq v0, v1, :cond_3

    .line 786447
    .line 786448
    iget-object v1, p0, Lzbi/t;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    const-string v1, "mNameTV"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v2

    .line 786459
    :cond_1
    iget-object v3, p0, Lzbi/t;->z:Landroid/widget/TextView;

    .line 786460
    .line 786461
    if-nez v3, :cond_2

    .line 786462
    .line 786463
    const-string v3, "mDescTV"

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v2, v3

    .line 786470
    :goto_0
    invoke-static {v0, v1, v2}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    new-instance v0, Lcyh/a;

    .line 786475
    .line 786476
    const-string v1, "pymk_guide"

    .line 786477
    .line 786478
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lp3k/e;

    .line 786486
    .line 786487
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Lzbi/t$f;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lzbi/t$f;-><init>(Lzbi/t;)V

    .line 786503
    .line 786504
    .line 786505
    sget-object v2, Lzbi/t$g;->b:Lzbi/t$g;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    :goto_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/t;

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
    const-class v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(RecoUser::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786455
    .line 786456
    iput-object v1, p0, Lzbi/t;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    const-string v1, "PYMK_ADAPTER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "inject(PymkAccessIds.PYMK_ADAPTER)"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v1, Lydi/g;

    .line 786470
    .line 786471
    iput-object v1, p0, Lzbi/t;->F:Lydi/g;

    .line 786472
    .line 786473
    const-string v1, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    check-cast v1, Lybi/h;

    .line 786483
    .line 786484
    iput-object v1, p0, Lzbi/t;->G:Lybi/h;

    .line 786485
    .line 786486
    const-string v1, "FRAGMENT"

    .line 786487
    .line 786488
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786493
    .line 786494
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786498
    .line 786499
    const-string v2, "3"

    .line 786500
    .line 786501
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_1

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_1
    const-string v0, "<set-?>"

    .line 786509
    .line 786510
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    iput-object v1, p0, Lzbi/t;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786514
    .line 786515
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lzbi/t;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const v0, 0x7f0906fa

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.contact_background)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lzbi/t;->v:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f09060d

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(view, R.id.close)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lzbi/t;->D:Landroid/view/View;

    .line 16973867
    .line 16973868
    const v0, 0x7f092c02

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "bindWidget(view, R.id.right_arrow)"

    .line 16973876
    .line 16973877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v0, p0, Lzbi/t;->C:Landroid/view/View;

    .line 16973881
    .line 16973882
    const v0, 0x7f090388

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973897
    .line 16973898
    const-string v1, "mAvatar"

    .line 16973899
    .line 16973900
    const/4 v2, 0x0

    .line 16973901
    if-nez v0, :cond_1

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v2

    .line 16973907
    :cond_1
    new-instance v3, Ldhi/a$a;

    .line 16973908
    .line 16973909
    const/4 v4, 0x0

    .line 16973910
    new-array v5, v4, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973911
    .line 16973912
    invoke-direct {v3, v5}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v5, Ldhi/f;

    .line 16973916
    .line 16973917
    invoke-direct {v5}, Ldhi/f;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v5, v4}, Ldhi/f;->g(Z)Ldhi/f;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v5}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const v0, 0x7f091343

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const-string v3, "bindWidget(view, R.id.name)"

    .line 16973941
    .line 16973942
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973946
    .line 16973947
    iput-object v0, p0, Lzbi/t;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973948
    .line 16973949
    const v0, 0x7f091dce

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const-string v3, "bindWidget(view, R.id.text)"

    .line 16973957
    .line 16973958
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    check-cast v0, Landroid/widget/TextView;

    .line 16973962
    .line 16973963
    iput-object v0, p0, Lzbi/t;->z:Landroid/widget/TextView;

    .line 16973964
    .line 16973965
    const v0, 0x7f091261

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    const-string v3, "bindWidget(view, R.id.mid_text_veiw)"

    .line 16973973
    .line 16973974
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput-object v0, p0, Lzbi/t;->x:Landroid/view/View;

    .line 16973978
    .line 16973979
    const v0, 0x7f090a7d

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    const-string v3, "bindWidget(view, R.id.follow_button)"

    .line 16973987
    .line 16973988
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iput-object v0, p0, Lzbi/t;->A:Landroid/view/View;

    .line 16973992
    .line 16973993
    const v0, 0x7f090ac6

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    const-string v3, "bindWidget(view, R.id.follow_text)"

    .line 16974001
    .line 16974002
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    check-cast v0, Landroid/widget/TextView;

    .line 16974006
    .line 16974007
    iput-object v0, p0, Lzbi/t;->B:Landroid/widget/TextView;

    .line 16974008
    .line 16974009
    iget-object v0, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16974010
    .line 16974011
    if-nez v0, :cond_2

    .line 16974012
    .line 16974013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    move-object v0, v2

    .line 16974017
    :cond_2
    new-instance v1, Lzbi/t$b;

    .line 16974018
    .line 16974019
    invoke-direct {v1, p0}, Lzbi/t$b;-><init>(Lzbi/t;)V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v0, p0, Lzbi/t;->A:Landroid/view/View;

    .line 16974026
    .line 16974027
    const-string v1, "mBtnContainer"

    .line 16974028
    .line 16974029
    if-nez v0, :cond_3

    .line 16974030
    .line 16974031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    move-object v0, v2

    .line 16974035
    :cond_3
    new-instance v3, Lzbi/t$c;

    .line 16974036
    .line 16974037
    invoke-direct {v3, p0}, Lzbi/t$c;-><init>(Lzbi/t;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974041
    .line 16974042
    .line 16974043
    new-instance v0, Lzbi/t$d;

    .line 16974044
    .line 16974045
    invoke-direct {v0, p0}, Lzbi/t$d;-><init>(Lzbi/t;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object p1, p0, Lzbi/t;->D:Landroid/view/View;

    .line 16974052
    .line 16974053
    if-nez p1, :cond_4

    .line 16974054
    .line 16974055
    const-string p1, "mCloseBtn"

    .line 16974056
    .line 16974057
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    move-object p1, v2

    .line 16974061
    :cond_4
    new-instance v0, Lzbi/t$e;

    .line 16974062
    .line 16974063
    invoke-direct {v0, p0}, Lzbi/t$e;-><init>(Lzbi/t;)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974067
    .line 16974068
    .line 16974069
    iget-object p1, p0, Lzbi/t;->A:Landroid/view/View;

    .line 16974070
    .line 16974071
    if-nez p1, :cond_5

    .line 16974072
    .line 16974073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    move-object p1, v2

    .line 16974077
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16974078
    .line 16974079
    .line 16974080
    iget-object p1, p0, Lzbi/t;->C:Landroid/view/View;

    .line 16974081
    .line 16974082
    if-nez p1, :cond_6

    .line 16974083
    .line 16974084
    const-string p1, "mRightArrow"

    .line 16974085
    .line 16974086
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    goto :goto_0

    .line 16974090
    :cond_6
    move-object v2, p1

    .line 16974091
    :goto_0
    const/16 p1, 0x8

    .line 16974092
    .line 16974093
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lzbi/t;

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
    invoke-static {}, Lkci/c;->f()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    iput-boolean v1, p0, Lzbi/t;->J:Z

    .line 786448
    .line 786449
    iget-object v1, p0, Lzbi/t;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    const-string v1, "mRecoUser"

    .line 786455
    .line 786456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v1, v2

    .line 786460
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786461
    .line 786462
    iput-object v1, p0, Lzbi/t;->I:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786463
    .line 786464
    iget-object v1, p0, Lzbi/t;->G:Lybi/h;

    .line 786465
    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    const-string v1, "mPymkParams"

    .line 786469
    .line 786470
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v1, v2

    .line 786474
    :cond_2
    invoke-virtual {v1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const/4 v3, 0x0

    .line 786479
    if-eqz v1, :cond_3

    .line 786480
    .line 786481
    iget v1, v1, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    const/4 v1, 0x0

    .line 786485
    :goto_0
    iput v1, p0, Lzbi/t;->t:I

    .line 786486
    .line 786487
    const-string v1, "8"

    .line 786488
    .line 786489
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_4

    .line 786494
    .line 786495
    goto/16 :goto_7

    .line 786496
    .line 786497
    :cond_4
    iget-object v1, p0, Lzbi/t;->I:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786498
    .line 786499
    if-nez v1, :cond_5

    .line 786500
    .line 786501
    goto/16 :goto_7

    .line 786502
    .line 786503
    :cond_5
    sget-object v4, Leci/c;->a:Leci/c;

    .line 786504
    .line 786505
    iget v5, p0, Lzbi/t;->t:I

    .line 786506
    .line 786507
    invoke-virtual {p0}, Lzbi/t;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v6

    .line 786511
    invoke-virtual {v4, v5, v6}, Leci/c;->c(ILkbg/o0;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786515
    .line 786516
    .line 786517
    move-result-wide v4

    .line 786518
    invoke-static {v4, v5}, Lwjf/b;->l(J)V

    .line 786519
    .line 786520
    .line 786521
    iget-boolean v4, p0, Lzbi/t;->K:Z

    .line 786522
    .line 786523
    const/4 v5, 0x1

    .line 786524
    if-nez v4, :cond_6

    .line 786525
    .line 786526
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v4

    .line 786530
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v4

    .line 786534
    if-nez v4, :cond_6

    .line 786535
    .line 786536
    invoke-static {}, Lwjf/b;->b()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v4

    .line 786540
    if-eqz v4, :cond_6

    .line 786541
    .line 786542
    iput-boolean v5, p0, Lzbi/t;->K:Z

    .line 786543
    .line 786544
    const/4 v4, 0x5

    .line 786545
    invoke-static {v4, v3}, Lwjf/b;->k(IZ)V

    .line 786546
    .line 786547
    .line 786548
    :cond_6
    iget-object v4, p0, Lzbi/t;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786549
    .line 786550
    if-nez v4, :cond_7

    .line 786551
    .line 786552
    const-string v4, "mNameTV"

    .line 786553
    .line 786554
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v4, v2

    .line 786558
    :cond_7
    iget-object v6, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786559
    .line 786560
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v4, p0, Lzbi/t;->z:Landroid/widget/TextView;

    .line 786564
    .line 786565
    if-nez v4, :cond_8

    .line 786566
    .line 786567
    const-string v4, "mDescTV"

    .line 786568
    .line 786569
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    move-object v4, v2

    .line 786573
    :cond_8
    iget-object v6, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-static {}, Lue9/j;->e()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v4

    .line 786582
    const-string v6, "mAvatar"

    .line 786583
    .line 786584
    if-eqz v4, :cond_a

    .line 786585
    .line 786586
    iget-object v4, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786587
    .line 786588
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786589
    .line 786590
    .line 786591
    move-result v4

    .line 786592
    if-nez v4, :cond_a

    .line 786593
    .line 786594
    iget-object v4, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786595
    .line 786596
    if-nez v4, :cond_9

    .line 786597
    .line 786598
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    move-object v4, v2

    .line 786602
    :cond_9
    new-instance v7, Ldhi/c$a;

    .line 786603
    .line 786604
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786605
    .line 786606
    const-string v8, "pymkGuideCard.mDarkHeadUrl"

    .line 786607
    .line 786608
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    invoke-direct {v7, v1}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v7}, Ldhi/c$a;->a()Ldhi/c;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v1

    .line 786618
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786619
    .line 786620
    .line 786621
    goto :goto_1

    .line 786622
    :cond_a
    iget-object v4, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786623
    .line 786624
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786625
    .line 786626
    .line 786627
    move-result v4

    .line 786628
    if-nez v4, :cond_c

    .line 786629
    .line 786630
    iget-object v4, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786631
    .line 786632
    if-nez v4, :cond_b

    .line 786633
    .line 786634
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    move-object v4, v2

    .line 786638
    :cond_b
    new-instance v7, Ldhi/c$a;

    .line 786639
    .line 786640
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786641
    .line 786642
    const-string v8, "pymkGuideCard.mHeadUrl"

    .line 786643
    .line 786644
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    invoke-direct {v7, v1}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v7}, Ldhi/c$a;->a()Ldhi/c;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786655
    .line 786656
    .line 786657
    :cond_c
    :goto_1
    iget-boolean v1, p0, Lzbi/t;->J:Z

    .line 786658
    .line 786659
    if-eqz v1, :cond_d

    .line 786660
    .line 786661
    invoke-virtual {p0}, Lzbi/t;->Ne()V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {p0}, Lzbi/t;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v1

    .line 786668
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786669
    .line 786670
    .line 786671
    move-result v1

    .line 786672
    if-eqz v1, :cond_e

    .line 786673
    .line 786674
    invoke-virtual {p0}, Lzbi/t;->Oe()V

    .line 786675
    .line 786676
    .line 786677
    goto :goto_2

    .line 786678
    :cond_d
    invoke-virtual {p0}, Lzbi/t;->Me()V

    .line 786679
    .line 786680
    .line 786681
    :cond_e
    :goto_2
    const-string v1, "12"

    .line 786682
    .line 786683
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786684
    .line 786685
    .line 786686
    move-result v0

    .line 786687
    if-eqz v0, :cond_f

    .line 786688
    .line 786689
    goto/16 :goto_5

    .line 786690
    .line 786691
    :cond_f
    iget-object v0, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786692
    .line 786693
    if-nez v0, :cond_10

    .line 786694
    .line 786695
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786696
    .line 786697
    .line 786698
    move-object v0, v2

    .line 786699
    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786704
    .line 786705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786706
    .line 786707
    .line 786708
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786709
    .line 786710
    iget-boolean v1, p0, Lzbi/t;->J:Z

    .line 786711
    .line 786712
    if-eqz v1, :cond_14

    .line 786713
    .line 786714
    const v1, 0x7f0604f2

    .line 786715
    .line 786716
    .line 786717
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786718
    .line 786719
    .line 786720
    move-result v4

    .line 786721
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786722
    .line 786723
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786724
    .line 786725
    .line 786726
    move-result v1

    .line 786727
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786728
    .line 786729
    iget-object v1, p0, Lzbi/t;->x:Landroid/view/View;

    .line 786730
    .line 786731
    const-string v4, "mNameLayout"

    .line 786732
    .line 786733
    if-nez v1, :cond_11

    .line 786734
    .line 786735
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786736
    .line 786737
    .line 786738
    move-object v1, v2

    .line 786739
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v1

    .line 786743
    instance-of v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786744
    .line 786745
    if-eqz v7, :cond_12

    .line 786746
    .line 786747
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786748
    .line 786749
    goto :goto_3

    .line 786750
    :cond_12
    move-object v1, v2

    .line 786751
    :goto_3
    if-eqz v1, :cond_15

    .line 786752
    .line 786753
    const v7, 0x7f060055

    .line 786754
    .line 786755
    .line 786756
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786757
    .line 786758
    .line 786759
    move-result v7

    .line 786760
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786761
    .line 786762
    const v7, 0x7f06008a

    .line 786763
    .line 786764
    .line 786765
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786766
    .line 786767
    .line 786768
    move-result v7

    .line 786769
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786770
    .line 786771
    iget-object v7, p0, Lzbi/t;->x:Landroid/view/View;

    .line 786772
    .line 786773
    if-nez v7, :cond_13

    .line 786774
    .line 786775
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786776
    .line 786777
    .line 786778
    move-object v7, v2

    .line 786779
    :cond_13
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786780
    .line 786781
    .line 786782
    goto :goto_4

    .line 786783
    :cond_14
    const v1, 0x7f0604f0

    .line 786784
    .line 786785
    .line 786786
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786787
    .line 786788
    .line 786789
    move-result v4

    .line 786790
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786791
    .line 786792
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786793
    .line 786794
    .line 786795
    move-result v1

    .line 786796
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786797
    .line 786798
    :cond_15
    :goto_4
    iget-object v1, p0, Lzbi/t;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786799
    .line 786800
    if-nez v1, :cond_16

    .line 786801
    .line 786802
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786803
    .line 786804
    .line 786805
    move-object v1, v2

    .line 786806
    :cond_16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786807
    .line 786808
    .line 786809
    :goto_5
    new-array v0, v5, [Landroid/view/View;

    .line 786810
    .line 786811
    iget-object v1, p0, Lzbi/t;->D:Landroid/view/View;

    .line 786812
    .line 786813
    if-nez v1, :cond_17

    .line 786814
    .line 786815
    const-string v1, "mCloseBtn"

    .line 786816
    .line 786817
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    goto :goto_6

    .line 786821
    :cond_17
    move-object v2, v1

    .line 786822
    :goto_6
    aput-object v2, v0, v3

    .line 786823
    .line 786824
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786825
    .line 786826
    .line 786827
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786828
    .line 786829
    const-class v1, Lp6f/h;

    .line 786830
    .line 786831
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v0

    .line 786835
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786836
    .line 786837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v0

    .line 786841
    new-instance v1, Lzbi/u;

    .line 786842
    .line 786843
    invoke-direct {v1, p0}, Lzbi/u;-><init>(Lzbi/t;)V

    .line 786844
    .line 786845
    .line 786846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v0

    .line 786850
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786851
    .line 786852
    .line 786853
    :goto_7
    return-void
.end method
