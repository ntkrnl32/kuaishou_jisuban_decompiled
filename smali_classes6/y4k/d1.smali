.class public Ly4k/d1;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    iput-boolean v0, p0, Ly4k/d1;->c:Z

    .line 33751045
    .line 33751046
    iput-wide p1, p0, Ly4k/d1;->a:J

    .line 33751047
    .line 33751048
    iput-object p3, p0, Ly4k/d1;->b:Ljava/lang/Runnable;

    .line 33751049
    .line 33751050
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;JLjava/lang/Runnable;)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 p1, 0x1

    .line 50724868
    iput-boolean p1, p0, Ly4k/d1;->c:Z

    .line 50724869
    .line 50724870
    iput-wide p2, p0, Ly4k/d1;->a:J

    .line 50724871
    .line 50724872
    iput-object p4, p0, Ly4k/d1;->b:Ljava/lang/Runnable;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget-wide v0, p0, Ly4k/d1;->a:J

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Ly4k/d1;->b(J)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Ly4k/d1;->c:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    const/4 v0, 0x0

    .line 17039366
    iput-boolean v0, p0, Ly4k/d1;->c:Z

    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly4k/d1;->c:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public d()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ly4k/d1;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x0

    .line 327686
    iput-boolean v0, p0, Ly4k/d1;->c:Z

    .line 327687
    .line 327688
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public e()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Ly4k/d1;->c:Z

    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17235968
    iget-boolean p1, p0, Ly4k/d1;->c:Z

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object p1, p0, Ly4k/d1;->b:Ljava/lang/Runnable;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 p1, 0x0

    .line 17235979
    iget-wide v0, p0, Ly4k/d1;->a:J

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
