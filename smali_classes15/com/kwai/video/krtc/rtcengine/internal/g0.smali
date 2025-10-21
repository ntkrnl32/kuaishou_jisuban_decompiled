.class public final synthetic Lcom/kwai/video/krtc/rtcengine/internal/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# static fields
.field public static final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/g0;

    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g0;-><init>()V

    sput-object v0, Lcom/kwai/video/krtc/rtcengine/internal/g0;->a:Lcom/kwai/video/krtc/rtcengine/internal/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->f(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
