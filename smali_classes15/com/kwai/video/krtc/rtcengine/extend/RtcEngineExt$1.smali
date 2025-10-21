.class public final Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaLogObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$param:Lcom/kwai/video/krtc/AryaManager$LogParam;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaManager$LogParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;->val$param:Lcom/kwai/video/krtc/AryaManager$LogParam;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->d()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const-string v1, "RtcEngineExtImpl"

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_4

    .line 17235986
    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    if-eq v0, v2, :cond_3

    .line 17235989
    .line 17235990
    const/4 v2, 0x2

    .line 17235991
    if-eq v0, v2, :cond_2

    .line 17235992
    .line 17235993
    const/4 v2, 0x3

    .line 17235994
    if-eq v0, v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_3
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_4
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;->val$param:Lcom/kwai/video/krtc/AryaManager$LogParam;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->logCb:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_5

    .line 17236017
    .line 17236018
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/observers/AryaLogObserver;->onLog(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_5
    return-void
.end method
