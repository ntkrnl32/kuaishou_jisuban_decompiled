.class public final synthetic Lxqb/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqb/f2;->a:I

    iput p2, p0, Lxqb/f2;->b:I

    iput p3, p0, Lxqb/f2;->c:I

    iput-boolean p4, p0, Lxqb/f2;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lxqb/f2;->a:I

    iget v1, p0, Lxqb/f2;->b:I

    iget v2, p0, Lxqb/f2;->c:I

    iget-boolean v3, p0, Lxqb/f2;->d:Z

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(IIIZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
