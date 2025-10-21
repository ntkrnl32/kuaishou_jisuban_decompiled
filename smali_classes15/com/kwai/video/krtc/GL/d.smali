.class public Lcom/kwai/video/krtc/GL/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[F

.field public static final b:Ljava/nio/FloatBuffer;


# instance fields
.field public final c:Lcom/kwai/video/krtc/utils/e$d;

.field public d:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public e:Z

.field public f:Lcom/kwai/video/krtc/GL/a;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    const/16 v0, 0x8

    .line 720897
    .line 720898
    new-array v1, v0, [F

    .line 720899
    .line 720900
    fill-array-data v1, :array_0

    .line 720901
    .line 720902
    .line 720903
    sput-object v1, Lcom/kwai/video/krtc/GL/d;->a:[F

    .line 720904
    .line 720905
    new-array v0, v0, [F

    .line 720906
    .line 720907
    fill-array-data v0, :array_1

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Lcom/kwai/video/krtc/GL/c;->a([F)Ljava/nio/FloatBuffer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    sput-object v0, Lcom/kwai/video/krtc/GL/d;->b:Ljava/nio/FloatBuffer;

    .line 720915
    .line 720916
    return-void

    .line 720917
    nop

    .line 720918
    :array_0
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

    .line 720919
    .line 720920
    .line 720921
    .line 720922
    .line 720923
    .line 720924
    .line 720925
    .line 720926
    .line 720927
    .line 720928
    .line 720929
    .line 720930
    .line 720931
    .line 720932
    .line 720933
    .line 720934
    .line 720935
    .line 720936
    .line 720937
    .line 720938
    :array_1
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
    const-class v0, Lcom/kwai/video/krtc/GL/d;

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
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/d;->c:Lcom/kwai/video/krtc/utils/e$d;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->INVALID:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327702
    .line 327703
    iput-object v1, p0, Lcom/kwai/video/krtc/GL/d;->d:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327704
    .line 327705
    const/4 v1, 0x0

    .line 327706
    iput-boolean v1, p0, Lcom/kwai/video/krtc/GL/d;->e:Z

    .line 327707
    .line 327708
    const/4 v2, 0x0

    .line 327709
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 327710
    .line 327711
    iput v1, p0, Lcom/kwai/video/krtc/GL/d;->g:I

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
    const-class v0, Lcom/kwai/video/krtc/GL/d;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->c:Lcom/kwai/video/krtc/utils/e$d;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/e$d;->a()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/krtc/GL/d;->e:Z

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/a;->b()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/d;

    .line 24182785
    .line 24182786
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->d:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24182796
    .line 24182797
    if-eq v0, p1, :cond_2

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182800
    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/a;->b()V

    .line 24182804
    .line 24182805
    .line 24182806
    const/4 v0, 0x0

    .line 24182807
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182808
    .line 24182809
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/d;->d:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182813
    .line 24182814
    if-eqz v0, :cond_3

    .line 24182815
    .line 24182816
    return-void

    .line 24182817
    :cond_3
    :goto_0
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24182818
    .line 24182819
    const-string/jumbo v1, "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"

    .line 24182820
    .line 24182821
    .line 24182822
    if-ne p1, v0, :cond_4

    .line 24182823
    .line 24182824
    new-instance v2, Lcom/kwai/video/krtc/GL/a;

    .line 24182825
    .line 24182826
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oes_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(oes_tex, interp_tc);\n}\n"

    .line 24182827
    .line 24182828
    invoke-direct {v2, v1, v3}, Lcom/kwai/video/krtc/GL/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182832
    .line 24182833
    goto :goto_1

    .line 24182834
    :cond_4
    new-instance v2, Lcom/kwai/video/krtc/GL/a;

    .line 24182835
    .line 24182836
    const-string v3, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D rgb_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(rgb_tex, interp_tc);\n}\n"

    .line 24182837
    .line 24182838
    invoke-direct {v2, v1, v3}, Lcom/kwai/video/krtc/GL/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182839
    .line 24182840
    .line 24182841
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182842
    .line 24182843
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182844
    .line 24182845
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/a;->a()V

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182849
    .line 24182850
    const-string v2, "texMatrix"

    .line 24182851
    .line 24182852
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v1

    .line 24182856
    iput v1, p0, Lcom/kwai/video/krtc/GL/d;->g:I

    .line 24182857
    .line 24182858
    const/4 v1, 0x0

    .line 24182859
    if-ne p1, v0, :cond_5

    .line 24182860
    .line 24182861
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182862
    .line 24182863
    const-string v2, "oes_tex"

    .line 24182864
    .line 24182865
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v0

    .line 24182869
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_2

    .line 24182873
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 24182874
    .line 24182875
    const-string v2, "rgb_tex"

    .line 24182876
    .line 24182877
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/GL/a;->b(Ljava/lang/String;)I

    .line 24182878
    .line 24182879
    .line 24182880
    move-result v0

    .line 24182881
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 24182882
    .line 24182883
    .line 24182884
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182887
    .line 24182888
    .line 24182889
    const-string v1, " initShader("

    .line 24182890
    .line 24182891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182892
    .line 24182893
    .line 24182894
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182895
    .line 24182896
    .line 24182897
    const-string p1, ") done"

    .line 24182898
    .line 24182899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182900
    .line 24182901
    .line 24182902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182903
    .line 24182904
    .line 24182905
    move-result-object p1

    .line 24182906
    const-string v0, "T2DConverter"

    .line 24182907
    .line 24182908
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182909
    .line 24182910
    .line 24182911
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/GL/b;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIII[F)V
    .locals 15

    .line 139329536
    move-object v0, p0

    .line 139329537
    move-object/from16 v1, p1

    .line 139329538
    .line 139329539
    move-object/from16 v2, p2

    .line 139329540
    .line 139329541
    move/from16 v3, p3

    .line 139329542
    .line 139329543
    move/from16 v4, p4

    .line 139329544
    .line 139329545
    move-object/from16 v5, p8

    .line 139329546
    .line 139329547
    const-class v6, Lcom/kwai/video/krtc/GL/d;

    .line 139329548
    .line 139329549
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329550
    .line 139329551
    .line 139329552
    move-result v7

    .line 139329553
    const/4 v8, 0x4

    .line 139329554
    const/4 v9, 0x5

    .line 139329555
    const/4 v10, 0x1

    .line 139329556
    const/4 v11, 0x2

    .line 139329557
    const/4 v12, 0x0

    .line 139329558
    if-eqz v7, :cond_0

    .line 139329559
    .line 139329560
    const/16 v7, 0x8

    .line 139329561
    .line 139329562
    new-array v7, v7, [Ljava/lang/Object;

    .line 139329563
    .line 139329564
    aput-object v1, v7, v12

    .line 139329565
    .line 139329566
    aput-object v2, v7, v10

    .line 139329567
    .line 139329568
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329569
    .line 139329570
    .line 139329571
    move-result-object v13

    .line 139329572
    aput-object v13, v7, v11

    .line 139329573
    .line 139329574
    const/4 v13, 0x3

    .line 139329575
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329576
    .line 139329577
    .line 139329578
    move-result-object v14

    .line 139329579
    aput-object v14, v7, v13

    .line 139329580
    .line 139329581
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329582
    .line 139329583
    .line 139329584
    move-result-object v13

    .line 139329585
    aput-object v13, v7, v8

    .line 139329586
    .line 139329587
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329588
    .line 139329589
    .line 139329590
    move-result-object v13

    .line 139329591
    aput-object v13, v7, v9

    .line 139329592
    .line 139329593
    const/4 v13, 0x6

    .line 139329594
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329595
    .line 139329596
    .line 139329597
    move-result-object v14

    .line 139329598
    aput-object v14, v7, v13

    .line 139329599
    .line 139329600
    const/4 v13, 0x7

    .line 139329601
    aput-object v5, v7, v13

    .line 139329602
    .line 139329603
    const-string v13, "3"

    .line 139329604
    .line 139329605
    invoke-static {v7, p0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329606
    .line 139329607
    .line 139329608
    move-result v6

    .line 139329609
    if-eqz v6, :cond_0

    .line 139329610
    .line 139329611
    return-void

    .line 139329612
    :cond_0
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/GL/d;->a(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)V

    .line 139329613
    .line 139329614
    .line 139329615
    iget-object v6, v0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 139329616
    .line 139329617
    invoke-virtual {v6}, Lcom/kwai/video/krtc/GL/a;->a()V

    .line 139329618
    .line 139329619
    .line 139329620
    sget-object v6, Lcom/kwai/video/krtc/GL/d;->a:[F

    .line 139329621
    .line 139329622
    move/from16 v7, p5

    .line 139329623
    .line 139329624
    move/from16 v13, p6

    .line 139329625
    .line 139329626
    invoke-static {v3, v4, v7, v13, v6}, Lcom/kwai/video/krtc/utils/RenderUtils;->adjustRespectRatio(IIII[F)[F

    .line 139329627
    .line 139329628
    .line 139329629
    move-result-object v6

    .line 139329630
    invoke-static {v6}, Lcom/kwai/video/krtc/GL/c;->a([F)Ljava/nio/FloatBuffer;

    .line 139329631
    .line 139329632
    .line 139329633
    move-result-object v6

    .line 139329634
    iget-object v7, v0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 139329635
    .line 139329636
    const-string v13, "in_pos"

    .line 139329637
    .line 139329638
    invoke-virtual {v7, v13, v11, v6}, Lcom/kwai/video/krtc/GL/a;->a(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    .line 139329639
    .line 139329640
    .line 139329641
    iget-object v6, v0, Lcom/kwai/video/krtc/GL/d;->f:Lcom/kwai/video/krtc/GL/a;

    .line 139329642
    .line 139329643
    sget-object v7, Lcom/kwai/video/krtc/GL/d;->b:Ljava/nio/FloatBuffer;

    .line 139329644
    .line 139329645
    const-string v13, "in_tc"

    .line 139329646
    .line 139329647
    invoke-virtual {v6, v13, v11, v7}, Lcom/kwai/video/krtc/GL/a;->a(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    .line 139329648
    .line 139329649
    .line 139329650
    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/krtc/GL/b;->a(II)V

    .line 139329651
    .line 139329652
    .line 139329653
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/b;->a()I

    .line 139329654
    .line 139329655
    .line 139329656
    move-result v1

    .line 139329657
    const v6, 0x8d40

    .line 139329658
    .line 139329659
    .line 139329660
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 139329661
    .line 139329662
    .line 139329663
    const v1, 0x84c0

    .line 139329664
    .line 139329665
    .line 139329666
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 139329667
    .line 139329668
    .line 139329669
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->getGlTarget()I

    .line 139329670
    .line 139329671
    .line 139329672
    move-result v1

    .line 139329673
    move/from16 v7, p7

    .line 139329674
    .line 139329675
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 139329676
    .line 139329677
    .line 139329678
    iget v1, v0, Lcom/kwai/video/krtc/GL/d;->g:I

    .line 139329679
    .line 139329680
    invoke-static {v1, v10, v12, v5, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 139329681
    .line 139329682
    .line 139329683
    invoke-static {v12, v12, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 139329684
    .line 139329685
    .line 139329686
    invoke-static {v9, v12, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 139329687
    .line 139329688
    .line 139329689
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 139329690
    .line 139329691
    .line 139329692
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->getGlTarget()I

    .line 139329693
    .line 139329694
    .line 139329695
    move-result v1

    .line 139329696
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 139329697
    .line 139329698
    .line 139329699
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/GL/b;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIII[FZ)V
    .locals 10

    .line 157417472
    move-object v9, p0

    .line 157417473
    move-object v2, p2

    .line 157417474
    move-object/from16 v0, p8

    .line 157417475
    .line 157417476
    const-class v1, Lcom/kwai/video/krtc/GL/d;

    .line 157417477
    .line 157417478
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417479
    .line 157417480
    .line 157417481
    move-result v3

    .line 157417482
    if-eqz v3, :cond_0

    .line 157417483
    .line 157417484
    const/16 v3, 0x9

    .line 157417485
    .line 157417486
    new-array v3, v3, [Ljava/lang/Object;

    .line 157417487
    .line 157417488
    const/4 v4, 0x0

    .line 157417489
    aput-object p1, v3, v4

    .line 157417490
    .line 157417491
    const/4 v4, 0x1

    .line 157417492
    aput-object v2, v3, v4

    .line 157417493
    .line 157417494
    const/4 v4, 0x2

    .line 157417495
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417496
    .line 157417497
    .line 157417498
    move-result-object v5

    .line 157417499
    aput-object v5, v3, v4

    .line 157417500
    .line 157417501
    const/4 v4, 0x3

    .line 157417502
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417503
    .line 157417504
    .line 157417505
    move-result-object v5

    .line 157417506
    aput-object v5, v3, v4

    .line 157417507
    .line 157417508
    const/4 v4, 0x4

    .line 157417509
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417510
    .line 157417511
    .line 157417512
    move-result-object v5

    .line 157417513
    aput-object v5, v3, v4

    .line 157417514
    .line 157417515
    const/4 v4, 0x5

    .line 157417516
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417517
    .line 157417518
    .line 157417519
    move-result-object v5

    .line 157417520
    aput-object v5, v3, v4

    .line 157417521
    .line 157417522
    const/4 v4, 0x6

    .line 157417523
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417524
    .line 157417525
    .line 157417526
    move-result-object v5

    .line 157417527
    aput-object v5, v3, v4

    .line 157417528
    .line 157417529
    const/4 v4, 0x7

    .line 157417530
    aput-object v0, v3, v4

    .line 157417531
    .line 157417532
    const/16 v4, 0x8

    .line 157417533
    .line 157417534
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417535
    .line 157417536
    .line 157417537
    move-result-object v5

    .line 157417538
    aput-object v5, v3, v4

    .line 157417539
    .line 157417540
    const-string v4, "4"

    .line 157417541
    .line 157417542
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157417543
    .line 157417544
    .line 157417545
    move-result v1

    .line 157417546
    if-eqz v1, :cond_0

    .line 157417547
    .line 157417548
    return-void

    .line 157417549
    :cond_0
    iget-object v1, v9, Lcom/kwai/video/krtc/GL/d;->c:Lcom/kwai/video/krtc/utils/e$d;

    .line 157417550
    .line 157417551
    invoke-virtual {v1}, Lcom/kwai/video/krtc/utils/e$d;->a()V

    .line 157417552
    .line 157417553
    .line 157417554
    iget-boolean v1, v9, Lcom/kwai/video/krtc/GL/d;->e:Z

    .line 157417555
    .line 157417556
    if-nez v1, :cond_2

    .line 157417557
    .line 157417558
    sget-object v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 157417559
    .line 157417560
    if-ne v2, v1, :cond_1

    .line 157417561
    .line 157417562
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->verticalFlipMatrix()[F

    .line 157417563
    .line 157417564
    .line 157417565
    move-result-object v1

    .line 157417566
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/RenderUtils;->multiplyMatrices([F[F)[F

    .line 157417567
    .line 157417568
    .line 157417569
    move-result-object v0

    .line 157417570
    :cond_1
    move-object v8, v0

    .line 157417571
    move-object v0, p0

    .line 157417572
    move-object v1, p1

    .line 157417573
    move-object v2, p2

    .line 157417574
    move v3, p3

    .line 157417575
    move v4, p4

    .line 157417576
    move v5, p5

    .line 157417577
    move/from16 v6, p6

    .line 157417578
    .line 157417579
    move/from16 v7, p7

    .line 157417580
    .line 157417581
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/krtc/GL/d;->a(Lcom/kwai/video/krtc/GL/b;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIII[F)V

    .line 157417582
    .line 157417583
    .line 157417584
    return-void

    .line 157417585
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157417586
    .line 157417587
    const-string v1, "T2DConverter.convert called on released object"

    .line 157417588
    .line 157417589
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157417590
    .line 157417591
    .line 157417592
    throw v0
.end method
