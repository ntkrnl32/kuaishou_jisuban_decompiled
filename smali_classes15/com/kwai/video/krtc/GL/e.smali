.class public Lcom/kwai/video/krtc/GL/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[[F

.field public static final b:Ljava/nio/FloatBuffer;

.field public static final c:Ljava/nio/FloatBuffer;


# instance fields
.field public final d:Lcom/kwai/video/krtc/utils/e$d;

.field public final e:Lcom/kwai/video/krtc/GL/b;

.field public f:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public g:Lcom/kwai/video/krtc/GL/a;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 2490368
    const/4 v0, 0x4

    .line 2490369
    new-array v0, v0, [[F

    .line 2490370
    .line 2490371
    const/16 v1, 0x9

    .line 2490372
    .line 2490373
    new-array v2, v1, [F

    .line 2490374
    .line 2490375
    fill-array-data v2, :array_0

    .line 2490376
    .line 2490377
    .line 2490378
    const/4 v3, 0x0

    .line 2490379
    aput-object v2, v0, v3

    .line 2490380
    .line 2490381
    new-array v2, v1, [F

    .line 2490382
    .line 2490383
    fill-array-data v2, :array_1

    .line 2490384
    .line 2490385
    .line 2490386
    const/4 v3, 0x1

    .line 2490387
    aput-object v2, v0, v3

    .line 2490388
    .line 2490389
    new-array v2, v1, [F

    .line 2490390
    .line 2490391
    fill-array-data v2, :array_2

    .line 2490392
    .line 2490393
    .line 2490394
    const/4 v3, 0x2

    .line 2490395
    aput-object v2, v0, v3

    .line 2490396
    .line 2490397
    new-array v1, v1, [F

    .line 2490398
    .line 2490399
    fill-array-data v1, :array_3

    .line 2490400
    .line 2490401
    .line 2490402
    const/4 v2, 0x3

    .line 2490403
    aput-object v1, v0, v2

    .line 2490404
    .line 2490405
    sput-object v0, Lcom/kwai/video/krtc/GL/e;->a:[[F

    .line 2490406
    .line 2490407
    const/16 v0, 0x8

    .line 2490408
    .line 2490409
    new-array v1, v0, [F

    .line 2490410
    .line 2490411
    fill-array-data v1, :array_4

    .line 2490412
    .line 2490413
    .line 2490414
    invoke-static {v1}, Lcom/kwai/video/krtc/GL/c;->a([F)Ljava/nio/FloatBuffer;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v1

    .line 2490418
    sput-object v1, Lcom/kwai/video/krtc/GL/e;->b:Ljava/nio/FloatBuffer;

    .line 2490419
    .line 2490420
    new-array v0, v0, [F

    .line 2490421
    .line 2490422
    fill-array-data v0, :array_5

    .line 2490423
    .line 2490424
    .line 2490425
    invoke-static {v0}, Lcom/kwai/video/krtc/GL/c;->a([F)Ljava/nio/FloatBuffer;

    .line 2490426
    .line 2490427
    .line 2490428
    move-result-object v0

    .line 2490429
    sput-object v0, Lcom/kwai/video/krtc/GL/e;->c:Ljava/nio/FloatBuffer;

    .line 2490430
    .line 2490431
    return-void

    .line 2490432
    :array_0
    .array-data 4
        0x3e837b4a    # 0.2568f
        -0x41e83e42    # -0.1482f
        0x3ee0ded3    # 0.4392f
        0x3f010cb3    # 0.5041f
        -0x416b020c    # -0.291f
        -0x4143afb8    # -0.3678f
        0x3dc87fcc    # 0.0979f
        0x3ee0ded3    # 0.4392f
        -0x426dc5d6    # -0.0714f
    .end array-data

    .line 2490433
    .line 2490434
    .line 2490435
    .line 2490436
    .line 2490437
    .line 2490438
    .line 2490439
    .line 2490440
    .line 2490441
    .line 2490442
    .line 2490443
    .line 2490444
    .line 2490445
    .line 2490446
    .line 2490447
    .line 2490448
    .line 2490449
    .line 2490450
    .line 2490451
    .line 2490452
    .line 2490453
    .line 2490454
    :array_1
    .array-data 4
        0x3e991687    # 0.299f
        -0x41d3404f    # -0.1687f
        0x3f000000    # 0.5f
        0x3f1645a2    # 0.587f
        -0x41565fd9    # -0.3313f
        -0x4129a027    # -0.4187f
        0x3de978d5    # 0.114f
        0x3f000000    # 0.5f
        -0x42597f63    # -0.0813f
    .end array-data

    .line 2490455
    .line 2490456
    .line 2490457
    .line 2490458
    .line 2490459
    .line 2490460
    .line 2490461
    .line 2490462
    .line 2490463
    .line 2490464
    .line 2490465
    .line 2490466
    .line 2490467
    .line 2490468
    .line 2490469
    .line 2490470
    .line 2490471
    .line 2490472
    .line 2490473
    .line 2490474
    .line 2490475
    .line 2490476
    :array_2
    .array-data 4
        0x3e3afb7f    # 0.1826f
        -0x4231c433    # -0.1007f
        0x3ee0ded3    # 0.4392f
        0x3f1d3c36    # 0.6142f
        -0x4152b021    # -0.3385f
        -0x4133b646    # -0.399f
        0x3d7df3b6    # 0.062f
        0x3ee0ded3    # 0.4392f
        -0x42db573f    # -0.0402f
    .end array-data

    .line 2490477
    .line 2490478
    .line 2490479
    .line 2490480
    .line 2490481
    .line 2490482
    .line 2490483
    .line 2490484
    .line 2490485
    .line 2490486
    .line 2490487
    .line 2490488
    .line 2490489
    .line 2490490
    .line 2490491
    .line 2490492
    .line 2490493
    .line 2490494
    .line 2490495
    .line 2490496
    .line 2490497
    .line 2490498
    :array_3
    .array-data 4
        0x3e59b3d0    # 0.2126f
        -0x42154c98    # -0.1146f
        0x3f000000    # 0.5f
        0x3f371759    # 0.7152f
        -0x413aacda    # -0.3854f
        -0x41177319    # -0.4542f
        0x3d93dd98    # 0.0722f
        0x3f000000    # 0.5f
        -0x42c46738    # -0.0458f
    .end array-data

    .line 2490499
    .line 2490500
    .line 2490501
    .line 2490502
    .line 2490503
    .line 2490504
    .line 2490505
    .line 2490506
    .line 2490507
    .line 2490508
    .line 2490509
    .line 2490510
    .line 2490511
    .line 2490512
    .line 2490513
    .line 2490514
    .line 2490515
    .line 2490516
    .line 2490517
    .line 2490518
    .line 2490519
    .line 2490520
    :array_4
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 2490521
    .line 2490522
    .line 2490523
    .line 2490524
    .line 2490525
    .line 2490526
    .line 2490527
    .line 2490528
    .line 2490529
    .line 2490530
    .line 2490531
    .line 2490532
    .line 2490533
    .line 2490534
    .line 2490535
    .line 2490536
    .line 2490537
    .line 2490538
    .line 2490539
    .line 2490540
    :array_5
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/GL/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/utils/e$d;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/krtc/utils/e$d;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/e;->d:Lcom/kwai/video/krtc/utils/e$d;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/krtc/GL/b;

    .line 327702
    .line 327703
    const/16 v2, 0x1908

    .line 327704
    .line 327705
    invoke-direct {v1, v2}, Lcom/kwai/video/krtc/GL/b;-><init>(I)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v1, p0, Lcom/kwai/video/krtc/GL/e;->e:Lcom/kwai/video/krtc/GL/b;

    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    iput-boolean v1, p0, Lcom/kwai/video/krtc/GL/e;->k:Z

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/e$d;->a()V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/e;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->d:Lcom/kwai/video/krtc/utils/e$d;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/e$d;->a()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/krtc/GL/e;->k:Z

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/a;->b()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->e:Lcom/kwai/video/krtc/GL/b;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/b;->c()V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/e;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/a;->b()V

    .line 24182800
    .line 24182801
    .line 24182802
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/GL/e$1;->a:[I

    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    aget v0, v0, v1

    .line 24182809
    .line 24182810
    const/4 v1, 0x1

    .line 24182811
    if-eq v0, v1, :cond_3

    .line 24182812
    .line 24182813
    const/4 v1, 0x2

    .line 24182814
    if-ne v0, v1, :cond_2

    .line 24182815
    .line 24182816
    const-string v0, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

    .line 24182817
    .line 24182818
    goto :goto_0

    .line 24182819
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24182820
    .line 24182821
    const-string v0, "Unsupported texture type."

    .line 24182822
    .line 24182823
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    throw p1

    .line 24182827
    :cond_3
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

    .line 24182828
    .line 24182829
    :goto_0
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/e;->f:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24182830
    .line 24182831
    new-instance v1, Lcom/kwai/video/krtc/GL/a;

    .line 24182832
    .line 24182833
    const-string/jumbo v2, "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-direct {v1, v2, v0}, Lcom/kwai/video/krtc/GL/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    iput-object v1, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182840
    .line 24182841
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/a;->a()V

    .line 24182842
    .line 24182843
    .line 24182844
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182845
    .line 24182846
    const-string v1, "texMatrix"

    .line 24182847
    .line 24182848
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v0

    .line 24182852
    iput v0, p0, Lcom/kwai/video/krtc/GL/e;->h:I

    .line 24182853
    .line 24182854
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182855
    .line 24182856
    const-string/jumbo v1, "xUnit"

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    iput v0, p0, Lcom/kwai/video/krtc/GL/e;->i:I

    .line 24182864
    .line 24182865
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182866
    .line 24182867
    const-string v1, "coeffs"

    .line 24182868
    .line 24182869
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v0

    .line 24182873
    iput v0, p0, Lcom/kwai/video/krtc/GL/e;->j:I

    .line 24182874
    .line 24182875
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 24182876
    .line 24182877
    const-string v1, "tex"

    .line 24182878
    .line 24182879
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v0

    .line 24182883
    const/4 v1, 0x0

    .line 24182884
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 24182885
    .line 24182886
    .line 24182887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182888
    .line 24182889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182890
    .line 24182891
    .line 24182892
    const-string v1, "initShader("

    .line 24182893
    .line 24182894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182895
    .line 24182896
    .line 24182897
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182898
    .line 24182899
    .line 24182900
    const-string p1, ")"

    .line 24182901
    .line 24182902
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182903
    .line 24182904
    .line 24182905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182906
    .line 24182907
    .line 24182908
    move-result-object p1

    .line 24182909
    const-string v0, "YuvConverter"

    .line 24182910
    .line 24182911
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182912
    .line 24182913
    .line 24182914
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/GL/e;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 40763404
    .line 40763405
    .line 40763406
    move-result v0

    .line 40763407
    const/16 v1, 0x5a

    .line 40763408
    .line 40763409
    if-eq v0, v1, :cond_2

    .line 40763410
    .line 40763411
    const/16 v1, 0x10e

    .line 40763412
    .line 40763413
    if-ne v0, v1, :cond_1

    .line 40763414
    .line 40763415
    goto :goto_0

    .line 40763416
    :cond_1
    const/4 v0, 0x0

    .line 40763417
    goto :goto_1

    .line 40763418
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763419
    :goto_1
    if-eqz v0, :cond_3

    .line 40763420
    .line 40763421
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v1

    .line 40763425
    goto :goto_2

    .line 40763426
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 40763427
    .line 40763428
    .line 40763429
    move-result v1

    .line 40763430
    :goto_2
    move v4, v1

    .line 40763431
    if-eqz v0, :cond_4

    .line 40763432
    .line 40763433
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 40763434
    .line 40763435
    .line 40763436
    move-result v0

    .line 40763437
    goto :goto_3

    .line 40763438
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 40763439
    .line 40763440
    .line 40763441
    move-result v0

    .line 40763442
    :goto_3
    move v5, v0

    .line 40763443
    add-int/lit8 v0, v4, 0x7

    .line 40763444
    .line 40763445
    div-int/lit8 v0, v0, 0x8

    .line 40763446
    .line 40763447
    mul-int/lit8 v6, v0, 0x8

    .line 40763448
    .line 40763449
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTextureId()I

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v7

    .line 40763453
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getToI420Matrix()[F

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v8

    .line 40763457
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getType()Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object v9

    .line 40763461
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getColorSpace()I

    .line 40763462
    .line 40763463
    .line 40763464
    move-result v10

    .line 40763465
    move-object v2, p0

    .line 40763466
    move-object v3, p2

    .line 40763467
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/krtc/GL/e;->a(Ljava/nio/ByteBuffer;IIII[FLcom/kwai/video/krtc/GL/TextureBuffer$Type;I)V

    .line 40763468
    .line 40763469
    .line 40763470
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;IIII[FLcom/kwai/video/krtc/GL/TextureBuffer$Type;I)V
    .locals 25

    .line 140115968
    move-object/from16 v0, p0

    .line 140115969
    .line 140115970
    move/from16 v1, p2

    .line 140115971
    .line 140115972
    move/from16 v2, p3

    .line 140115973
    .line 140115974
    move/from16 v3, p4

    .line 140115975
    .line 140115976
    move-object/from16 v4, p6

    .line 140115977
    .line 140115978
    move-object/from16 v5, p7

    .line 140115979
    .line 140115980
    move/from16 v6, p8

    .line 140115981
    .line 140115982
    const-class v7, Lcom/kwai/video/krtc/GL/e;

    .line 140115983
    .line 140115984
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140115985
    .line 140115986
    .line 140115987
    move-result v8

    .line 140115988
    const/4 v10, 0x3

    .line 140115989
    const/4 v12, 0x5

    .line 140115990
    const/16 v13, 0x8

    .line 140115991
    .line 140115992
    const/4 v14, 0x4

    .line 140115993
    const/4 v15, 0x1

    .line 140115994
    const/4 v11, 0x2

    .line 140115995
    const/4 v9, 0x0

    .line 140115996
    if-eqz v8, :cond_0

    .line 140115997
    .line 140115998
    new-array v8, v13, [Ljava/lang/Object;

    .line 140115999
    .line 140116000
    aput-object p1, v8, v9

    .line 140116001
    .line 140116002
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116003
    .line 140116004
    .line 140116005
    move-result-object v18

    .line 140116006
    aput-object v18, v8, v15

    .line 140116007
    .line 140116008
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116009
    .line 140116010
    .line 140116011
    move-result-object v18

    .line 140116012
    aput-object v18, v8, v11

    .line 140116013
    .line 140116014
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116015
    .line 140116016
    .line 140116017
    move-result-object v18

    .line 140116018
    aput-object v18, v8, v10

    .line 140116019
    .line 140116020
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116021
    .line 140116022
    .line 140116023
    move-result-object v18

    .line 140116024
    aput-object v18, v8, v14

    .line 140116025
    .line 140116026
    aput-object v4, v8, v12

    .line 140116027
    .line 140116028
    const/16 v17, 0x6

    .line 140116029
    .line 140116030
    aput-object v5, v8, v17

    .line 140116031
    .line 140116032
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116033
    .line 140116034
    .line 140116035
    move-result-object v18

    .line 140116036
    const/16 v16, 0x7

    .line 140116037
    .line 140116038
    aput-object v18, v8, v16

    .line 140116039
    .line 140116040
    const-string v12, "4"

    .line 140116041
    .line 140116042
    invoke-static {v8, v0, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116043
    .line 140116044
    .line 140116045
    move-result v7

    .line 140116046
    if-eqz v7, :cond_0

    .line 140116047
    .line 140116048
    return-void

    .line 140116049
    :cond_0
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/e;->d:Lcom/kwai/video/krtc/utils/e$d;

    .line 140116050
    .line 140116051
    invoke-virtual {v7}, Lcom/kwai/video/krtc/utils/e$d;->a()V

    .line 140116052
    .line 140116053
    .line 140116054
    iget-boolean v7, v0, Lcom/kwai/video/krtc/GL/e;->k:Z

    .line 140116055
    .line 140116056
    if-nez v7, :cond_8

    .line 140116057
    .line 140116058
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/e;->f:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 140116059
    .line 140116060
    if-eq v5, v7, :cond_1

    .line 140116061
    .line 140116062
    invoke-virtual {v0, v5}, Lcom/kwai/video/krtc/GL/e;->a(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)V

    .line 140116063
    .line 140116064
    .line 140116065
    :cond_1
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 140116066
    .line 140116067
    invoke-virtual {v7}, Lcom/kwai/video/krtc/GL/a;->a()V

    .line 140116068
    .line 140116069
    .line 140116070
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 140116071
    .line 140116072
    sget-object v8, Lcom/kwai/video/krtc/GL/e;->b:Ljava/nio/FloatBuffer;

    .line 140116073
    .line 140116074
    const-string v12, "in_pos"

    .line 140116075
    .line 140116076
    invoke-virtual {v7, v12, v11, v8}, Lcom/kwai/video/krtc/GL/a;->a(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    .line 140116077
    .line 140116078
    .line 140116079
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/e;->g:Lcom/kwai/video/krtc/GL/a;

    .line 140116080
    .line 140116081
    sget-object v8, Lcom/kwai/video/krtc/GL/e;->c:Ljava/nio/FloatBuffer;

    .line 140116082
    .line 140116083
    const-string v12, "in_tc"

    .line 140116084
    .line 140116085
    invoke-virtual {v7, v12, v11, v8}, Lcom/kwai/video/krtc/GL/a;->a(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    .line 140116086
    .line 140116087
    .line 140116088
    rem-int/lit8 v7, v3, 0x8

    .line 140116089
    .line 140116090
    if-nez v7, :cond_7

    .line 140116091
    .line 140116092
    if-lt v3, v1, :cond_6

    .line 140116093
    .line 140116094
    add-int/lit8 v7, v1, 0x7

    .line 140116095
    .line 140116096
    div-int/2addr v7, v13

    .line 140116097
    add-int/lit8 v8, v2, 0x1

    .line 140116098
    .line 140116099
    div-int/2addr v8, v11

    .line 140116100
    mul-int/lit8 v12, v7, 0x2

    .line 140116101
    .line 140116102
    add-int v13, v2, v8

    .line 140116103
    .line 140116104
    mul-int v14, v3, v13

    .line 140116105
    .line 140116106
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 140116107
    .line 140116108
    .line 140116109
    move-result v10

    .line 140116110
    if-lt v10, v14, :cond_5

    .line 140116111
    .line 140116112
    sget-object v10, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 140116113
    .line 140116114
    if-ne v5, v10, :cond_2

    .line 140116115
    .line 140116116
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->verticalFlipMatrix()[F

    .line 140116117
    .line 140116118
    .line 140116119
    move-result-object v10

    .line 140116120
    invoke-static {v4, v10}, Lcom/kwai/video/krtc/utils/RenderUtils;->multiplyMatrices([F[F)[F

    .line 140116121
    .line 140116122
    .line 140116123
    move-result-object v4

    .line 140116124
    :cond_2
    div-int/lit8 v10, v3, 0x4

    .line 140116125
    .line 140116126
    iget-object v14, v0, Lcom/kwai/video/krtc/GL/e;->e:Lcom/kwai/video/krtc/GL/b;

    .line 140116127
    .line 140116128
    invoke-virtual {v14, v10, v13}, Lcom/kwai/video/krtc/GL/b;->a(II)V

    .line 140116129
    .line 140116130
    .line 140116131
    iget-object v14, v0, Lcom/kwai/video/krtc/GL/e;->e:Lcom/kwai/video/krtc/GL/b;

    .line 140116132
    .line 140116133
    invoke-virtual {v14}, Lcom/kwai/video/krtc/GL/b;->a()I

    .line 140116134
    .line 140116135
    .line 140116136
    move-result v14

    .line 140116137
    const v11, 0x8d40

    .line 140116138
    .line 140116139
    .line 140116140
    invoke-static {v11, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 140116141
    .line 140116142
    .line 140116143
    const v14, 0x84c0

    .line 140116144
    .line 140116145
    .line 140116146
    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 140116147
    .line 140116148
    .line 140116149
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->getGlTarget()I

    .line 140116150
    .line 140116151
    .line 140116152
    move-result v14

    .line 140116153
    move/from16 v11, p5

    .line 140116154
    .line 140116155
    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 140116156
    .line 140116157
    .line 140116158
    iget v11, v0, Lcom/kwai/video/krtc/GL/e;->h:I

    .line 140116159
    .line 140116160
    invoke-static {v11, v15, v9, v4, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 140116161
    .line 140116162
    .line 140116163
    sget-object v11, Lcom/kwai/video/krtc/GL/e;->a:[[F

    .line 140116164
    .line 140116165
    aget-object v11, v11, v6

    .line 140116166
    .line 140116167
    invoke-static {v9, v9, v12, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140116168
    .line 140116169
    .line 140116170
    iget v12, v0, Lcom/kwai/video/krtc/GL/e;->i:I

    .line 140116171
    .line 140116172
    aget v14, v4, v9

    .line 140116173
    .line 140116174
    int-to-float v1, v1

    .line 140116175
    div-float/2addr v14, v1

    .line 140116176
    aget v23, v4, v15

    .line 140116177
    .line 140116178
    div-float v15, v23, v1

    .line 140116179
    .line 140116180
    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 140116181
    .line 140116182
    .line 140116183
    const/4 v12, 0x0

    .line 140116184
    if-eqz v6, :cond_3

    .line 140116185
    .line 140116186
    const/4 v14, 0x2

    .line 140116187
    if-ne v14, v6, :cond_4

    .line 140116188
    .line 140116189
    :cond_3
    const/high16 v12, 0x3d800000    # 0.0625f

    .line 140116190
    .line 140116191
    :cond_4
    iget v6, v0, Lcom/kwai/video/krtc/GL/e;->j:I

    .line 140116192
    .line 140116193
    aget v14, v11, v9

    .line 140116194
    .line 140116195
    const/4 v15, 0x3

    .line 140116196
    aget v15, v11, v15

    .line 140116197
    .line 140116198
    const/16 v17, 0x6

    .line 140116199
    .line 140116200
    aget v5, v11, v17

    .line 140116201
    .line 140116202
    invoke-static {v6, v14, v15, v5, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 140116203
    .line 140116204
    .line 140116205
    const/4 v5, 0x5

    .line 140116206
    const/4 v6, 0x4

    .line 140116207
    invoke-static {v5, v9, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 140116208
    .line 140116209
    .line 140116210
    invoke-static {v9, v2, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140116211
    .line 140116212
    .line 140116213
    iget v5, v0, Lcom/kwai/video/krtc/GL/e;->i:I

    .line 140116214
    .line 140116215
    aget v6, v4, v9

    .line 140116216
    .line 140116217
    const/high16 v12, 0x40000000    # 2.0f

    .line 140116218
    .line 140116219
    mul-float v6, v6, v12

    .line 140116220
    .line 140116221
    div-float/2addr v6, v1

    .line 140116222
    const/4 v14, 0x1

    .line 140116223
    aget v4, v4, v14

    .line 140116224
    .line 140116225
    mul-float v4, v4, v12

    .line 140116226
    .line 140116227
    div-float/2addr v4, v1

    .line 140116228
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 140116229
    .line 140116230
    .line 140116231
    iget v1, v0, Lcom/kwai/video/krtc/GL/e;->j:I

    .line 140116232
    .line 140116233
    aget v4, v11, v14

    .line 140116234
    .line 140116235
    const/4 v5, 0x4

    .line 140116236
    aget v6, v11, v5

    .line 140116237
    .line 140116238
    const/4 v12, 0x7

    .line 140116239
    aget v12, v11, v12

    .line 140116240
    .line 140116241
    const/high16 v14, 0x3f000000    # 0.5f

    .line 140116242
    .line 140116243
    invoke-static {v1, v4, v6, v12, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 140116244
    .line 140116245
    .line 140116246
    const/4 v1, 0x5

    .line 140116247
    invoke-static {v1, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 140116248
    .line 140116249
    .line 140116250
    const/16 v4, 0x8

    .line 140116251
    .line 140116252
    div-int/2addr v3, v4

    .line 140116253
    invoke-static {v3, v2, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140116254
    .line 140116255
    .line 140116256
    iget v2, v0, Lcom/kwai/video/krtc/GL/e;->j:I

    .line 140116257
    .line 140116258
    const/4 v3, 0x2

    .line 140116259
    aget v3, v11, v3

    .line 140116260
    .line 140116261
    aget v6, v11, v1

    .line 140116262
    .line 140116263
    aget v4, v11, v4

    .line 140116264
    .line 140116265
    invoke-static {v2, v3, v6, v4, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 140116266
    .line 140116267
    .line 140116268
    invoke-static {v1, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 140116269
    .line 140116270
    .line 140116271
    const/16 v18, 0x0

    .line 140116272
    .line 140116273
    const/16 v19, 0x0

    .line 140116274
    .line 140116275
    const/16 v22, 0x1908

    .line 140116276
    .line 140116277
    const/16 v23, 0x1401

    .line 140116278
    .line 140116279
    move/from16 v20, v10

    .line 140116280
    .line 140116281
    move/from16 v21, v13

    .line 140116282
    .line 140116283
    move-object/from16 v24, p1

    .line 140116284
    .line 140116285
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 140116286
    .line 140116287
    .line 140116288
    const v1, 0x8d40

    .line 140116289
    .line 140116290
    .line 140116291
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 140116292
    .line 140116293
    .line 140116294
    const/16 v1, 0xde1

    .line 140116295
    .line 140116296
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 140116297
    .line 140116298
    .line 140116299
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->getGlTarget()I

    .line 140116300
    .line 140116301
    .line 140116302
    move-result v1

    .line 140116303
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 140116304
    .line 140116305
    .line 140116306
    return-void

    .line 140116307
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140116308
    .line 140116309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140116310
    .line 140116311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116312
    .line 140116313
    .line 140116314
    const-string v3, "YuvConverter.convert called with too small buffer buf.capacity():"

    .line 140116315
    .line 140116316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116317
    .line 140116318
    .line 140116319
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 140116320
    .line 140116321
    .line 140116322
    move-result v3

    .line 140116323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116324
    .line 140116325
    .line 140116326
    const-string v3, "size:"

    .line 140116327
    .line 140116328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116329
    .line 140116330
    .line 140116331
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116332
    .line 140116333
    .line 140116334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116335
    .line 140116336
    .line 140116337
    move-result-object v2

    .line 140116338
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140116339
    .line 140116340
    .line 140116341
    throw v1

    .line 140116342
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140116343
    .line 140116344
    const-string v2, "Invalid stride, must >= width"

    .line 140116345
    .line 140116346
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140116347
    .line 140116348
    .line 140116349
    throw v1

    .line 140116350
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140116351
    .line 140116352
    const-string v2, "Invalid stride, must be a multiple of 8"

    .line 140116353
    .line 140116354
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140116355
    .line 140116356
    .line 140116357
    throw v1

    .line 140116358
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140116359
    .line 140116360
    const-string v2, "YuvConverter.convert called on released object"

    .line 140116361
    .line 140116362
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140116363
    .line 140116364
    .line 140116365
    throw v1
.end method
