.class public Lcom/kwai/video/krtc/rtcengine/extend/a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/c;->a:Lcom/kwai/video/krtc/Arya;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/c;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/c;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->executeHttpRequest(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method
