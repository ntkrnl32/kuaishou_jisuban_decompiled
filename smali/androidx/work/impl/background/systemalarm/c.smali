.class public Landroidx/work/impl/background/systemalarm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb4/c;
.implements Lw3/b;
.implements Lg4/p$b;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Landroidx/work/impl/background/systemalarm/d;

.field public final f:Lb4/d;

.field public final g:Ljava/lang/Object;

.field public h:I

.field public i:Landroid/os/PowerManager$WakeLock;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DelayMetCommandHandler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroidx/work/impl/background/systemalarm/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 67633156
    .line 67633157
    iput p2, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 67633158
    .line 67633159
    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 67633160
    .line 67633161
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 67633162
    .line 67633163
    invoke-virtual {p4}, Landroidx/work/impl/background/systemalarm/d;->f()Li4/a;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p2

    .line 67633167
    new-instance p3, Lb4/d;

    .line 67633168
    .line 67633169
    invoke-direct {p3, p1, p2, p0}, Lb4/d;-><init>(Landroid/content/Context;Li4/a;Lb4/c;)V

    .line 67633170
    .line 67633171
    .line 67633172
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/c;->f:Lb4/d;

    .line 67633173
    .line 67633174
    const/4 p1, 0x0

    .line 67633175
    iput-boolean p1, p0, Landroidx/work/impl/background/systemalarm/c;->j:Z

    .line 67633176
    .line 67633177
    iput p1, p0, Landroidx/work/impl/background/systemalarm/c;->h:I

    .line 67633178
    .line 67633179
    new-instance p1, Ljava/lang/Object;

    .line 67633180
    .line 67633181
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67633182
    .line 67633183
    .line 67633184
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->g:Ljava/lang/Object;

    .line 67633185
    .line 67633186
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    aput-object p1, v2, v3

    .line 19070987
    .line 19070988
    const-string p1, "Exceeded time limits on execution for %s"

    .line 19070989
    .line 19070990
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, p1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/c;->g()V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public final b()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->f:Lb4/d;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Lb4/d;->e()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/d;->h()Lg4/p;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Lg4/p;->c(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262164
    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v3, "Releasing wakelock %s for WorkSpec %s"

    .line 262180
    .line 262181
    const/4 v4, 0x2

    .line 262182
    new-array v4, v4, [Ljava/lang/Object;

    .line 262183
    .line 262184
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262185
    .line 262186
    const/4 v6, 0x0

    .line 262187
    aput-object v5, v4, v6

    .line 262188
    .line 262189
    const/4 v5, 0x1

    .line 262190
    iget-object v7, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262191
    .line 262192
    aput-object v7, v4, v5

    .line 262193
    .line 262194
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 262199
    .line 262200
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 262206
    .line 262207
    .line 262208
    :cond_0
    monitor-exit v0

    .line 262209
    return-void

    .line 262210
    :catchall_0
    move-exception v1

    .line 262211
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262212
    throw v1
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/c;->g()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 33685509
    .line 33685510
    const/4 v2, 0x2

    .line 33685511
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685512
    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    aput-object p1, v2, v3

    .line 33685515
    .line 33685516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const/4 v4, 0x1

    .line 33685521
    aput-object p1, v2, v4

    .line 33685522
    .line 33685523
    const-string p1, "onExecuted %s, %s"

    .line 33685524
    .line 33685525
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1, p1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/c;->b()V

    .line 33685535
    .line 33685536
    .line 33685537
    if-eqz p2, :cond_0

    .line 33685538
    .line 33685539
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 33685540
    .line 33685541
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-static {p1, p2}, Landroidx/work/impl/background/systemalarm/a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 33685548
    .line 33685549
    new-instance v0, Landroidx/work/impl/background/systemalarm/d$b;

    .line 33685550
    .line 33685551
    iget v1, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 33685552
    .line 33685553
    invoke-direct {v0, p2, p1, v1}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {p2, v0}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_0
    iget-boolean p1, p0, Landroidx/work/impl/background/systemalarm/c;->j:Z

    .line 33685560
    .line 33685561
    if-eqz p1, :cond_1

    .line 33685562
    .line 33685563
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 33685564
    .line 33685565
    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 33685570
    .line 33685571
    new-instance v0, Landroidx/work/impl/background/systemalarm/d$b;

    .line 33685572
    .line 33685573
    iget v1, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 33685574
    .line 33685575
    invoke-direct {v0, p2, p1, v1}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p2, v0}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 33685579
    .line 33685580
    .line 33685581
    :cond_1
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    if-nez p1, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->g:Ljava/lang/Object;

    .line 17104906
    .line 17104907
    monitor-enter p1

    .line 17104908
    :try_start_0
    iget v0, p0, Landroidx/work/impl/background/systemalarm/c;->h:I

    .line 17104909
    .line 17104910
    const/4 v1, 0x1

    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    if-nez v0, :cond_2

    .line 17104913
    .line 17104914
    iput v1, p0, Landroidx/work/impl/background/systemalarm/c;->h:I

    .line 17104915
    .line 17104916
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    sget-object v3, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 17104921
    .line 17104922
    const-string v4, "onAllConstraintsMet for %s"

    .line 17104923
    .line 17104924
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104925
    .line 17104926
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 17104927
    .line 17104928
    aput-object v5, v1, v2

    .line 17104929
    .line 17104930
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17104935
    .line 17104936
    invoke-virtual {v0, v3, v1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 17104940
    .line 17104941
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->e()Lw3/d;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v0

    .line 17104945
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Lw3/d;->j(Ljava/lang/String;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-eqz v0, :cond_1

    .line 17104952
    .line 17104953
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 17104954
    .line 17104955
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->h()Lg4/p;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 17104960
    .line 17104961
    const-wide/32 v2, 0x927c0

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0, v1, v2, v3, p0}, Lg4/p;->b(Ljava/lang/String;JLg4/p$b;)V

    .line 17104965
    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_1
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/c;->b()V

    .line 17104969
    .line 17104970
    .line 17104971
    goto :goto_0

    .line 17104972
    :cond_2
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    sget-object v3, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 17104977
    .line 17104978
    const-string v4, "Already started work for %s"

    .line 17104979
    .line 17104980
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104981
    .line 17104982
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 17104983
    .line 17104984
    aput-object v5, v1, v2

    .line 17104985
    .line 17104986
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v1

    .line 17104990
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17104991
    .line 17104992
    invoke-virtual {v0, v3, v1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104993
    .line 17104994
    .line 17104995
    :goto_0
    monitor-exit p1

    .line 17104996
    return-void

    .line 17104997
    :catchall_0
    move-exception v0

    .line 17104998
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104999
    throw v0
.end method

.method public f()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    new-array v2, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v4, 0x0

    .line 262152
    aput-object v3, v2, v4

    .line 262153
    .line 262154
    iget v3, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 262155
    .line 262156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    const/4 v5, 0x1

    .line 262161
    aput-object v3, v2, v5

    .line 262162
    .line 262163
    const-string v3, "%s (%s)"

    .line 262164
    .line 262165
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-static {v0, v2}, Lg4/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262174
    .line 262175
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    sget-object v2, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 262180
    .line 262181
    new-array v1, v1, [Ljava/lang/Object;

    .line 262182
    .line 262183
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262184
    .line 262185
    aput-object v3, v1, v4

    .line 262186
    .line 262187
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262188
    .line 262189
    aput-object v3, v1, v5

    .line 262190
    .line 262191
    const-string v3, "Acquiring wakelock %s for WorkSpec %s"

    .line 262192
    .line 262193
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 262198
    .line 262199
    invoke-virtual {v0, v2, v1, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->i:Landroid/os/PowerManager$WakeLock;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-interface {v0, v1}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    if-nez v0, :cond_0

    .line 262228
    .line 262229
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/c;->g()V

    .line 262230
    .line 262231
    .line 262232
    return-void

    .line 262233
    :cond_0
    invoke-virtual {v0}, Lf4/r;->b()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    iput-boolean v1, p0, Landroidx/work/impl/background/systemalarm/c;->j:Z

    .line 262238
    .line 262239
    if-nez v1, :cond_1

    .line 262240
    .line 262241
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    new-array v1, v5, [Ljava/lang/Object;

    .line 262246
    .line 262247
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262248
    .line 262249
    aput-object v3, v1, v4

    .line 262250
    .line 262251
    const-string v3, "No constraints for %s"

    .line 262252
    .line 262253
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v1, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262260
    .line 262261
    .line 262262
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262263
    .line 262264
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/c;->e(Ljava/util/List;)V

    .line 262269
    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_1
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->f:Lb4/d;

    .line 262273
    .line 262274
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v0

    .line 262278
    invoke-virtual {v1, v0}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 262279
    .line 262280
    .line 262281
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget v1, p0, Landroidx/work/impl/background/systemalarm/c;->h:I

    .line 262148
    .line 262149
    const/4 v2, 0x2

    .line 262150
    const/4 v3, 0x1

    .line 262151
    const/4 v4, 0x0

    .line 262152
    if-ge v1, v2, :cond_1

    .line 262153
    .line 262154
    iput v2, p0, Landroidx/work/impl/background/systemalarm/c;->h:I

    .line 262155
    .line 262156
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    sget-object v2, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v5, "Stopping work for WorkSpec %s"

    .line 262163
    .line 262164
    new-array v6, v3, [Ljava/lang/Object;

    .line 262165
    .line 262166
    iget-object v7, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262167
    .line 262168
    aput-object v7, v6, v4

    .line 262169
    .line 262170
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v5

    .line 262174
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 262180
    .line 262181
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v1, v5}, Landroidx/work/impl/background/systemalarm/a;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 262188
    .line 262189
    new-instance v6, Landroidx/work/impl/background/systemalarm/d$b;

    .line 262190
    .line 262191
    iget v7, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 262192
    .line 262193
    invoke-direct {v6, v5, v1, v7}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v5, v6}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/d;->e()Lw3/d;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-virtual {v1, v5}, Lw3/d;->g(Ljava/lang/String;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    if-eqz v1, :cond_0

    .line 262212
    .line 262213
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v5, "WorkSpec %s needs to be rescheduled"

    .line 262218
    .line 262219
    new-array v3, v3, [Ljava/lang/Object;

    .line 262220
    .line 262221
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262222
    .line 262223
    aput-object v6, v3, v4

    .line 262224
    .line 262225
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v3

    .line 262229
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 262230
    .line 262231
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->b:Landroid/content/Context;

    .line 262235
    .line 262236
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-static {v1, v2}, Landroidx/work/impl/background/systemalarm/a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->e:Landroidx/work/impl/background/systemalarm/d;

    .line 262243
    .line 262244
    new-instance v3, Landroidx/work/impl/background/systemalarm/d$b;

    .line 262245
    .line 262246
    iget v4, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 262247
    .line 262248
    invoke-direct {v3, v2, v1, v4}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v2, v3}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    const-string v5, "Processor does not have WorkSpec %s. No need to reschedule "

    .line 262260
    .line 262261
    new-array v3, v3, [Ljava/lang/Object;

    .line 262262
    .line 262263
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262264
    .line 262265
    aput-object v6, v3, v4

    .line 262266
    .line 262267
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v3

    .line 262271
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 262272
    .line 262273
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_0

    .line 262277
    :cond_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v1

    .line 262281
    sget-object v2, Landroidx/work/impl/background/systemalarm/c;->k:Ljava/lang/String;

    .line 262282
    .line 262283
    const-string v5, "Already stopped work for %s"

    .line 262284
    .line 262285
    new-array v3, v3, [Ljava/lang/Object;

    .line 262286
    .line 262287
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/c;->d:Ljava/lang/String;

    .line 262288
    .line 262289
    aput-object v6, v3, v4

    .line 262290
    .line 262291
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v3

    .line 262295
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 262296
    .line 262297
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262298
    .line 262299
    .line 262300
    :goto_0
    monitor-exit v0

    .line 262301
    return-void

    .line 262302
    :catchall_0
    move-exception v1

    .line 262303
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262304
    throw v1
.end method
