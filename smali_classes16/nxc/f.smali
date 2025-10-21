.class public Lnxc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/f$c;,
        Lnxc/f$d;
    }
.end annotation


# instance fields
.field public a:Lnxc/f$c;

.field public b:Landroid/os/Handler;

.field public volatile c:Z

.field public final d:Z

.field public e:I

.field public volatile f:Lnxc/f$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lnxc/f;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lnxc/f;-><init>(ZI)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-object v0, p0, Lnxc/f;->b:Landroid/os/Handler;

    .line 33751045
    .line 33751046
    const/4 v0, 0x0

    .line 33751047
    iput-boolean v0, p0, Lnxc/f;->c:Z

    .line 33751048
    .line 33751049
    iput v0, p0, Lnxc/f;->e:I

    .line 33751050
    .line 33751051
    new-instance v0, Lnxc/f$a;

    .line 33751052
    .line 33751053
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-direct {v0, p0, v1}, Lnxc/f$a;-><init>(Lnxc/f;Landroid/os/Looper;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object v0, p0, Lnxc/f;->b:Landroid/os/Handler;

    .line 33751061
    .line 33751062
    iput-boolean p1, p0, Lnxc/f;->d:Z

    .line 33751063
    .line 33751064
    iput p2, p0, Lnxc/f;->e:I

    .line 33751065
    .line 33751066
    return-void
.end method

.method public static synthetic a(Lnxc/f;)I
    .locals 0

    .line 21495808
    iget p0, p0, Lnxc/f;->e:I

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static synthetic b(Lnxc/f;)Landroid/os/Handler;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/f;->b:Landroid/os/Handler;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lnxc/f;Lnxc/f$d;)Lnxc/f$d;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/f;->f:Lnxc/f$d;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic g(Lnxc/f;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/f;->d()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic h(Lnxc/f;)Z
    .locals 0

    .line 21495808
    iget-boolean p0, p0, Lnxc/f;->c:Z

    .line 21495809
    .line 21495810
    return p0
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :try_start_0
    iput-object v0, p0, Lnxc/f;->a:Lnxc/f$c;

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    iput-boolean v0, p0, Lnxc/f;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    monitor-exit p0

    .line 262152
    return-void

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public declared-synchronized e(Lnxc/f$d;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    iget-object v0, p0, Lnxc/f;->a:Lnxc/f$c;

    .line 22282242
    .line 22282243
    if-nez v0, :cond_0

    .line 22282244
    .line 22282245
    new-instance v0, Lnxc/f$c;

    .line 22282246
    .line 22282247
    invoke-direct {v0, p0}, Lnxc/f$c;-><init>(Lnxc/f;)V

    .line 22282248
    .line 22282249
    .line 22282250
    iput-object v0, p0, Lnxc/f;->a:Lnxc/f$c;

    .line 22282251
    .line 22282252
    iget-boolean v1, p0, Lnxc/f;->d:Z

    .line 22282253
    .line 22282254
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 22282255
    .line 22282256
    .line 22282257
    const/4 v0, 0x0

    .line 22282258
    iput-boolean v0, p0, Lnxc/f;->c:Z

    .line 22282259
    .line 22282260
    iget-object v0, p0, Lnxc/f;->a:Lnxc/f$c;

    .line 22282261
    .line 22282262
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22282263
    .line 22282264
    .line 22282265
    :cond_0
    iget-object v0, p0, Lnxc/f;->a:Lnxc/f$c;

    .line 22282266
    .line 22282267
    invoke-virtual {v0, p1}, Lnxc/f$c;->b(Lnxc/f$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public f(Lnxc/f$d;J)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lnxc/f;->b:Landroid/os/Handler;

    .line 33751041
    .line 33751042
    new-instance v1, Lnxc/f$b;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p0, p1}, Lnxc/f$b;-><init>(Lnxc/f;Lnxc/f$d;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
