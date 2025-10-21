.class public final Lknk/d;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final a:Lknk/g;

.field public final b:I

.field public final c:Lorg/greenrobot/eventbus/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/a;Landroid/os/Looper;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lknk/d;->c:Lorg/greenrobot/eventbus/a;

    .line 51052548
    .line 51052549
    iput p3, p0, Lknk/d;->b:I

    .line 51052550
    .line 51052551
    new-instance p1, Lknk/g;

    .line 51052552
    .line 51052553
    invoke-direct {p1}, Lknk/g;-><init>()V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p1, p0, Lknk/d;->a:Lknk/g;

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 17694720
    const/4 p1, 0x0

    .line 17694721
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17694722
    .line 17694723
    .line 17694724
    move-result-wide v0

    .line 17694725
    :cond_0
    iget-object v2, p0, Lknk/d;->a:Lknk/g;

    .line 17694726
    .line 17694727
    invoke-virtual {v2}, Lknk/g;->b()Lknk/f;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v2

    .line 17694731
    if-nez v2, :cond_2

    .line 17694732
    .line 17694733
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17694734
    :try_start_1
    iget-object v2, p0, Lknk/d;->a:Lknk/g;

    .line 17694735
    .line 17694736
    invoke-virtual {v2}, Lknk/g;->b()Lknk/f;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v2

    .line 17694740
    if-nez v2, :cond_1

    .line 17694741
    .line 17694742
    iput-boolean p1, p0, Lknk/d;->d:Z

    .line 17694743
    .line 17694744
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694745
    iput-boolean p1, p0, Lknk/d;->d:Z

    .line 17694746
    .line 17694747
    return-void

    .line 17694748
    :cond_1
    :try_start_2
    monitor-exit p0

    .line 17694749
    goto :goto_0

    .line 17694750
    :catchall_0
    move-exception v0

    .line 17694751
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694752
    :try_start_3
    throw v0

    .line 17694753
    :cond_2
    :goto_0
    iget-object v3, p0, Lknk/d;->c:Lorg/greenrobot/eventbus/a;

    .line 17694754
    .line 17694755
    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/a;->g(Lknk/f;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-wide v2

    .line 17694762
    sub-long/2addr v2, v0

    .line 17694763
    iget v4, p0, Lknk/d;->b:I

    .line 17694764
    .line 17694765
    int-to-long v4, v4

    .line 17694766
    cmp-long v6, v2, v4

    .line 17694767
    .line 17694768
    if-ltz v6, :cond_0

    .line 17694769
    .line 17694770
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17694778
    if-eqz v0, :cond_3

    .line 17694779
    .line 17694780
    const/4 p1, 0x1

    .line 17694781
    iput-boolean p1, p0, Lknk/d;->d:Z

    .line 17694782
    .line 17694783
    return-void

    .line 17694784
    :cond_3
    :try_start_4
    new-instance v0, Lorg/greenrobot/eventbus/EventBusException;

    .line 17694785
    .line 17694786
    const-string v1, "Could not send handler message"

    .line 17694787
    .line 17694788
    invoke-direct {v0, v1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17694792
    :catchall_1
    move-exception v0

    .line 17694793
    iput-boolean p1, p0, Lknk/d;->d:Z

    .line 17694794
    .line 17694795
    throw v0
.end method
