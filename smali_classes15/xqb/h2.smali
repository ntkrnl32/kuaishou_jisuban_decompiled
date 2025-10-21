.class public final synthetic Lxqb/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/h2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lxqb/h2;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lxqb/h2;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lxqb/h2;->b:Z

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;ZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
