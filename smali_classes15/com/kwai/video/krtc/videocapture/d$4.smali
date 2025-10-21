.class public Lcom/kwai/video/krtc/videocapture/d$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/videocapture/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/b;

.field public final synthetic b:Lcom/kwai/video/krtc/videocapture/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/d;Lcom/kwai/video/krtc/videocapture/b;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/d$4;->b:Lcom/kwai/video/krtc/videocapture/d;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/krtc/videocapture/d$4;->a:Lcom/kwai/video/krtc/videocapture/b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/videocapture/d$4;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d$4;->a:Lcom/kwai/video/krtc/videocapture/b;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/b;->a()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
