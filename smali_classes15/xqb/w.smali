.class public final synthetic Lxqb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lxqb/w;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxqb/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/w;->b:Ljava/lang/String;

    iget-object v2, p0, Lxqb/w;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/g$1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
