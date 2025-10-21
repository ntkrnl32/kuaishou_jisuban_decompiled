.class public Lz8i/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/RecoUser;

.field public B:Ldci/c;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Ltek/u;

.field public L:Ljava/lang/Integer;

.field public final M:Ljava/lang/String;

.field public final t:I

.field public u:I

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lz8i/x;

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
    iput p1, p0, Lz8i/x;->t:I

    .line 16908303
    .line 16908304
    const/4 p1, -0x1

    .line 16908305
    iput p1, p0, Lz8i/x;->u:I

    .line 16908306
    .line 16908307
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lz8i/x;->K:Ltek/u;

    .line 16908314
    .line 16908315
    const-string p1, "contact_permission_dialog"

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lz8i/x;->M:Ljava/lang/String;

    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lz8i/x;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    iget-object v0, p0, Lz8i/x;->M:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lz8i/x;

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const v0, -0x660cda9c

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ljl8/b;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const/4 v2, 0x0

    .line 786467
    const/4 v3, 0x0

    .line 786468
    new-instance v4, Lz8i/x$a;

    .line 786469
    .line 786470
    invoke-direct {v4, p0}, Lz8i/x$a;-><init>(Lz8i/x;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    invoke-virtual {p0}, Lz8i/x;->Ne()V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method

.method public K7()V
    .locals 2

    .line 524288
    const-class v0, Lz8i/x;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget v0, p0, Lz8i/x;->t:I

    .line 524300
    .line 524301
    invoke-virtual {p0}, Lz8i/x;->Oe()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->H0(IZ)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public Ke()Z
    .locals 2

    .line 524288
    const-class v0, Lz8i/x;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-static {}, Lkci/c;->f()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Le()Z
    .locals 0

    instance-of p0, p0, Lz8i/r;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lz8i/x;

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
    iget-object v0, p0, Lz8i/x;->K:Ltek/u;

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

.method public final Ne()V
    .locals 7

    .line 786432
    const-class v0, Lz8i/x;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-boolean v0, p0, Lz8i/x;->H:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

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
    iget-boolean v0, p0, Lz8i/x;->H:Z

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
    invoke-virtual {p0, v0}, Lz8i/x;->Z2(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786477
    .line 786478
    if-eqz v1, :cond_3

    .line 786479
    .line 786480
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    const/4 v0, 0x0

    .line 786484
    :goto_1
    move-object v2, v0

    .line 786485
    if-eqz v2, :cond_4

    .line 786486
    .line 786487
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    iget v3, p0, Lz8i/x;->t:I

    .line 786492
    .line 786493
    invoke-virtual {p0}, Lz8i/x;->Oe()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    new-instance v5, Lcyh/a;

    .line 786498
    .line 786499
    const-string v0, "profile_pymk_guide"

    .line 786500
    .line 786501
    invoke-direct {v5, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    new-instance v6, Lz8i/x$e;

    .line 786505
    .line 786506
    invoke-direct {v6, p0, v2}, Lz8i/x$e;-><init>(Lz8i/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 786510
    .line 786511
    .line 786512
    :cond_4
    return-void
.end method

.method public final Oe()Z
    .locals 2

    .line 589824
    const-class v0, Lz8i/x;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    invoke-virtual {p0}, Lz8i/x;->Le()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    const/4 v1, 0x0

    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    iget-object v0, p0, Lz8i/x;->L:Ljava/lang/Integer;

    .line 589851
    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    const/4 v0, 0x0

    .line 589860
    :goto_0
    if-lez v0, :cond_2

    .line 589861
    .line 589862
    const/4 v1, 0x1

    .line 589863
    :cond_2
    return v1
.end method

.method public final Qe(Z)Lz8i/x;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lz8i/x;->J:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final Re()V
    .locals 6

    .line 786432
    const-class v0, Lz8i/x;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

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
    const/4 v1, 0x1

    .line 786452
    const-string v2, "mActionBtn"

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v0, :cond_5

    .line 786456
    .line 786457
    iget-object v0, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v0, v3

    .line 786465
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const v4, 0x7f113071

    .line 786470
    .line 786471
    .line 786472
    const-string v5, "setting_item_status_opened"

    .line 786473
    .line 786474
    invoke-virtual {v2, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786479
    .line 786480
    .line 786481
    const v2, 0x7f051d65

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786496
    .line 786497
    .line 786498
    iget-boolean v0, p0, Lz8i/x;->J:Z

    .line 786499
    .line 786500
    const-string v1, "mActionBtnContainer"

    .line 786501
    .line 786502
    if-eqz v0, :cond_3

    .line 786503
    .line 786504
    iget-object v0, p0, Lz8i/x;->y:Landroid/view/View;

    .line 786505
    .line 786506
    if-nez v0, :cond_2

    .line 786507
    .line 786508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_2
    move-object v3, v0

    .line 786513
    :goto_0
    const v0, 0x7f071cda

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_3

    .line 786520
    :cond_3
    iget-object v0, p0, Lz8i/x;->y:Landroid/view/View;

    .line 786521
    .line 786522
    if-nez v0, :cond_4

    .line 786523
    .line 786524
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_4
    move-object v3, v0

    .line 786529
    :goto_1
    const v0, 0x7f070307

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786533
    .line 786534
    .line 786535
    goto :goto_3

    .line 786536
    :cond_5
    iget-object v0, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786537
    .line 786538
    if-nez v0, :cond_6

    .line 786539
    .line 786540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v0, v3

    .line 786544
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786552
    .line 786553
    if-nez v0, :cond_7

    .line 786554
    .line 786555
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_2

    .line 786559
    :cond_7
    move-object v3, v0

    .line 786560
    :goto_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    const v1, 0x7f112840

    .line 786565
    .line 786566
    .line 786567
    const-string v2, "open"

    .line 786568
    .line 786569
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_3
    return-void
.end method

.method public final Se()V
    .locals 5

    .line 786432
    const-class v0, Lz8i/x;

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
    invoke-virtual {p0}, Lz8i/x;->Oe()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "mSubTitle"

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    const/16 v4, 0x8

    .line 786452
    .line 786453
    if-eqz v0, :cond_6

    .line 786454
    .line 786455
    iget-object v0, p0, Lz8i/x;->C:Landroid/view/View;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    iget-object v0, p0, Lz8i/x;->x:Landroid/widget/TextView;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    move-object v1, v0

    .line 786472
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lz8i/x;->E:Landroid/widget/TextView;

    .line 786476
    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    goto :goto_2

    .line 786480
    :cond_3
    iget-object v1, p0, Lz8i/x;->L:Ljava/lang/Integer;

    .line 786481
    .line 786482
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    if-eqz v0, :cond_9

    .line 786494
    .line 786495
    iget-object v0, p0, Lz8i/x;->D:Landroid/widget/TextView;

    .line 786496
    .line 786497
    if-nez v0, :cond_4

    .line 786498
    .line 786499
    goto :goto_3

    .line 786500
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    const-string v2, "fonts/Alibaba-PuHuiTi-Bold.ttf"

    .line 786505
    .line 786506
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786511
    .line 786512
    .line 786513
    :goto_3
    iget-object v0, p0, Lz8i/x;->E:Landroid/widget/TextView;

    .line 786514
    .line 786515
    if-nez v0, :cond_5

    .line 786516
    .line 786517
    goto :goto_6

    .line 786518
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    const-string v2, "alte-din.ttf"

    .line 786523
    .line 786524
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786529
    .line 786530
    .line 786531
    goto :goto_6

    .line 786532
    :cond_6
    iget-object v0, p0, Lz8i/x;->C:Landroid/view/View;

    .line 786533
    .line 786534
    if-nez v0, :cond_7

    .line 786535
    .line 786536
    goto :goto_4

    .line 786537
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786538
    .line 786539
    .line 786540
    :goto_4
    iget-object v0, p0, Lz8i/x;->x:Landroid/widget/TextView;

    .line 786541
    .line 786542
    if-nez v0, :cond_8

    .line 786543
    .line 786544
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_5

    .line 786548
    :cond_8
    move-object v1, v0

    .line 786549
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786550
    .line 786551
    .line 786552
    :cond_9
    :goto_6
    return-void
.end method

.method public Ve(ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 51249152
    const-class v0, Lz8i/x;

    .line 51249153
    .line 51249154
    const-string v1, "20"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "titleView"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "subTileView"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1, p2, p3}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method

.method public Z2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lz8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "clickArea"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget v0, p0, Lz8i/x;->t:I

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lz8i/x;->Oe()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->G0(ILjava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lz8i/x;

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
    iput-object v0, p0, Lz8i/x;->A:Lcom/kwai/framework/model/user/RecoUser;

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
    iput-object v0, p0, Lz8i/x;->B:Ldci/c;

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
    iput-object v0, p0, Lz8i/x;->F:Lydi/g;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lz8i/x;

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
    iput-object v0, p0, Lz8i/x;->w:Landroid/widget/TextView;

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
    iput-object v0, p0, Lz8i/x;->x:Landroid/widget/TextView;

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
    iput-object v0, p0, Lz8i/x;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iput-object v0, p0, Lz8i/x;->y:Landroid/view/View;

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
    iput-object v0, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lz8i/x;->y:Landroid/view/View;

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
    new-instance v1, Lz8i/x$b;

    .line 16973929
    .line 16973930
    invoke-direct {v1, p0}, Lz8i/x$b;-><init>(Lz8i/x;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v0, Lz8i/x$c;

    .line 16973937
    .line 16973938
    invoke-direct {v0, p0}, Lz8i/x$c;-><init>(Lz8i/x;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973942
    .line 16973943
    .line 16973944
    new-instance v0, Lz8i/x$d;

    .line 16973945
    .line 16973946
    invoke-direct {v0, p0}, Lz8i/x$d;-><init>(Lz8i/x;)V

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
    const v0, 0x7f0922cb

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    iput-object v0, p0, Lz8i/x;->C:Landroid/view/View;

    .line 16973963
    .line 16973964
    const v0, 0x7f0922cc

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    check-cast v0, Landroid/widget/TextView;

    .line 16973972
    .line 16973973
    iput-object v0, p0, Lz8i/x;->D:Landroid/widget/TextView;

    .line 16973974
    .line 16973975
    const v0, 0x7f0922ca

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    check-cast p1, Landroid/widget/TextView;

    .line 16973983
    .line 16973984
    iput-object p1, p0, Lz8i/x;->E:Landroid/widget/TextView;

    .line 16973985
    .line 16973986
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lz8i/x;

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
    move-result v1

    .line 786449
    const-string v2, "mActionBtnContainer"

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-boolean v1, p0, Lz8i/x;->J:Z

    .line 786456
    .line 786457
    if-eqz v1, :cond_3

    .line 786458
    .line 786459
    iget-object v1, p0, Lz8i/x;->y:Landroid/view/View;

    .line 786460
    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v1, v3

    .line 786467
    :cond_2
    const v4, 0x7f071cdb

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lz8i/x;->Ke()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    iput-boolean v1, p0, Lz8i/x;->H:Z

    .line 786478
    .line 786479
    iget-object v1, p0, Lz8i/x;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 786480
    .line 786481
    if-nez v1, :cond_4

    .line 786482
    .line 786483
    const-string v1, "mRecoUser"

    .line 786484
    .line 786485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v1, v3

    .line 786489
    :cond_4
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786490
    .line 786491
    iput-object v1, p0, Lz8i/x;->G:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786492
    .line 786493
    if-eqz v1, :cond_17

    .line 786494
    .line 786495
    invoke-virtual {p0}, Lz8i/x;->Le()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-eqz v4, :cond_6

    .line 786500
    .line 786501
    const v4, -0x79be3c0d

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v5

    .line 786508
    check-cast v5, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 786509
    .line 786510
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/helper/UserContactManager;->d()Lcom/google/common/base/Optional;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v5

    .line 786514
    if-eqz v5, :cond_5

    .line 786515
    .line 786516
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v5

    .line 786520
    check-cast v5, Ljava/lang/Integer;

    .line 786521
    .line 786522
    if-eqz v5, :cond_5

    .line 786523
    .line 786524
    iput-object v5, p0, Lz8i/x;->L:Ljava/lang/Integer;

    .line 786525
    .line 786526
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786527
    .line 786528
    goto :goto_1

    .line 786529
    :cond_5
    move-object v5, v3

    .line 786530
    :goto_1
    if-nez v5, :cond_6

    .line 786531
    .line 786532
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v4

    .line 786536
    check-cast v4, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 786537
    .line 786538
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/helper/UserContactManager;->c()Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v4

    .line 786542
    new-instance v5, Lz8i/x$f;

    .line 786543
    .line 786544
    invoke-direct {v5, p0}, Lz8i/x$f;-><init>(Lz8i/x;)V

    .line 786545
    .line 786546
    .line 786547
    sget-object v6, Lz8i/x$g;->b:Lz8i/x$g;

    .line 786548
    .line 786549
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v4

    .line 786553
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786554
    .line 786555
    .line 786556
    :cond_6
    invoke-virtual {p0}, Lz8i/x;->K7()V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {p0}, Lz8i/x;->Se()V

    .line 786560
    .line 786561
    .line 786562
    iget-boolean v4, p0, Lz8i/x;->I:Z

    .line 786563
    .line 786564
    const/4 v5, 0x1

    .line 786565
    if-nez v4, :cond_7

    .line 786566
    .line 786567
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v4

    .line 786571
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786572
    .line 786573
    .line 786574
    move-result v4

    .line 786575
    if-nez v4, :cond_7

    .line 786576
    .line 786577
    invoke-static {}, Lwjf/b;->b()Z

    .line 786578
    .line 786579
    .line 786580
    move-result v4

    .line 786581
    if-eqz v4, :cond_7

    .line 786582
    .line 786583
    iput-boolean v5, p0, Lz8i/x;->I:Z

    .line 786584
    .line 786585
    const/4 v4, 0x3

    .line 786586
    invoke-static {v4, v5}, Lwjf/b;->k(IZ)V

    .line 786587
    .line 786588
    .line 786589
    :cond_7
    iget-object v4, p0, Lz8i/x;->w:Landroid/widget/TextView;

    .line 786590
    .line 786591
    const-string v6, "mTitle"

    .line 786592
    .line 786593
    if-nez v4, :cond_8

    .line 786594
    .line 786595
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    move-object v4, v3

    .line 786599
    :cond_8
    iget-object v7, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786600
    .line 786601
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786602
    .line 786603
    .line 786604
    iget-object v4, p0, Lz8i/x;->x:Landroid/widget/TextView;

    .line 786605
    .line 786606
    if-nez v4, :cond_9

    .line 786607
    .line 786608
    const-string v4, "mSubTitle"

    .line 786609
    .line 786610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    move-object v4, v3

    .line 786614
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786615
    .line 786616
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786617
    .line 786618
    .line 786619
    iget-object v1, p0, Lz8i/x;->w:Landroid/widget/TextView;

    .line 786620
    .line 786621
    if-nez v1, :cond_a

    .line 786622
    .line 786623
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786624
    .line 786625
    .line 786626
    move-object v1, v3

    .line 786627
    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786632
    .line 786633
    .line 786634
    const-string v1, "11"

    .line 786635
    .line 786636
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786637
    .line 786638
    .line 786639
    move-result v0

    .line 786640
    if-eqz v0, :cond_b

    .line 786641
    .line 786642
    goto :goto_2

    .line 786643
    :cond_b
    iget-object v0, p0, Lz8i/x;->G:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786644
    .line 786645
    if-nez v0, :cond_c

    .line 786646
    .line 786647
    goto :goto_2

    .line 786648
    :cond_c
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v1

    .line 786652
    const-string v4, ":ks-features:ft-social:profile"

    .line 786653
    .line 786654
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v1

    .line 786661
    invoke-static {}, Lue9/j;->e()Z

    .line 786662
    .line 786663
    .line 786664
    move-result v4

    .line 786665
    const-string v5, "mAvatarView"

    .line 786666
    .line 786667
    if-eqz v4, :cond_e

    .line 786668
    .line 786669
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786670
    .line 786671
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786672
    .line 786673
    .line 786674
    move-result v4

    .line 786675
    if-nez v4, :cond_e

    .line 786676
    .line 786677
    iget-object v4, p0, Lz8i/x;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786678
    .line 786679
    if-nez v4, :cond_d

    .line 786680
    .line 786681
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    move-object v4, v3

    .line 786685
    :cond_d
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786686
    .line 786687
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786688
    .line 786689
    invoke-static {v4, v0, v5, v3, v1}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786690
    .line 786691
    .line 786692
    goto :goto_2

    .line 786693
    :cond_e
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786694
    .line 786695
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v4

    .line 786699
    if-nez v4, :cond_10

    .line 786700
    .line 786701
    iget-object v4, p0, Lz8i/x;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786702
    .line 786703
    if-nez v4, :cond_f

    .line 786704
    .line 786705
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786706
    .line 786707
    .line 786708
    move-object v4, v3

    .line 786709
    :cond_f
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786710
    .line 786711
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786712
    .line 786713
    invoke-static {v4, v0, v5, v3, v1}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786714
    .line 786715
    .line 786716
    :cond_10
    :goto_2
    iget-boolean v0, p0, Lz8i/x;->H:Z

    .line 786717
    .line 786718
    if-eqz v0, :cond_16

    .line 786719
    .line 786720
    iget-boolean v0, p0, Lz8i/x;->J:Z

    .line 786721
    .line 786722
    const-string v1, "mActionBtn"

    .line 786723
    .line 786724
    if-eqz v0, :cond_13

    .line 786725
    .line 786726
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v0

    .line 786730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786731
    .line 786732
    .line 786733
    move-result v0

    .line 786734
    iget-object v4, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786735
    .line 786736
    if-nez v4, :cond_11

    .line 786737
    .line 786738
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786739
    .line 786740
    .line 786741
    move-object v4, v3

    .line 786742
    :cond_11
    iget-object v1, p0, Lz8i/x;->y:Landroid/view/View;

    .line 786743
    .line 786744
    if-nez v1, :cond_12

    .line 786745
    .line 786746
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786747
    .line 786748
    .line 786749
    goto :goto_3

    .line 786750
    :cond_12
    move-object v3, v1

    .line 786751
    :goto_3
    invoke-static {v0, v4, v3}, Lkci/e;->d(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786752
    .line 786753
    .line 786754
    goto :goto_5

    .line 786755
    :cond_13
    invoke-virtual {p0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v0

    .line 786759
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786760
    .line 786761
    .line 786762
    move-result v0

    .line 786763
    iget-object v4, p0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786764
    .line 786765
    if-nez v4, :cond_14

    .line 786766
    .line 786767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786768
    .line 786769
    .line 786770
    move-object v4, v3

    .line 786771
    :cond_14
    iget-object v1, p0, Lz8i/x;->y:Landroid/view/View;

    .line 786772
    .line 786773
    if-nez v1, :cond_15

    .line 786774
    .line 786775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786776
    .line 786777
    .line 786778
    goto :goto_4

    .line 786779
    :cond_15
    move-object v3, v1

    .line 786780
    :goto_4
    invoke-static {v0, v4, v3}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786781
    .line 786782
    .line 786783
    goto :goto_5

    .line 786784
    :cond_16
    invoke-virtual {p0}, Lz8i/x;->Re()V

    .line 786785
    .line 786786
    .line 786787
    :cond_17
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786788
    .line 786789
    const-class v1, Lp6f/h;

    .line 786790
    .line 786791
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v0

    .line 786795
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786796
    .line 786797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v0

    .line 786801
    new-instance v1, Lz8i/x$h;

    .line 786802
    .line 786803
    invoke-direct {v1, p0}, Lz8i/x$h;-><init>(Lz8i/x;)V

    .line 786804
    .line 786805
    .line 786806
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v0

    .line 786810
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786811
    .line 786812
    .line 786813
    return-void
.end method
