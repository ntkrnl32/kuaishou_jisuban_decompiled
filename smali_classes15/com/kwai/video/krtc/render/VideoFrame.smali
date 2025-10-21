.class public Lcom/kwai/video/krtc/render/VideoFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.krtc.render.VideoFrame"


# instance fields
.field public color_space:I

.field public height:I

.field public isTexture:Z

.field public line_size:[I

.field public mirror:Z

.field public rotation:I

.field public texMatrix:[F

.field public textureId:I

.field public textureType:I

.field public width:I

.field public yuv_format:I

.field public yuv_planes:[[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 25034756
    .line 25034757
    const-string v1, "8"

    .line 25034758
    .line 25034759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    if-lez p1, :cond_1

    .line 25034767
    .line 25034768
    new-array v0, p1, [[B

    .line 25034769
    .line 25034770
    iput-object v0, p0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_planes:[[B

    .line 25034771
    .line 25034772
    new-array p1, p1, [I

    .line 25034773
    .line 25034774
    iput-object p1, p0, Lcom/kwai/video/krtc/render/VideoFrame;->line_size:[I

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const/4 p1, 0x0

    .line 25034778
    iput-object p1, p0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_planes:[[B

    .line 25034779
    .line 25034780
    iput-object p1, p0, Lcom/kwai/video/krtc/render/VideoFrame;->line_size:[I

    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public static copyYuv(Ljava/nio/ByteBuffer;[I[[B[III)V
    .locals 9

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x0

    .line 104464391
    const/4 v3, 0x0

    .line 104464392
    if-eqz v1, :cond_0

    .line 104464393
    .line 104464394
    const/4 v1, 0x6

    .line 104464395
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464396
    .line 104464397
    aput-object p0, v1, v3

    .line 104464398
    .line 104464399
    const/4 v4, 0x1

    .line 104464400
    aput-object p1, v1, v4

    .line 104464401
    .line 104464402
    const/4 v4, 0x2

    .line 104464403
    aput-object p2, v1, v4

    .line 104464404
    .line 104464405
    const/4 v4, 0x3

    .line 104464406
    aput-object p3, v1, v4

    .line 104464407
    .line 104464408
    const/4 v4, 0x4

    .line 104464409
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464410
    .line 104464411
    .line 104464412
    move-result-object v5

    .line 104464413
    aput-object v5, v1, v4

    .line 104464414
    .line 104464415
    const/4 v4, 0x5

    .line 104464416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464417
    .line 104464418
    .line 104464419
    move-result-object v5

    .line 104464420
    aput-object v5, v1, v4

    .line 104464421
    .line 104464422
    const-string v4, "5"

    .line 104464423
    .line 104464424
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464425
    .line 104464426
    .line 104464427
    move-result v0

    .line 104464428
    if-eqz v0, :cond_0

    .line 104464429
    .line 104464430
    return-void

    .line 104464431
    :cond_0
    const/4 v0, 0x0

    .line 104464432
    :goto_0
    if-ge v0, p5, :cond_6

    .line 104464433
    .line 104464434
    if-nez v0, :cond_1

    .line 104464435
    .line 104464436
    move v1, p4

    .line 104464437
    goto :goto_1

    .line 104464438
    :cond_1
    div-int/lit8 v1, p4, 0x2

    .line 104464439
    .line 104464440
    :goto_1
    aget v4, p1, v0

    .line 104464441
    .line 104464442
    aget v5, p3, v0

    .line 104464443
    .line 104464444
    if-ne v4, v5, :cond_2

    .line 104464445
    .line 104464446
    aget-object v4, p2, v0

    .line 104464447
    .line 104464448
    aget v5, p1, v0

    .line 104464449
    .line 104464450
    mul-int v1, v1, v5

    .line 104464451
    .line 104464452
    invoke-virtual {p0, v4, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104464453
    .line 104464454
    .line 104464455
    goto :goto_4

    .line 104464456
    :cond_2
    aget v4, p1, v0

    .line 104464457
    .line 104464458
    aget v5, p3, v0

    .line 104464459
    .line 104464460
    if-le v4, v5, :cond_3

    .line 104464461
    .line 104464462
    aget v5, p3, v0

    .line 104464463
    .line 104464464
    sub-int/2addr v4, v5

    .line 104464465
    new-array v4, v4, [B

    .line 104464466
    .line 104464467
    aget v5, p3, v0

    .line 104464468
    .line 104464469
    goto :goto_2

    .line 104464470
    :cond_3
    move v5, v4

    .line 104464471
    move-object v4, v2

    .line 104464472
    :goto_2
    const/4 v6, 0x0

    .line 104464473
    :goto_3
    if-ge v6, v1, :cond_5

    .line 104464474
    .line 104464475
    aget-object v7, p2, v0

    .line 104464476
    .line 104464477
    aget v8, p3, v0

    .line 104464478
    .line 104464479
    mul-int v8, v8, v6

    .line 104464480
    .line 104464481
    invoke-virtual {p0, v7, v8, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104464482
    .line 104464483
    .line 104464484
    if-eqz v4, :cond_4

    .line 104464485
    .line 104464486
    array-length v7, v4

    .line 104464487
    invoke-virtual {p0, v4, v3, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104464488
    .line 104464489
    .line 104464490
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 104464491
    .line 104464492
    goto :goto_3

    .line 104464493
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 104464494
    .line 104464495
    goto :goto_0

    .line 104464496
    :cond_6
    return-void
.end method

.method public static copyYuv([[B[I[[B[III)V
    .locals 9

    .line 103743488
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const/4 v2, 0x0

    .line 103743495
    if-eqz v1, :cond_0

    .line 103743496
    .line 103743497
    const/4 v1, 0x6

    .line 103743498
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743499
    .line 103743500
    aput-object p0, v1, v2

    .line 103743501
    .line 103743502
    const/4 v3, 0x1

    .line 103743503
    aput-object p1, v1, v3

    .line 103743504
    .line 103743505
    const/4 v3, 0x2

    .line 103743506
    aput-object p2, v1, v3

    .line 103743507
    .line 103743508
    const/4 v3, 0x3

    .line 103743509
    aput-object p3, v1, v3

    .line 103743510
    .line 103743511
    const/4 v3, 0x4

    .line 103743512
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743513
    .line 103743514
    .line 103743515
    move-result-object v4

    .line 103743516
    aput-object v4, v1, v3

    .line 103743517
    .line 103743518
    const/4 v3, 0x5

    .line 103743519
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743520
    .line 103743521
    .line 103743522
    move-result-object v4

    .line 103743523
    aput-object v4, v1, v3

    .line 103743524
    .line 103743525
    const/4 v3, 0x0

    .line 103743526
    const-string v4, "6"

    .line 103743527
    .line 103743528
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743529
    .line 103743530
    .line 103743531
    move-result v0

    .line 103743532
    if-eqz v0, :cond_0

    .line 103743533
    .line 103743534
    return-void

    .line 103743535
    :cond_0
    const/4 v0, 0x0

    .line 103743536
    :goto_0
    if-ge v0, p5, :cond_5

    .line 103743537
    .line 103743538
    if-nez v0, :cond_1

    .line 103743539
    .line 103743540
    move v1, p4

    .line 103743541
    goto :goto_1

    .line 103743542
    :cond_1
    div-int/lit8 v1, p4, 0x2

    .line 103743543
    .line 103743544
    :goto_1
    aget v3, p1, v0

    .line 103743545
    .line 103743546
    aget v4, p3, v0

    .line 103743547
    .line 103743548
    if-ne v3, v4, :cond_2

    .line 103743549
    .line 103743550
    aget-object v3, p0, v0

    .line 103743551
    .line 103743552
    aget-object v4, p2, v0

    .line 103743553
    .line 103743554
    aget v5, p1, v0

    .line 103743555
    .line 103743556
    mul-int v1, v1, v5

    .line 103743557
    .line 103743558
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103743559
    .line 103743560
    .line 103743561
    goto :goto_3

    .line 103743562
    :cond_2
    aget v3, p1, v0

    .line 103743563
    .line 103743564
    aget v4, p3, v0

    .line 103743565
    .line 103743566
    if-le v3, v4, :cond_3

    .line 103743567
    .line 103743568
    aget v3, p3, v0

    .line 103743569
    .line 103743570
    :cond_3
    const/4 v4, 0x0

    .line 103743571
    :goto_2
    if-ge v4, v1, :cond_4

    .line 103743572
    .line 103743573
    aget-object v5, p0, v0

    .line 103743574
    .line 103743575
    aget v6, p1, v0

    .line 103743576
    .line 103743577
    mul-int v6, v6, v4

    .line 103743578
    .line 103743579
    aget-object v7, p2, v0

    .line 103743580
    .line 103743581
    aget v8, p3, v0

    .line 103743582
    .line 103743583
    mul-int v8, v8, v4

    .line 103743584
    .line 103743585
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103743586
    .line 103743587
    .line 103743588
    add-int/lit8 v4, v4, 0x1

    .line 103743589
    .line 103743590
    goto :goto_2

    .line 103743591
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 103743592
    .line 103743593
    goto :goto_0

    .line 103743594
    :cond_5
    return-void
.end method

.method public static create([[B[IIIIZIII)Lcom/kwai/video/krtc/render/VideoFrame;
    .locals 5

    .line 157417472
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 157417473
    .line 157417474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417475
    .line 157417476
    .line 157417477
    move-result v1

    .line 157417478
    const/4 v2, 0x0

    .line 157417479
    if-eqz v1, :cond_0

    .line 157417480
    .line 157417481
    const/16 v1, 0x9

    .line 157417482
    .line 157417483
    new-array v1, v1, [Ljava/lang/Object;

    .line 157417484
    .line 157417485
    aput-object p0, v1, v2

    .line 157417486
    .line 157417487
    const/4 v3, 0x1

    .line 157417488
    aput-object p1, v1, v3

    .line 157417489
    .line 157417490
    const/4 v3, 0x2

    .line 157417491
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417492
    .line 157417493
    .line 157417494
    move-result-object v4

    .line 157417495
    aput-object v4, v1, v3

    .line 157417496
    .line 157417497
    const/4 v3, 0x3

    .line 157417498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417499
    .line 157417500
    .line 157417501
    move-result-object v4

    .line 157417502
    aput-object v4, v1, v3

    .line 157417503
    .line 157417504
    const/4 v3, 0x4

    .line 157417505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417506
    .line 157417507
    .line 157417508
    move-result-object v4

    .line 157417509
    aput-object v4, v1, v3

    .line 157417510
    .line 157417511
    const/4 v3, 0x5

    .line 157417512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417513
    .line 157417514
    .line 157417515
    move-result-object v4

    .line 157417516
    aput-object v4, v1, v3

    .line 157417517
    .line 157417518
    const/4 v3, 0x6

    .line 157417519
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417520
    .line 157417521
    .line 157417522
    move-result-object v4

    .line 157417523
    aput-object v4, v1, v3

    .line 157417524
    .line 157417525
    const/4 v3, 0x7

    .line 157417526
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417527
    .line 157417528
    .line 157417529
    move-result-object v4

    .line 157417530
    aput-object v4, v1, v3

    .line 157417531
    .line 157417532
    const/16 v3, 0x8

    .line 157417533
    .line 157417534
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417535
    .line 157417536
    .line 157417537
    move-result-object v4

    .line 157417538
    aput-object v4, v1, v3

    .line 157417539
    .line 157417540
    const/4 v3, 0x0

    .line 157417541
    const-string v4, "4"

    .line 157417542
    .line 157417543
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157417544
    .line 157417545
    .line 157417546
    move-result-object v0

    .line 157417547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 157417548
    .line 157417549
    if-eq v0, v1, :cond_0

    .line 157417550
    .line 157417551
    check-cast v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 157417552
    .line 157417553
    return-object v0

    .line 157417554
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 157417555
    .line 157417556
    invoke-direct {v0, p8}, Lcom/kwai/video/krtc/render/VideoFrame;-><init>(I)V

    .line 157417557
    .line 157417558
    .line 157417559
    iput-boolean v2, v0, Lcom/kwai/video/krtc/render/VideoFrame;->isTexture:Z

    .line 157417560
    .line 157417561
    :goto_0
    if-ge v2, p8, :cond_1

    .line 157417562
    .line 157417563
    iget-object v1, v0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_planes:[[B

    .line 157417564
    .line 157417565
    aget-object v3, p0, v2

    .line 157417566
    .line 157417567
    aput-object v3, v1, v2

    .line 157417568
    .line 157417569
    iget-object v1, v0, Lcom/kwai/video/krtc/render/VideoFrame;->line_size:[I

    .line 157417570
    .line 157417571
    aget v3, p1, v2

    .line 157417572
    .line 157417573
    aput v3, v1, v2

    .line 157417574
    .line 157417575
    add-int/lit8 v2, v2, 0x1

    .line 157417576
    .line 157417577
    goto :goto_0

    .line 157417578
    :cond_1
    iput p2, v0, Lcom/kwai/video/krtc/render/VideoFrame;->width:I

    .line 157417579
    .line 157417580
    iput p3, v0, Lcom/kwai/video/krtc/render/VideoFrame;->height:I

    .line 157417581
    .line 157417582
    iput p4, v0, Lcom/kwai/video/krtc/render/VideoFrame;->rotation:I

    .line 157417583
    .line 157417584
    iput-boolean p5, v0, Lcom/kwai/video/krtc/render/VideoFrame;->mirror:Z

    .line 157417585
    .line 157417586
    iput p6, v0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_format:I

    .line 157417587
    .line 157417588
    iput p7, v0, Lcom/kwai/video/krtc/render/VideoFrame;->color_space:I

    .line 157417589
    .line 157417590
    return-object v0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;IIIZIIZ)Lcom/kwai/video/krtc/render/VideoFrame;
    .locals 15

    .line 139329536
    move/from16 v6, p5

    .line 139329537
    .line 139329538
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 139329539
    .line 139329540
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329541
    .line 139329542
    .line 139329543
    move-result v1

    .line 139329544
    const/4 v2, 0x0

    .line 139329545
    const/4 v3, 0x4

    .line 139329546
    const/4 v4, 0x0

    .line 139329547
    const/4 v5, 0x3

    .line 139329548
    const/4 v7, 0x2

    .line 139329549
    const/4 v8, 0x1

    .line 139329550
    if-eqz v1, :cond_0

    .line 139329551
    .line 139329552
    const/16 v1, 0x8

    .line 139329553
    .line 139329554
    new-array v1, v1, [Ljava/lang/Object;

    .line 139329555
    .line 139329556
    aput-object p0, v1, v4

    .line 139329557
    .line 139329558
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329559
    .line 139329560
    .line 139329561
    move-result-object v9

    .line 139329562
    aput-object v9, v1, v8

    .line 139329563
    .line 139329564
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329565
    .line 139329566
    .line 139329567
    move-result-object v9

    .line 139329568
    aput-object v9, v1, v7

    .line 139329569
    .line 139329570
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329571
    .line 139329572
    .line 139329573
    move-result-object v9

    .line 139329574
    aput-object v9, v1, v5

    .line 139329575
    .line 139329576
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139329577
    .line 139329578
    .line 139329579
    move-result-object v9

    .line 139329580
    aput-object v9, v1, v3

    .line 139329581
    .line 139329582
    const/4 v9, 0x5

    .line 139329583
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329584
    .line 139329585
    .line 139329586
    move-result-object v10

    .line 139329587
    aput-object v10, v1, v9

    .line 139329588
    .line 139329589
    const/4 v9, 0x6

    .line 139329590
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329591
    .line 139329592
    .line 139329593
    move-result-object v10

    .line 139329594
    aput-object v10, v1, v9

    .line 139329595
    .line 139329596
    const/4 v9, 0x7

    .line 139329597
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139329598
    .line 139329599
    .line 139329600
    move-result-object v10

    .line 139329601
    aput-object v10, v1, v9

    .line 139329602
    .line 139329603
    const-string v9, "1"

    .line 139329604
    .line 139329605
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139329606
    .line 139329607
    .line 139329608
    move-result-object v0

    .line 139329609
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139329610
    .line 139329611
    if-eq v0, v1, :cond_0

    .line 139329612
    .line 139329613
    check-cast v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 139329614
    .line 139329615
    return-object v0

    .line 139329616
    :cond_0
    if-eqz v6, :cond_3

    .line 139329617
    .line 139329618
    if-eq v6, v8, :cond_2

    .line 139329619
    .line 139329620
    if-eq v6, v7, :cond_2

    .line 139329621
    .line 139329622
    if-eq v6, v5, :cond_1

    .line 139329623
    .line 139329624
    sget-object v0, Lcom/kwai/video/krtc/render/VideoFrame;->TAG:Ljava/lang/String;

    .line 139329625
    .line 139329626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139329627
    .line 139329628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139329629
    .line 139329630
    .line 139329631
    const-string/jumbo v3, "unsupport format: "

    .line 139329632
    .line 139329633
    .line 139329634
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329635
    .line 139329636
    .line 139329637
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139329638
    .line 139329639
    .line 139329640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139329641
    .line 139329642
    .line 139329643
    move-result-object v1

    .line 139329644
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139329645
    .line 139329646
    .line 139329647
    return-object v2

    .line 139329648
    :cond_1
    mul-int/lit8 v0, p1, 0x4

    .line 139329649
    .line 139329650
    new-array v1, v8, [I

    .line 139329651
    .line 139329652
    aput v0, v1, v4

    .line 139329653
    .line 139329654
    move-object v10, v1

    .line 139329655
    goto :goto_0

    .line 139329656
    :cond_2
    new-array v0, v7, [I

    .line 139329657
    .line 139329658
    aput p1, v0, v4

    .line 139329659
    .line 139329660
    aput p1, v0, v8

    .line 139329661
    .line 139329662
    move-object v10, v0

    .line 139329663
    const/4 v8, 0x2

    .line 139329664
    goto :goto_0

    .line 139329665
    :cond_3
    new-array v0, v5, [I

    .line 139329666
    .line 139329667
    aput p1, v0, v4

    .line 139329668
    .line 139329669
    shr-int/lit8 v1, p1, 0x1

    .line 139329670
    .line 139329671
    aput v1, v0, v8

    .line 139329672
    .line 139329673
    aput v1, v0, v7

    .line 139329674
    .line 139329675
    move-object v10, v0

    .line 139329676
    const/4 v8, 0x3

    .line 139329677
    :goto_0
    new-array v0, v8, [[B

    .line 139329678
    .line 139329679
    new-array v1, v8, [I

    .line 139329680
    .line 139329681
    :goto_1
    if-ge v4, v8, :cond_6

    .line 139329682
    .line 139329683
    if-nez v4, :cond_4

    .line 139329684
    .line 139329685
    move/from16 v2, p2

    .line 139329686
    .line 139329687
    goto :goto_2

    .line 139329688
    :cond_4
    div-int/lit8 v2, p2, 0x2

    .line 139329689
    .line 139329690
    :goto_2
    aget v5, v10, v4

    .line 139329691
    .line 139329692
    if-eqz p7, :cond_5

    .line 139329693
    .line 139329694
    add-int/lit8 v5, v5, 0x3

    .line 139329695
    .line 139329696
    div-int/2addr v5, v3

    .line 139329697
    mul-int/lit8 v5, v5, 0x4

    .line 139329698
    .line 139329699
    :cond_5
    mul-int v2, v2, v5

    .line 139329700
    .line 139329701
    new-array v2, v2, [B

    .line 139329702
    .line 139329703
    aput-object v2, v0, v4

    .line 139329704
    .line 139329705
    aput v5, v1, v4

    .line 139329706
    .line 139329707
    add-int/lit8 v4, v4, 0x1

    .line 139329708
    .line 139329709
    goto :goto_1

    .line 139329710
    :cond_6
    move-object v9, p0

    .line 139329711
    move-object v11, v0

    .line 139329712
    move-object v12, v1

    .line 139329713
    move/from16 v13, p2

    .line 139329714
    .line 139329715
    move v14, v8

    .line 139329716
    invoke-static/range {v9 .. v14}, Lcom/kwai/video/krtc/render/VideoFrame;->copyYuv(Ljava/nio/ByteBuffer;[I[[B[III)V

    .line 139329717
    .line 139329718
    .line 139329719
    move/from16 v2, p1

    .line 139329720
    .line 139329721
    move/from16 v3, p2

    .line 139329722
    .line 139329723
    move/from16 v4, p3

    .line 139329724
    .line 139329725
    move/from16 v5, p4

    .line 139329726
    .line 139329727
    move/from16 v6, p5

    .line 139329728
    .line 139329729
    move/from16 v7, p6

    .line 139329730
    .line 139329731
    invoke-static/range {v0 .. v8}, Lcom/kwai/video/krtc/render/VideoFrame;->create([[B[IIIIZIII)Lcom/kwai/video/krtc/render/VideoFrame;

    .line 139329732
    .line 139329733
    .line 139329734
    move-result-object v0

    .line 139329735
    return-object v0
.end method

.method public static fromTexture(II[FIII)Lcom/kwai/video/krtc/render/VideoFrame;
    .locals 6

    .line 102563840
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    const/4 v2, 0x1

    .line 102563847
    const/4 v3, 0x0

    .line 102563848
    if-eqz v1, :cond_0

    .line 102563849
    .line 102563850
    const/4 v1, 0x6

    .line 102563851
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563854
    .line 102563855
    .line 102563856
    move-result-object v4

    .line 102563857
    aput-object v4, v1, v3

    .line 102563858
    .line 102563859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object v4

    .line 102563863
    aput-object v4, v1, v2

    .line 102563864
    .line 102563865
    const/4 v4, 0x2

    .line 102563866
    aput-object p2, v1, v4

    .line 102563867
    .line 102563868
    const/4 v4, 0x3

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v5

    .line 102563873
    aput-object v5, v1, v4

    .line 102563874
    .line 102563875
    const/4 v4, 0x4

    .line 102563876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v5

    .line 102563880
    aput-object v5, v1, v4

    .line 102563881
    .line 102563882
    const/4 v4, 0x5

    .line 102563883
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v5

    .line 102563887
    aput-object v5, v1, v4

    .line 102563888
    .line 102563889
    const/4 v4, 0x0

    .line 102563890
    const-string v5, "3"

    .line 102563891
    .line 102563892
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563893
    .line 102563894
    .line 102563895
    move-result-object v0

    .line 102563896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563897
    .line 102563898
    if-eq v0, v1, :cond_0

    .line 102563899
    .line 102563900
    check-cast v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 102563901
    .line 102563902
    return-object v0

    .line 102563903
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 102563904
    .line 102563905
    invoke-direct {v0, v3}, Lcom/kwai/video/krtc/render/VideoFrame;-><init>(I)V

    .line 102563906
    .line 102563907
    .line 102563908
    iput-boolean v2, v0, Lcom/kwai/video/krtc/render/VideoFrame;->isTexture:Z

    .line 102563909
    .line 102563910
    iput p0, v0, Lcom/kwai/video/krtc/render/VideoFrame;->textureId:I

    .line 102563911
    .line 102563912
    iput p1, v0, Lcom/kwai/video/krtc/render/VideoFrame;->textureType:I

    .line 102563913
    .line 102563914
    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    .line 102563915
    .line 102563916
    .line 102563917
    move-result-object p0

    .line 102563918
    check-cast p0, [F

    .line 102563919
    .line 102563920
    iput-object p0, v0, Lcom/kwai/video/krtc/render/VideoFrame;->texMatrix:[F

    .line 102563921
    .line 102563922
    iput p3, v0, Lcom/kwai/video/krtc/render/VideoFrame;->width:I

    .line 102563923
    .line 102563924
    iput p4, v0, Lcom/kwai/video/krtc/render/VideoFrame;->height:I

    .line 102563925
    .line 102563926
    iput p5, v0, Lcom/kwai/video/krtc/render/VideoFrame;->rotation:I

    .line 102563927
    .line 102563928
    return-object v0
.end method

.method public static fromYuv([[B[IIIIZIIZ)Lcom/kwai/video/krtc/render/VideoFrame;
    .locals 11

    .line 159449088
    move-object v0, p0

    .line 159449089
    const-class v1, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 159449090
    .line 159449091
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 159449092
    .line 159449093
    .line 159449094
    move-result v2

    .line 159449095
    const/4 v3, 0x0

    .line 159449096
    const/4 v4, 0x0

    .line 159449097
    const/4 v5, 0x4

    .line 159449098
    if-eqz v2, :cond_0

    .line 159449099
    .line 159449100
    const/16 v2, 0x9

    .line 159449101
    .line 159449102
    new-array v2, v2, [Ljava/lang/Object;

    .line 159449103
    .line 159449104
    aput-object v0, v2, v4

    .line 159449105
    .line 159449106
    const/4 v6, 0x1

    .line 159449107
    aput-object p1, v2, v6

    .line 159449108
    .line 159449109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449110
    .line 159449111
    .line 159449112
    move-result-object v6

    .line 159449113
    const/4 v7, 0x2

    .line 159449114
    aput-object v6, v2, v7

    .line 159449115
    .line 159449116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449117
    .line 159449118
    .line 159449119
    move-result-object v6

    .line 159449120
    const/4 v7, 0x3

    .line 159449121
    aput-object v6, v2, v7

    .line 159449122
    .line 159449123
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449124
    .line 159449125
    .line 159449126
    move-result-object v6

    .line 159449127
    aput-object v6, v2, v5

    .line 159449128
    .line 159449129
    const/4 v6, 0x5

    .line 159449130
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159449131
    .line 159449132
    .line 159449133
    move-result-object v7

    .line 159449134
    aput-object v7, v2, v6

    .line 159449135
    .line 159449136
    const/4 v6, 0x6

    .line 159449137
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449138
    .line 159449139
    .line 159449140
    move-result-object v7

    .line 159449141
    aput-object v7, v2, v6

    .line 159449142
    .line 159449143
    const/4 v6, 0x7

    .line 159449144
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449145
    .line 159449146
    .line 159449147
    move-result-object v7

    .line 159449148
    aput-object v7, v2, v6

    .line 159449149
    .line 159449150
    const/16 v6, 0x8

    .line 159449151
    .line 159449152
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159449153
    .line 159449154
    .line 159449155
    move-result-object v7

    .line 159449156
    aput-object v7, v2, v6

    .line 159449157
    .line 159449158
    const-string v6, "2"

    .line 159449159
    .line 159449160
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 159449161
    .line 159449162
    .line 159449163
    move-result-object v1

    .line 159449164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 159449165
    .line 159449166
    if-eq v1, v2, :cond_0

    .line 159449167
    .line 159449168
    check-cast v1, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 159449169
    .line 159449170
    return-object v1

    .line 159449171
    :cond_0
    if-eqz v0, :cond_4

    .line 159449172
    .line 159449173
    if-eqz p1, :cond_4

    .line 159449174
    .line 159449175
    array-length v10, v0

    .line 159449176
    new-array v6, v10, [[B

    .line 159449177
    .line 159449178
    new-array v7, v10, [I

    .line 159449179
    .line 159449180
    :goto_0
    if-ge v4, v10, :cond_3

    .line 159449181
    .line 159449182
    if-nez v4, :cond_1

    .line 159449183
    .line 159449184
    move v1, p3

    .line 159449185
    goto :goto_1

    .line 159449186
    :cond_1
    div-int/lit8 v1, p3, 0x2

    .line 159449187
    .line 159449188
    :goto_1
    aget v2, p1, v4

    .line 159449189
    .line 159449190
    if-eqz p8, :cond_2

    .line 159449191
    .line 159449192
    add-int/lit8 v2, v2, 0x3

    .line 159449193
    .line 159449194
    div-int/2addr v2, v5

    .line 159449195
    mul-int/lit8 v2, v2, 0x4

    .line 159449196
    .line 159449197
    :cond_2
    mul-int v1, v1, v2

    .line 159449198
    .line 159449199
    new-array v1, v1, [B

    .line 159449200
    .line 159449201
    aput-object v1, v6, v4

    .line 159449202
    .line 159449203
    aput v2, v7, v4

    .line 159449204
    .line 159449205
    add-int/lit8 v4, v4, 0x1

    .line 159449206
    .line 159449207
    goto :goto_0

    .line 159449208
    :cond_3
    move-object v0, p0

    .line 159449209
    move-object v1, p1

    .line 159449210
    move-object v2, v6

    .line 159449211
    move-object v3, v7

    .line 159449212
    move v4, p3

    .line 159449213
    move v5, v10

    .line 159449214
    invoke-static/range {v0 .. v5}, Lcom/kwai/video/krtc/render/VideoFrame;->copyYuv([[B[I[[B[III)V

    .line 159449215
    .line 159449216
    .line 159449217
    move v4, p2

    .line 159449218
    move v5, p3

    .line 159449219
    move v6, p4

    .line 159449220
    move/from16 v7, p5

    .line 159449221
    .line 159449222
    move/from16 v8, p6

    .line 159449223
    .line 159449224
    move/from16 v9, p7

    .line 159449225
    .line 159449226
    invoke-static/range {v2 .. v10}, Lcom/kwai/video/krtc/render/VideoFrame;->create([[B[IIIIZIII)Lcom/kwai/video/krtc/render/VideoFrame;

    .line 159449227
    .line 159449228
    .line 159449229
    move-result-object v0

    .line 159449230
    return-object v0

    .line 159449231
    :cond_4
    return-object v3
.end method


# virtual methods
.method public clone()Lcom/kwai/video/krtc/render/VideoFrame;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/krtc/render/VideoFrame;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/render/VideoFrame;->isTexture:Z

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    iget v1, p0, Lcom/kwai/video/krtc/render/VideoFrame;->textureId:I

    .line 720916
    .line 720917
    iget v2, p0, Lcom/kwai/video/krtc/render/VideoFrame;->textureType:I

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/krtc/render/VideoFrame;->texMatrix:[F

    .line 720920
    .line 720921
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    move-object v3, v0

    .line 720926
    check-cast v3, [F

    .line 720927
    .line 720928
    iget v4, p0, Lcom/kwai/video/krtc/render/VideoFrame;->width:I

    .line 720929
    .line 720930
    iget v5, p0, Lcom/kwai/video/krtc/render/VideoFrame;->height:I

    .line 720931
    .line 720932
    iget v6, p0, Lcom/kwai/video/krtc/render/VideoFrame;->rotation:I

    .line 720933
    .line 720934
    invoke-static/range {v1 .. v6}, Lcom/kwai/video/krtc/render/VideoFrame;->fromTexture(II[FIII)Lcom/kwai/video/krtc/render/VideoFrame;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    return-object v0

    .line 720939
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_planes:[[B

    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kwai/video/krtc/render/VideoFrame;->line_size:[I

    .line 720942
    .line 720943
    iget v3, p0, Lcom/kwai/video/krtc/render/VideoFrame;->width:I

    .line 720944
    .line 720945
    iget v4, p0, Lcom/kwai/video/krtc/render/VideoFrame;->height:I

    .line 720946
    .line 720947
    iget v5, p0, Lcom/kwai/video/krtc/render/VideoFrame;->rotation:I

    .line 720948
    .line 720949
    iget-boolean v6, p0, Lcom/kwai/video/krtc/render/VideoFrame;->mirror:Z

    .line 720950
    .line 720951
    iget v7, p0, Lcom/kwai/video/krtc/render/VideoFrame;->yuv_format:I

    .line 720952
    .line 720953
    iget v8, p0, Lcom/kwai/video/krtc/render/VideoFrame;->color_space:I

    .line 720954
    .line 720955
    const/4 v9, 0x0

    .line 720956
    invoke-static/range {v1 .. v9}, Lcom/kwai/video/krtc/render/VideoFrame;->fromYuv([[B[IIIIZIIZ)Lcom/kwai/video/krtc/render/VideoFrame;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/render/VideoFrame;->clone()Lcom/kwai/video/krtc/render/VideoFrame;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
