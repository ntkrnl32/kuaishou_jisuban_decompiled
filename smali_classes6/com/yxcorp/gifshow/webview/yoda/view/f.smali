.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/view/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ldtb/f0;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->r:Lls/x;

    .line 17235971
    .line 17235972
    iget-wide v0, p1, Ldtb/f0;->timestamp:J

    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-string v1, "webviewProfilingTs"

    .line 17235979
    .line 17235980
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-wide v0, p1, Ldtb/f0;->memoryUsage:J

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-string v1, "webviewMemoryUsage"

    .line 17235990
    .line 17235991
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget v0, p1, Ldtb/f0;->mediaCodecCount:F

    .line 17235995
    .line 17235996
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "webviewMediaCodecCount"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget v0, p1, Ldtb/f0;->cpuUsage:F

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "cpuUsage"

    .line 17236012
    .line 17236013
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget p1, p1, Ldtb/f0;->fps:I

    .line 17236017
    .line 17236018
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v0, "webviewFps"

    .line 17236023
    .line 17236024
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
