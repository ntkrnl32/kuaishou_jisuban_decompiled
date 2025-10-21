.class public Lcom/kwai/video/aemonplayer/surface/EGLShader;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public program:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const v0, 0x8b31

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->compileShader(ILjava/lang/String;)I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    const v0, 0x8b30

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0, p2}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->compileShader(ILjava/lang/String;)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    iput v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 34209825
    .line 34209826
    if-eqz v0, :cond_2

    .line 34209827
    .line 34209828
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 34209832
    .line 34209833
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 34209837
    .line 34209838
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 34209839
    .line 34209840
    .line 34209841
    const/4 v0, 0x1

    .line 34209842
    new-array v1, v0, [I

    .line 34209843
    .line 34209844
    const/4 v2, 0x0

    .line 34209845
    aput v2, v1, v2

    .line 34209846
    .line 34209847
    iget v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 34209848
    .line 34209849
    const v4, 0x8b82

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {v3, v4, v1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 34209853
    .line 34209854
    .line 34209855
    aget v1, v1, v2

    .line 34209856
    .line 34209857
    if-ne v1, v0, :cond_1

    .line 34209858
    .line 34209859
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void

    .line 34209866
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209867
    .line 34209868
    iget p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 34209869
    .line 34209870
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p2

    .line 34209874
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    throw p1

    .line 34209878
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209879
    .line 34209880
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    const-string v0, "glCreateProgram() failed. GLES20 error: "

    .line 34209886
    .line 34209887
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v0

    .line 34209894
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p2

    .line 34209901
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209902
    .line 34209903
    .line 34209904
    throw p1
.end method

.method public static compileShader(ILjava/lang/String;)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p0

    .line 34209816
    if-eqz p0, :cond_2

    .line 34209817
    .line 34209818
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x1

    .line 34209825
    new-array v0, p1, [I

    .line 34209826
    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    aput v1, v0, v1

    .line 34209829
    .line 34209830
    const v2, 0x8b81

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {p0, v2, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 34209834
    .line 34209835
    .line 34209836
    aget v0, v0, v1

    .line 34209837
    .line 34209838
    if-ne v0, p1, :cond_1

    .line 34209839
    .line 34209840
    return p0

    .line 34209841
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209842
    .line 34209843
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p0

    .line 34209847
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    throw p1

    .line 34209851
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34209852
    .line 34209853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    const-string v0, "glCreateShader() failed. GLES20 error: "

    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v0

    .line 34209867
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    throw p0
.end method


# virtual methods
.method public getAttribLocation(Ljava/lang/String;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 17563668
    .line 17563669
    const/4 v1, -0x1

    .line 17563670
    if-eq v0, v1, :cond_2

    .line 17563671
    .line 17563672
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-ltz v0, :cond_1

    .line 17563677
    .line 17563678
    return v0

    .line 17563679
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563680
    .line 17563681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "Could not locate \'"

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, "\' in program"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    throw v0

    .line 17563707
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17563708
    .line 17563709
    const-string v0, "The program has been released"

    .line 17563710
    .line 17563711
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    throw p1
.end method

.method public getUniformLocation(Ljava/lang/String;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 17563668
    .line 17563669
    const/4 v1, -0x1

    .line 17563670
    if-eq v0, v1, :cond_2

    .line 17563671
    .line 17563672
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-ltz v0, :cond_1

    .line 17563677
    .line 17563678
    return v0

    .line 17563679
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563680
    .line 17563681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "Could not locate uniform \'"

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, "\' in program"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    throw v0

    .line 17563707
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17563708
    .line 17563709
    const-string v0, "The program has been released"

    .line 17563710
    .line 17563711
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    throw p1
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 327692
    .line 327693
    const/4 v1, -0x1

    .line 327694
    if-eq v0, v1, :cond_1

    .line 327695
    .line 327696
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 327697
    .line 327698
    .line 327699
    iput v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 68288529
    .line 68288530
    const-string v7, "5"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 68288543
    .line 68288544
    const/4 v1, -0x1

    .line 68288545
    if-eq v0, v1, :cond_1

    .line 68288546
    .line 68288547
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->getAttribLocation(Ljava/lang/String;)I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result v2

    .line 68288551
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 68288552
    .line 68288553
    .line 68288554
    const/16 v4, 0x1406

    .line 68288555
    .line 68288556
    const/4 v5, 0x0

    .line 68288557
    move v3, p2

    .line 68288558
    move v6, p3

    .line 68288559
    move-object v7, p4

    .line 68288560
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 68288561
    .line 68288562
    .line 68288563
    return-void

    .line 68288564
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68288565
    .line 68288566
    const-string p2, "The program has been released"

    .line 68288567
    .line 68288568
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    throw p1
.end method

.method public setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public useProgram()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLShader;->program:I

    .line 327692
    .line 327693
    const/4 v1, -0x1

    .line 327694
    if-eq v0, v1, :cond_1

    .line 327695
    .line 327696
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 327697
    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 327701
    .line 327702
    const-string v1, "The program has been released"

    .line 327703
    .line 327704
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    throw v0
.end method
