.class public final Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public B:Lndd/o;

.field public t:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 11

    .line 17301504
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301516
    .line 17301517
    const/16 v1, 0xd

    .line 17301518
    .line 17301519
    invoke-static {v0, v1}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_2

    .line 17301524
    .line 17301525
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    if-eqz v0, :cond_1

    .line 17301528
    .line 17301529
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$onAvatarClick$1$appender$1;

    .line 17301530
    .line 17301531
    invoke-direct {v1, p1}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$onAvatarClick$1$appender$1;-><init>(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    new-instance v2, Lndd/e;

    .line 17301535
    .line 17301536
    invoke-direct {v2, p1}, Lndd/e;-><init>(I)V

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {v2, v1}, Lndd/e;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/e;

    .line 17301540
    .line 17301541
    .line 17301542
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->B:Lndd/o;

    .line 17301543
    .line 17301544
    if-eqz p1, :cond_1

    .line 17301545
    .line 17301546
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v1

    .line 17301550
    invoke-virtual {p1, v0, v1, v2}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 17301551
    .line 17301552
    .line 17301553
    :cond_1
    return-void

    .line 17301554
    :cond_2
    new-instance v10, Ljava/util/HashMap;

    .line 17301555
    .line 17301556
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p1

    .line 17301563
    const-string v0, "clickType"

    .line 17301564
    .line 17301565
    invoke-interface {v10, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p1

    .line 17301572
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301573
    .line 17301574
    const/4 v1, 0x0

    .line 17301575
    if-eqz v0, :cond_3

    .line 17301576
    .line 17301577
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301578
    .line 17301579
    move-object v3, p1

    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_3
    move-object v3, v1

    .line 17301582
    :goto_0
    if-nez v3, :cond_4

    .line 17301583
    .line 17301584
    return-void

    .line 17301585
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301586
    .line 17301587
    if-nez v4, :cond_5

    .line 17301588
    .line 17301589
    return-void

    .line 17301590
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301591
    .line 17301592
    if-eqz p1, :cond_6

    .line 17301593
    .line 17301594
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    if-eqz p1, :cond_6

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    move-object v5, p1

    .line 17301605
    goto :goto_1

    .line 17301606
    :cond_6
    move-object v5, v1

    .line 17301607
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301608
    .line 17301609
    if-eqz p1, :cond_7

    .line 17301610
    .line 17301611
    iget p1, p1, Lfca/a;->mPhotoIndex:I

    .line 17301612
    .line 17301613
    move v6, p1

    .line 17301614
    goto :goto_2

    .line 17301615
    :cond_7
    const/4 p1, 0x0

    .line 17301616
    const/4 v6, 0x0

    .line 17301617
    :goto_2
    const/4 v7, 0x1

    .line 17301618
    iget-object v8, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->A:Landroid/view/View$OnClickListener;

    .line 17301619
    .line 17301620
    sget-object v9, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;

    .line 17301621
    .line 17301622
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;)V

    .line 17301623
    .line 17301624
    .line 17301625
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "AD"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327710
    .line 327711
    const-string v0, "DETAIL_FRAGMENT"

    .line 327712
    .line 327713
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327718
    .line 327719
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327720
    .line 327721
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 327722
    .line 327723
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 327728
    .line 327729
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 327730
    .line 327731
    const-class v0, Lndd/o;

    .line 327732
    .line 327733
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327734
    .line 327735
    .line 327736
    move-result-object v0

    .line 327737
    check-cast v0, Lndd/o;

    .line 327738
    .line 327739
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->B:Lndd/o;

    .line 327740
    .line 327741
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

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
    const v0, 0x7f0903cf

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->t:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091ed7

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->v:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393228
    .line 393229
    if-eqz v0, :cond_7

    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393232
    .line 393233
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_2

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->t:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 393241
    .line 393242
    const v1, 0x7f090388

    .line 393243
    .line 393244
    .line 393245
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const/16 v1, 0x8

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393271
    .line 393272
    .line 393273
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->t:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 393274
    .line 393275
    if-eqz v0, :cond_3

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    goto :goto_0

    .line 393282
    :cond_3
    const/4 v0, 0x0

    .line 393283
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393284
    .line 393285
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->B:Lndd/o;

    .line 393286
    .line 393287
    if-nez v0, :cond_4

    .line 393288
    .line 393289
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->B:Lndd/o;

    .line 393294
    .line 393295
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393296
    .line 393297
    if-eqz v0, :cond_5

    .line 393298
    .line 393299
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;

    .line 393300
    .line 393301
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;-><init>(Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;)V

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393305
    .line 393306
    .line 393307
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->v:Landroid/widget/TextView;

    .line 393308
    .line 393309
    if-eqz v0, :cond_6

    .line 393310
    .line 393311
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$c;

    .line 393312
    .line 393313
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$c;-><init>(Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;)V

    .line 393314
    .line 393315
    .line 393316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393317
    .line 393318
    .line 393319
    :cond_6
    return-void

    .line 393320
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 393321
    new-array v0, v0, [Ljava/lang/Object;

    .line 393322
    .line 393323
    const-string v1, "AdAtlasAvatarPresenter"

    .line 393324
    .line 393325
    const-string v2, "mAd == null"

    .line 393326
    .line 393327
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393328
    .line 393329
    .line 393330
    return-void
.end method
