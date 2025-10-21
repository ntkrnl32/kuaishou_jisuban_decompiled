.class public Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EglHelper"
.end annotation


# instance fields
.field public mEgl:Ljavax/microedition/khronos/egl/EGL10;

.field public mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public final mGLViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mGLViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public static formatEglError(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 38207489
    .line 38207490
    const-string v1, "10"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/String;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207505
    .line 38207506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    .line 38207512
    const-string p0, " failed: "

    .line 38207513
    .line 38207514
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {p1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p0

    .line 38207528
    return-object p0
.end method

.method public static throwEglException(Ljava/lang/String;I)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 35520513
    .line 35520514
    const-string v1, "9"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35520525
    .line 35520526
    invoke-static {p0, p1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0

    .line 35520530
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35520531
    .line 35520532
    .line 35520533
    throw v0
.end method


# virtual methods
.method public createGL()Ljavax/microedition/khronos/opengles/GL;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljavax/microedition/khronos/opengles/GL;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public createSurface()Z
    .locals 7

    .line 262144
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "FrogBaseGLSurfaceView"

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "egl not initialized"

    .line 262171
    .line 262172
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return v1

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    const-string v0, "eglDisplay not initialized"

    .line 262181
    .line 262182
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    return v1

    .line 262186
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262187
    .line 262188
    if-nez v0, :cond_3

    .line 262189
    .line 262190
    const-string v0, "mEglConfig not initialized"

    .line 262191
    .line 262192
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    return v1

    .line 262196
    :cond_3
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->destroySurface()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mGLViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

    .line 262206
    .line 262207
    const/4 v3, 0x0

    .line 262208
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    :try_start_0
    iget-object v4, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262211
    .line 262212
    iget-object v5, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262213
    .line 262214
    iget-object v6, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-interface {v4, v5, v6, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :catch_0
    move-exception v0

    .line 262228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    const-string v4, "EglHelper eglCreateWindowSurface"

    .line 262234
    .line 262235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :cond_4
    iput-object v3, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262254
    .line 262255
    :goto_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262256
    .line 262257
    if-eqz v0, :cond_7

    .line 262258
    .line 262259
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262260
    .line 262261
    if-ne v0, v3, :cond_5

    .line 262262
    .line 262263
    goto :goto_1

    .line 262264
    :cond_5
    iget-object v3, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262265
    .line 262266
    iget-object v4, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262267
    .line 262268
    iget-object v5, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262269
    .line 262270
    invoke-interface {v3, v4, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 262271
    .line 262272
    .line 262273
    move-result v0

    .line 262274
    if-nez v0, :cond_6

    .line 262275
    .line 262276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    const-string v3, "EGLHelper "

    .line 262282
    .line 262283
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    iget-object v3, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262287
    .line 262288
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 262289
    .line 262290
    .line 262291
    move-result v3

    .line 262292
    const-string v4, "eglMakeCurrent"

    .line 262293
    .line 262294
    invoke-static {v4, v3}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v3

    .line 262298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262306
    .line 262307
    .line 262308
    return v1

    .line 262309
    :cond_6
    const/4 v0, 0x1

    .line 262310
    return v0

    .line 262311
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262312
    .line 262313
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 262314
    .line 262315
    .line 262316
    move-result v0

    .line 262317
    const/16 v3, 0x300b

    .line 262318
    .line 262319
    if-ne v0, v3, :cond_8

    .line 262320
    .line 262321
    const-string v0, "EglHelper createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 262322
    .line 262323
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262324
    .line 262325
    .line 262326
    :cond_8
    return v1
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->destroySurface()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->destroyContext()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public destroyContext()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65553
    .line 65554
    iget-object v3, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65555
    .line 65556
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    const-string v2, "eglDestroyContext "

    .line 65569
    .line 65570
    invoke-static {v2, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "FrogBaseGLSurfaceView"

    .line 65575
    .line 65576
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    iput-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65580
    .line 65581
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65582
    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65586
    .line 65587
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 65588
    .line 65589
    .line 65590
    iput-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65591
    .line 65592
    :cond_3
    return-void
.end method

.method public destroySurface()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65552
    .line 65553
    if-eq v0, v1, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65558
    .line 65559
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65560
    .line 65561
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65569
    .line 65570
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public start()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262162
    .line 262163
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262170
    .line 262171
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262172
    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    const-string v1, "eglGetDisplay"

    .line 262182
    .line 262183
    invoke-static {v1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    const/4 v0, 0x2

    .line 262187
    new-array v0, v0, [I

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262192
    .line 262193
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_2

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    const-string v1, "eglInitialize"

    .line 262206
    .line 262207
    invoke-static {v1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mGLViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    check-cast v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

    .line 262217
    .line 262218
    if-eqz v0, :cond_3

    .line 262219
    .line 262220
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;->mEGLConfigChooser:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 262221
    .line 262222
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262223
    .line 262224
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262225
    .line 262226
    invoke-interface {v0, v1, v2}, Landroid/opengl/GLSurfaceView$EGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262231
    .line 262232
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262233
    .line 262234
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262235
    .line 262236
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262237
    .line 262238
    const/4 v4, 0x3

    .line 262239
    new-array v4, v4, [I

    .line 262240
    .line 262241
    fill-array-data v4, :array_0

    .line 262242
    .line 262243
    .line 262244
    invoke-interface {v1, v2, v0, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262249
    .line 262250
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262251
    .line 262252
    const/4 v1, 0x0

    .line 262253
    if-eqz v0, :cond_4

    .line 262254
    .line 262255
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262256
    .line 262257
    if-ne v0, v2, :cond_5

    .line 262258
    .line 262259
    :cond_4
    iput-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262260
    .line 262261
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262262
    .line 262263
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    const-string v2, "eglCreateContext"

    .line 262268
    .line 262269
    invoke-static {v2, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    .line 262270
    .line 262271
    .line 262272
    :cond_5
    iput-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262273
    .line 262274
    return-void

    .line 262275
    nop

    .line 262276
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public swap()I
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    const-string v1, "EglHelper eglSwapBuffers err "

    .line 65574
    .line 65575
    invoke-static {v1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "FrogBaseGLSurfaceView"

    .line 65580
    .line 65581
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return v0

    .line 65585
    :cond_1
    const/16 v0, 0x3000

    .line 65586
    .line 65587
    return v0
.end method
