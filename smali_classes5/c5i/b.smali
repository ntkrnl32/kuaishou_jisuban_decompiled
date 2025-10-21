.class public final Lc5i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5i/b$a;
    }
.end annotation


# static fields
.field public static final E:Lc5i/b$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc5i/b;->E:Lc5i/b$a;

    return-void
.end method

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
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lc5i/b;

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
    iget-object v0, p0, Lc5i/b;->u:Landroid/view/View;

    .line 786444
    .line 786445
    const/16 v1, 0x8

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    iget-object v0, p0, Lc5i/b;->x:Landroid/widget/ImageView;

    .line 786454
    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786459
    .line 786460
    .line 786461
    :goto_1
    iget-object v0, p0, Lc5i/b;->y:Landroid/widget/ImageView;

    .line 786462
    .line 786463
    if-nez v0, :cond_3

    .line 786464
    .line 786465
    goto :goto_2

    .line 786466
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    :goto_2
    iget-object v0, p0, Lc5i/b;->z:Landroid/view/View;

    .line 786470
    .line 786471
    if-nez v0, :cond_4

    .line 786472
    .line 786473
    goto :goto_3

    .line 786474
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    :goto_3
    iget-object v0, p0, Lc5i/b;->A:Landroid/widget/TextView;

    .line 786478
    .line 786479
    if-nez v0, :cond_5

    .line 786480
    .line 786481
    goto :goto_4

    .line 786482
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    :goto_4
    iget-object v0, p0, Lc5i/b;->B:Landroid/view/View;

    .line 786486
    .line 786487
    if-nez v0, :cond_6

    .line 786488
    .line 786489
    goto :goto_5

    .line 786490
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786491
    .line 786492
    .line 786493
    :goto_5
    return-void
.end method

.method public final Je(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lc5i/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lc5i/b;->x:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object p1, p0, Lc5i/b;->x:Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_2

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_2
    const/4 v0, 0x0

    .line 16908312
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public final Ke(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 8

    .line 68878336
    const-class v0, Lc5i/b;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Lc5i/b;

    .line 68878349
    .line 68878350
    const-string v7, "10"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    if-eqz p1, :cond_7

    .line 68878364
    .line 68878365
    if-eqz p2, :cond_7

    .line 68878366
    .line 68878367
    if-nez p3, :cond_1

    .line 68878368
    .line 68878369
    goto/16 :goto_3

    .line 68878370
    .line 68878371
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    const-string v1, "targetView.layoutParams"

    .line 68878376
    .line 68878377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878378
    .line 68878379
    .line 68878380
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68878381
    .line 68878382
    .line 68878383
    move-result v1

    .line 68878384
    const/4 v2, 0x0

    .line 68878385
    cmpl-float v1, v1, v2

    .line 68878386
    .line 68878387
    if-lez v1, :cond_6

    .line 68878388
    .line 68878389
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68878390
    .line 68878391
    .line 68878392
    move-result v1

    .line 68878393
    cmpl-float v1, v1, v2

    .line 68878394
    .line 68878395
    if-lez v1, :cond_6

    .line 68878396
    .line 68878397
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v1

    .line 68878401
    if-nez v1, :cond_6

    .line 68878402
    .line 68878403
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68878404
    .line 68878405
    .line 68878406
    move-result v1

    .line 68878407
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68878408
    .line 68878409
    .line 68878410
    move-result v2

    .line 68878411
    div-float/2addr v1, v2

    .line 68878412
    if-eqz p4, :cond_2

    .line 68878413
    .line 68878414
    const v2, 0x3fe38e39

    .line 68878415
    .line 68878416
    .line 68878417
    goto :goto_0

    .line 68878418
    :cond_2
    const v2, 0x40155555

    .line 68878419
    .line 68878420
    .line 68878421
    :goto_0
    if-eqz p4, :cond_3

    .line 68878422
    .line 68878423
    const/high16 p4, 0x3f100000    # 0.5625f

    .line 68878424
    .line 68878425
    goto :goto_1

    .line 68878426
    :cond_3
    const p4, 0x3edb6db7

    .line 68878427
    .line 68878428
    .line 68878429
    :goto_1
    const/high16 v3, 0x42ea0000    # 117.0f

    .line 68878430
    .line 68878431
    cmpl-float v2, v1, v2

    .line 68878432
    .line 68878433
    if-ltz v2, :cond_4

    .line 68878434
    .line 68878435
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 68878436
    .line 68878437
    .line 68878438
    move-result p2

    .line 68878439
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878440
    .line 68878441
    mul-float p4, p4, v3

    .line 68878442
    .line 68878443
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68878444
    .line 68878445
    .line 68878446
    move-result p2

    .line 68878447
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878448
    .line 68878449
    goto :goto_2

    .line 68878450
    :cond_4
    cmpg-float v1, v1, p4

    .line 68878451
    .line 68878452
    if-gtz v1, :cond_5

    .line 68878453
    .line 68878454
    mul-float p4, p4, v3

    .line 68878455
    .line 68878456
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p2

    .line 68878460
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878461
    .line 68878462
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 68878463
    .line 68878464
    .line 68878465
    move-result p2

    .line 68878466
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878467
    .line 68878468
    goto :goto_2

    .line 68878469
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68878470
    .line 68878471
    .line 68878472
    move-result p4

    .line 68878473
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68878474
    .line 68878475
    .line 68878476
    move-result v1

    .line 68878477
    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    .line 68878478
    .line 68878479
    .line 68878480
    move-result p4

    .line 68878481
    div-float/2addr v3, p4

    .line 68878482
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68878483
    .line 68878484
    .line 68878485
    move-result p2

    .line 68878486
    mul-float p2, p2, v3

    .line 68878487
    .line 68878488
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878489
    .line 68878490
    .line 68878491
    move-result p2

    .line 68878492
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878493
    .line 68878494
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68878495
    .line 68878496
    .line 68878497
    move-result p2

    .line 68878498
    mul-float p2, p2, v3

    .line 68878499
    .line 68878500
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878501
    .line 68878502
    .line 68878503
    move-result p2

    .line 68878504
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878505
    .line 68878506
    goto :goto_2

    .line 68878507
    :cond_6
    const/high16 p2, 0x42b80000    # 92.0f

    .line 68878508
    .line 68878509
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878510
    .line 68878511
    .line 68878512
    move-result p3

    .line 68878513
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878514
    .line 68878515
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878516
    .line 68878517
    .line 68878518
    move-result p2

    .line 68878519
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878520
    .line 68878521
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68878522
    .line 68878523
    .line 68878524
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lc5i/b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(ProfileCommentInfo::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524311
    .line 524312
    iput-object v0, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lc5i/b;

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
    const v0, 0x7f09274b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lc5i/b;->u:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f09274f

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lc5i/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    const v0, 0x7f09274c

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lc5i/b;->w:Landroid/view/View;

    .line 16973863
    .line 16973864
    const v0, 0x7f09274d

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Landroid/widget/ImageView;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lc5i/b;->x:Landroid/widget/ImageView;

    .line 16973874
    .line 16973875
    const v0, 0x7f09277b

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/widget/ImageView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lc5i/b;->y:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    const v0, 0x7f09277a

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    iput-object v0, p0, Lc5i/b;->z:Landroid/view/View;

    .line 16973894
    .line 16973895
    const v0, 0x7f09274a

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    check-cast p1, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lc5i/b;->A:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lc5i/b;

    .line 1441795
    .line 1441796
    const-string v2, "3"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1441806
    .line 1441807
    const-string v3, "profileCommentInfo"

    .line 1441808
    .line 1441809
    const/4 v4, 0x0

    .line 1441810
    if-nez v2, :cond_1

    .line 1441811
    .line 1441812
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441813
    .line 1441814
    .line 1441815
    move-object v2, v4

    .line 1441816
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1441817
    .line 1441818
    .line 1441819
    move-result-object v2

    .line 1441820
    if-eqz v2, :cond_2

    .line 1441821
    .line 1441822
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getEmotion()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v2

    .line 1441826
    goto :goto_0

    .line 1441827
    :cond_2
    move-object v2, v4

    .line 1441828
    :goto_0
    const/4 v5, 0x0

    .line 1441829
    if-eqz v2, :cond_6

    .line 1441830
    .line 1441831
    iget-object v0, p0, Lc5i/b;->u:Landroid/view/View;

    .line 1441832
    .line 1441833
    if-nez v0, :cond_3

    .line 1441834
    .line 1441835
    goto :goto_1

    .line 1441836
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1441837
    .line 1441838
    .line 1441839
    :goto_1
    const-string v0, "5"

    .line 1441840
    .line 1441841
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441842
    .line 1441843
    .line 1441844
    move-result v0

    .line 1441845
    if-eqz v0, :cond_4

    .line 1441846
    .line 1441847
    goto :goto_3

    .line 1441848
    :cond_4
    iget-object v0, p0, Lc5i/b;->u:Landroid/view/View;

    .line 1441849
    .line 1441850
    iget v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 1441851
    .line 1441852
    int-to-float v1, v1

    .line 1441853
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v1

    .line 1441857
    iget v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 1441858
    .line 1441859
    int-to-float v3, v3

    .line 1441860
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441861
    .line 1441862
    .line 1441863
    move-result-object v3

    .line 1441864
    invoke-virtual {p0, v0, v1, v3, v5}, Lc5i/b;->Ke(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 1441865
    .line 1441866
    .line 1441867
    iget-object v0, p0, Lc5i/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441868
    .line 1441869
    if-nez v0, :cond_5

    .line 1441870
    .line 1441871
    goto :goto_2

    .line 1441872
    :cond_5
    iget-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 1441873
    .line 1441874
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 1441875
    .line 1441876
    .line 1441877
    :goto_2
    sget-object v0, Ld5i/q;->a:Ld5i/q;

    .line 1441878
    .line 1441879
    iget-object v1, p0, Lc5i/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441880
    .line 1441881
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1441882
    .line 1441883
    const-string v3, "comment_profile_emotion"

    .line 1441884
    .line 1441885
    invoke-static {v3}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-object v3

    .line 1441889
    invoke-virtual {v0, v1, v2, v3}, Ld5i/q;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/Collection;Ljava/lang/String;)V

    .line 1441890
    .line 1441891
    .line 1441892
    :goto_3
    return-void

    .line 1441893
    :cond_6
    const-string v2, "12"

    .line 1441894
    .line 1441895
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441896
    .line 1441897
    .line 1441898
    move-result-object v2

    .line 1441899
    const/4 v6, 0x1

    .line 1441900
    if-eq v2, v0, :cond_7

    .line 1441901
    .line 1441902
    check-cast v2, Ljava/lang/Boolean;

    .line 1441903
    .line 1441904
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441905
    .line 1441906
    .line 1441907
    move-result v2

    .line 1441908
    goto/16 :goto_7

    .line 1441909
    .line 1441910
    :cond_7
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1441911
    .line 1441912
    if-nez v2, :cond_8

    .line 1441913
    .line 1441914
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441915
    .line 1441916
    .line 1441917
    move-object v2, v4

    .line 1441918
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v2

    .line 1441922
    if-eqz v2, :cond_9

    .line 1441923
    .line 1441924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v2

    .line 1441928
    goto :goto_4

    .line 1441929
    :cond_9
    move-object v2, v4

    .line 1441930
    :goto_4
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v2

    .line 1441934
    if-nez v2, :cond_e

    .line 1441935
    .line 1441936
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1441937
    .line 1441938
    if-nez v2, :cond_a

    .line 1441939
    .line 1441940
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441941
    .line 1441942
    .line 1441943
    move-object v2, v4

    .line 1441944
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1441945
    .line 1441946
    .line 1441947
    move-result-object v2

    .line 1441948
    if-eqz v2, :cond_b

    .line 1441949
    .line 1441950
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v2

    .line 1441954
    if-eqz v2, :cond_b

    .line 1441955
    .line 1441956
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v2

    .line 1441960
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 1441961
    .line 1441962
    if-eqz v2, :cond_b

    .line 1441963
    .line 1441964
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 1441965
    .line 1441966
    .line 1441967
    move-result-object v2

    .line 1441968
    goto :goto_5

    .line 1441969
    :cond_b
    move-object v2, v4

    .line 1441970
    :goto_5
    const-string v7, "EMPTY"

    .line 1441971
    .line 1441972
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441973
    .line 1441974
    .line 1441975
    move-result v2

    .line 1441976
    if-eqz v2, :cond_e

    .line 1441977
    .line 1441978
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1441979
    .line 1441980
    if-nez v2, :cond_c

    .line 1441981
    .line 1441982
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441983
    .line 1441984
    .line 1441985
    move-object v2, v4

    .line 1441986
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v2

    .line 1441990
    if-eqz v2, :cond_d

    .line 1441991
    .line 1441992
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 1441993
    .line 1441994
    .line 1441995
    move-result-object v2

    .line 1441996
    if-eqz v2, :cond_d

    .line 1441997
    .line 1441998
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1441999
    .line 1442000
    .line 1442001
    move-result-object v2

    .line 1442002
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 1442003
    .line 1442004
    if-eqz v2, :cond_d

    .line 1442005
    .line 1442006
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442007
    .line 1442008
    .line 1442009
    move-result-object v2

    .line 1442010
    goto :goto_6

    .line 1442011
    :cond_d
    move-object v2, v4

    .line 1442012
    :goto_6
    if-eqz v2, :cond_e

    .line 1442013
    .line 1442014
    const/4 v2, 0x1

    .line 1442015
    goto :goto_7

    .line 1442016
    :cond_e
    const/4 v2, 0x0

    .line 1442017
    :goto_7
    const/4 v7, 0x3

    .line 1442018
    if-eqz v2, :cond_1b

    .line 1442019
    .line 1442020
    iget-object v2, p0, Lc5i/b;->B:Landroid/view/View;

    .line 1442021
    .line 1442022
    if-nez v2, :cond_f

    .line 1442023
    .line 1442024
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442025
    .line 1442026
    .line 1442027
    move-result-object v2

    .line 1442028
    const v6, 0x7f09274e

    .line 1442029
    .line 1442030
    .line 1442031
    invoke-static {v2, v6}, Ljxd/e0;->Af(Landroid/view/View;I)V

    .line 1442032
    .line 1442033
    .line 1442034
    :cond_f
    const-string v2, "4"

    .line 1442035
    .line 1442036
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442037
    .line 1442038
    .line 1442039
    move-result v2

    .line 1442040
    if-eqz v2, :cond_10

    .line 1442041
    .line 1442042
    goto :goto_8

    .line 1442043
    :cond_10
    iget-object v2, p0, Lc5i/b;->B:Landroid/view/View;

    .line 1442044
    .line 1442045
    if-nez v2, :cond_11

    .line 1442046
    .line 1442047
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442048
    .line 1442049
    .line 1442050
    move-result-object v2

    .line 1442051
    const v6, 0x7f092771

    .line 1442052
    .line 1442053
    .line 1442054
    invoke-static {v2, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442055
    .line 1442056
    .line 1442057
    move-result-object v2

    .line 1442058
    iput-object v2, p0, Lc5i/b;->B:Landroid/view/View;

    .line 1442059
    .line 1442060
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442061
    .line 1442062
    .line 1442063
    move-result-object v2

    .line 1442064
    const v6, 0x7f092770

    .line 1442065
    .line 1442066
    .line 1442067
    invoke-static {v2, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442068
    .line 1442069
    .line 1442070
    move-result-object v2

    .line 1442071
    check-cast v2, Landroid/widget/TextView;

    .line 1442072
    .line 1442073
    iput-object v2, p0, Lc5i/b;->C:Landroid/widget/TextView;

    .line 1442074
    .line 1442075
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v2

    .line 1442079
    const v6, 0x7f09276f

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-static {v2, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442083
    .line 1442084
    .line 1442085
    move-result-object v2

    .line 1442086
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442087
    .line 1442088
    iput-object v2, p0, Lc5i/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442089
    .line 1442090
    :cond_11
    :goto_8
    iget-object v2, p0, Lc5i/b;->B:Landroid/view/View;

    .line 1442091
    .line 1442092
    if-nez v2, :cond_12

    .line 1442093
    .line 1442094
    goto :goto_9

    .line 1442095
    :cond_12
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442096
    .line 1442097
    .line 1442098
    :goto_9
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1442099
    .line 1442100
    if-nez v2, :cond_13

    .line 1442101
    .line 1442102
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442103
    .line 1442104
    .line 1442105
    move-object v2, v4

    .line 1442106
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v2

    .line 1442110
    if-eqz v2, :cond_1a

    .line 1442111
    .line 1442112
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v2

    .line 1442116
    if-eqz v2, :cond_1a

    .line 1442117
    .line 1442118
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v2

    .line 1442122
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 1442123
    .line 1442124
    if-eqz v2, :cond_1a

    .line 1442125
    .line 1442126
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442127
    .line 1442128
    .line 1442129
    move-result-object v2

    .line 1442130
    if-eqz v2, :cond_1a

    .line 1442131
    .line 1442132
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ImageContent;->getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 1442133
    .line 1442134
    .line 1442135
    move-result-object v2

    .line 1442136
    if-nez v2, :cond_14

    .line 1442137
    .line 1442138
    goto :goto_d

    .line 1442139
    :cond_14
    iget-object v3, p0, Lc5i/b;->C:Landroid/widget/TextView;

    .line 1442140
    .line 1442141
    if-nez v3, :cond_15

    .line 1442142
    .line 1442143
    goto :goto_c

    .line 1442144
    :cond_15
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/EmptyInfo;->getName()Lcom/kuaishou/android/model/mix/I18nText;

    .line 1442145
    .line 1442146
    .line 1442147
    move-result-object v5

    .line 1442148
    const-string v6, "11"

    .line 1442149
    .line 1442150
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v1

    .line 1442154
    if-eq v1, v0, :cond_16

    .line 1442155
    .line 1442156
    move-object v4, v1

    .line 1442157
    check-cast v4, Ljava/lang/String;

    .line 1442158
    .line 1442159
    goto :goto_b

    .line 1442160
    :cond_16
    if-nez v5, :cond_17

    .line 1442161
    .line 1442162
    goto :goto_b

    .line 1442163
    :cond_17
    invoke-static {}, Lc79/a;->d()I

    .line 1442164
    .line 1442165
    .line 1442166
    move-result v0

    .line 1442167
    const/4 v1, 0x2

    .line 1442168
    if-eq v0, v1, :cond_19

    .line 1442169
    .line 1442170
    if-eq v0, v7, :cond_18

    .line 1442171
    .line 1442172
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/I18nText;->getCn()Ljava/lang/String;

    .line 1442173
    .line 1442174
    .line 1442175
    move-result-object v0

    .line 1442176
    goto :goto_a

    .line 1442177
    :cond_18
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/I18nText;->getEn()Ljava/lang/String;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v0

    .line 1442181
    goto :goto_a

    .line 1442182
    :cond_19
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/I18nText;->getTc()Ljava/lang/String;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v0

    .line 1442186
    :goto_a
    move-object v4, v0

    .line 1442187
    :goto_b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442188
    .line 1442189
    .line 1442190
    :goto_c
    sget-object v0, Ld5i/q;->a:Ld5i/q;

    .line 1442191
    .line 1442192
    iget-object v1, p0, Lc5i/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442193
    .line 1442194
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/EmptyInfo;->getIcon()Ljava/util/List;

    .line 1442195
    .line 1442196
    .line 1442197
    move-result-object v2

    .line 1442198
    const-string v3, ""

    .line 1442199
    .line 1442200
    invoke-virtual {v0, v1, v2, v3}, Ld5i/q;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/Collection;Ljava/lang/String;)V

    .line 1442201
    .line 1442202
    .line 1442203
    :cond_1a
    :goto_d
    return-void

    .line 1442204
    :cond_1b
    iget-object v2, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1442205
    .line 1442206
    if-nez v2, :cond_1c

    .line 1442207
    .line 1442208
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442209
    .line 1442210
    .line 1442211
    move-object v2, v4

    .line 1442212
    :cond_1c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v2

    .line 1442216
    if-eqz v2, :cond_38

    .line 1442217
    .line 1442218
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 1442219
    .line 1442220
    .line 1442221
    move-result-object v2

    .line 1442222
    if-eqz v2, :cond_38

    .line 1442223
    .line 1442224
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1442225
    .line 1442226
    .line 1442227
    move-result-object v2

    .line 1442228
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 1442229
    .line 1442230
    if-nez v2, :cond_1d

    .line 1442231
    .line 1442232
    goto/16 :goto_1c

    .line 1442233
    .line 1442234
    :cond_1d
    iget-object v8, p0, Lc5i/b;->u:Landroid/view/View;

    .line 1442235
    .line 1442236
    if-nez v8, :cond_1e

    .line 1442237
    .line 1442238
    goto :goto_e

    .line 1442239
    :cond_1e
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442240
    .line 1442241
    .line 1442242
    :goto_e
    const-string v8, "6"

    .line 1442243
    .line 1442244
    invoke-static {v2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442245
    .line 1442246
    .line 1442247
    move-result v8

    .line 1442248
    if-eqz v8, :cond_1f

    .line 1442249
    .line 1442250
    goto/16 :goto_14

    .line 1442251
    .line 1442252
    :cond_1f
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 1442253
    .line 1442254
    .line 1442255
    move-result-object v8

    .line 1442256
    if-eqz v8, :cond_20

    .line 1442257
    .line 1442258
    iget-object v9, p0, Lc5i/b;->u:Landroid/view/View;

    .line 1442259
    .line 1442260
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getThumbWidth()Ljava/lang/Float;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v10

    .line 1442264
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getThumbHeight()Ljava/lang/Float;

    .line 1442265
    .line 1442266
    .line 1442267
    move-result-object v8

    .line 1442268
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 1442269
    .line 1442270
    .line 1442271
    move-result v11

    .line 1442272
    invoke-virtual {p0, v9, v10, v8, v11}, Lc5i/b;->Ke(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 1442273
    .line 1442274
    .line 1442275
    :cond_20
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v8

    .line 1442279
    if-eqz v8, :cond_21

    .line 1442280
    .line 1442281
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 1442282
    .line 1442283
    .line 1442284
    move-result-object v8

    .line 1442285
    goto :goto_f

    .line 1442286
    :cond_21
    move-object v8, v4

    .line 1442287
    :goto_f
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442288
    .line 1442289
    .line 1442290
    move-result v8

    .line 1442291
    if-nez v8, :cond_27

    .line 1442292
    .line 1442293
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v8

    .line 1442297
    if-eqz v8, :cond_27

    .line 1442298
    .line 1442299
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 1442300
    .line 1442301
    .line 1442302
    move-result-object v8

    .line 1442303
    if-eqz v8, :cond_27

    .line 1442304
    .line 1442305
    const-string v9, "9"

    .line 1442306
    .line 1442307
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v9

    .line 1442311
    if-eq v9, v0, :cond_22

    .line 1442312
    .line 1442313
    check-cast v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442314
    .line 1442315
    goto :goto_13

    .line 1442316
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 1442317
    .line 1442318
    const/16 v9, 0xa

    .line 1442319
    .line 1442320
    invoke-static {v8, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1442321
    .line 1442322
    .line 1442323
    move-result v9

    .line 1442324
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1442325
    .line 1442326
    .line 1442327
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v8

    .line 1442331
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1442332
    .line 1442333
    .line 1442334
    move-result v9

    .line 1442335
    if-eqz v9, :cond_25

    .line 1442336
    .line 1442337
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442338
    .line 1442339
    .line 1442340
    move-result-object v9

    .line 1442341
    check-cast v9, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 1442342
    .line 1442343
    new-instance v10, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442344
    .line 1442345
    if-eqz v9, :cond_23

    .line 1442346
    .line 1442347
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/UrlInfo;->getCdn()Ljava/lang/String;

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-object v11

    .line 1442351
    goto :goto_11

    .line 1442352
    :cond_23
    move-object v11, v4

    .line 1442353
    :goto_11
    if-eqz v9, :cond_24

    .line 1442354
    .line 1442355
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/UrlInfo;->getUrl()Ljava/lang/String;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v9

    .line 1442359
    goto :goto_12

    .line 1442360
    :cond_24
    move-object v9, v4

    .line 1442361
    :goto_12
    invoke-direct {v10, v11, v9}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442362
    .line 1442363
    .line 1442364
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442365
    .line 1442366
    .line 1442367
    goto :goto_10

    .line 1442368
    :cond_25
    new-array v8, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442369
    .line 1442370
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1442371
    .line 1442372
    .line 1442373
    move-result-object v0

    .line 1442374
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1442375
    .line 1442376
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442377
    .line 1442378
    .line 1442379
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442380
    .line 1442381
    if-nez v0, :cond_26

    .line 1442382
    .line 1442383
    new-array v0, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442384
    .line 1442385
    :cond_26
    move-object v9, v0

    .line 1442386
    goto :goto_13

    .line 1442387
    :cond_27
    move-object v9, v4

    .line 1442388
    :goto_13
    iget-object v0, p0, Lc5i/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442389
    .line 1442390
    if-eqz v0, :cond_29

    .line 1442391
    .line 1442392
    if-nez v9, :cond_28

    .line 1442393
    .line 1442394
    new-array v9, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442395
    .line 1442396
    :cond_28
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442397
    .line 1442398
    .line 1442399
    move-result-object v8

    .line 1442400
    const-string v10, ":ks-features:ft-social:profile"

    .line 1442401
    .line 1442402
    invoke-virtual {v8, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442403
    .line 1442404
    .line 1442405
    const-string v10, "comment_profile_attachment"

    .line 1442406
    .line 1442407
    invoke-static {v10}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v10

    .line 1442411
    invoke-virtual {v8, v10}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442412
    .line 1442413
    .line 1442414
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v8

    .line 1442418
    invoke-virtual {v0, v9, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442419
    .line 1442420
    .line 1442421
    :cond_29
    :goto_14
    const-string v0, "7"

    .line 1442422
    .line 1442423
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442424
    .line 1442425
    .line 1442426
    move-result v0

    .line 1442427
    if-eqz v0, :cond_2a

    .line 1442428
    .line 1442429
    goto/16 :goto_1c

    .line 1442430
    .line 1442431
    :cond_2a
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 1442432
    .line 1442433
    .line 1442434
    move-result v0

    .line 1442435
    if-eqz v0, :cond_2e

    .line 1442436
    .line 1442437
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isLivePhoto()Z

    .line 1442438
    .line 1442439
    .line 1442440
    move-result v0

    .line 1442441
    if-eqz v0, :cond_2b

    .line 1442442
    .line 1442443
    const v0, 0x7f071d08

    .line 1442444
    .line 1442445
    .line 1442446
    invoke-virtual {p0, v0}, Lc5i/b;->Je(I)V

    .line 1442447
    .line 1442448
    .line 1442449
    goto/16 :goto_1c

    .line 1442450
    .line 1442451
    :cond_2b
    iget-object v0, p0, Lc5i/b;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 1442452
    .line 1442453
    if-nez v0, :cond_2c

    .line 1442454
    .line 1442455
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442456
    .line 1442457
    .line 1442458
    goto :goto_15

    .line 1442459
    :cond_2c
    move-object v4, v0

    .line 1442460
    :goto_15
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 1442461
    .line 1442462
    .line 1442463
    move-result-object v0

    .line 1442464
    if-eqz v0, :cond_2d

    .line 1442465
    .line 1442466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentAIGCInfo()Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 1442467
    .line 1442468
    .line 1442469
    move-result-object v0

    .line 1442470
    if-eqz v0, :cond_2d

    .line 1442471
    .line 1442472
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;->showAITag:Z

    .line 1442473
    .line 1442474
    if-ne v0, v6, :cond_2d

    .line 1442475
    .line 1442476
    const/4 v5, 0x1

    .line 1442477
    :cond_2d
    if-eqz v5, :cond_38

    .line 1442478
    .line 1442479
    const v0, 0x7f071d07

    .line 1442480
    .line 1442481
    .line 1442482
    invoke-virtual {p0, v0}, Lc5i/b;->Je(I)V

    .line 1442483
    .line 1442484
    .line 1442485
    goto/16 :goto_1c

    .line 1442486
    .line 1442487
    :cond_2e
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 1442488
    .line 1442489
    .line 1442490
    move-result v0

    .line 1442491
    if-eqz v0, :cond_38

    .line 1442492
    .line 1442493
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442494
    .line 1442495
    .line 1442496
    move-result-object v0

    .line 1442497
    if-eqz v0, :cond_2f

    .line 1442498
    .line 1442499
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 1442500
    .line 1442501
    .line 1442502
    move-result-object v0

    .line 1442503
    if-eqz v0, :cond_2f

    .line 1442504
    .line 1442505
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getPhotoType()I

    .line 1442506
    .line 1442507
    .line 1442508
    move-result v0

    .line 1442509
    const/4 v1, 0x4

    .line 1442510
    if-ne v0, v1, :cond_2f

    .line 1442511
    .line 1442512
    const/4 v0, 0x1

    .line 1442513
    goto :goto_16

    .line 1442514
    :cond_2f
    const/4 v0, 0x0

    .line 1442515
    :goto_16
    if-eqz v0, :cond_30

    .line 1442516
    .line 1442517
    const v0, 0x7f070d2b

    .line 1442518
    .line 1442519
    .line 1442520
    invoke-virtual {p0, v0}, Lc5i/b;->Je(I)V

    .line 1442521
    .line 1442522
    .line 1442523
    goto :goto_18

    .line 1442524
    :cond_30
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442525
    .line 1442526
    .line 1442527
    move-result-object v0

    .line 1442528
    if-eqz v0, :cond_31

    .line 1442529
    .line 1442530
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 1442531
    .line 1442532
    .line 1442533
    move-result-object v0

    .line 1442534
    if-eqz v0, :cond_31

    .line 1442535
    .line 1442536
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getPhotoType()I

    .line 1442537
    .line 1442538
    .line 1442539
    move-result v0

    .line 1442540
    if-ne v0, v7, :cond_31

    .line 1442541
    .line 1442542
    goto :goto_17

    .line 1442543
    :cond_31
    const/4 v6, 0x0

    .line 1442544
    :goto_17
    if-eqz v6, :cond_32

    .line 1442545
    .line 1442546
    const v0, 0x7f070d30

    .line 1442547
    .line 1442548
    .line 1442549
    invoke-virtual {p0, v0}, Lc5i/b;->Je(I)V

    .line 1442550
    .line 1442551
    .line 1442552
    :cond_32
    :goto_18
    iget-object v0, p0, Lc5i/b;->y:Landroid/widget/ImageView;

    .line 1442553
    .line 1442554
    if-nez v0, :cond_33

    .line 1442555
    .line 1442556
    goto :goto_19

    .line 1442557
    :cond_33
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442558
    .line 1442559
    .line 1442560
    :goto_19
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 1442561
    .line 1442562
    .line 1442563
    move-result-object v0

    .line 1442564
    if-eqz v0, :cond_34

    .line 1442565
    .line 1442566
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 1442567
    .line 1442568
    .line 1442569
    move-result-object v0

    .line 1442570
    if-eqz v0, :cond_34

    .line 1442571
    .line 1442572
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getUserName()Ljava/lang/String;

    .line 1442573
    .line 1442574
    .line 1442575
    move-result-object v4

    .line 1442576
    :cond_34
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442577
    .line 1442578
    .line 1442579
    move-result v0

    .line 1442580
    if-nez v0, :cond_38

    .line 1442581
    .line 1442582
    iget-object v0, p0, Lc5i/b;->z:Landroid/view/View;

    .line 1442583
    .line 1442584
    if-nez v0, :cond_35

    .line 1442585
    .line 1442586
    goto :goto_1a

    .line 1442587
    :cond_35
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442588
    .line 1442589
    .line 1442590
    :goto_1a
    iget-object v0, p0, Lc5i/b;->A:Landroid/widget/TextView;

    .line 1442591
    .line 1442592
    if-nez v0, :cond_36

    .line 1442593
    .line 1442594
    goto :goto_1b

    .line 1442595
    :cond_36
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442596
    .line 1442597
    .line 1442598
    :goto_1b
    iget-object v0, p0, Lc5i/b;->A:Landroid/widget/TextView;

    .line 1442599
    .line 1442600
    if-nez v0, :cond_37

    .line 1442601
    .line 1442602
    goto :goto_1c

    .line 1442603
    :cond_37
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442604
    .line 1442605
    .line 1442606
    :cond_38
    :goto_1c
    return-void
.end method
