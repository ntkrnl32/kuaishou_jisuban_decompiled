.class public Lhli/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public t:I

.field public u:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lhli/s;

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
    iput v0, p0, Lhli/s;->t:I

    .line 524304
    .line 524305
    const/16 v0, 0x62

    .line 524306
    .line 524307
    iput v0, p0, Lhli/s;->z:I

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 7

    .line 786432
    const-class v0, Lhli/s;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    move-object v2, v0

    .line 786448
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786449
    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    iget-object v0, p0, Lhli/s;->y:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    const/16 v1, 0x62

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "second_view"

    .line 786464
    .line 786465
    invoke-static {v1, v0}, Lhli/v;->b(ILjava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const-string v0, "view"

    .line 786470
    .line 786471
    invoke-static {v1, v0}, Lhli/v;->b(ILjava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    iget-object v1, p0, Lhli/s;->y:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786475
    .line 786476
    const/16 v3, 0x62

    .line 786477
    .line 786478
    const/4 v4, 0x0

    .line 786479
    new-instance v5, Lcyh/a;

    .line 786480
    .line 786481
    const-string v0, "guide"

    .line 786482
    .line 786483
    invoke-direct {v5, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    new-instance v6, Lhli/r;

    .line 786487
    .line 786488
    invoke-direct {v6, p0, v2}, Lhli/r;-><init>(Lhli/s;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lhli/s;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const v1, 0x7f110188

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "address_book_go_to_see"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f0702fd

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    const v0, 0x7f0516c5

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const v1, 0x7f11062b

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "contact_guide_check"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    const v0, 0x7f07030d

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    const v0, 0x7f05013e

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    iget-object p1, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const/4 v0, 0x1

    .line 16973921
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lhli/s;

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
    iget v0, p0, Lhli/s;->t:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-eq v0, v1, :cond_1

    .line 786447
    .line 786448
    iget-object v1, p0, Lhli/s;->w:Landroid/widget/TextView;

    .line 786449
    .line 786450
    iget-object v2, p0, Lhli/s;->x:Landroid/widget/TextView;

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lcyh/a;

    .line 786457
    .line 786458
    const-string v1, "notify"

    .line 786459
    .line 786460
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Lp3k/e;

    .line 786468
    .line 786469
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lhli/q;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lhli/q;-><init>(Lhli/s;)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/s;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0915b7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lhli/s;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0915b9

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lhli/s;->w:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f0915b6

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lhli/s;->x:Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    const v0, 0x7f0915ba

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    iput-object v0, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    new-instance v0, Lhli/s$a;

    .line 16908344
    .line 16908345
    invoke-direct {v0, p0}, Lhli/s$a;-><init>(Lhli/s;)V

    .line 16908346
    .line 16908347
    .line 16908348
    const v1, 0x7f092133

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lhli/s;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-boolean v1, p0, Lhli/s;->A:Z

    .line 786444
    .line 786445
    const/4 v2, 0x1

    .line 786446
    if-nez v1, :cond_2

    .line 786447
    .line 786448
    iput-boolean v2, p0, Lhli/s;->A:Z

    .line 786449
    .line 786450
    const/16 v1, 0x62

    .line 786451
    .line 786452
    const-class v3, Lhli/v;

    .line 786453
    .line 786454
    const/4 v4, 0x0

    .line 786455
    const-string v5, "10"

    .line 786456
    .line 786457
    invoke-static {v3, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const-string v3, "OPEN_CONTACTS_CARD"

    .line 786465
    .line 786466
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v5, "portal"

    .line 786479
    .line 786480
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-virtual {v3, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v3}, Lkbg/c4;->g()V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    :goto_0
    const-string v1, "5"

    .line 786494
    .line 786495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    goto :goto_3

    .line 786502
    :cond_3
    invoke-static {}, Lkci/c;->d()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-eqz v0, :cond_4

    .line 786507
    .line 786508
    iget-object v0, p0, Lhli/s;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786509
    .line 786510
    const v1, 0x7f1137f8

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 786514
    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_4
    invoke-static {}, Lkci/c;->e()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_5

    .line 786522
    .line 786523
    iget-object v0, p0, Lhli/s;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786524
    .line 786525
    const v1, 0x7f1137f9

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 786529
    .line 786530
    .line 786531
    :cond_5
    :goto_1
    iget-object v0, p0, Lhli/s;->y:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786532
    .line 786533
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    if-eqz v0, :cond_6

    .line 786538
    .line 786539
    invoke-virtual {p0, v2}, Lhli/s;->Ke(Z)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {p0}, Lhli/s;->Le()V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_6
    iget-object v0, p0, Lhli/s;->w:Landroid/widget/TextView;

    .line 786547
    .line 786548
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    const v3, 0x7f11062e

    .line 786553
    .line 786554
    .line 786555
    const-string v4, "contact_guide_title"

    .line 786556
    .line 786557
    invoke-virtual {v1, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lhli/s;->x:Landroid/widget/TextView;

    .line 786565
    .line 786566
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    const v3, 0x7f112c3c

    .line 786571
    .line 786572
    .line 786573
    const-string v4, "pymk_contact_guide_subtitle"

    .line 786574
    .line 786575
    invoke-virtual {v1, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786580
    .line 786581
    .line 786582
    const/4 v0, 0x0

    .line 786583
    invoke-virtual {p0, v0}, Lhli/s;->Ke(Z)V

    .line 786584
    .line 786585
    .line 786586
    iget-boolean v0, p0, Lhli/s;->B:Z

    .line 786587
    .line 786588
    if-nez v0, :cond_7

    .line 786589
    .line 786590
    invoke-static {}, Lwjf/b;->b()Z

    .line 786591
    .line 786592
    .line 786593
    move-result v0

    .line 786594
    if-eqz v0, :cond_7

    .line 786595
    .line 786596
    iput-boolean v2, p0, Lhli/s;->B:Z

    .line 786597
    .line 786598
    const/4 v0, 0x4

    .line 786599
    invoke-static {v0, v2}, Lwjf/b;->k(IZ)V

    .line 786600
    .line 786601
    .line 786602
    :cond_7
    :goto_2
    iget-object v0, p0, Lhli/s;->v:Landroid/widget/TextView;

    .line 786603
    .line 786604
    new-instance v1, Lhli/n;

    .line 786605
    .line 786606
    invoke-direct {v1, p0}, Lhli/n;-><init>(Lhli/s;)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786610
    .line 786611
    .line 786612
    :goto_3
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Lhli/s;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524300
    .line 524301
    new-instance v1, Ldyh/b;

    .line 524302
    .line 524303
    new-instance v2, Ldyh/c;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lhli/s;->y:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524315
    .line 524316
    return-void
.end method
