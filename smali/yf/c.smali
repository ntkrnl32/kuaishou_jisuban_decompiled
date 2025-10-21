.class public Lyf/c;
.super Lyf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lyf/a;",
        ">",
        "Lyf/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lcf/b;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:Lyf/c$b;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lyf/a;Lyf/c$b;Lcf/b;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lyf/c$b;",
            "Lcf/b;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p1}, Lyf/b;-><init>(Lyf/a;)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p1, 0x0

    .line 67633156
    iput-boolean p1, p0, Lyf/c;->g:Z

    .line 67633157
    .line 67633158
    const-wide/16 v0, 0x7d0

    .line 67633159
    .line 67633160
    iput-wide v0, p0, Lyf/c;->i:J

    .line 67633161
    .line 67633162
    const-wide/16 v0, 0x3e8

    .line 67633163
    .line 67633164
    iput-wide v0, p0, Lyf/c;->j:J

    .line 67633165
    .line 67633166
    new-instance p1, Lyf/c$a;

    .line 67633167
    .line 67633168
    invoke-direct {p1, p0}, Lyf/c$a;-><init>(Lyf/c;)V

    .line 67633169
    .line 67633170
    .line 67633171
    iput-object p1, p0, Lyf/c;->l:Ljava/lang/Runnable;

    .line 67633172
    .line 67633173
    iput-object p2, p0, Lyf/c;->k:Lyf/c$b;

    .line 67633174
    .line 67633175
    iput-object p3, p0, Lyf/c;->e:Lcf/b;

    .line 67633176
    .line 67633177
    iput-object p4, p0, Lyf/c;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67633178
    .line 67633179
    return-void
.end method

.method public static b(Lyf/a;Lcf/b;Ljava/util/concurrent/ScheduledExecutorService;)Lyf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lyf/a;",
            ":",
            "Lyf/c$b;",
            ">(TT;",
            "Lcf/b;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Lyf/b<",
            "TT;>;"
        }
    .end annotation

    .line 52363264
    move-object v0, p0

    .line 52363265
    check-cast v0, Lyf/c$b;

    .line 52363266
    .line 52363267
    new-instance v1, Lyf/c;

    .line 52363268
    .line 52363269
    invoke-direct {v1, p0, v0, p1, p2}, Lyf/c;-><init>(Lyf/a;Lyf/c$b;Lcf/b;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-object v1
.end method


# virtual methods
.method public declared-synchronized c()V
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lyf/c;->g:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lyf/c;->g:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Lyf/c;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65545
    .line 65546
    iget-object v1, p0, Lyf/c;->l:Ljava/lang/Runnable;

    .line 65547
    .line 65548
    iget-wide v2, p0, Lyf/c;->j:J

    .line 65549
    .line 65550
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65551
    .line 65552
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    monitor-exit p0

    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    .line 52953088
    iget-object v0, p0, Lyf/c;->e:Lcf/b;

    .line 52953089
    .line 52953090
    invoke-interface {v0}, Lcf/b;->now()J

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-wide v0

    .line 52953094
    iput-wide v0, p0, Lyf/c;->h:J

    .line 52953095
    .line 52953096
    invoke-super {p0, p1, p2, p3}, Lyf/b;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p1

    .line 52953100
    invoke-virtual {p0}, Lyf/c;->c()V

    .line 52953101
    .line 52953102
    .line 52953103
    return p1
.end method
