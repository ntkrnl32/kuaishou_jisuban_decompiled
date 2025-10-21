.class public Lcom/kwai/video/krtc/GL/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/krtc/GL/a;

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
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/GL/a;->a(ILjava/lang/String;)I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    const v0, 0x8b30

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0, p2}, Lcom/kwai/video/krtc/GL/a;->a(ILjava/lang/String;)I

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
    iput v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 34209825
    .line 34209826
    if-eqz v0, :cond_2

    .line 34209827
    .line 34209828
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 34209832
    .line 34209833
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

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
    iget v3, p0, Lcom/kwai/video/krtc/GL/a;->a:I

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
    const-string v2, "GlShader"

    .line 34209858
    .line 34209859
    if-ne v1, v0, :cond_1

    .line 34209860
    .line 34209861
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 34209865
    .line 34209866
    .line 34209867
    const-string p1, "Creating GlShader"

    .line 34209868
    .line 34209869
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    return-void

    .line 34209873
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209876
    .line 34209877
    .line 34209878
    const-string p2, "Could not link program: "

    .line 34209879
    .line 34209880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    iget p2, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 34209884
    .line 34209885
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p2

    .line 34209889
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209897
    .line 34209898
    .line 34209899
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209900
    .line 34209901
    iget p2, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 34209902
    .line 34209903
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p2

    .line 34209907
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    throw p1

    .line 34209911
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209912
    .line 34209913
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209916
    .line 34209917
    .line 34209918
    const-string v0, "glCreateProgram() failed. GLES20 error: "

    .line 34209919
    .line 34209920
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 34209924
    .line 34209925
    .line 34209926
    move-result v0

    .line 34209927
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object p2

    .line 34209934
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209935
    .line 34209936
    .line 34209937
    throw p1
.end method

.method public static a(ILjava/lang/String;)I
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/GL/a;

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
    move-result v0

    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x1

    .line 34209825
    new-array v1, p1, [I

    .line 34209826
    .line 34209827
    const/4 v2, 0x0

    .line 34209828
    aput v2, v1, v2

    .line 34209829
    .line 34209830
    const v3, 0x8b81

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 34209834
    .line 34209835
    .line 34209836
    aget v1, v1, v2

    .line 34209837
    .line 34209838
    const-string v2, "GlShader"

    .line 34209839
    .line 34209840
    if-ne v1, p1, :cond_1

    .line 34209841
    .line 34209842
    const-string p0, "compileShader"

    .line 34209843
    .line 34209844
    invoke-static {v2, p0}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return v0

    .line 34209848
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v1, "Could not compile shader "

    .line 34209854
    .line 34209855
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    const-string p0, ":"

    .line 34209862
    .line 34209863
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p0

    .line 34209877
    invoke-static {v2, p0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34209881
    .line 34209882
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    throw p0

    .line 34209890
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34209891
    .line 34209892
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v0, "glCreateShader() failed. GLES20 error: "

    .line 34209898
    .line 34209899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 34209903
    .line 34209904
    .line 34209905
    move-result v0

    .line 34209906
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    .line 34209909
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p1

    .line 34209913
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/a;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 24182804
    .line 24182805
    const/4 v1, -0x1

    .line 24182806
    if-eq v0, v1, :cond_2

    .line 24182807
    .line 24182808
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-ltz v0, :cond_1

    .line 24182813
    .line 24182814
    return v0

    .line 24182815
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24182816
    .line 24182817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v2, "Could not locate \'"

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    const-string p1, "\' in program"

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    throw v0

    .line 24182843
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24182844
    .line 24182845
    const-string v0, "The program has been released"

    .line 24182846
    .line 24182847
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    throw p1
.end method

.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/a;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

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

.method public a(Ljava/lang/String;ILjava/nio/FloatBuffer;)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/GL/a;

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
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 50593808
    .line 50593809
    const/4 v1, -0x1

    .line 50593810
    if-eq v0, v1, :cond_1

    .line 50593811
    .line 50593812
    const v0, 0x8892

    .line 50593813
    .line 50593814
    .line 50593815
    const/4 v1, 0x0

    .line 50593816
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/GL/a;->a(Ljava/lang/String;)I

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v2

    .line 50593823
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 50593824
    .line 50593825
    .line 50593826
    const/16 v4, 0x1406

    .line 50593827
    .line 50593828
    const/4 v5, 0x0

    .line 50593829
    const/4 v6, 0x0

    .line 50593830
    move v3, p2

    .line 50593831
    move-object v7, p3

    .line 50593832
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 50593833
    .line 50593834
    .line 50593835
    return-void

    .line 50593836
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593837
    .line 50593838
    const-string p2, "The program has been released"

    .line 50593839
    .line 50593840
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    throw p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/a;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 24182804
    .line 24182805
    const/4 v1, -0x1

    .line 24182806
    if-eq v0, v1, :cond_2

    .line 24182807
    .line 24182808
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-ltz v0, :cond_1

    .line 24182813
    .line 24182814
    return v0

    .line 24182815
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24182816
    .line 24182817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v2, "Could not locate uniform \'"

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    const-string p1, "\' in program"

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    throw v0

    .line 24182843
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24182844
    .line 24182845
    const-string v0, "The program has been released"

    .line 24182846
    .line 24182847
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    throw p1
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/a;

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
    const-string v0, "GlShader"

    .line 327692
    .line 327693
    const-string v1, "Deleting shader."

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget v0, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 327699
    .line 327700
    const/4 v1, -0x1

    .line 327701
    if-eq v0, v1, :cond_1

    .line 327702
    .line 327703
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 327704
    .line 327705
    .line 327706
    iput v1, p0, Lcom/kwai/video/krtc/GL/a;->a:I

    .line 327707
    .line 327708
    :cond_1
    return-void
.end method
