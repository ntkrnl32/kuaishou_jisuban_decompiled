.class public abstract Landroid/support/v4/media/session/MediaSessionCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaSessionCompat$b$b;,
        Landroid/support/v4/media/session/MediaSessionCompat$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/media/session/MediaSession$Callback;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/session/MediaSessionCompat$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/support/v4/media/session/MediaSessionCompat$b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->b:Landroid/media/session/MediaSession$Callback;

    .line 65552
    .line 65553
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->d:Ljava/lang/ref/WeakReference;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V
    .locals 8

    .line 33685504
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->c:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const/4 v0, 0x0

    .line 33685510
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->c:Z

    .line 33685511
    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-interface {p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const-wide/16 v2, 0x0

    .line 33685521
    .line 33685522
    if-nez p1, :cond_1

    .line 33685523
    .line 33685524
    move-wide v4, v2

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide v4

    .line 33685530
    :goto_0
    if-eqz p1, :cond_2

    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    const/4 p2, 0x3

    .line 33685537
    if-ne p1, p2, :cond_2

    .line 33685538
    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_2
    const/4 p1, 0x0

    .line 33685542
    :goto_1
    const-wide/16 v6, 0x204

    .line 33685543
    .line 33685544
    and-long/2addr v6, v4

    .line 33685545
    cmp-long p2, v6, v2

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_3

    .line 33685548
    .line 33685549
    const/4 p2, 0x1

    .line 33685550
    goto :goto_2

    .line 33685551
    :cond_3
    const/4 p2, 0x0

    .line 33685552
    :goto_2
    const-wide/16 v6, 0x202

    .line 33685553
    .line 33685554
    and-long/2addr v4, v6

    .line 33685555
    cmp-long v6, v4, v2

    .line 33685556
    .line 33685557
    if-eqz v6, :cond_4

    .line 33685558
    .line 33685559
    const/4 v0, 0x1

    .line 33685560
    :cond_4
    if-eqz p1, :cond_5

    .line 33685561
    .line 33685562
    if-eqz v0, :cond_5

    .line 33685563
    .line 33685564
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->c()V

    .line 33685565
    .line 33685566
    .line 33685567
    goto :goto_3

    .line 33685568
    :cond_5
    if-nez p1, :cond_6

    .line 33685569
    .line 33685570
    if-eqz p2, :cond_6

    .line 33685571
    .line 33685572
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->d()V

    .line 33685573
    .line 33685574
    .line 33685575
    :cond_6
    :goto_3
    return-void
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 7

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/16 v2, 0x1b

    .line 17104900
    .line 17104901
    if-lt v0, v2, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->a:Ljava/lang/Object;

    .line 17104905
    .line 17104906
    monitor-enter v0

    .line 17104907
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->d:Ljava/lang/ref/WeakReference;

    .line 17104908
    .line 17104909
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17104914
    .line 17104915
    iget-object v3, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->e:Landroid/support/v4/media/session/MediaSessionCompat$b$a;

    .line 17104916
    .line 17104917
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104918
    if-eqz v2, :cond_8

    .line 17104919
    .line 17104920
    if-nez v3, :cond_1

    .line 17104921
    .line 17104922
    goto :goto_2

    .line 17104923
    :cond_1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p1

    .line 17104929
    check-cast p1, Landroid/view/KeyEvent;

    .line 17104930
    .line 17104931
    if-eqz p1, :cond_8

    .line 17104932
    .line 17104933
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v0

    .line 17104937
    if-eqz v0, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_2

    .line 17104940
    :cond_2
    invoke-interface {v2}, Landroid/support/v4/media/session/MediaSessionCompat$c;->s()Lb3/c;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v4

    .line 17104948
    const/16 v5, 0x4f

    .line 17104949
    .line 17104950
    if-eq v4, v5, :cond_3

    .line 17104951
    .line 17104952
    const/16 v5, 0x55

    .line 17104953
    .line 17104954
    if-eq v4, v5, :cond_3

    .line 17104955
    .line 17104956
    invoke-virtual {p0, v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 17104957
    .line 17104958
    .line 17104959
    return v1

    .line 17104960
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result p1

    .line 17104964
    const/4 v4, 0x1

    .line 17104965
    if-nez p1, :cond_6

    .line 17104966
    .line 17104967
    iget-boolean p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->c:Z

    .line 17104968
    .line 17104969
    if-eqz p1, :cond_5

    .line 17104970
    .line 17104971
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 17104972
    .line 17104973
    .line 17104974
    iput-boolean v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->c:Z

    .line 17104975
    .line 17104976
    invoke-interface {v2}, Landroid/support/v4/media/session/MediaSessionCompat$c;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object p1

    .line 17104980
    const-wide/16 v0, 0x0

    .line 17104981
    .line 17104982
    if-nez p1, :cond_4

    .line 17104983
    .line 17104984
    move-wide v2, v0

    .line 17104985
    goto :goto_0

    .line 17104986
    :cond_4
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-wide v2

    .line 17104990
    :goto_0
    const-wide/16 v5, 0x20

    .line 17104991
    .line 17104992
    and-long/2addr v2, v5

    .line 17104993
    cmp-long p1, v2, v0

    .line 17104994
    .line 17104995
    if-eqz p1, :cond_7

    .line 17104996
    .line 17104997
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->f()V

    .line 17104998
    .line 17104999
    .line 17105000
    goto :goto_1

    .line 17105001
    :cond_5
    iput-boolean v4, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->c:Z

    .line 17105002
    .line 17105003
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v0

    .line 17105011
    int-to-long v0, v0

    .line 17105012
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17105013
    .line 17105014
    .line 17105015
    goto :goto_1

    .line 17105016
    :cond_6
    invoke-virtual {p0, v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 17105017
    .line 17105018
    .line 17105019
    :cond_7
    :goto_1
    return v4

    .line 17105020
    :cond_8
    :goto_2
    return v1

    .line 17105021
    :catchall_0
    move-exception p1

    .line 17105022
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105023
    throw p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->a:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33685508
    .line 33685509
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->d:Ljava/lang/ref/WeakReference;

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->e:Landroid/support/v4/media/session/MediaSessionCompat$b$a;

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    if-eqz p1, :cond_2

    .line 33685523
    .line 33685524
    if-nez p2, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$b$a;

    .line 33685528
    .line 33685529
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-direct {v2, p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$a;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Looper;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_2
    :goto_0
    iput-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b;->e:Landroid/support/v4/media/session/MediaSessionCompat$b$a;

    .line 33685537
    .line 33685538
    monitor-exit v0

    .line 33685539
    return-void

    .line 33685540
    :catchall_0
    move-exception p1

    .line 33685541
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685542
    throw p1
.end method
