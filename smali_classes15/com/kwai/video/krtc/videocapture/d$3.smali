.class public Lcom/kwai/video/krtc/videocapture/d$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/videocapture/d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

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
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/d$3;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->b(Lcom/kwai/video/krtc/videocapture/d;)I

    .line 720910
    .line 720911
    .line 720912
    move-result v7

    .line 720913
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720914
    .line 720915
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->c(Lcom/kwai/video/krtc/videocapture/d;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v8

    .line 720919
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720920
    .line 720921
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->d(Lcom/kwai/video/krtc/videocapture/d;)Landroid/content/Context;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720926
    .line 720927
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->e(Lcom/kwai/video/krtc/videocapture/d;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720932
    .line 720933
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->a(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720938
    .line 720939
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->f(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/videocapture/b$b;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720944
    .line 720945
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->g(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/videocapture/b$a;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v5

    .line 720949
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720950
    .line 720951
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->h(Lcom/kwai/video/krtc/videocapture/d;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v6

    .line 720955
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$3;->a:Lcom/kwai/video/krtc/videocapture/d;

    .line 720956
    .line 720957
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/d;->i(Lcom/kwai/video/krtc/videocapture/d;)I

    .line 720958
    .line 720959
    .line 720960
    move-result v9

    .line 720961
    invoke-static/range {v1 .. v9}, Lcom/kwai/video/krtc/videocapture/c;->a(Landroid/content/Context;ZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;Lcom/kwai/video/krtc/videocapture/b$b;Lcom/kwai/video/krtc/videocapture/b$a;ZIII)Lcom/kwai/video/krtc/videocapture/b;

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method
