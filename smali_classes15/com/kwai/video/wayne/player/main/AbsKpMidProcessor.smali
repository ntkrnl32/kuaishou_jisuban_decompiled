.class public abstract Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor$Companion;


# instance fields
.field public hasKernelPlayer:Z

.field public volatile mAttached:Z

.field public mPlayer:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->Companion:Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "player"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mAttached:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    sget p1, Lhjd/b;->a:I

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v0, "duplicate attach: "

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v0, "AbsKpMidProcessor"

    .line 17236010
    .line 17236011
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void

    .line 17236015
    :cond_2
    const/4 v0, 0x1

    .line 17236016
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mAttached:Z

    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mPlayer:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onAttach()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public final detach()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mAttached:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    sget v0, Lhjd/b;->a:I

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "duplicate detach: "

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const-string v1, "AbsKpMidProcessor"

    .line 720933
    .line 720934
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    :cond_1
    return-void

    .line 720938
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onDetach()V

    .line 720939
    .line 720940
    .line 720941
    const/4 v0, 0x0

    .line 720942
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mAttached:Z

    .line 720943
    .line 720944
    const/4 v0, 0x0

    .line 720945
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mPlayer:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720946
    .line 720947
    return-void
.end method

.method public final getHasKernelPlayer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->hasKernelPlayer:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mPlayer:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAttach()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->mAttached:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract onAttach()V
.end method

.method public abstract onDetach()V
.end method

.method public onKernelPlayerCreated()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->hasKernelPlayer:Z

    .line 2
    .line 3
    return-void
.end method

.method public onKernelPlayerDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->hasKernelPlayer:Z

    .line 2
    .line 3
    return-void
.end method
