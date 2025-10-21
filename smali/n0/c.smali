.class public final Ln0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0/i;


# instance fields
.field public final a:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ln0/c;->a:Landroid/view/Choreographer;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ln0/c;->a:Landroid/view/Choreographer;

    .line 17235969
    .line 17235970
    new-instance v1, Ln0/c$a;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Ln0/c$a;-><init>(Ln0/c;Ljava/lang/Runnable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public b()Z
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Ln0/c;->a:Landroid/view/Choreographer;

    .line 65538
    .line 65539
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65543
    if-ne v1, v2, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    :catch_0
    :cond_0
    return v0
.end method

.method public c(Ljava/lang/Runnable;J)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Ln0/c;->a:Landroid/view/Choreographer;

    .line 37617665
    .line 37617666
    new-instance v1, Ln0/c$b;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1}, Ln0/c$b;-><init>(Ln0/c;Ljava/lang/Runnable;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method
