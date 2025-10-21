.class public final synthetic Lxqb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/l$1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/d0;->a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    iput-wide p2, p0, Lxqb/d0;->b:J

    iput-wide p4, p0, Lxqb/d0;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lxqb/d0;->a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    iget-wide v1, p0, Lxqb/d0;->b:J

    iget-wide v3, p0, Lxqb/d0;->c:J

    move-object v5, p1

    check-cast v5, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->c(Lcom/kwai/video/krtc/rtcengine/internal/l$1;JJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
