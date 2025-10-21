.class public Lubk/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

.field public z:Ltbk/h;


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
.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Lubk/l;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f090388

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825811
    .line 17825812
    iput-object v1, p0, Lubk/l;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825813
    .line 17825814
    const v1, 0x7f091e6d

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v1

    .line 17825821
    check-cast v1, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    iput-object v1, p0, Lubk/l;->u:Landroid/widget/TextView;

    .line 17825824
    .line 17825825
    const v1, 0x7f091546

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v2

    .line 17825832
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825833
    .line 17825834
    iput-object v2, p0, Lubk/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825835
    .line 17825836
    const v2, 0x7f092bae

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v3

    .line 17825843
    check-cast v3, Landroid/widget/Button;

    .line 17825844
    .line 17825845
    iput-object v3, p0, Lubk/l;->w:Landroid/widget/Button;

    .line 17825846
    .line 17825847
    const v3, 0x7f091c25

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-static {p1, v3}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v4

    .line 17825854
    check-cast v4, Landroid/widget/TextView;

    .line 17825855
    .line 17825856
    iput-object v4, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 17825857
    .line 17825858
    new-instance v4, Lubk/g;

    .line 17825859
    .line 17825860
    invoke-direct {v4, p0}, Lubk/g;-><init>(Lubk/l;)V

    .line 17825861
    .line 17825862
    .line 17825863
    const v5, 0x7f09060d

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-static {p1, v4, v5}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance v4, Lubk/i;

    .line 17825870
    .line 17825871
    invoke-direct {v4, p0}, Lubk/i;-><init>(Lubk/l;)V

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-static {p1, v4, v2}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825875
    .line 17825876
    .line 17825877
    new-instance v2, Lubk/j;

    .line 17825878
    .line 17825879
    invoke-direct {v2, p0}, Lubk/j;-><init>(Lubk/l;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-static {p1, v2, v1}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825883
    .line 17825884
    .line 17825885
    new-instance v1, Lubk/k;

    .line 17825886
    .line 17825887
    invoke-direct {v1, p0}, Lubk/k;-><init>(Lubk/l;)V

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-static {p1, v1, v3}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825891
    .line 17825892
    .line 17825893
    new-instance v1, Lubk/h;

    .line 17825894
    .line 17825895
    invoke-direct {v1, p0}, Lubk/h;-><init>(Lubk/l;)V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825899
    .line 17825900
    .line 17825901
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lubk/l;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/m;

    invoke-direct {p1}, Lubk/m;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lubk/l;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/m;

    invoke-direct {p1}, Lubk/m;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 1507328
    const-class v0, Lubk/l;

    .line 1507329
    .line 1507330
    const-string v1, "2"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lubk/l;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507340
    .line 1507341
    iget-object v2, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507342
    .line 1507343
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 1507344
    .line 1507345
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1507346
    .line 1507347
    .line 1507348
    iget-object v1, p0, Lubk/l;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507349
    .line 1507350
    const v2, 0x7f070e71

    .line 1507351
    .line 1507352
    .line 1507353
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507354
    .line 1507355
    .line 1507356
    iget-object v1, p0, Lubk/l;->u:Landroid/widget/TextView;

    .line 1507357
    .line 1507358
    iget-object v2, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507359
    .line 1507360
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mTitle:Ljava/lang/String;

    .line 1507361
    .line 1507362
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507363
    .line 1507364
    .line 1507365
    iget-object v1, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507366
    .line 1507367
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1507368
    .line 1507369
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507370
    .line 1507371
    .line 1507372
    move-result v1

    .line 1507373
    const/16 v2, 0x8

    .line 1507374
    .line 1507375
    const/4 v3, 0x0

    .line 1507376
    if-eqz v1, :cond_2

    .line 1507377
    .line 1507378
    const-string v1, "4"

    .line 1507379
    .line 1507380
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507381
    .line 1507382
    .line 1507383
    move-result v1

    .line 1507384
    if-eqz v1, :cond_1

    .line 1507385
    .line 1507386
    goto :goto_0

    .line 1507387
    :cond_1
    iget-object v1, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 1507388
    .line 1507389
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507390
    .line 1507391
    .line 1507392
    iget-object v1, p0, Lubk/l;->w:Landroid/widget/Button;

    .line 1507393
    .line 1507394
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507395
    .line 1507396
    .line 1507397
    move-result-object v1

    .line 1507398
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1507399
    .line 1507400
    const v4, 0x7f060511

    .line 1507401
    .line 1507402
    .line 1507403
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1507404
    .line 1507405
    .line 1507406
    move-result v4

    .line 1507407
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1507408
    .line 1507409
    iget-object v4, p0, Lubk/l;->w:Landroid/widget/Button;

    .line 1507410
    .line 1507411
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507412
    .line 1507413
    .line 1507414
    goto :goto_0

    .line 1507415
    :cond_2
    iget-object v1, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 1507416
    .line 1507417
    iget-object v4, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507418
    .line 1507419
    iget-object v4, v4, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1507420
    .line 1507421
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507422
    .line 1507423
    .line 1507424
    iget-object v1, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 1507425
    .line 1507426
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507427
    .line 1507428
    .line 1507429
    :goto_0
    iget-object v1, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507430
    .line 1507431
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 1507432
    .line 1507433
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507434
    .line 1507435
    .line 1507436
    move-result v1

    .line 1507437
    if-eqz v1, :cond_3

    .line 1507438
    .line 1507439
    iget-object v1, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 1507440
    .line 1507441
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1507442
    .line 1507443
    .line 1507444
    iget-object v1, p0, Lubk/l;->x:Landroid/widget/TextView;

    .line 1507445
    .line 1507446
    const/4 v4, 0x0

    .line 1507447
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1507448
    .line 1507449
    .line 1507450
    :cond_3
    iget-object v1, p0, Lubk/l;->w:Landroid/widget/Button;

    .line 1507451
    .line 1507452
    iget-object v4, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507453
    .line 1507454
    iget-object v4, v4, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 1507455
    .line 1507456
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1507457
    .line 1507458
    .line 1507459
    const-string v1, "3"

    .line 1507460
    .line 1507461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507462
    .line 1507463
    .line 1507464
    move-result v0

    .line 1507465
    if-eqz v0, :cond_4

    .line 1507466
    .line 1507467
    goto :goto_2

    .line 1507468
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507469
    .line 1507470
    .line 1507471
    move-result-object v0

    .line 1507472
    if-nez v0, :cond_5

    .line 1507473
    .line 1507474
    goto :goto_2

    .line 1507475
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 1507476
    .line 1507477
    .line 1507478
    move-result v1

    .line 1507479
    const/4 v4, -0x1

    .line 1507480
    if-ne v1, v4, :cond_6

    .line 1507481
    .line 1507482
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1507483
    .line 1507484
    .line 1507485
    move-result-object v1

    .line 1507486
    if-eqz v1, :cond_8

    .line 1507487
    .line 1507488
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1507489
    .line 1507490
    .line 1507491
    move-result-object v0

    .line 1507492
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1507493
    .line 1507494
    .line 1507495
    move-result-object v0

    .line 1507496
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1507497
    .line 1507498
    const/4 v1, 0x2

    .line 1507499
    if-ne v0, v1, :cond_8

    .line 1507500
    .line 1507501
    goto :goto_1

    .line 1507502
    :cond_6
    if-eqz v1, :cond_7

    .line 1507503
    .line 1507504
    if-eq v1, v2, :cond_7

    .line 1507505
    .line 1507506
    const/4 v0, 0x6

    .line 1507507
    if-ne v1, v0, :cond_8

    .line 1507508
    .line 1507509
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 1507510
    :cond_8
    if-eqz v3, :cond_9

    .line 1507511
    .line 1507512
    iget-object v0, p0, Lubk/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507513
    .line 1507514
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507515
    .line 1507516
    .line 1507517
    move-result-object v0

    .line 1507518
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507519
    .line 1507520
    .line 1507521
    move-result-object v1

    .line 1507522
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1507523
    .line 1507524
    .line 1507525
    move-result-object v1

    .line 1507526
    const v2, 0x7f06050a

    .line 1507527
    .line 1507528
    .line 1507529
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 1507530
    .line 1507531
    .line 1507532
    move-result v1

    .line 1507533
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1507534
    .line 1507535
    goto :goto_2

    .line 1507536
    :cond_9
    iget-object v0, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507537
    .line 1507538
    iget v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mAspectRatio:F

    .line 1507539
    .line 1507540
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1507541
    .line 1507542
    cmpl-float v0, v0, v1

    .line 1507543
    .line 1507544
    if-lez v0, :cond_a

    .line 1507545
    .line 1507546
    iget-object v0, p0, Lubk/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507547
    .line 1507548
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507549
    .line 1507550
    .line 1507551
    move-result-object v0

    .line 1507552
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1507553
    .line 1507554
    .line 1507555
    move-result-object v1

    .line 1507556
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1507557
    .line 1507558
    .line 1507559
    move-result-object v1

    .line 1507560
    const v2, 0x7f06050b

    .line 1507561
    .line 1507562
    .line 1507563
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 1507564
    .line 1507565
    .line 1507566
    move-result v1

    .line 1507567
    int-to-float v1, v1

    .line 1507568
    iget-object v2, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507569
    .line 1507570
    iget v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mAspectRatio:F

    .line 1507571
    .line 1507572
    div-float/2addr v1, v2

    .line 1507573
    float-to-int v1, v1

    .line 1507574
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1507575
    .line 1507576
    :cond_a
    :goto_2
    iget-object v0, p0, Lubk/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507577
    .line 1507578
    iget-object v1, p0, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 1507579
    .line 1507580
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 1507581
    .line 1507582
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1507583
    .line 1507584
    .line 1507585
    iget-object v0, p0, Lubk/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507586
    .line 1507587
    const v1, 0x7f07044f

    .line 1507588
    .line 1507589
    .line 1507590
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507591
    .line 1507592
    .line 1507593
    return-void
.end method
