.class public Lck/a;
.super Lck/j;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/view/Choreographer$FrameCallback;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Lck/j;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lck/a;->b:Landroid/view/Choreographer;

    .line 17235972
    .line 17235973
    new-instance p1, Lck/a$a;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lck/a$a;-><init>(Lck/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lck/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static c()Lck/a;
    .locals 2

    .line 65536
    new-instance v0, Lck/a;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Lck/a;-><init>(Landroid/view/Choreographer;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lck/a;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lck/a;->d:Z

    .line 65543
    .line 65544
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iput-wide v0, p0, Lck/a;->e:J

    .line 65549
    .line 65550
    iget-object v0, p0, Lck/a;->b:Landroid/view/Choreographer;

    .line 65551
    .line 65552
    iget-object v1, p0, Lck/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lck/a;->b:Landroid/view/Choreographer;

    .line 65558
    .line 65559
    iget-object v1, p0, Lck/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lck/a;->d:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lck/a;->b:Landroid/view/Choreographer;

    .line 65540
    .line 65541
    iget-object v1, p0, Lck/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
