.class public Lcom/facebook/react/modules/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/a$a;
    }
.end annotation


# static fields
.field public static c:Lcom/facebook/react/modules/core/a;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lcom/facebook/react/modules/core/a;->b:Landroid/view/Choreographer;

    .line 65544
    .line 65545
    return-void
.end method

.method public static a()Lcom/facebook/react/modules/core/a;
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/facebook/react/modules/core/a;->c:Lcom/facebook/react/modules/core/a;

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/react/modules/core/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/facebook/react/modules/core/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/react/modules/core/a;->c:Lcom/facebook/react/modules/core/a;

    .line 65549
    .line 65550
    :cond_0
    sget-object v0, Lcom/facebook/react/modules/core/a;->c:Lcom/facebook/react/modules/core/a;

    .line 65551
    .line 65552
    return-object v0
.end method


# virtual methods
.method public b(Lcom/facebook/react/modules/core/a$a;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/a$a;->b()Landroid/view/Choreographer$FrameCallback;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Lcom/facebook/react/modules/core/a;->b:Landroid/view/Choreographer;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public c(Lcom/facebook/react/modules/core/a$a;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/a$a;->b()Landroid/view/Choreographer$FrameCallback;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Lcom/facebook/react/modules/core/a;->b:Landroid/view/Choreographer;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
