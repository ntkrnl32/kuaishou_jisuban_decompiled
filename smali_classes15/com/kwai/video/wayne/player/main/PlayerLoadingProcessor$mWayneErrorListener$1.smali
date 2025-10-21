.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getLogTag()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "on wayne error, mEnablePbDurationFix = "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17235996
    .line 17235997
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mEnablePbDurationFix:Z

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17236010
    .line 17236011
    iget-boolean v0, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mEnablePbDurationFix:Z

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->checkIsActualPlaying()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->resetState()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
