.class public final synthetic Lxqb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/f;->a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    iput-object p2, p0, Lxqb/f;->b:Ljava/lang/String;

    iput p3, p0, Lxqb/f;->c:F

    iput p4, p0, Lxqb/f;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lxqb/f;->a:Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    iget-object v1, p0, Lxqb/f;->b:Ljava/lang/String;

    iget v2, p0, Lxqb/f;->c:F

    iget v3, p0, Lxqb/f;->d:F

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->d(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
