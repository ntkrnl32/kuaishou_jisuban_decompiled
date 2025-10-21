.class public final Lcom/kwai/video/player/surface/EGLSurfaceTexture;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;
    }
.end annotation


# instance fields
.field public callback:Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;

.field public compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

.field public display:Landroid/opengl/EGLDisplay;

.field public eglContext:Landroid/opengl/EGLContext;

.field public final handler:Landroid/os/Handler;

.field public final sharedContext:Landroid/opengl/EGLContext;

.field public surface:Landroid/opengl/EGLSurface;

.field public texture:Landroid/graphics/SurfaceTexture;

.field public final textureIdHolder:[I

.field public textureMat:[F


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    .line 34078737
    .line 34078738
    const/4 p1, 0x1

    .line 34078739
    new-array p1, p1, [I

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 34078742
    .line 34078743
    const/16 p1, 0x10

    .line 34078744
    .line 34078745
    new-array p1, p1, [F

    .line 34078746
    .line 34078747
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureMat:[F

    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public final dispatchOnFrameAvailable([F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;->onFrameAvailable([F)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    aget v0, v0, v1

    .line 196612
    .line 196613
    int-to-long v0, v0

    .line 196614
    return-wide v0
.end method

.method public declared-synchronized init(I)V
    .locals 3

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 24182786
    .line 24182787
    const-string v1, "2"

    .line 24182788
    .line 24182789
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    monitor-exit p0

    .line 24182796
    return-void

    .line 24182797
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/video/player/surface/EGL;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 24182802
    .line 24182803
    invoke-static {v0}, Lcom/kwai/video/player/surface/EGL;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 24182808
    .line 24182809
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    .line 24182810
    .line 24182811
    invoke-static {v1, v0, v2, p1}, Lcom/kwai/video/player/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    iput-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 24182816
    .line 24182817
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 24182818
    .line 24182819
    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/player/surface/EGL;->createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLSurface;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 24182824
    .line 24182825
    iget-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 24182826
    .line 24182827
    invoke-static {p1}, Lcom/kwai/video/player/surface/EGL;->generateTextureIds([I)V

    .line 24182828
    .line 24182829
    .line 24182830
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 24182831
    .line 24182832
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 24182833
    .line 24182834
    const/4 v1, 0x0

    .line 24182835
    aget v0, v0, v1

    .line 24182836
    .line 24182837
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 24182841
    .line 24182842
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182843
    .line 24182844
    .line 24182845
    monitor-exit p0

    .line 24182846
    return-void

    .line 24182847
    :catchall_0
    move-exception p1

    .line 24182848
    monitor-exit p0

    .line 24182849
    throw p1
.end method

.method public listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;

    .line 24969228
    .line 24969229
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 24969230
    .line 24969231
    if-eqz v0, :cond_2

    .line 24969232
    .line 24969233
    if-eqz p1, :cond_1

    .line 24969234
    .line 24969235
    move-object p1, p0

    .line 24969236
    goto :goto_0

    .line 24969237
    :cond_1
    const/4 p1, 0x0

    .line 24969238
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_2
    return-void
.end method

.method public final makeCurrentGL()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-nez v0, :cond_1

    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720928
    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-nez v0, :cond_1

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720940
    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-nez v0, :cond_1

    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720956
    .line 720957
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    return v0

    .line 720962
    :cond_1
    const/4 v0, 0x0

    .line 720963
    return v0
.end method

.method public final makeCurrentNop()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 327712
    .line 327713
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 327714
    .line 327715
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 327716
    .line 327717
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    return v0

    .line 327722
    :cond_1
    const/4 v0, 0x0

    .line 327723
    return v0
.end method

.method public onEGLWillRelease()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->release()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 327709
    .line 327710
    invoke-static {v0}, Lcom/kwai/video/player/surface/EGL;->deleteTextureIds([I)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327714
    .line 327715
    :cond_2
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 25034753
    .line 25034754
    const-string v1, "10"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object p1

    .line 25034767
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 25034768
    .line 25034769
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    if-ne p1, v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->run()V

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 25034780
    .line 25034781
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    :goto_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 720898
    .line 720899
    const-string v1, "4"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 720910
    .line 720911
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720912
    .line 720913
    .line 720914
    const/4 v0, 0x0

    .line 720915
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->onEGLWillRelease()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720919
    .line 720920
    .line 720921
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720925
    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-nez v1, :cond_1

    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720939
    .line 720940
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 720941
    .line 720942
    .line 720943
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720944
    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720948
    .line 720949
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720956
    .line 720957
    if-eqz v1, :cond_3

    .line 720958
    .line 720959
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    if-nez v1, :cond_3

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720968
    .line 720969
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 720970
    .line 720971
    .line 720972
    :cond_3
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720973
    .line 720974
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720975
    .line 720976
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720977
    .line 720978
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 720979
    .line 720980
    monitor-exit p0

    .line 720981
    return-void

    .line 720982
    :catchall_0
    move-exception v1

    .line 720983
    :try_start_4
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720987
    .line 720988
    if-eqz v2, :cond_4

    .line 720989
    .line 720990
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 720991
    .line 720992
    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    if-nez v2, :cond_4

    .line 720997
    .line 720998
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720999
    .line 721000
    iget-object v3, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 721001
    .line 721002
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 721003
    .line 721004
    .line 721005
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 721006
    .line 721007
    if-eqz v2, :cond_5

    .line 721008
    .line 721009
    iget-object v3, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721010
    .line 721011
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 721012
    .line 721013
    .line 721014
    :cond_5
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 721015
    .line 721016
    .line 721017
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721018
    .line 721019
    if-eqz v2, :cond_6

    .line 721020
    .line 721021
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 721022
    .line 721023
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 721024
    .line 721025
    .line 721026
    move-result v2

    .line 721027
    if-nez v2, :cond_6

    .line 721028
    .line 721029
    iget-object v2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721030
    .line 721031
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 721032
    .line 721033
    .line 721034
    :cond_6
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721035
    .line 721036
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 721037
    .line 721038
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 721039
    .line 721040
    iput-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 721041
    .line 721042
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 721043
    :catchall_1
    move-exception v0

    .line 721044
    monitor-exit p0

    .line 721045
    throw v0
.end method

.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureMat:[F

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->textureMat:[F

    .line 327706
    .line 327707
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->dispatchOnFrameAvailable([F)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327708
    .line 327709
    .line 327710
    :catch_0
    :cond_1
    return-void
.end method

.method public declared-synchronized updateTexImage(I[F)I
    .locals 2

    .line 40763392
    monitor-enter p0

    .line 40763393
    :try_start_0
    const-class v0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 40763394
    .line 40763395
    const-string v1, "6"

    .line 40763396
    .line 40763397
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Number;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763411
    monitor-exit p0

    .line 40763412
    return p1

    .line 40763413
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    .line 40763414
    .line 40763415
    .line 40763416
    move-result v0

    .line 40763417
    if-eqz v0, :cond_3

    .line 40763418
    .line 40763419
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v0

    .line 40763430
    invoke-virtual {v0, p2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 40763431
    .line 40763432
    .line 40763433
    const/4 p2, 0x2

    .line 40763434
    const/4 v0, 0x0

    .line 40763435
    if-ne p1, p2, :cond_2

    .line 40763436
    .line 40763437
    iget-object p2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 40763438
    .line 40763439
    if-nez p2, :cond_1

    .line 40763440
    .line 40763441
    new-instance p2, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 40763442
    .line 40763443
    invoke-direct {p2, p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;-><init>(I)V

    .line 40763444
    .line 40763445
    .line 40763446
    iput-object p2, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 40763447
    .line 40763448
    const-string p2, "[EGL14ContextImpl] updateTexImage type = %d"

    .line 40763449
    .line 40763450
    const/4 v1, 0x1

    .line 40763451
    new-array v1, v1, [Ljava/lang/Object;

    .line 40763452
    .line 40763453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    aput-object p1, v1, v0

    .line 40763458
    .line 40763459
    invoke-static {p2, v1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 40763463
    .line 40763464
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->draw()V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763468
    .line 40763469
    .line 40763470
    monitor-exit p0

    .line 40763471
    return v0

    .line 40763472
    :cond_3
    const/4 p1, -0x1

    .line 40763473
    monitor-exit p0

    .line 40763474
    return p1

    .line 40763475
    :catchall_0
    move-exception p1

    .line 40763476
    monitor-exit p0

    .line 40763477
    throw p1
.end method
