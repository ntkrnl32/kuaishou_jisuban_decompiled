.class public final synthetic Lll/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/frog/engine/view/surface/IFrogGLView;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public static b(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/View;
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lcom/frog/engine/view/surface/IFrogGLView;->getSurfaceView()Landroid/view/SurfaceView;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p0}, Lcom/frog/engine/view/surface/IFrogGLView;->getTextureView()Landroid/view/TextureView;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    :cond_0
    return-object v0
.end method

.method public static c(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/SurfaceView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/TextureView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/frog/engine/view/surface/IFrogGLView;Z)V
    .locals 0

    return-void
.end method

.method public static f(Lcom/frog/engine/view/surface/IFrogGLView;II)V
    .locals 0

    return-void
.end method

.method public static g(Lcom/frog/engine/view/surface/IFrogGLView;)V
    .locals 0

    return-void
.end method
