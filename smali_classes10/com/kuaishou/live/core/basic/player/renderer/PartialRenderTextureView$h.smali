.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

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
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "surface"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50921493
    .line 50921494
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 50921495
    .line 50921496
    if-nez v1, :cond_1

    .line 50921497
    .line 50921498
    move-object v1, p1

    .line 50921499
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 50921500
    .line 50921501
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 50921502
    .line 50921503
    new-instance v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 50921504
    .line 50921505
    const/4 v3, 0x1

    .line 50921506
    invoke-direct {v2, v0, p1, v3}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;Landroid/graphics/SurfaceTexture;Z)V

    .line 50921507
    .line 50921508
    .line 50921509
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v0

    .line 50921513
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 50921514
    .line 50921515
    .line 50921516
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50921517
    .line 50921518
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 50921519
    .line 50921520
    if-eqz v0, :cond_2

    .line 50921521
    .line 50921522
    invoke-virtual {v0, p2, p3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->j(II)V

    .line 50921523
    .line 50921524
    .line 50921525
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50921526
    .line 50921527
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 50921528
    .line 50921529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921530
    .line 50921531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921532
    .line 50921533
    .line 50921534
    const-string v2, "onSurfaceTextureAvailable reusedTexture: "

    .line 50921535
    .line 50921536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921537
    .line 50921538
    .line 50921539
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50921540
    .line 50921541
    iget-object v2, v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 50921542
    .line 50921543
    if-eqz v2, :cond_3

    .line 50921544
    .line 50921545
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v2

    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_3
    const/4 v2, 0x0

    .line 50921551
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v2, " current: "

    .line 50921555
    .line 50921556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->hashCode()I

    .line 50921560
    .line 50921561
    .line 50921562
    move-result p1

    .line 50921563
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    const-string p1, " windowSize: "

    .line 50921567
    .line 50921568
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    const/16 p1, 0x20

    .line 50921575
    .line 50921576
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p1

    .line 50921586
    invoke-interface {v0, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50921587
    .line 50921588
    .line 50921589
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16973868
    .line 16973869
    invoke-interface {v2, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    or-int/2addr v0, v2

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973878
    .line 16973879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "onSurfaceTextureDestroyed "

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-interface {p1, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    if-eqz v0, :cond_2

    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973902
    .line 16973903
    const/4 v1, 0x0

    .line 16973904
    iput-object v1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 16973907
    .line 16973908
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 50659329
    .line 50659330
    const-string v1, "3"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50659349
    .line 50659350
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 50659351
    .line 50659352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v2, "onSurfaceTextureSizeChanged "

    .line 50659358
    .line 50659359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    const/16 v2, 0x20

    .line 50659366
    .line 50659367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v1

    .line 50659377
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50659381
    .line 50659382
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 50659383
    .line 50659384
    if-eqz v0, :cond_1

    .line 50659385
    .line 50659386
    invoke-virtual {v0, p2, p3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->j(II)V

    .line 50659387
    .line 50659388
    .line 50659389
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50659390
    .line 50659391
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 50659392
    .line 50659393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object v0

    .line 50659397
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659398
    .line 50659399
    .line 50659400
    move-result v1

    .line 50659401
    if-eqz v1, :cond_2

    .line 50659402
    .line 50659403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object v1

    .line 50659407
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 50659408
    .line 50659409
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 50659410
    .line 50659411
    .line 50659412
    goto :goto_0

    .line 50659413
    :cond_2
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "surface"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16973859
    .line 16973860
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method
