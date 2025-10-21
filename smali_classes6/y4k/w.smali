.class public abstract Ly4k/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ly4k/w$a;

    .line 33751044
    .line 33751045
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    invoke-direct {v0, p0, v1}, Ly4k/w$a;-><init>(Ly4k/w;Landroid/os/Looper;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object v0, p0, Ly4k/w;->f:Landroid/os/Handler;

    .line 33751053
    .line 33751054
    iput p1, p0, Ly4k/w;->b:I

    .line 33751055
    .line 33751056
    iput p1, p0, Ly4k/w;->c:I

    .line 33751057
    .line 33751058
    iput p2, p0, Ly4k/w;->a:I

    .line 33751059
    .line 33751060
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-boolean v0, p0, Ly4k/w;->d:Z

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Ly4k/w;->d:Z

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    iput-boolean v1, p0, Ly4k/w;->e:Z

    .line 327690
    .line 327691
    iget-object v1, p0, Ly4k/w;->f:Landroid/os/Handler;

    .line 327692
    .line 327693
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0}, Ly4k/w;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    monitor-exit p0

    .line 327700
    return-void

    .line 327701
    :catchall_0
    move-exception v0

    .line 327702
    monitor-exit p0

    .line 327703
    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-boolean v0, p0, Ly4k/w;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    monitor-exit p0

    .line 327684
    return v0

    .line 327685
    :catchall_0
    move-exception v0

    .line 327686
    monitor-exit p0

    .line 327687
    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e(I)V
.end method

.method public final declared-synchronized f()Ly4k/w;
    .locals 3

    .line 851968
    monitor-enter p0

    .line 851969
    :try_start_0
    iget-boolean v0, p0, Ly4k/w;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851970
    .line 851971
    if-eqz v0, :cond_0

    .line 851972
    .line 851973
    monitor-exit p0

    .line 851974
    return-object p0

    .line 851975
    :cond_0
    const/4 v0, 0x0

    .line 851976
    :try_start_1
    iput-boolean v0, p0, Ly4k/w;->d:Z

    .line 851977
    .line 851978
    const/4 v1, 0x1

    .line 851979
    iput-boolean v1, p0, Ly4k/w;->e:Z

    .line 851980
    .line 851981
    iget v2, p0, Ly4k/w;->a:I

    .line 851982
    .line 851983
    if-lez v2, :cond_2

    .line 851984
    .line 851985
    iget v2, p0, Ly4k/w;->b:I

    .line 851986
    .line 851987
    if-gtz v2, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    iget-object v0, p0, Ly4k/w;->f:Landroid/os/Handler;

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851997
    .line 851998
    .line 851999
    monitor-exit p0

    .line 852000
    return-object p0

    .line 852001
    :cond_2
    :goto_0
    :try_start_2
    iput-boolean v0, p0, Ly4k/w;->e:Z

    .line 852002
    .line 852003
    invoke-virtual {p0}, Ly4k/w;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852004
    .line 852005
    .line 852006
    monitor-exit p0

    .line 852007
    return-object p0

    .line 852008
    :catchall_0
    move-exception v0

    .line 852009
    monitor-exit p0

    .line 852010
    throw v0
.end method
