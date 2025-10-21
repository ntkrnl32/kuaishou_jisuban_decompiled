.class public final Lcom/kuaishou/commercial/splash/presenter/q0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$h;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/q0$h;

    .line 50921475
    .line 50921476
    const-string v2, "1"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result p2

    .line 50921486
    if-eqz p2, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string p2, "surface"

    .line 50921490
    .line 50921491
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921492
    .line 50921493
    .line 50921494
    const/4 p2, 0x0

    .line 50921495
    new-array p3, p2, [Ljava/lang/Object;

    .line 50921496
    .line 50921497
    const-string v1, "SplashMagicVideoPresenter"

    .line 50921498
    .line 50921499
    const-string v2, "onSurfaceTextureAvailable"

    .line 50921500
    .line 50921501
    invoke-static {v1, v2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921502
    .line 50921503
    .line 50921504
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/q0$h;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921505
    .line 50921506
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921507
    .line 50921508
    .line 50921509
    const-string v2, "9"

    .line 50921510
    .line 50921511
    invoke-static {p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result v2

    .line 50921515
    if-eqz v2, :cond_1

    .line 50921516
    .line 50921517
    goto :goto_1

    .line 50921518
    :cond_1
    new-array v2, p2, [Ljava/lang/Object;

    .line 50921519
    .line 50921520
    const-string v3, "adapterTextureView"

    .line 50921521
    .line 50921522
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921523
    .line 50921524
    .line 50921525
    iget-object v2, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 50921526
    .line 50921527
    if-eqz v2, :cond_2

    .line 50921528
    .line 50921529
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v2

    .line 50921533
    check-cast v2, Lbj0/y;

    .line 50921534
    .line 50921535
    if-eqz v2, :cond_2

    .line 50921536
    .line 50921537
    iget-object v2, v2, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 50921538
    .line 50921539
    if-eqz v2, :cond_2

    .line 50921540
    .line 50921541
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 50921542
    .line 50921543
    if-eqz v2, :cond_2

    .line 50921544
    .line 50921545
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 50921546
    .line 50921547
    goto :goto_0

    .line 50921548
    :cond_2
    const/4 v2, 0x0

    .line 50921549
    :goto_0
    if-nez v2, :cond_3

    .line 50921550
    .line 50921551
    goto :goto_1

    .line 50921552
    :cond_3
    iget-object v3, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 50921553
    .line 50921554
    if-eqz v3, :cond_4

    .line 50921555
    .line 50921556
    iget v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 50921557
    .line 50921558
    if-lez v4, :cond_4

    .line 50921559
    .line 50921560
    iget v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 50921561
    .line 50921562
    if-lez v5, :cond_4

    .line 50921563
    .line 50921564
    new-instance v2, Lbj0/b8;

    .line 50921565
    .line 50921566
    iget-object p3, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->t:Landroid/view/ViewGroup;

    .line 50921567
    .line 50921568
    invoke-direct {v2, v3, v5, v4, p3}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 50921569
    .line 50921570
    .line 50921571
    invoke-virtual {v2}, Lbj0/b8;->a()V

    .line 50921572
    .line 50921573
    .line 50921574
    goto :goto_1

    .line 50921575
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string v4, "[adapterTextureView]mSplashMagicVideoTexture:"

    .line 50921581
    .line 50921582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    iget-object p3, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 50921586
    .line 50921587
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    const-string p3, ",videoWidth:"

    .line 50921591
    .line 50921592
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    .line 50921595
    iget p3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 50921596
    .line 50921597
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    const-string p3, ",videoHeight:"

    .line 50921601
    .line 50921602
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    iget p3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 50921606
    .line 50921607
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p3

    .line 50921614
    new-array v2, p2, [Ljava/lang/Object;

    .line 50921615
    .line 50921616
    invoke-static {v1, p3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921617
    .line 50921618
    .line 50921619
    :goto_1
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/q0$h;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921620
    .line 50921621
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921622
    .line 50921623
    .line 50921624
    const-string v2, "7"

    .line 50921625
    .line 50921626
    invoke-static {p1, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921627
    .line 50921628
    .line 50921629
    move-result v0

    .line 50921630
    if-eqz v0, :cond_5

    .line 50921631
    .line 50921632
    goto :goto_3

    .line 50921633
    :cond_5
    if-nez p1, :cond_6

    .line 50921634
    .line 50921635
    new-array p1, p2, [Ljava/lang/Object;

    .line 50921636
    .line 50921637
    const-string p2, "texture is null"

    .line 50921638
    .line 50921639
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921640
    .line 50921641
    .line 50921642
    goto :goto_3

    .line 50921643
    :cond_6
    iget-object v0, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 50921644
    .line 50921645
    if-nez v0, :cond_7

    .line 50921646
    .line 50921647
    new-array p1, p2, [Ljava/lang/Object;

    .line 50921648
    .line 50921649
    const-string p2, "mMagicVideoPlayer is null"

    .line 50921650
    .line 50921651
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921652
    .line 50921653
    .line 50921654
    goto :goto_3

    .line 50921655
    :cond_7
    invoke-virtual {p3}, Lcom/kuaishou/commercial/splash/presenter/q0;->Qe()V

    .line 50921656
    .line 50921657
    .line 50921658
    new-instance v0, Landroid/view/Surface;

    .line 50921659
    .line 50921660
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50921661
    .line 50921662
    .line 50921663
    iput-object v0, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->y:Landroid/view/Surface;

    .line 50921664
    .line 50921665
    iget-object p1, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 50921666
    .line 50921667
    if-nez p1, :cond_8

    .line 50921668
    .line 50921669
    goto :goto_2

    .line 50921670
    :cond_8
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 50921671
    .line 50921672
    .line 50921673
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    const/4 v0, 0x1

    .line 50921678
    const-string v1, "enableFixSplashMagicVideoPlay"

    .line 50921679
    .line 50921680
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921681
    .line 50921682
    .line 50921683
    move-result p1

    .line 50921684
    if-eqz p1, :cond_9

    .line 50921685
    .line 50921686
    iget-boolean p1, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->B:Z

    .line 50921687
    .line 50921688
    if-eqz p1, :cond_9

    .line 50921689
    .line 50921690
    invoke-virtual {p3}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ve()V

    .line 50921691
    .line 50921692
    .line 50921693
    iput-boolean p2, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->B:Z

    .line 50921694
    .line 50921695
    :cond_9
    :goto_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$h;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "surface"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v0, "SplashMagicVideoPresenter"

    .line 16973852
    .line 16973853
    const-string v1, "onSurfaceTextureDestroyed"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$h;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/q0;->Qe()V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$h;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$h;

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
    const-string v0, "surface"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
