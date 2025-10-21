.class public Lcom/frog/engine/view/texture/FrogGLTextureView;
.super Lcom/frog/engine/view/texture/FrogBaseGLTextureView;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/view/surface/IFrogGLView;


# instance fields
.field public mSwap:Z

.field public final mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 p1, 0x1

    .line 19070991
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mSwap:Z

    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070995
    .line 19070996
    new-instance p1, Ljava/lang/Throwable;

    .line 19070997
    .line 19070998
    const-string v0, "not support"

    .line 19070999
    .line 19071000
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 40239104
    invoke-direct {p0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;-><init>(Landroid/content/Context;)V

    .line 40239105
    .line 40239106
    .line 40239107
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 40239108
    .line 40239109
    const-string v1, "2"

    .line 40239110
    .line 40239111
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239112
    .line 40239113
    .line 40239114
    move-result p1

    .line 40239115
    if-eqz p1, :cond_0

    .line 40239116
    .line 40239117
    return-void

    .line 40239118
    :cond_0
    const/4 p1, 0x1

    .line 40239119
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mSwap:Z

    .line 40239120
    .line 40239121
    const/4 p1, 0x0

    .line 40239122
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 40239123
    .line 40239124
    new-instance p1, Ljava/lang/Throwable;

    .line 40239125
    .line 40239126
    const-string p2, "not support"

    .line 40239127
    .line 40239128
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 40239129
    .line 40239130
    .line 40239131
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 6
    .param p2    # Lcom/frog/engine/view/FrogGLSurfaceView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;-><init>(Landroid/content/Context;)V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v4, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 55771140
    .line 55771141
    const-string v5, "3"

    .line 55771142
    .line 55771143
    move-object v0, p1

    .line 55771144
    move-object v1, p2

    .line 55771145
    move-object v2, p3

    .line 55771146
    move-object v3, p0

    .line 55771147
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p1

    .line 55771151
    if-eqz p1, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    const/4 p1, 0x1

    .line 55771155
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mSwap:Z

    .line 55771156
    .line 55771157
    iput-object p2, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771158
    .line 55771159
    new-instance p1, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 55771160
    .line 55771161
    invoke-virtual {p3}, Lcom/frog/engine/data/FrogInitParam;->getGlFormat()[I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    invoke-direct {p1, v0}, Lcom/frog/engine/view/FrogEGLConfigChooser;-><init>([I)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-virtual {p2}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    invoke-virtual {p3}, Lcom/frog/engine/data/FrogInitParam;->isFpsOpt()Z

    .line 55771176
    .line 55771177
    .line 55771178
    move-result p2

    .line 55771179
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;Z)V

    .line 55771180
    .line 55771181
    .line 55771182
    return-void
.end method


# virtual methods
.method public synthetic attachSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lll/h;->a(Lcom/frog/engine/view/surface/IFrogGLView;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic getGLView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lll/h;->b(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    invoke-static {p0}, Lll/h;->c(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public getSysFpsNano()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getSysFpsNano()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 0

    return-object p0
.end method

.method public needSwap()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mSwap:Z

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onAttachedToWindow()V

    .line 65553
    .line 65554
    .line 65555
    const-string v0, "FrogGLTextureView"

    .line 65556
    .line 65557
    const-string v1, "onAttachedToWindow"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->checkReleaseDebugSem()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Lcom/frog/engine/view/texture/FrogGLTextureView$3;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcom/frog/engine/view/texture/FrogGLTextureView$3;-><init>(Lcom/frog/engine/view/texture/FrogGLTextureView;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/texture/FrogGLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-super {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->destroy()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onDetachedFromWindow()V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "FrogGLTextureView"

    .line 65553
    .line 65554
    const-string v1, "onDetachedFromWindow"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-super {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->onDetachedFromWindow()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onFrameResult(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mSwap:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->onPause()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lcom/frog/engine/view/texture/FrogGLTextureView$2;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/frog/engine/view/texture/FrogGLTextureView$2;-><init>(Lcom/frog/engine/view/texture/FrogGLTextureView;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/texture/FrogGLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lcom/frog/engine/view/texture/FrogGLTextureView$1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/frog/engine/view/texture/FrogGLTextureView$1;-><init>(Lcom/frog/engine/view/texture/FrogGLTextureView;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/texture/FrogGLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 67633177
    .line 67633178
    const-string v7, "8"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 67633189
    .line 67633190
    .line 67633191
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 67633192
    .line 67633193
    invoke-virtual {p0}, Landroid/view/TextureView;->isInEditMode()Z

    .line 67633194
    .line 67633195
    .line 67633196
    move-result v2

    .line 67633197
    move v3, p1

    .line 67633198
    move v4, p2

    .line 67633199
    move v5, p3

    .line 67633200
    move v6, p4

    .line 67633201
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogGLSurfaceView;->onSizeChanged(ZIIII)V

    .line 67633202
    .line 67633203
    .line 67633204
    return-void
.end method

.method public synthetic onSurfaceSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lll/h;->f(Lcom/frog/engine/view/surface/IFrogGLView;II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogGLTextureView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-nez v0, :cond_2

    .line 19071002
    .line 19071003
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    const/4 p1, 0x0

    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 19071013
    :goto_1
    return p1
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-super {p0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public synthetic startFrogInst()V
    .locals 0

    invoke-static {p0}, Lll/h;->g(Lcom/frog/engine/view/surface/IFrogGLView;)V

    return-void
.end method
