.class public final Lcgi/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

.field public B:Ljava/util/Map;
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

.field public C:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

.field public D:I

.field public E:Z

.field public F:Z

.field public final G:Ltek/u;

.field public t:I

.field public u:I

.field public v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcgi/b;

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
    iput v0, p0, Lcgi/b;->t:I

    .line 524304
    .line 524305
    const/16 v0, 0x2c

    .line 524306
    .line 524307
    iput v0, p0, Lcgi/b;->u:I

    .line 524308
    .line 524309
    sget-object v0, Lcgi/a;->b:Lcgi/a;

    .line 524310
    .line 524311
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcgi/b;->G:Ltek/u;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 7

    .line 786432
    const-class v0, Lcgi/b;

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
    iget-boolean v0, p0, Lcgi/b;->E:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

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
    iget-boolean v0, p0, Lcgi/b;->E:Z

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
    iget v1, p0, Lcgi/b;->u:I

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lbgi/f;->d(Ljava/lang/String;I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786479
    .line 786480
    if-eqz v1, :cond_3

    .line 786481
    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    const/4 v0, 0x0

    .line 786486
    :goto_1
    move-object v2, v0

    .line 786487
    if-eqz v2, :cond_4

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    iget v3, p0, Lcgi/b;->u:I

    .line 786494
    .line 786495
    const/4 v4, 0x0

    .line 786496
    new-instance v5, Lcyh/a;

    .line 786497
    .line 786498
    const-string v0, "home_pymk_alert"

    .line 786499
    .line 786500
    invoke-direct {v5, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v6, Lcgi/b$a;

    .line 786504
    .line 786505
    invoke-direct {v6, p0, v2}, Lcgi/b$a;-><init>(Lcgi/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_4
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lcgi/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcgi/b;->G:Ltek/u;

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

.method public final Le()V
    .locals 7

    .line 786432
    const-class v0, Lcgi/b;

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
    invoke-virtual {p0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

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
    const-string v2, "mBtn"

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    if-eqz v0, :cond_6

    .line 786457
    .line 786458
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786459
    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v0, v3

    .line 786466
    :cond_1
    const/4 v4, 0x1

    .line 786467
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcgi/b;->y:Landroid/view/View;

    .line 786471
    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v3

    .line 786478
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786482
    .line 786483
    if-nez v0, :cond_3

    .line 786484
    .line 786485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v0, v3

    .line 786489
    :cond_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const v5, 0x7f113071

    .line 786494
    .line 786495
    .line 786496
    const-string v6, "setting_item_status_opened"

    .line 786497
    .line 786498
    invoke-virtual {v1, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786506
    .line 786507
    if-nez v0, :cond_4

    .line 786508
    .line 786509
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    move-object v0, v3

    .line 786513
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786521
    .line 786522
    if-nez v0, :cond_5

    .line 786523
    .line 786524
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_5
    move-object v3, v0

    .line 786529
    :goto_0
    const v0, 0x7f050e28

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 786541
    .line 786542
    .line 786543
    goto :goto_2

    .line 786544
    :cond_6
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786545
    .line 786546
    if-nez v0, :cond_7

    .line 786547
    .line 786548
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    move-object v0, v3

    .line 786552
    :cond_7
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v4

    .line 786556
    const v5, 0x7f112840

    .line 786557
    .line 786558
    .line 786559
    const-string v6, "open"

    .line 786560
    .line 786561
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v4

    .line 786565
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786569
    .line 786570
    if-nez v0, :cond_8

    .line 786571
    .line 786572
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    move-object v0, v3

    .line 786576
    :cond_8
    const/4 v2, 0x0

    .line 786577
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786578
    .line 786579
    .line 786580
    iget-object v0, p0, Lcgi/b;->y:Landroid/view/View;

    .line 786581
    .line 786582
    if-nez v0, :cond_9

    .line 786583
    .line 786584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    goto :goto_1

    .line 786588
    :cond_9
    move-object v3, v0

    .line 786589
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 786590
    .line 786591
    .line 786592
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcgi/b;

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
    iput-object v0, p0, Lcgi/b;->A:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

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
    iput v0, p0, Lcgi/b;->D:I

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
    iput-object v0, p0, Lcgi/b;->B:Ljava/util/Map;

    .line 786491
    .line 786492
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcgi/b;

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
    iput-object v0, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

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
    new-array v5, v4, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973869
    .line 16973870
    invoke-direct {v3, v5}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v5, Ldhi/f;

    .line 16973874
    .line 16973875
    invoke-direct {v5}, Ldhi/f;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v5, v4}, Ldhi/f;->g(Z)Ldhi/f;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v3, v5}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const v0, 0x7f091343

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v3, "bindWidget(view, R.id.name)"

    .line 16973899
    .line 16973900
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973904
    .line 16973905
    iput-object v0, p0, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973906
    .line 16973907
    const v0, 0x7f0907df

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v3, "bindWidget(view, R.id.detail)"

    .line 16973915
    .line 16973916
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    check-cast v0, Landroid/widget/TextView;

    .line 16973920
    .line 16973921
    iput-object v0, p0, Lcgi/b;->x:Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    const v0, 0x7f090a7d

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string v3, "bindWidget(view, R.id.follow_button)"

    .line 16973931
    .line 16973932
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object v0, p0, Lcgi/b;->y:Landroid/view/View;

    .line 16973936
    .line 16973937
    const v0, 0x7f090ac6

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const-string v3, "bindWidget(view, R.id.follow_text)"

    .line 16973945
    .line 16973946
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    check-cast v0, Landroid/widget/TextView;

    .line 16973950
    .line 16973951
    iput-object v0, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 16973952
    .line 16973953
    iget-object v0, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973954
    .line 16973955
    if-nez v0, :cond_2

    .line 16973956
    .line 16973957
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v0, v2

    .line 16973961
    :cond_2
    new-instance v1, Lcgi/b$b;

    .line 16973962
    .line 16973963
    invoke-direct {v1, p0}, Lcgi/b$b;-><init>(Lcgi/b;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v0, p0, Lcgi/b;->y:Landroid/view/View;

    .line 16973970
    .line 16973971
    if-nez v0, :cond_3

    .line 16973972
    .line 16973973
    const-string v0, "mBtnContainer"

    .line 16973974
    .line 16973975
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :cond_3
    move-object v2, v0

    .line 16973980
    :goto_0
    new-instance v0, Lcgi/b$c;

    .line 16973981
    .line 16973982
    invoke-direct {v0, p0}, Lcgi/b$c;-><init>(Lcgi/b;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973986
    .line 16973987
    .line 16973988
    new-instance v0, Lcgi/b$d;

    .line 16973989
    .line 16973990
    invoke-direct {v0, p0}, Lcgi/b$d;-><init>(Lcgi/b;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcgi/b;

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
    invoke-static {}, Lkci/c;->f()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    iput-boolean v1, p0, Lcgi/b;->E:Z

    .line 786448
    .line 786449
    iget-object v1, p0, Lcgi/b;->A:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    const-string v1, "mItemResponse"

    .line 786455
    .line 786456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v1, v2

    .line 786460
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786461
    .line 786462
    iput-object v1, p0, Lcgi/b;->C:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786463
    .line 786464
    const-string v1, "6"

    .line 786465
    .line 786466
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    goto/16 :goto_5

    .line 786473
    .line 786474
    :cond_2
    iget-object v1, p0, Lcgi/b;->C:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786475
    .line 786476
    if-nez v1, :cond_3

    .line 786477
    .line 786478
    goto/16 :goto_5

    .line 786479
    .line 786480
    :cond_3
    iget v3, p0, Lcgi/b;->u:I

    .line 786481
    .line 786482
    const-class v4, Lbgi/f;

    .line 786483
    .line 786484
    const-string v5, "15"

    .line 786485
    .line 786486
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    if-eqz v4, :cond_4

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_4
    const-string v4, "OPEN_CONTACTS_CARD"

    .line 786494
    .line 786495
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v5

    .line 786503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    const-string v6, "portal"

    .line 786508
    .line 786509
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    invoke-virtual {v4, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v4}, Lkbg/c4;->g()V

    .line 786520
    .line 786521
    .line 786522
    :goto_0
    iget-boolean v3, p0, Lcgi/b;->F:Z

    .line 786523
    .line 786524
    const/4 v4, 0x1

    .line 786525
    if-nez v3, :cond_5

    .line 786526
    .line 786527
    invoke-virtual {p0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v3

    .line 786531
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v3

    .line 786535
    if-nez v3, :cond_5

    .line 786536
    .line 786537
    invoke-static {}, Lwjf/b;->b()Z

    .line 786538
    .line 786539
    .line 786540
    move-result v3

    .line 786541
    if-eqz v3, :cond_5

    .line 786542
    .line 786543
    iput-boolean v4, p0, Lcgi/b;->F:Z

    .line 786544
    .line 786545
    const/4 v3, 0x2

    .line 786546
    invoke-static {v3, v4}, Lwjf/b;->k(IZ)V

    .line 786547
    .line 786548
    .line 786549
    :cond_5
    iget-object v3, p0, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786550
    .line 786551
    const-string v5, "mNameTV"

    .line 786552
    .line 786553
    if-nez v3, :cond_6

    .line 786554
    .line 786555
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    move-object v3, v2

    .line 786559
    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v3

    .line 786563
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v3, p0, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786567
    .line 786568
    if-nez v3, :cond_7

    .line 786569
    .line 786570
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v3, v2

    .line 786574
    :cond_7
    iget-object v4, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786575
    .line 786576
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v3, p0, Lcgi/b;->x:Landroid/widget/TextView;

    .line 786580
    .line 786581
    if-nez v3, :cond_8

    .line 786582
    .line 786583
    const-string v3, "mDescTV"

    .line 786584
    .line 786585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    move-object v3, v2

    .line 786589
    :cond_8
    iget-object v4, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786590
    .line 786591
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786592
    .line 786593
    .line 786594
    iget-object v3, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786595
    .line 786596
    const-string v4, "mAvatar"

    .line 786597
    .line 786598
    if-nez v3, :cond_9

    .line 786599
    .line 786600
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786601
    .line 786602
    .line 786603
    move-object v3, v2

    .line 786604
    :cond_9
    sget-object v6, Ldhi/a;->c:Ldhi/a$b;

    .line 786605
    .line 786606
    invoke-virtual {v6}, Ldhi/a$b;->b()Ldhi/a;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v6

    .line 786610
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-static {}, Lue9/j;->e()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v3

    .line 786617
    if-eqz v3, :cond_b

    .line 786618
    .line 786619
    iget-object v3, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786620
    .line 786621
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v3

    .line 786625
    if-nez v3, :cond_b

    .line 786626
    .line 786627
    iget-object v3, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786628
    .line 786629
    if-nez v3, :cond_a

    .line 786630
    .line 786631
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    move-object v3, v2

    .line 786635
    :cond_a
    new-instance v6, Ldhi/c$a;

    .line 786636
    .line 786637
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786638
    .line 786639
    const-string v7, "pymkGuideCard.mDarkHeadUrl"

    .line 786640
    .line 786641
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    invoke-direct {v6, v1}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v6}, Ldhi/c$a;->a()Ldhi/c;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v1

    .line 786651
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786652
    .line 786653
    .line 786654
    goto :goto_1

    .line 786655
    :cond_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786656
    .line 786657
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786658
    .line 786659
    .line 786660
    move-result v3

    .line 786661
    if-nez v3, :cond_d

    .line 786662
    .line 786663
    iget-object v3, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786664
    .line 786665
    if-nez v3, :cond_c

    .line 786666
    .line 786667
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    move-object v3, v2

    .line 786671
    :cond_c
    new-instance v6, Ldhi/c$a;

    .line 786672
    .line 786673
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786674
    .line 786675
    const-string v7, "pymkGuideCard.mHeadUrl"

    .line 786676
    .line 786677
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786678
    .line 786679
    .line 786680
    invoke-direct {v6, v1}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 786681
    .line 786682
    .line 786683
    invoke-virtual {v6}, Ldhi/c$a;->a()Ldhi/c;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v1

    .line 786687
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786688
    .line 786689
    .line 786690
    :cond_d
    :goto_1
    iget-boolean v1, p0, Lcgi/b;->E:Z

    .line 786691
    .line 786692
    if-eqz v1, :cond_10

    .line 786693
    .line 786694
    invoke-virtual {p0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v1

    .line 786698
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786699
    .line 786700
    .line 786701
    move-result v1

    .line 786702
    iget-object v3, p0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 786703
    .line 786704
    if-nez v3, :cond_e

    .line 786705
    .line 786706
    const-string v3, "mBtn"

    .line 786707
    .line 786708
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786709
    .line 786710
    .line 786711
    move-object v3, v2

    .line 786712
    :cond_e
    iget-object v6, p0, Lcgi/b;->y:Landroid/view/View;

    .line 786713
    .line 786714
    if-nez v6, :cond_f

    .line 786715
    .line 786716
    const-string v6, "mBtnContainer"

    .line 786717
    .line 786718
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786719
    .line 786720
    .line 786721
    move-object v6, v2

    .line 786722
    :cond_f
    invoke-static {v1, v3, v6}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786723
    .line 786724
    .line 786725
    goto :goto_2

    .line 786726
    :cond_10
    invoke-virtual {p0}, Lcgi/b;->Le()V

    .line 786727
    .line 786728
    .line 786729
    :goto_2
    const-string v1, "8"

    .line 786730
    .line 786731
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786732
    .line 786733
    .line 786734
    move-result v0

    .line 786735
    if-eqz v0, :cond_11

    .line 786736
    .line 786737
    goto/16 :goto_5

    .line 786738
    .line 786739
    :cond_11
    iget-object v0, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786740
    .line 786741
    if-nez v0, :cond_12

    .line 786742
    .line 786743
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786744
    .line 786745
    .line 786746
    move-object v0, v2

    .line 786747
    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v0

    .line 786751
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786752
    .line 786753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786754
    .line 786755
    .line 786756
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786757
    .line 786758
    iget-object v3, p0, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786759
    .line 786760
    if-nez v3, :cond_13

    .line 786761
    .line 786762
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786763
    .line 786764
    .line 786765
    move-object v3, v2

    .line 786766
    :cond_13
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v3

    .line 786770
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786771
    .line 786772
    .line 786773
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786774
    .line 786775
    iget-boolean v1, p0, Lcgi/b;->E:Z

    .line 786776
    .line 786777
    const v6, 0x7f060050

    .line 786778
    .line 786779
    .line 786780
    const v7, 0x7f060057

    .line 786781
    .line 786782
    .line 786783
    if-eqz v1, :cond_14

    .line 786784
    .line 786785
    const v1, 0x7f0604f2

    .line 786786
    .line 786787
    .line 786788
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786789
    .line 786790
    .line 786791
    move-result v8

    .line 786792
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786793
    .line 786794
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786795
    .line 786796
    .line 786797
    move-result v1

    .line 786798
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786799
    .line 786800
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786801
    .line 786802
    .line 786803
    move-result v1

    .line 786804
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786805
    .line 786806
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786807
    .line 786808
    .line 786809
    move-result v1

    .line 786810
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786811
    .line 786812
    goto :goto_3

    .line 786813
    :cond_14
    const v1, 0x7f0604f0

    .line 786814
    .line 786815
    .line 786816
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786817
    .line 786818
    .line 786819
    move-result v8

    .line 786820
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786821
    .line 786822
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786823
    .line 786824
    .line 786825
    move-result v1

    .line 786826
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786827
    .line 786828
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786829
    .line 786830
    .line 786831
    move-result v1

    .line 786832
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786833
    .line 786834
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786835
    .line 786836
    .line 786837
    move-result v1

    .line 786838
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786839
    .line 786840
    :goto_3
    iget-object v1, p0, Lcgi/b;->v:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786841
    .line 786842
    if-nez v1, :cond_15

    .line 786843
    .line 786844
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786845
    .line 786846
    .line 786847
    move-object v1, v2

    .line 786848
    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786849
    .line 786850
    .line 786851
    iget-object v0, p0, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786852
    .line 786853
    if-nez v0, :cond_16

    .line 786854
    .line 786855
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786856
    .line 786857
    .line 786858
    goto :goto_4

    .line 786859
    :cond_16
    move-object v2, v0

    .line 786860
    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786861
    .line 786862
    .line 786863
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786864
    .line 786865
    const-class v1, Lp6f/h;

    .line 786866
    .line 786867
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v0

    .line 786871
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786872
    .line 786873
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786874
    .line 786875
    .line 786876
    move-result-object v0

    .line 786877
    new-instance v1, Lcgi/b$e;

    .line 786878
    .line 786879
    invoke-direct {v1, p0}, Lcgi/b$e;-><init>(Lcgi/b;)V

    .line 786880
    .line 786881
    .line 786882
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v0

    .line 786886
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786887
    .line 786888
    .line 786889
    return-void
.end method
