.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->stopListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$4;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$4;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 196612
    .line 196613
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 196614
    .line 196615
    return-void
.end method
