.class public Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureServerReconnectingOnNativeThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;->a:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;->a:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureServerReconnecting()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
