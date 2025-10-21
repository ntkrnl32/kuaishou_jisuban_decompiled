.class public final synthetic Lxqb/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/n$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/q0;->a:Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    iput-object p2, p0, Lxqb/q0;->b:Ljava/lang/String;

    iput p3, p0, Lxqb/q0;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxqb/q0;->a:Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    iget-object v1, p0, Lxqb/q0;->b:Ljava/lang/String;

    iget v2, p0, Lxqb/q0;->c:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Lcom/kwai/video/krtc/rtcengine/internal/n$a;Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
