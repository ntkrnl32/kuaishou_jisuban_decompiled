.class public Lbai/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public B:Landroid/view/View;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Boolean;

.field public y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Lcom/kwai/framework/model/user/UserRelationShipLabel;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbai/o0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    invoke-static {p1}, Ljai/r;->e(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lbai/o0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786451
    .line 786452
    const-string v1, "COLLECTION"

    .line 786453
    .line 786454
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v0, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786461
    .line 786462
    const v1, 0x7f091da6

    .line 786463
    .line 786464
    .line 786465
    const/16 v2, 0x125

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    iget-object v0, p0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    iget-object v0, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-static {v0}, Laai/b;->b(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786489
    .line 786490
    iget-object v1, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786491
    .line 786492
    iget-object v2, p0, Lbai/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786493
    .line 786494
    invoke-static {v0, v1, v2}, Laai/b;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786495
    .line 786496
    .line 786497
    :goto_0
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786498
    .line 786499
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    iget-object v1, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786506
    .line 786507
    .line 786508
    const v1, -0x666eca58

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    check-cast v1, Lsl8/b;

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786522
    .line 786523
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786524
    .line 786525
    .line 786526
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lbai/o0;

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
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 524316
    .line 524317
    const v1, 0x7f1113ee

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 524321
    .line 524322
    .line 524323
    :cond_1
    return-void
.end method

.method public final Me(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lbai/o0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    invoke-virtual {p0, p1}, Lbai/o0;->Qe(Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_1
    const/4 v0, 0x1

    .line 34209815
    invoke-virtual {p0, v0}, Lbai/o0;->Qe(Z)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    const-string p2, ""

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v1, "\uff1a"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    :goto_0
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209845
    .line 34209846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_1
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 786432
    const-class v0, Lbai/o0;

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
    iget-object v0, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "COLLECTION"

    .line 786446
    .line 786447
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_3

    .line 786452
    .line 786453
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-static {v0}, Ljai/r;->j(Lcom/kwai/framework/model/user/User;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786462
    .line 786463
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    check-cast v0, Landroid/view/ViewStub;

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786474
    .line 786475
    :cond_1
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 786478
    .line 786479
    const/4 v1, 0x0

    .line 786480
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 786485
    .line 786486
    iget-object v2, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786487
    .line 786488
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786492
    .line 786493
    invoke-static {v0}, Ljai/r;->b(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Landroid/graphics/drawable/Drawable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786501
    .line 786502
    check-cast v1, Landroid/widget/TextView;

    .line 786503
    .line 786504
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    const/4 v2, 0x1

    .line 786509
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786513
    .line 786514
    check-cast v1, Landroid/widget/TextView;

    .line 786515
    .line 786516
    invoke-static {v0}, Ljai/r;->g(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786524
    .line 786525
    check-cast v1, Landroid/widget/TextView;

    .line 786526
    .line 786527
    invoke-static {v0}, Ljai/r;->f(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v2

    .line 786531
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786535
    .line 786536
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v1

    .line 786540
    if-nez v1, :cond_2

    .line 786541
    .line 786542
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786543
    .line 786544
    new-instance v2, Lbai/k0;

    .line 786545
    .line 786546
    invoke-direct {v2, p0, v0}, Lbai/k0;-><init>(Lbai/o0;Lcom/kwai/framework/model/user/UserRelationShipLabel;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_2
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v0

    .line 786560
    if-eqz v0, :cond_4

    .line 786561
    .line 786562
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786563
    .line 786564
    check-cast v0, Landroid/widget/TextView;

    .line 786565
    .line 786566
    const/high16 v1, 0x41100000    # 9.0f

    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786569
    .line 786570
    .line 786571
    goto :goto_0

    .line 786572
    :cond_3
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786573
    .line 786574
    const/16 v1, 0x8

    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786577
    .line 786578
    .line 786579
    :cond_4
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 5

    .line 786432
    const-class v0, Lbai/o0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    iget-boolean v3, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786456
    .line 786457
    if-nez v3, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {p0, v2}, Lbai/o0;->Qe(Z)V

    .line 786471
    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_2
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786475
    .line 786476
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786477
    .line 786478
    iget-boolean v4, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786479
    .line 786480
    if-eqz v4, :cond_3

    .line 786481
    .line 786482
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786483
    .line 786484
    const v2, 0x7f11278d

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {p0, v1}, Lbai/o0;->Qe(Z)V

    .line 786495
    .line 786496
    .line 786497
    goto/16 :goto_1

    .line 786498
    .line 786499
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786512
    .line 786513
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-nez v0, :cond_4

    .line 786522
    .line 786523
    invoke-virtual {p0, v1}, Lbai/o0;->Qe(Z)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786527
    .line 786528
    const v1, 0x7f110d2d

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786536
    .line 786537
    .line 786538
    goto :goto_1

    .line 786539
    :cond_4
    if-eqz v3, :cond_8

    .line 786540
    .line 786541
    iget-object v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786542
    .line 786543
    if-eqz v0, :cond_5

    .line 786544
    .line 786545
    invoke-virtual {p0, v1}, Lbai/o0;->Qe(Z)V

    .line 786546
    .line 786547
    .line 786548
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786549
    .line 786550
    iget-object v1, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786551
    .line 786552
    invoke-static {v1}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_1

    .line 786560
    :cond_5
    iget-object v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 786561
    .line 786562
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    if-nez v0, :cond_7

    .line 786567
    .line 786568
    iget v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 786569
    .line 786570
    const/4 v1, 0x7

    .line 786571
    if-ne v0, v1, :cond_6

    .line 786572
    .line 786573
    invoke-static {v3}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    new-instance v1, Lbai/m0;

    .line 786584
    .line 786585
    invoke-direct {v1, p0, v3}, Lbai/m0;-><init>(Lbai/o0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 786586
    .line 786587
    .line 786588
    new-instance v2, Lbai/n0;

    .line 786589
    .line 786590
    invoke-direct {v2, p0, v3}, Lbai/n0;-><init>(Lbai/o0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786598
    .line 786599
    .line 786600
    goto :goto_1

    .line 786601
    :cond_6
    iget-object v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 786602
    .line 786603
    const-string v1, ""

    .line 786604
    .line 786605
    invoke-virtual {p0, v0, v1}, Lbai/o0;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    goto :goto_1

    .line 786609
    :cond_7
    invoke-virtual {p0, v2}, Lbai/o0;->Qe(Z)V

    .line 786610
    .line 786611
    .line 786612
    goto :goto_1

    .line 786613
    :cond_8
    invoke-virtual {p0, v2}, Lbai/o0;->Qe(Z)V

    .line 786614
    .line 786615
    .line 786616
    :goto_1
    return-void
.end method

.method public Qe(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lbai/o0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "COLLECTION"

    .line 16908300
    .line 16908301
    const/16 v1, 0x8

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_3

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljai/r;->j(Lcom/kwai/framework/model/user/User;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    const/4 v1, 0x0

    .line 16908330
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    iget-object p1, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p1, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    iget-object p1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/o0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/o0;->u:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbai/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "tabName"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786482
    .line 786483
    const-string v0, "STATUS_PANEL_IS_MOOD_DETAIL_V2"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Boolean;

    .line 786490
    .line 786491
    iput-object v0, p0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lbai/o0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090db8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lbai/o0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090dcc

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090dc1

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090da7

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973874
    .line 16973875
    iput-object v1, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973876
    .line 16973877
    new-instance v2, Ldhi/a$a;

    .line 16973878
    .line 16973879
    sget-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-direct {v2, v3}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v1, Lbai/i0;

    .line 16973892
    .line 16973893
    invoke-direct {v1, p0}, Lbai/i0;-><init>(Lbai/o0;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const v2, 0x7f090daf

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v1, Lbai/j0;

    .line 16973903
    .line 16973904
    invoke-direct {v1, p0}, Lbai/j0;-><init>(Lbai/o0;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbai/o0;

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
    iget-object v1, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    new-instance v2, Lbai/l0;

    .line 786450
    .line 786451
    invoke-direct {v2, p0}, Lbai/l0;-><init>(Lbai/o0;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786462
    .line 786463
    new-instance v2, Ldhi/c$a;

    .line 786464
    .line 786465
    iget-object v3, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    invoke-direct {v2, v3}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ldhi/c$a;->a()Ldhi/c;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lbai/o0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786478
    .line 786479
    iget-object v2, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v1, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786489
    .line 786490
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 786491
    .line 786492
    if-eqz v1, :cond_3

    .line 786493
    .line 786494
    iget-object v1, p0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    if-eqz v1, :cond_3

    .line 786501
    .line 786502
    const-string v1, "5"

    .line 786503
    .line 786504
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-eqz v0, :cond_1

    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_1
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786512
    .line 786513
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786514
    .line 786515
    if-eqz v1, :cond_2

    .line 786516
    .line 786517
    check-cast v0, Landroid/view/ViewStub;

    .line 786518
    .line 786519
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    iput-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786524
    .line 786525
    :cond_2
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786526
    .line 786527
    const/4 v1, 0x0

    .line 786528
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786532
    .line 786533
    check-cast v0, Landroid/widget/TextView;

    .line 786534
    .line 786535
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const/4 v1, 0x1

    .line 786540
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786544
    .line 786545
    check-cast v0, Landroid/widget/TextView;

    .line 786546
    .line 786547
    const v1, 0x7f05208c

    .line 786548
    .line 786549
    .line 786550
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786551
    .line 786552
    .line 786553
    move-result v1

    .line 786554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786558
    .line 786559
    check-cast v0, Landroid/widget/TextView;

    .line 786560
    .line 786561
    iget-object v1, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786562
    .line 786563
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 786564
    .line 786565
    iget-object v1, v1, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786568
    .line 786569
    .line 786570
    goto :goto_0

    .line 786571
    :cond_3
    invoke-virtual {p0}, Lbai/o0;->Ne()V

    .line 786572
    .line 786573
    .line 786574
    :goto_0
    iget-object v0, p0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 786575
    .line 786576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    if-eqz v0, :cond_4

    .line 786581
    .line 786582
    invoke-virtual {p0}, Lbai/o0;->Le()V

    .line 786583
    .line 786584
    .line 786585
    iget-object v0, p0, Lbai/o0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786586
    .line 786587
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786590
    .line 786591
    .line 786592
    goto :goto_1

    .line 786593
    :cond_4
    invoke-virtual {p0}, Lbai/o0;->Oe()V

    .line 786594
    .line 786595
    .line 786596
    :goto_1
    return-void
.end method
