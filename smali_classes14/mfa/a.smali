.class public Lmfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder;


# instance fields
.field public final a:Landroid/view/SurfaceHolder;

.field public final b:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lmfa/a;->b:Landroid/opengl/GLSurfaceView;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public addCallback(Landroid/view/SurfaceHolder$Callback;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777222
    .line 16777223
    iget-object v0, p0, Lmfa/a;->b:Landroid/opengl/GLSurfaceView;

    .line 16777224
    .line 16777225
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777229
    .line 16777230
    iget-object v0, p0, Lmfa/a;->b:Landroid/opengl/GLSurfaceView;

    .line 16777231
    .line 16777232
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public getSurfaceFrame()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public isCreating()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->isCreating()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public lockCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public removeCallback(Landroid/view/SurfaceHolder$Callback;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public setFormat(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setSizeFromLayout()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmfa/a;->a:Landroid/view/SurfaceHolder;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
