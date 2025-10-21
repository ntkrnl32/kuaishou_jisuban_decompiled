.class public Loq7/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public x:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Loq7/g;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Je(Lcom/kwai/framework/model/user/User;)Lvf/a;
    .locals 5
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Loq7/g;

    .line 16908291
    .line 16908292
    const-string v2, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lvf/a;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    iget-object v1, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-class v2, Llq7/o;

    .line 16908310
    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const-string v4, "1"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    if-eq v2, v0, :cond_1

    .line 16908319
    .line 16908320
    check-cast v2, Lvf/a;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v2, ":ks-components:feed-stagger-card"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16908333
    .line 16908334
    const-string v4, "gemini_card_bind_avatar"

    .line 16908335
    .line 16908336
    invoke-static {v2, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    invoke-static {p1}, Lct7/e;->i(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    array-length v2, p1

    .line 16908357
    if-lez v2, :cond_2

    .line 16908358
    .line 16908359
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v2

    .line 16908363
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Lkf/d;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    check-cast v0, Lkf/d;

    .line 16908374
    .line 16908375
    const/4 v1, 0x0

    .line 16908376
    invoke-virtual {v0, p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v3

    .line 16908383
    :cond_2
    move-object v2, v3

    .line 16908384
    :goto_0
    return-object v2
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/g;->t:Lcom/kwai/framework/model/user/User;

    .line 20
    .line 21
    const-string v0, "feed"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 28
    .line 29
    iput-object v0, p0, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 30
    .line 31
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38
    .line 39
    iput-object v0, p0, Loq7/g;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 40
    .line 41
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f090388

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Loq7/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v1, v2, :cond_1

    .line 65556
    .line 65557
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v1, p0, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65561
    .line 65562
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    iget-object v1, p0, Loq7/g;->t:Lcom/kwai/framework/model/user/User;

    .line 65574
    .line 65575
    :goto_0
    if-nez v1, :cond_3

    .line 65576
    .line 65577
    return-void

    .line 65578
    :cond_3
    iget-object v2, p0, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65579
    .line 65580
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    if-eqz v2, :cond_4

    .line 65585
    .line 65586
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65587
    .line 65588
    const v1, 0x7f07082a

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 65592
    .line 65593
    .line 65594
    return-void

    .line 65595
    :cond_4
    iget-object v2, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65596
    .line 65597
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_5

    .line 65602
    .line 65603
    iget-object v2, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65604
    .line 65605
    const/4 v3, 0x0

    .line 65606
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65607
    .line 65608
    .line 65609
    :cond_5
    const-string v2, "7"

    .line 65610
    .line 65611
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65616
    .line 65617
    if-eqz v0, :cond_6

    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :cond_6
    iget-object v0, p0, Loq7/g;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65621
    .line 65622
    if-eqz v0, :cond_8

    .line 65623
    .line 65624
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 65625
    .line 65626
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    if-eqz v0, :cond_8

    .line 65631
    .line 65632
    new-instance v0, Lx5k/b;

    .line 65633
    .line 65634
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    const v3, 0x7f050179

    .line 65638
    .line 65639
    .line 65640
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65641
    .line 65642
    .line 65643
    move-result v3

    .line 65644
    invoke-virtual {v0, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 65645
    .line 65646
    .line 65647
    sget-object v3, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 65648
    .line 65649
    invoke-virtual {v0, v3}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 65650
    .line 65651
    .line 65652
    iget-object v3, p0, Loq7/g;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65653
    .line 65654
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableAvatarBorder:Z

    .line 65655
    .line 65656
    if-eqz v3, :cond_7

    .line 65657
    .line 65658
    const v3, 0x7f050f58

    .line 65659
    .line 65660
    .line 65661
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65662
    .line 65663
    .line 65664
    move-result v3

    .line 65665
    invoke-virtual {v0, v3}, Lx5k/b;->x(I)Lx5k/b;

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v0, v2}, Lx5k/b;->z(F)Lx5k/b;

    .line 65669
    .line 65670
    .line 65671
    :cond_7
    iget-object v3, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65672
    .line 65673
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v0

    .line 65677
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65678
    .line 65679
    .line 65680
    :cond_8
    :goto_1
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65681
    .line 65682
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65687
    .line 65688
    const/high16 v3, 0x41000000    # 8.0f

    .line 65689
    .line 65690
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65691
    .line 65692
    .line 65693
    move-result v3

    .line 65694
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65695
    .line 65696
    const/high16 v3, 0x41800000    # 16.0f

    .line 65697
    .line 65698
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65699
    .line 65700
    .line 65701
    move-result v4

    .line 65702
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 65703
    .line 65704
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65705
    .line 65706
    .line 65707
    move-result v3

    .line 65708
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65709
    .line 65710
    iget-object v3, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65711
    .line 65712
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65713
    .line 65714
    .line 65715
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v0

    .line 65719
    if-eqz v0, :cond_9

    .line 65720
    .line 65721
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v0

    .line 65725
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v3

    .line 65729
    const v4, 0x7f0500d2

    .line 65730
    .line 65731
    .line 65732
    invoke-static {v3, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 65733
    .line 65734
    .line 65735
    move-result v3

    .line 65736
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65737
    .line 65738
    .line 65739
    move-result v2

    .line 65740
    int-to-float v2, v2

    .line 65741
    invoke-virtual {v0, v3, v2}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 65742
    .line 65743
    .line 65744
    iget-object v2, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65745
    .line 65746
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v2

    .line 65750
    check-cast v2, Ltf/a;

    .line 65751
    .line 65752
    invoke-virtual {v2, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 65753
    .line 65754
    .line 65755
    :cond_9
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65756
    .line 65757
    invoke-static {v1}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 65758
    .line 65759
    .line 65760
    move-result v2

    .line 65761
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 65762
    .line 65763
    .line 65764
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65765
    .line 65766
    invoke-virtual {p0, v1}, Loq7/g;->Je(Lcom/kwai/framework/model/user/User;)Lvf/a;

    .line 65767
    .line 65768
    .line 65769
    move-result-object v1

    .line 65770
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 65771
    .line 65772
    .line 65773
    return-void
.end method
