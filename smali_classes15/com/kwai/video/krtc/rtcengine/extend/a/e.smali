.class public final synthetic Lcom/kwai/video/krtc/rtcengine/extend/a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# static fields
.field public static final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/a/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/krtc/rtcengine/extend/a/e;

    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/e;-><init>()V

    sput-object v0, Lcom/kwai/video/krtc/rtcengine/extend/a/e;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/e;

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

    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
