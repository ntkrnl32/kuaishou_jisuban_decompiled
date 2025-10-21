.class public Lcom/kwai/video/krtc/GL/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/c;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x1

    .line 24182805
    new-array v1, v0, [I

    .line 24182806
    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24182809
    .line 24182810
    .line 24182811
    aget v0, v1, v2

    .line 24182812
    .line 24182813
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24182814
    .line 24182815
    .line 24182816
    const/16 v1, 0x2801

    .line 24182817
    .line 24182818
    const v2, 0x46180400    # 9729.0f

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182822
    .line 24182823
    .line 24182824
    const/16 v1, 0x2800

    .line 24182825
    .line 24182826
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182827
    .line 24182828
    .line 24182829
    const/16 v1, 0x2802

    .line 24182830
    .line 24182831
    const v2, 0x47012f00    # 33071.0f

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182835
    .line 24182836
    .line 24182837
    const/16 v1, 0x2803

    .line 24182838
    .line 24182839
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24182840
    .line 24182841
    .line 24182842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182845
    .line 24182846
    .line 24182847
    const-string v2, "generateTexture("

    .line 24182848
    .line 24182849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    const-string p0, ")"

    .line 24182856
    .line 24182857
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p0

    .line 24182864
    const-string v1, "GlUtil"

    .line 24182865
    .line 24182866
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    return v0
.end method

.method public static a([F)Ljava/nio/FloatBuffer;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/GL/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    array-length v0, p0

    .line 17170449
    mul-int/lit8 v0, v0, 0x4

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 p0, 0x0

    .line 17170470
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/GL/c;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x0

    .line 40501261
    invoke-static {p0, p1, v0}, Lcom/kwai/video/krtc/GL/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/GL/c;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p0

    .line 50593804
    if-eqz p0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 50593808
    .line 50593809
    .line 50593810
    move-result p0

    .line 50593811
    if-eqz p0, :cond_2

    .line 50593812
    .line 50593813
    const-string v0, ": GLES20 error: "

    .line 50593814
    .line 50593815
    if-nez p2, :cond_1

    .line 50593816
    .line 50593817
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p0

    .line 50593835
    const-string p1, "GlUtil"

    .line 50593836
    .line 50593837
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50593842
    .line 50593843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p0

    .line 50593861
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50593862
    .line 50593863
    .line 50593864
    throw p2

    .line 50593865
    :cond_2
    :goto_0
    return-void
.end method
