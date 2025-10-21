.class public final synthetic Lxqb/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/x2;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxqb/x2;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w$1;->a(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
