.class public final Lfa8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 3

    .line 17235968
    const-class v0, Lfa8/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    iget p0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;->forceSwitch:I

    .line 17235987
    .line 17235988
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p0, v1

    .line 17235994
    :goto_0
    const/4 v0, 0x1

    .line 17235995
    if-nez p0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-ne v2, v0, :cond_3

    .line 17236003
    .line 17236004
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236005
    .line 17236006
    goto :goto_3

    .line 17236007
    :cond_3
    :goto_1
    const/4 v0, 0x2

    .line 17236008
    if-nez p0, :cond_4

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-ne v2, v0, :cond_5

    .line 17236016
    .line 17236017
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236018
    .line 17236019
    goto :goto_3

    .line 17236020
    :cond_5
    :goto_2
    const/4 v0, 0x3

    .line 17236021
    if-nez p0, :cond_6

    .line 17236022
    .line 17236023
    goto :goto_3

    .line 17236024
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p0

    .line 17236028
    if-ne p0, v0, :cond_7

    .line 17236029
    .line 17236030
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236031
    .line 17236032
    :cond_7
    :goto_3
    return-object v1
.end method
