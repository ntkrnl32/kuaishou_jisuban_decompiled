.class public final synthetic Lxqb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqb/n;->a:I

    iput p2, p0, Lxqb/n;->b:I

    iput-object p3, p0, Lxqb/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lxqb/n;->a:I

    iget v1, p0, Lxqb/n;->b:I

    iget-object v2, p0, Lxqb/n;->c:Ljava/lang/String;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(IILjava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
