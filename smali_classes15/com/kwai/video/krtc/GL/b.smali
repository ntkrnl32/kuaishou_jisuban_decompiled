.class public Lcom/kwai/video/krtc/GL/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/krtc/GL/b;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 24182799
    .line 24182800
    .line 24182801
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24182802
    .line 24182803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v2, "Invalid pixel format: "

    .line 24182809
    .line 24182810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    throw v0

    .line 24182824
    :pswitch_0
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->c:I

    .line 24182825
    .line 24182826
    const/16 p1, 0xde1

    .line 24182827
    .line 24182828
    invoke-static {p1}, Lcom/kwai/video/krtc/GL/c;->a(I)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p1

    .line 24182832
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->b:I

    .line 24182833
    .line 24182834
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/GL/b;->a(I)V

    .line 24182835
    .line 24182836
    .line 24182837
    const/4 p1, 0x0

    .line 24182838
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->d:I

    .line 24182839
    .line 24182840
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->e:I

    .line 24182841
    .line 24182842
    const/4 v0, 0x1

    .line 24182843
    new-array v1, v0, [I

    .line 24182844
    .line 24182845
    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 24182846
    .line 24182847
    .line 24182848
    aget p1, v1, p1

    .line 24182849
    .line 24182850
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->a:I

    .line 24182851
    .line 24182852
    return-void

    .line 24182853
    nop

    .line 24182854
    :pswitch_data_0
    .packed-switch 0x1907
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final a(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/b;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const v0, 0x84c0

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 24182799
    .line 24182800
    .line 24182801
    const/16 v0, 0xde1

    .line 24182802
    .line 24182803
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24182804
    .line 24182805
    .line 24182806
    const/16 v1, 0x2800

    .line 24182807
    .line 24182808
    const v2, 0x46180400    # 9729.0f

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182812
    .line 24182813
    .line 24182814
    const/16 v1, 0x2801

    .line 24182815
    .line 24182816
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182817
    .line 24182818
    .line 24182819
    const/16 v1, 0x2802

    .line 24182820
    .line 24182821
    const v2, 0x47012f00    # 33071.0f

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182825
    .line 24182826
    .line 24182827
    const/16 v1, 0x2803

    .line 24182828
    .line 24182829
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182830
    .line 24182831
    .line 24182832
    const/4 v1, 0x0

    .line 24182833
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24182834
    .line 24182835
    .line 24182836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v1, "initTexture("

    .line 24182842
    .line 24182843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    const-string p1, ")"

    .line 24182850
    .line 24182851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    const-string v0, "GlTextureFrameBuffer"

    .line 24182859
    .line 24182860
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    return-void
.end method

.method public a(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/GL/b;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x1

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/krtc/GL/b;->a(IIZ)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public a(IIZ)V
    .locals 11

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/GL/b;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v3

    .line 51642388
    const-class v5, Lcom/kwai/video/krtc/GL/b;

    .line 51642389
    .line 51642390
    const-string v6, "2"

    .line 51642391
    .line 51642392
    move-object v4, p0

    .line 51642393
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v0

    .line 51642397
    if-eqz v0, :cond_0

    .line 51642398
    .line 51642399
    return-void

    .line 51642400
    :cond_0
    if-eqz p1, :cond_4

    .line 51642401
    .line 51642402
    if-eqz p2, :cond_4

    .line 51642403
    .line 51642404
    iget v0, p0, Lcom/kwai/video/krtc/GL/b;->d:I

    .line 51642405
    .line 51642406
    if-ne p1, v0, :cond_1

    .line 51642407
    .line 51642408
    iget v0, p0, Lcom/kwai/video/krtc/GL/b;->e:I

    .line 51642409
    .line 51642410
    if-ne p2, v0, :cond_1

    .line 51642411
    .line 51642412
    return-void

    .line 51642413
    :cond_1
    iput p1, p0, Lcom/kwai/video/krtc/GL/b;->d:I

    .line 51642414
    .line 51642415
    iput p2, p0, Lcom/kwai/video/krtc/GL/b;->e:I

    .line 51642416
    .line 51642417
    const v0, 0x84c0

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 51642421
    .line 51642422
    .line 51642423
    iget v0, p0, Lcom/kwai/video/krtc/GL/b;->b:I

    .line 51642424
    .line 51642425
    const/16 v1, 0xde1

    .line 51642426
    .line 51642427
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51642428
    .line 51642429
    .line 51642430
    const/16 v2, 0xde1

    .line 51642431
    .line 51642432
    const/4 v3, 0x0

    .line 51642433
    iget v8, p0, Lcom/kwai/video/krtc/GL/b;->c:I

    .line 51642434
    .line 51642435
    const/4 v7, 0x0

    .line 51642436
    const/16 v9, 0x1401

    .line 51642437
    .line 51642438
    const/4 v10, 0x0

    .line 51642439
    move v4, v8

    .line 51642440
    move v5, p1

    .line 51642441
    move v6, p2

    .line 51642442
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 51642443
    .line 51642444
    .line 51642445
    const/4 v0, 0x0

    .line 51642446
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51642447
    .line 51642448
    .line 51642449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    const-string v3, "setSize("

    .line 51642455
    .line 51642456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    .line 51642459
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642460
    .line 51642461
    .line 51642462
    const-string p1, ","

    .line 51642463
    .line 51642464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    const-string p1, ", "

    .line 51642471
    .line 51642472
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642476
    .line 51642477
    .line 51642478
    const-string p1, ")"

    .line 51642479
    .line 51642480
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object p1

    .line 51642487
    const-string p2, "GlTextureFrameBuffer"

    .line 51642488
    .line 51642489
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642490
    .line 51642491
    .line 51642492
    if-eqz p3, :cond_3

    .line 51642493
    .line 51642494
    iget p1, p0, Lcom/kwai/video/krtc/GL/b;->a:I

    .line 51642495
    .line 51642496
    const p2, 0x8d40

    .line 51642497
    .line 51642498
    .line 51642499
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 51642500
    .line 51642501
    .line 51642502
    const p1, 0x8ce0

    .line 51642503
    .line 51642504
    .line 51642505
    iget p3, p0, Lcom/kwai/video/krtc/GL/b;->b:I

    .line 51642506
    .line 51642507
    invoke-static {p2, p1, v1, p3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-static {p2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 51642511
    .line 51642512
    .line 51642513
    move-result p1

    .line 51642514
    const p3, 0x8cd5

    .line 51642515
    .line 51642516
    .line 51642517
    if-ne p1, p3, :cond_2

    .line 51642518
    .line 51642519
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 51642520
    .line 51642521
    .line 51642522
    goto :goto_0

    .line 51642523
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51642524
    .line 51642525
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642526
    .line 51642527
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642528
    .line 51642529
    .line 51642530
    const-string v0, "Framebuffer not complete, status: "

    .line 51642531
    .line 51642532
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object p1

    .line 51642542
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642543
    .line 51642544
    .line 51642545
    throw p2

    .line 51642546
    :cond_3
    :goto_0
    return-void

    .line 51642547
    :cond_4
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 51642548
    .line 51642549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642550
    .line 51642551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642552
    .line 51642553
    .line 51642554
    const-string v1, "Invalid size: "

    .line 51642555
    .line 51642556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642557
    .line 51642558
    .line 51642559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642560
    .line 51642561
    .line 51642562
    const-string/jumbo p1, "x"

    .line 51642563
    .line 51642564
    .line 51642565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642566
    .line 51642567
    .line 51642568
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object p1

    .line 51642575
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642576
    .line 51642577
    .line 51642578
    throw p3
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/b;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 327692
    new-array v1, v0, [I

    .line 327693
    .line 327694
    iget v2, p0, Lcom/kwai/video/krtc/GL/b;->b:I

    .line 327695
    .line 327696
    const/4 v3, 0x0

    .line 327697
    aput v2, v1, v3

    .line 327698
    .line 327699
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 327700
    .line 327701
    .line 327702
    new-array v1, v0, [I

    .line 327703
    .line 327704
    iget v2, p0, Lcom/kwai/video/krtc/GL/b;->a:I

    .line 327705
    .line 327706
    aput v2, v1, v3

    .line 327707
    .line 327708
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 327709
    .line 327710
    .line 327711
    iput v3, p0, Lcom/kwai/video/krtc/GL/b;->d:I

    .line 327712
    .line 327713
    iput v3, p0, Lcom/kwai/video/krtc/GL/b;->e:I

    .line 327714
    .line 327715
    return-void
.end method
