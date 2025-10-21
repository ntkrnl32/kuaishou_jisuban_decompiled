.class public Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final compatType:I

.field public shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->compatType:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static getFragmentShader()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES tex;\nvoid main() {\n  gl_FragColor = texture2D(tex, vec2(0.0));\n}\n"

    return-object v0
.end method

.method public static getVertexShader()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;\nvoid main() {\n  gl_Position = vec4(0.0);\n}\n"

    return-object v0
.end method


# virtual methods
.method public declared-synchronized draw()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 720898
    .line 720899
    const-string v1, "2"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 720910
    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 720914
    .line 720915
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->getVertexShader()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->getFragmentShader()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/aemonplayer/surface/EGLShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 720927
    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->useProgram()V

    .line 720931
    .line 720932
    .line 720933
    const/4 v0, 0x5

    .line 720934
    const/4 v1, 0x0

    .line 720935
    invoke-static {v0, v1, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 720936
    .line 720937
    .line 720938
    const/16 v0, 0x4000

    .line 720939
    .line 720940
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720941
    .line 720942
    .line 720943
    monitor-exit p0

    .line 720944
    return-void

    .line 720945
    :catchall_0
    move-exception v0

    .line 720946
    monitor-exit p0

    .line 720947
    throw v0
.end method

.method public getCompatType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->compatType:I

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 327682
    .line 327683
    const-string v1, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->release()V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327702
    .line 327703
    :cond_1
    monitor-exit p0

    .line 327704
    return-void

    .line 327705
    :catchall_0
    move-exception v0

    .line 327706
    monitor-exit p0

    .line 327707
    throw v0
.end method
