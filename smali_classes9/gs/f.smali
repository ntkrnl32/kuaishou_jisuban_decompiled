.class public Lgs/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgs/f$c;,
        Lgs/f$b;
    }
.end annotation


# static fields
.field public static e:Lgs/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lgs/f$c;

.field public d:Lgs/f$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lgs/f;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    new-instance v0, Landroid/os/Handler;

    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    new-instance v2, Lgs/f$a;

    .line 262161
    .line 262162
    invoke-direct {v2, p0}, Lgs/f$a;-><init>(Lgs/f;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lgs/f;->b:Landroid/os/Handler;

    .line 262169
    .line 262170
    return-void
.end method

.method public static b()Lgs/f;
    .locals 1

    .line 262144
    sget-object v0, Lgs/f;->e:Lgs/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lgs/f;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lgs/f;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lgs/f;->e:Lgs/f;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lgs/f;->e:Lgs/f;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public final a(Lgs/f$c;I)Z
    .locals 2

    .line 33685504
    iget-object v0, p1, Lgs/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Lgs/f$b;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object v1, p0, Lgs/f;->b:Landroid/os/Handler;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-interface {v0, p2}, Lgs/f$b;->b(I)V

    .line 33685520
    .line 33685521
    .line 33685522
    const/4 p1, 0x1

    .line 33685523
    return p1

    .line 33685524
    :cond_0
    const/4 p1, 0x0

    .line 33685525
    return p1
.end method

.method public c(Lgs/f$c;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lgs/f;->a:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    iget-object v1, p0, Lgs/f;->c:Lgs/f$c;

    .line 22020100
    .line 22020101
    if-eq v1, p1, :cond_0

    .line 22020102
    .line 22020103
    iget-object v1, p0, Lgs/f;->d:Lgs/f$c;

    .line 22020104
    .line 22020105
    if-ne v1, p1, :cond_1

    .line 22020106
    .line 22020107
    :cond_0
    const/4 v1, 0x2

    .line 22020108
    invoke-virtual {p0, p1, v1}, Lgs/f;->a(Lgs/f$c;I)Z

    .line 22020109
    .line 22020110
    .line 22020111
    :cond_1
    monitor-exit v0

    .line 22020112
    return-void

    .line 22020113
    :catchall_0
    move-exception p1

    .line 22020114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020115
    throw p1
.end method

.method public final d(Lgs/f$b;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lgs/f;->c:Lgs/f$c;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lgs/f$c;->a(Lgs/f$b;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    const/4 p1, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p1, 0x0

    .line 22020109
    :goto_0
    return p1
.end method

.method public e(Lgs/f$b;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lgs/f;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    invoke-virtual {p0, p1}, Lgs/f;->d(Lgs/f$b;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lgs/f;->c:Lgs/f$c;

    .line 16973834
    .line 16973835
    iget-boolean v1, p1, Lgs/f$c;->c:Z

    .line 16973836
    .line 16973837
    if-nez v1, :cond_0

    .line 16973838
    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    iput-boolean v1, p1, Lgs/f$c;->c:Z

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lgs/f;->b:Landroid/os/Handler;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p1

    .line 16973850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    throw p1
.end method

.method public f(Lgs/f$b;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lgs/f;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    invoke-virtual {p0, p1}, Lgs/f;->d(Lgs/f$b;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lgs/f;->c:Lgs/f$c;

    .line 16973834
    .line 16973835
    iget-boolean v1, p1, Lgs/f$c;->c:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    iput-boolean v1, p1, Lgs/f$c;->c:Z

    .line 16973841
    .line 16973842
    invoke-virtual {p0, p1}, Lgs/f;->g(Lgs/f$c;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    monitor-exit v0

    .line 16973846
    return-void

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    throw p1
.end method

.method public final g(Lgs/f$c;)V
    .locals 4

    .line 16973824
    iget v0, p1, Lgs/f$c;->b:I

    .line 16973825
    .line 16973826
    const/4 v1, -0x2

    .line 16973827
    if-ne v0, v1, :cond_0

    .line 16973828
    .line 16973829
    return-void

    .line 16973830
    :cond_0
    const/16 v1, 0xabe

    .line 16973831
    .line 16973832
    if-lez v0, :cond_1

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_1
    const/4 v2, -0x1

    .line 16973836
    if-ne v0, v2, :cond_2

    .line 16973837
    .line 16973838
    const/16 v0, 0x5dc

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_2
    const/16 v0, 0xabe

    .line 16973842
    .line 16973843
    :goto_0
    iget-object v1, p0, Lgs/f;->b:Landroid/os/Handler;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lgs/f;->b:Landroid/os/Handler;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    int-to-long v2, v0

    .line 16973856
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
