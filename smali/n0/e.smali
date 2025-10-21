.class public Ln0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0/k;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ln0/n;",
            "Ln0/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ln0/e;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ln0/n;Ljava/lang/Runnable;J)V
    .locals 2

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-virtual {p1}, Ln0/n;->a()Z

    .line 55771138
    .line 55771139
    .line 55771140
    move-result v0

    .line 55771141
    if-eqz v0, :cond_0

    .line 55771142
    .line 55771143
    invoke-virtual {p0, p1}, Ln0/e;->e(Ln0/n;)Ln0/l;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p1

    .line 55771147
    invoke-interface {p1, p2, p3, p4}, Ln0/l;->c(Ljava/lang/Runnable;J)V

    .line 55771148
    .line 55771149
    .line 55771150
    goto :goto_0

    .line 55771151
    :cond_0
    iget-object v0, p0, Ln0/e;->a:Ljava/util/Map;

    .line 55771152
    .line 55771153
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    check-cast v0, Ln0/l;

    .line 55771158
    .line 55771159
    if-nez v0, :cond_1

    .line 55771160
    .line 55771161
    invoke-virtual {p0, p1}, Ln0/e;->e(Ln0/n;)Ln0/l;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    iget-object v1, p0, Ln0/e;->a:Ljava/util/Map;

    .line 55771166
    .line 55771167
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_1
    invoke-interface {v0, p2, p3, p4}, Ln0/l;->c(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771171
    .line 55771172
    .line 55771173
    :goto_0
    monitor-exit p0

    .line 55771174
    return-void

    .line 55771175
    :catchall_0
    move-exception p1

    .line 55771176
    monitor-exit p0

    .line 55771177
    throw p1
.end method

.method public b(Ln0/n;)Ln0/f;
    .locals 1

    .line 18546688
    iget-boolean v0, p1, Ln0/n;->f:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Ln0/e;->f()Ln0/c;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    new-instance v0, Ln0/g;

    .line 18546698
    .line 18546699
    invoke-direct {v0, p1}, Ln0/g;-><init>(Ln0/n;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public c(Ln0/n;)Ln0/i;
    .locals 2

    .line 18546688
    iget-boolean v0, p1, Ln0/n;->f:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Ln0/e;->f()Ln0/c;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    new-instance v0, Ln0/j;

    .line 18546698
    .line 18546699
    const/4 v1, 0x0

    .line 18546700
    invoke-direct {v0, v1, p1}, Ln0/j;-><init>(Landroid/os/Handler;Ln0/n;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method

.method public d(Ln0/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Ln0/n;)Ln0/l;
    .locals 1

    .line 18546688
    iget-boolean v0, p1, Ln0/n;->f:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Ln0/e;->f()Ln0/c;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    new-instance v0, Laegon/chrome/base/task/e;

    .line 18546698
    .line 18546699
    invoke-direct {v0, p1}, Laegon/chrome/base/task/e;-><init>(Ln0/n;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public final declared-synchronized f()Ln0/c;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Laegon/chrome/base/task/d;->b:Laegon/chrome/base/task/d;

    .line 65538
    .line 65539
    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Ln0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return-object v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0

    .line 65549
    throw v0
.end method
