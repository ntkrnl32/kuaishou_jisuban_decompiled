.class public final synthetic Lypb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypb/a;->b:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lypb/a;->b:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
