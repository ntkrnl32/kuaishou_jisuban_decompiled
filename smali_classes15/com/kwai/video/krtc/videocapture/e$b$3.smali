.class public Lcom/kwai/video/krtc/videocapture/e$b$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/videocapture/e$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/e$b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/e$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b$3;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->b(Lcom/kwai/video/krtc/videocapture/e$b;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720917
    .line 720918
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->d(Lcom/kwai/video/krtc/videocapture/e$b;)Landroid/os/Handler;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720923
    .line 720924
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e$b;->c(Lcom/kwai/video/krtc/videocapture/e$b;)J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v1

    .line 720928
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720932
    .line 720933
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->a(Lcom/kwai/video/krtc/videocapture/e$b;)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720940
    .line 720941
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->e(Lcom/kwai/video/krtc/videocapture/e$b;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720948
    .line 720949
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->f(Lcom/kwai/video/krtc/videocapture/e$b;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b$3;->a:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 720953
    .line 720954
    const/4 v1, 0x0

    .line 720955
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/videocapture/e$b;->a(Lcom/kwai/video/krtc/videocapture/e$b;Z)Z

    .line 720956
    .line 720957
    .line 720958
    return-void
.end method
