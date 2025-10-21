.class public final Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;
.super Lcom/kwai/video/player/surface/DummyThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/player/surface/DummyThread<",
        "Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummyThread;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 57933841
    .line 57933842
    return-object v0

    .line 57933843
    :cond_0
    new-instance v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 57933844
    .line 57933845
    const/4 v1, 0x0

    .line 57933846
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;-><init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-object v0
.end method

.method public bridge synthetic newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .locals 0

    .line 57999360
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;->newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 57999361
    .line 57999362
    .line 57999363
    move-result-object p1

    .line 57999364
    return-object p1
.end method
