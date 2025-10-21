.class public final Lri0/b4$f;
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
    value = Lri0/b4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lri0/b4;


# direct methods
.method public constructor <init>(Lri0/b4;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lri0/b4$f;->b:Lri0/b4;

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
    const-class v0, Lri0/b4;

    .line 50921473
    .line 50921474
    const-class v1, Lri0/b4$f;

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
    iget-object p2, p0, Lri0/b4$f;->b:Lri0/b4;

    .line 50921495
    .line 50921496
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    const-string p3, "5"

    .line 50921500
    .line 50921501
    invoke-static {p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921502
    .line 50921503
    .line 50921504
    move-result p3

    .line 50921505
    const-string v1, "TransparentVideoPlayerFactory"

    .line 50921506
    .line 50921507
    const/4 v2, 0x0

    .line 50921508
    if-eqz p3, :cond_1

    .line 50921509
    .line 50921510
    goto :goto_1

    .line 50921511
    :cond_1
    new-array p3, v2, [Ljava/lang/Object;

    .line 50921512
    .line 50921513
    const-string v3, "adapterTextureView"

    .line 50921514
    .line 50921515
    invoke-static {v1, v3, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921516
    .line 50921517
    .line 50921518
    iget-object p3, p2, Lri0/b4;->a:Landroid/view/TextureView;

    .line 50921519
    .line 50921520
    const/4 v3, 0x0

    .line 50921521
    if-eqz p3, :cond_2

    .line 50921522
    .line 50921523
    invoke-virtual {p3}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p3

    .line 50921527
    goto :goto_0

    .line 50921528
    :cond_2
    move-object p3, v3

    .line 50921529
    :goto_0
    instance-of v4, p3, Landroid/view/ViewGroup;

    .line 50921530
    .line 50921531
    if-eqz v4, :cond_3

    .line 50921532
    .line 50921533
    move-object v3, p3

    .line 50921534
    check-cast v3, Landroid/view/ViewGroup;

    .line 50921535
    .line 50921536
    :cond_3
    if-nez v3, :cond_4

    .line 50921537
    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_4
    iget-object p3, p2, Lri0/b4;->a:Landroid/view/TextureView;

    .line 50921540
    .line 50921541
    if-eqz p3, :cond_5

    .line 50921542
    .line 50921543
    iget v4, p2, Lri0/b4;->f:I

    .line 50921544
    .line 50921545
    if-lez v4, :cond_5

    .line 50921546
    .line 50921547
    iget v5, p2, Lri0/b4;->g:I

    .line 50921548
    .line 50921549
    if-lez v5, :cond_5

    .line 50921550
    .line 50921551
    iget v6, p2, Lri0/b4;->e:I

    .line 50921552
    .line 50921553
    if-eqz v6, :cond_5

    .line 50921554
    .line 50921555
    new-instance v6, Lbj0/b8;

    .line 50921556
    .line 50921557
    invoke-direct {v6, p3, v4, v5, v3}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 50921558
    .line 50921559
    .line 50921560
    iget p2, p2, Lri0/b4;->e:I

    .line 50921561
    .line 50921562
    const/4 p3, 0x1

    .line 50921563
    if-ne p2, p3, :cond_6

    .line 50921564
    .line 50921565
    invoke-virtual {v6}, Lbj0/b8;->a()V

    .line 50921566
    .line 50921567
    .line 50921568
    goto :goto_1

    .line 50921569
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921570
    .line 50921571
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921572
    .line 50921573
    .line 50921574
    const-string v3, "[adapterTextureView]mSceneVideoTexture:"

    .line 50921575
    .line 50921576
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    iget-object v3, p2, Lri0/b4;->a:Landroid/view/TextureView;

    .line 50921580
    .line 50921581
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    const-string v3, ",videoWidth:"

    .line 50921585
    .line 50921586
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    .line 50921589
    iget v3, p2, Lri0/b4;->f:I

    .line 50921590
    .line 50921591
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    const-string v3, ",videoHeight:"

    .line 50921595
    .line 50921596
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921597
    .line 50921598
    .line 50921599
    iget p2, p2, Lri0/b4;->g:I

    .line 50921600
    .line 50921601
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p2

    .line 50921608
    new-array p3, v2, [Ljava/lang/Object;

    .line 50921609
    .line 50921610
    invoke-static {v1, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921611
    .line 50921612
    .line 50921613
    :cond_6
    :goto_1
    iget-object p2, p0, Lri0/b4$f;->b:Lri0/b4;

    .line 50921614
    .line 50921615
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921616
    .line 50921617
    .line 50921618
    const-string p3, "6"

    .line 50921619
    .line 50921620
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921621
    .line 50921622
    .line 50921623
    move-result p3

    .line 50921624
    if-eqz p3, :cond_7

    .line 50921625
    .line 50921626
    goto :goto_3

    .line 50921627
    :cond_7
    if-nez p1, :cond_8

    .line 50921628
    .line 50921629
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921630
    .line 50921631
    const-string p2, "texture is null"

    .line 50921632
    .line 50921633
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921634
    .line 50921635
    .line 50921636
    goto :goto_3

    .line 50921637
    :cond_8
    iget-object p3, p2, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 50921638
    .line 50921639
    if-nez p3, :cond_9

    .line 50921640
    .line 50921641
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921642
    .line 50921643
    const-string p2, "mSceneVideoPlayer is null"

    .line 50921644
    .line 50921645
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921646
    .line 50921647
    .line 50921648
    goto :goto_3

    .line 50921649
    :cond_9
    invoke-virtual {p2}, Lri0/b4;->d()V

    .line 50921650
    .line 50921651
    .line 50921652
    new-instance p3, Landroid/view/Surface;

    .line 50921653
    .line 50921654
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50921655
    .line 50921656
    .line 50921657
    iput-object p3, p2, Lri0/b4;->j:Landroid/view/Surface;

    .line 50921658
    .line 50921659
    iget-object p1, p2, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 50921660
    .line 50921661
    if-nez p1, :cond_a

    .line 50921662
    .line 50921663
    goto :goto_2

    .line 50921664
    :cond_a
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 50921665
    .line 50921666
    .line 50921667
    :goto_2
    iget-boolean p1, p2, Lri0/b4;->l:Z

    .line 50921668
    .line 50921669
    if-eqz p1, :cond_b

    .line 50921670
    .line 50921671
    invoke-virtual {p2}, Lri0/b4;->b()V

    .line 50921672
    .line 50921673
    .line 50921674
    iput-boolean v2, p2, Lri0/b4;->l:Z

    .line 50921675
    .line 50921676
    :cond_b
    :goto_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16973824
    const-class v0, Lri0/b4$f;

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
    iget-object p1, p0, Lri0/b4$f;->b:Lri0/b4;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lri0/b4;->d()V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lri0/b4$f;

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
    const-class v0, Lri0/b4$f;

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
