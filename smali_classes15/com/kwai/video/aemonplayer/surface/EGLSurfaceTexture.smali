.class public final Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;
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
        Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;
    }
.end annotation


# instance fields
.field public callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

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
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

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
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    .line 34078737
    .line 34078738
    const/4 p1, 0x1

    .line 34078739
    new-array p1, p1, [I

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 34078742
    .line 34078743
    const/16 p1, 0x10

    .line 34078744
    .line 34078745
    new-array p1, p1, [F

    .line 34078746
    .line 34078747
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public final dispatchOnFrameAvailable([F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;->onFrameAvailable([F)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public getSharedContextHandle()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getNativeHandle()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    return-wide v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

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

.method public getTimestamp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public declared-synchronized init(I)V
    .locals 3

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17563650
    .line 17563651
    const-string v1, "2"

    .line 17563652
    .line 17563653
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGL;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 17563666
    .line 17563667
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/EGL;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 17563672
    .line 17563673
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    .line 17563674
    .line 17563675
    invoke-static {v1, v0, v2, p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 17563680
    .line 17563681
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 17563682
    .line 17563683
    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLSurface;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 17563688
    .line 17563689
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 17563690
    .line 17563691
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->generateTextureIds([I)V

    .line 17563692
    .line 17563693
    .line 17563694
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 17563695
    .line 17563696
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 17563697
    .line 17563698
    const/4 v1, 0x0

    .line 17563699
    aget v0, v0, v1

    .line 17563700
    .line 17563701
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 17563702
    .line 17563703
    .line 17563704
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563707
    .line 17563708
    .line 17563709
    monitor-exit p0

    .line 17563710
    return-void

    .line 17563711
    :catchall_0
    move-exception p1

    .line 17563712
    monitor-exit p0

    .line 17563713
    throw p1
.end method

.method public final isAttachEGLMode(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    move-object p1, p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const/4 p1, 0x0

    .line 17170454
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    return-void
.end method

.method public final makeCurrentGL()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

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
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    .line 327699
    .line 327700
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/EGL;->deleteTextureIds([I)V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-ne p1, v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->run()V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->onEGLWillRelease()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720919
    .line 720920
    .line 720921
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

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
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720939
    .line 720940
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 720941
    .line 720942
    .line 720943
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720944
    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720968
    .line 720969
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 720970
    .line 720971
    .line 720972
    :cond_3
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720973
    .line 720974
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 720975
    .line 720976
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 720977
    .line 720978
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;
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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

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
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 720999
    .line 721000
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 721001
    .line 721002
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 721003
    .line 721004
    .line 721005
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 721006
    .line 721007
    if-eqz v2, :cond_5

    .line 721008
    .line 721009
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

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
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721030
    .line 721031
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 721032
    .line 721033
    .line 721034
    :cond_6
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    .line 721035
    .line 721036
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 721037
    .line 721038
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    .line 721039
    .line 721040
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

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
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    .line 327706
    .line 327707
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->dispatchOnFrameAvailable([F)V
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
    .locals 3

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 34209794
    .line 34209795
    const-string v1, "6"

    .line 34209796
    .line 34209797
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209811
    monitor-exit p0

    .line 34209812
    return p1

    .line 34209813
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->isAttachEGLMode(I)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209832
    .line 34209833
    .line 34209834
    monitor-exit p0

    .line 34209835
    return v1

    .line 34209836
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-eqz v0, :cond_4

    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    invoke-virtual {v0, p2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 34209854
    .line 34209855
    .line 34209856
    const/4 p2, 0x2

    .line 34209857
    if-ne p1, p2, :cond_3

    .line 34209858
    .line 34209859
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 34209860
    .line 34209861
    if-nez p2, :cond_2

    .line 34209862
    .line 34209863
    new-instance p2, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 34209864
    .line 34209865
    invoke-direct {p2, p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;-><init>(I)V

    .line 34209866
    .line 34209867
    .line 34209868
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 34209869
    .line 34209870
    const-string p2, "EGLSurfaceTexture"

    .line 34209871
    .line 34209872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    const-string v2, "[EGL14ContextImpl] updateTexImage type = "

    .line 34209878
    .line 34209879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    .line 34209893
    .line 34209894
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->draw()V

    .line 34209895
    .line 34209896
    .line 34209897
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209898
    .line 34209899
    .line 34209900
    monitor-exit p0

    .line 34209901
    return v1

    .line 34209902
    :cond_4
    const/4 p1, -0x1

    .line 34209903
    monitor-exit p0

    .line 34209904
    return p1

    .line 34209905
    :catchall_0
    move-exception p1

    .line 34209906
    monitor-exit p0

    .line 34209907
    throw p1
.end method

.method public declared-synchronized updateTexMat([F)I
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17170434
    .line 17170435
    const-string v1, "7"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    monitor-exit p0

    .line 17170452
    return p1

    .line 17170453
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    monitor-exit p0

    .line 17170462
    return p1

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    monitor-exit p0

    .line 17170465
    throw p1
.end method
