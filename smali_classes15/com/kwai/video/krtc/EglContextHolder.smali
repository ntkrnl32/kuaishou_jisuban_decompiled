.class public Lcom/kwai/video/krtc/EglContextHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/EglContextHolder$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.krtc.EglContextHolder"

.field public static forceUseEgl10:Z


# instance fields
.field public sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/EglContextHolder;

    .line 720900
    .line 720901
    const-string v1, "3"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/kwai/video/krtc/EglContextHolder;->forceUseEgl10:Z

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PLAIN:[I

    .line 720915
    .line 720916
    invoke-static {v0}, Lcom/kwai/video/krtc/GL/EglBase;->createEgl10([I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->getEglBaseContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    iput-object v0, p0, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/GL/EglBase;->create()Lcom/kwai/video/krtc/GL/EglBase;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->getEglBaseContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    iput-object v0, p0, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :catch_0
    move-exception v0

    .line 720939
    sget-object v1, Lcom/kwai/video/krtc/EglContextHolder;->TAG:Ljava/lang/String;

    .line 720940
    .line 720941
    const-string v2, "EglBase.create().getEglBaseContext() failed"

    .line 720942
    .line 720943
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720944
    .line 720945
    .line 720946
    const/4 v0, 0x0

    .line 720947
    iput-object v0, p0, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 720948
    .line 720949
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/EglContextHolder$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/krtc/EglContextHolder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static forceUseEgl10()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kwai/video/krtc/EglContextHolder;->forceUseEgl10:Z

    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/krtc/EglContextHolder;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/EglContextHolder$a;->a:Lcom/kwai/video/krtc/EglContextHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public static isEgl14Context()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/EglContextHolder;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Lcom/kwai/video/krtc/GL/EglBase;->isEgl14Context(Lcom/kwai/video/krtc/GL/EglBase$Context;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/EglContextHolder;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->getInstance()Lcom/kwai/video/krtc/EglContextHolder;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v0, v0, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 327701
    .line 327702
    return-object v0
.end method
