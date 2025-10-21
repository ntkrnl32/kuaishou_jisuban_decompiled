.class public final synthetic Lxqb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/observers/b$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/a0;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/a0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxqb/a0;->c:Lcom/kwai/video/krtc/observers/b$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxqb/a0;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/a0;->b:Ljava/lang/String;

    iget-object v2, p0, Lxqb/a0;->c:Lcom/kwai/video/krtc/observers/b$a;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b$a;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
