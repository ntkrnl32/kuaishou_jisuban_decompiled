.class public abstract Lcom/kwai/video/aemonplayer/surface/OesSurface;
.super Landroid/view/Surface;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public abstract Destroy()V
.end method

.method public abstract GetMatrix()Ljava/nio/FloatBuffer;
.end method

.method public abstract GetSharedContextHandle()J
.end method

.method public abstract GetSurfaceTextureId()J
.end method

.method public abstract GetTimestamp()J
.end method

.method public abstract UpdateTexImage(I)I
.end method

.method public abstract UpdateTexImage(II)I
.end method
