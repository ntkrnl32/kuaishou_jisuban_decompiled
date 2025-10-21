.class public Landroid/support/v4/media/session/MediaSessionCompat$b$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/MediaSessionCompat$b;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-ne v0, v1, :cond_2

    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104902
    .line 17104903
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$b;->a:Ljava/lang/Object;

    .line 17104904
    .line 17104905
    monitor-enter v0

    .line 17104906
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104907
    .line 17104908
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$b;->d:Ljava/lang/ref/WeakReference;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104917
    .line 17104918
    iget-object v3, v2, Landroid/support/v4/media/session/MediaSessionCompat$b;->e:Landroid/support/v4/media/session/MediaSessionCompat$b$a;

    .line 17104919
    .line 17104920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    invoke-interface {v1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->g()Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    if-ne v2, v0, :cond_1

    .line 17104928
    .line 17104929
    if-nez v3, :cond_0

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104933
    .line 17104934
    check-cast p1, Lb3/c;

    .line 17104935
    .line 17104936
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->v(Lb3/c;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104940
    .line 17104941
    invoke-virtual {p1, v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 17104942
    .line 17104943
    .line 17104944
    const/4 p1, 0x0

    .line 17104945
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->v(Lb3/c;)V

    .line 17104946
    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    :goto_0
    return-void

    .line 17104950
    :catchall_0
    move-exception p1

    .line 17104951
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104952
    throw p1

    .line 17104953
    :cond_2
    :goto_1
    return-void
.end method
