.class public Lu6/b$b;
.super Lu6/b;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/view/Choreographer;

.field public c:Lu6/b$a;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 65536
    invoke-direct {p0}, Lu6/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iput-object v0, p0, Lu6/b$b;->b:Landroid/view/Choreographer;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu6/b$b;->b:Landroid/view/Choreographer;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Lu6/b$b;->d:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public c(Lu6/b$a;)V
    .locals 0
    .param p1    # Lu6/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iput-object p1, p0, Lu6/b$b;->c:Lu6/b$a;

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    iput-boolean p1, p0, Lu6/b$b;->d:Z

    .line 17235972
    .line 17235973
    iget-object p1, p0, Lu6/b$b;->b:Landroid/view/Choreographer;

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lu6/b$b;->a()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lu6/b$b;->b:Landroid/view/Choreographer;

    .line 65541
    .line 65542
    return-void
.end method

.method public doFrame(J)V
    .locals 0

    .line 19070976
    iget-object p1, p0, Lu6/b$b;->c:Lu6/b$a;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {p1}, Lu6/b$a;->g3()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object p1, p0, Lu6/b$b;->b:Landroid/view/Choreographer;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    iget-boolean p2, p0, Lu6/b$b;->d:Z

    .line 19070988
    .line 19070989
    if-eqz p2, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method
