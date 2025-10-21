.class public final synthetic Lxqb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/g;->a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    iput-object p2, p0, Lxqb/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lxqb/g;->c:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxqb/g;->a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    iget-object v1, p0, Lxqb/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lxqb/g;->c:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->e(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
