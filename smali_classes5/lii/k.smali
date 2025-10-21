.class public final Llii/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/k;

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
    const-string v0, "MarqueeItemPymkItemPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Llii/k;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Llii/k;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llii/k;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAvatarView"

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

.method public final Ke()Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 524288
    const-class v0, Llii/k;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llii/k;->u:Lcom/kuaishou/android/model/mix/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "marqueeItem"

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

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Llii/k;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    const-class v1, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Llii/k;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "KEY_MARQUEE_LISTENER"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(KEY_MARQUEE_LISTENER)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lalb/r;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Llii/k;->v:Lalb/r;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "EXTEND_BTN_ENABLE_SHOW_SUBJECT"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(EXTEND_BTN_ENABLE_SHOW_SUBJECT)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lpek/c;

    .line 786511
    .line 786512
    const-string v2, "7"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v0

    .line 786518
    if-eqz v0, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Llii/k;->w:Lpek/c;

    .line 786525
    .line 786526
    :goto_2
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    iput-object v0, p0, Llii/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Llii/k;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Llii/k;->x:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v1, 0x7f0911e7

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "bindWidget(rootView, R.id.marquee_avatar)"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const-string v2, "11"

    .line 16973857
    .line 16973858
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    const-string v3, "<set-?>"

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v1, p0, Llii/k;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    :goto_0
    const v1, 0x7f092873

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string v1, "bindWidget(rootView, R.id.multi_avatar)"

    .line 16973880
    .line 16973881
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16973885
    .line 16973886
    const-string v1, "9"

    .line 16973887
    .line 16973888
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Llii/k;->z:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Llii/k;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v1, p0, Llii/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v1, v2

    .line 786454
    :goto_0
    const-string v3, "15"

    .line 786455
    .line 786456
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    if-eqz v3, :cond_2

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786464
    .line 786465
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v4, "PRAISE_PHOTO_ADD"

    .line 786469
    .line 786470
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v4

    .line 786476
    const/4 v5, 0x0

    .line 786477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    const-string v6, "add_source"

    .line 786482
    .line 786483
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786484
    .line 786485
    .line 786486
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786487
    .line 786488
    const-string v6, "is_have_words"

    .line 786489
    .line 786490
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786491
    .line 786492
    .line 786493
    const/4 v5, 0x4

    .line 786494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v5

    .line 786498
    const-string v6, "tagStyleType"

    .line 786499
    .line 786500
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786501
    .line 786502
    .line 786503
    const-string v5, "photo_id"

    .line 786504
    .line 786505
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786513
    .line 786514
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786515
    .line 786516
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786520
    .line 786521
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786533
    .line 786534
    .line 786535
    :goto_1
    invoke-virtual {p0}, Llii/k;->Ke()Lcom/kuaishou/android/model/mix/a;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 786540
    .line 786541
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v1

    .line 786545
    if-eqz v1, :cond_5

    .line 786546
    .line 786547
    sget-object v3, Llii/x;->a:Llii/x;

    .line 786548
    .line 786549
    invoke-virtual {p0}, Llii/k;->Ke()Lcom/kuaishou/android/model/mix/a;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 786554
    .line 786555
    const-string v1, "marqueeItem.mAvatarUrlList"

    .line 786556
    .line 786557
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    const-string v1, "8"

    .line 786561
    .line 786562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786567
    .line 786568
    if-eq v0, v1, :cond_3

    .line 786569
    .line 786570
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 786571
    .line 786572
    :goto_2
    move-object v5, v0

    .line 786573
    goto :goto_3

    .line 786574
    :cond_3
    iget-object v0, p0, Llii/k;->z:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 786575
    .line 786576
    if-eqz v0, :cond_4

    .line 786577
    .line 786578
    goto :goto_2

    .line 786579
    :cond_4
    const-string v0, "mAvatarListView"

    .line 786580
    .line 786581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    move-object v5, v2

    .line 786585
    :goto_3
    const/4 v6, 0x0

    .line 786586
    const/4 v7, 0x0

    .line 786587
    const/4 v8, 0x0

    .line 786588
    const/16 v9, 0x1c

    .line 786589
    .line 786590
    const/4 v10, 0x0

    .line 786591
    invoke-static/range {v3 .. v10}, Llii/x;->b(Llii/x;Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFIILjava/lang/Object;)V

    .line 786592
    .line 786593
    .line 786594
    goto :goto_5

    .line 786595
    :cond_5
    invoke-virtual {p0}, Llii/k;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-virtual {p0}, Llii/k;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v1

    .line 786603
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v3

    .line 786607
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 786608
    .line 786609
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v3

    .line 786616
    invoke-virtual {p0}, Llii/k;->Ke()Lcom/kuaishou/android/model/mix/a;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v4

    .line 786620
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786621
    .line 786622
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v1

    .line 786626
    if-eqz v1, :cond_6

    .line 786627
    .line 786628
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    goto :goto_4

    .line 786633
    :cond_6
    move-object v1, v2

    .line 786634
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786635
    .line 786636
    .line 786637
    :goto_5
    iget-object v0, p0, Llii/k;->x:Landroid/view/View;

    .line 786638
    .line 786639
    if-nez v0, :cond_7

    .line 786640
    .line 786641
    const-string v0, "mItemView"

    .line 786642
    .line 786643
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786644
    .line 786645
    .line 786646
    goto :goto_6

    .line 786647
    :cond_7
    move-object v2, v0

    .line 786648
    :goto_6
    new-instance v0, Llii/k$a;

    .line 786649
    .line 786650
    invoke-direct {v0, p0}, Llii/k$a;-><init>(Llii/k;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786654
    .line 786655
    .line 786656
    return-void
.end method
