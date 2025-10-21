.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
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
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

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

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    .line 720915
    const-string v1, " Setting listener to "

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720921
    .line 720922
    iget-object v1, v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "SurfaceTextureHelper"

    .line 720932
    .line 720933
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720937
    .line 720938
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720939
    .line 720940
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720941
    .line 720942
    const/4 v1, 0x0

    .line 720943
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720944
    .line 720945
    iget-boolean v0, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 720946
    .line 720947
    if-eqz v0, :cond_1

    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->updateTexImage()V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720955
    .line 720956
    const/4 v1, 0x0

    .line 720957
    iput-boolean v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 720958
    .line 720959
    :cond_1
    return-void
.end method
