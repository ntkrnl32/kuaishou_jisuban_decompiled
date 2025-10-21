.class public interface abstract Lcom/frog/engine/view/surface/IFrogGLView;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract attachSurface(Landroid/view/Surface;)V
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getGLView()Landroid/view/View;
.end method

.method public abstract getSurfaceView()Landroid/view/SurfaceView;
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public abstract isGlThread()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onFrameResult(Z)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onSurfaceSizeChanged(II)V
.end method

.method public abstract queueEvent(Ljava/lang/Runnable;)V
.end method

.method public abstract startFrogInst()V
.end method
