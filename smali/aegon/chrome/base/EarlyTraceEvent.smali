.class public Laegon/chrome/base/EarlyTraceEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/EarlyTraceEvent$c;,
        Laegon/chrome/base/EarlyTraceEvent$a;,
        Laegon/chrome/base/EarlyTraceEvent$b;
    }
.end annotation


# static fields
.field public static volatile a:I

.field public static volatile b:Z

.field public static c:Z

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$b;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$b;

    .line 33685512
    .line 33685513
    const/4 v1, 0x1

    .line 33685514
    invoke-direct {v0, p0, v1, p1}, Laegon/chrome/base/EarlyTraceEvent$b;-><init>(Ljava/lang/String;ZZ)V

    .line 33685515
    .line 33685516
    .line 33685517
    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    .line 33685518
    .line 33685519
    monitor-enter p0

    .line 33685520
    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    if-nez p1, :cond_1

    .line 33685525
    .line 33685526
    monitor-exit p0

    .line 33685527
    return-void

    .line 33685528
    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 33685529
    .line 33685530
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    monitor-exit p0

    .line 33685534
    return-void

    .line 33685535
    :catchall_0
    move-exception p1

    .line 33685536
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685537
    throw p1
.end method

.method public static b()V
    .locals 2

    .line 262144
    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    monitor-exit v0

    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v1}, Laegon/chrome/base/EarlyTraceEvent;->d(Ljava/util/List;)V

    .line 262166
    .line 262167
    .line 262168
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->f:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-nez v1, :cond_2

    .line 262180
    .line 262181
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->f:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-static {v1}, Laegon/chrome/base/EarlyTraceEvent;->c(Ljava/util/List;)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->f:Ljava/util/List;

    .line 262187
    .line 262188
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    const/4 v1, 0x2

    .line 262192
    sput v1, Laegon/chrome/base/EarlyTraceEvent;->a:I

    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 262196
    .line 262197
    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->f:Ljava/util/List;

    .line 262198
    .line 262199
    monitor-exit v0

    .line 262200
    return-void

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    throw v1
.end method

.method public static c(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$a;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->g()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p0

    .line 17104904
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v2

    .line 17104908
    if-eqz v2, :cond_1

    .line 17104909
    .line 17104910
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v2

    .line 17104914
    check-cast v2, Laegon/chrome/base/EarlyTraceEvent$a;

    .line 17104915
    .line 17104916
    iget-boolean v3, v2, Laegon/chrome/base/EarlyTraceEvent$a;->a:Z

    .line 17104917
    .line 17104918
    if-eqz v3, :cond_0

    .line 17104919
    .line 17104920
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v3, v2, Laegon/chrome/base/EarlyTraceEvent$a;->b:Ljava/lang/String;

    .line 17104924
    .line 17104925
    iget-wide v4, v2, Laegon/chrome/base/EarlyTraceEvent$a;->c:J

    .line 17104926
    .line 17104927
    iget-wide v6, v2, Laegon/chrome/base/EarlyTraceEvent$a;->d:J

    .line 17104928
    .line 17104929
    add-long/2addr v6, v0

    .line 17104930
    invoke-static {v3, v4, v5, v6, v7}, LK/S;->M_Gv8TwM(Ljava/lang/String;JJ)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_0
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v3, v2, Laegon/chrome/base/EarlyTraceEvent$a;->b:Ljava/lang/String;

    .line 17104938
    .line 17104939
    iget-wide v4, v2, Laegon/chrome/base/EarlyTraceEvent$a;->c:J

    .line 17104940
    .line 17104941
    iget-wide v6, v2, Laegon/chrome/base/EarlyTraceEvent$a;->d:J

    .line 17104942
    .line 17104943
    add-long/2addr v6, v0

    .line 17104944
    invoke-static {v3, v4, v5, v6, v7}, LK/S;->MrKsqeCD(Ljava/lang/String;JJ)V

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_1
    return-void
.end method

.method public static d(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$b;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->g()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v2

    .line 17104904
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v3

    .line 17104908
    if-eqz v3, :cond_3

    .line 17104909
    .line 17104910
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v3

    .line 17104914
    check-cast v3, Laegon/chrome/base/EarlyTraceEvent$b;

    .line 17104915
    .line 17104916
    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$b;->a:Z

    .line 17104917
    .line 17104918
    if-eqz v4, :cond_1

    .line 17104919
    .line 17104920
    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$b;->b:Z

    .line 17104921
    .line 17104922
    if-eqz v4, :cond_0

    .line 17104923
    .line 17104924
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v5, v3, Laegon/chrome/base/EarlyTraceEvent$b;->c:Ljava/lang/String;

    .line 17104928
    .line 17104929
    iget-wide v6, v3, Laegon/chrome/base/EarlyTraceEvent$b;->e:J

    .line 17104930
    .line 17104931
    add-long/2addr v6, v0

    .line 17104932
    iget v8, v3, Laegon/chrome/base/EarlyTraceEvent$b;->d:I

    .line 17104933
    .line 17104934
    iget-wide v9, v3, Laegon/chrome/base/EarlyTraceEvent$b;->f:J

    .line 17104935
    .line 17104936
    invoke-static/range {v5 .. v10}, LK/S;->M7UXCmoq(Ljava/lang/String;JIJ)V

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_0
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104941
    .line 17104942
    .line 17104943
    iget-object v11, v3, Laegon/chrome/base/EarlyTraceEvent$b;->c:Ljava/lang/String;

    .line 17104944
    .line 17104945
    iget-wide v4, v3, Laegon/chrome/base/EarlyTraceEvent$b;->e:J

    .line 17104946
    .line 17104947
    add-long v12, v4, v0

    .line 17104948
    .line 17104949
    iget v14, v3, Laegon/chrome/base/EarlyTraceEvent$b;->d:I

    .line 17104950
    .line 17104951
    iget-wide v3, v3, Laegon/chrome/base/EarlyTraceEvent$b;->f:J

    .line 17104952
    .line 17104953
    move-wide v15, v3

    .line 17104954
    invoke-static/range {v11 .. v16}, LK/S;->MrWG2uUW(Ljava/lang/String;JIJ)V

    .line 17104955
    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_1
    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$b;->b:Z

    .line 17104959
    .line 17104960
    if-eqz v4, :cond_2

    .line 17104961
    .line 17104962
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object v5, v3, Laegon/chrome/base/EarlyTraceEvent$b;->c:Ljava/lang/String;

    .line 17104966
    .line 17104967
    iget-wide v6, v3, Laegon/chrome/base/EarlyTraceEvent$b;->e:J

    .line 17104968
    .line 17104969
    add-long/2addr v6, v0

    .line 17104970
    iget v8, v3, Laegon/chrome/base/EarlyTraceEvent$b;->d:I

    .line 17104971
    .line 17104972
    iget-wide v9, v3, Laegon/chrome/base/EarlyTraceEvent$b;->f:J

    .line 17104973
    .line 17104974
    invoke-static/range {v5 .. v10}, LK/S;->MRlw2LEn(Ljava/lang/String;JIJ)V

    .line 17104975
    .line 17104976
    .line 17104977
    goto :goto_0

    .line 17104978
    :cond_2
    invoke-static {}, Laegon/chrome/base/b;->g()Laegon/chrome/base/EarlyTraceEvent$c;

    .line 17104979
    .line 17104980
    .line 17104981
    iget-object v11, v3, Laegon/chrome/base/EarlyTraceEvent$b;->c:Ljava/lang/String;

    .line 17104982
    .line 17104983
    iget-wide v4, v3, Laegon/chrome/base/EarlyTraceEvent$b;->e:J

    .line 17104984
    .line 17104985
    add-long v12, v4, v0

    .line 17104986
    .line 17104987
    iget v14, v3, Laegon/chrome/base/EarlyTraceEvent$b;->d:I

    .line 17104988
    .line 17104989
    iget-wide v3, v3, Laegon/chrome/base/EarlyTraceEvent$b;->f:J

    .line 17104990
    .line 17104991
    move-wide v15, v3

    .line 17104992
    invoke-static/range {v11 .. v16}, LK/S;->MmyrhqXB(Ljava/lang/String;JIJ)V

    .line 17104993
    .line 17104994
    .line 17104995
    goto :goto_0

    .line 17104996
    :cond_3
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 65536
    sget v0, Laegon/chrome/base/EarlyTraceEvent;->a:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$b;

    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    invoke-direct {v0, p0, v1, p1}, Laegon/chrome/base/EarlyTraceEvent$b;-><init>(Ljava/lang/String;ZZ)V

    .line 33685515
    .line 33685516
    .line 33685517
    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    .line 33685518
    .line 33685519
    monitor-enter p0

    .line 33685520
    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    if-nez p1, :cond_1

    .line 33685525
    .line 33685526
    monitor-exit p0

    .line 33685527
    return-void

    .line 33685528
    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 33685529
    .line 33685530
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    monitor-exit p0

    .line 33685534
    return-void

    .line 33685535
    :catchall_0
    move-exception p1

    .line 33685536
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685537
    throw p1
.end method

.method public static g()J
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    invoke-static {}, LK/S;->MklbOJun()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    const-wide/16 v2, 0x3e8

    .line 65545
    .line 65546
    mul-long v0, v0, v2

    .line 65547
    .line 65548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v2

    .line 65552
    sub-long/2addr v0, v2

    .line 65553
    return-wide v0
.end method

.method public static getBackgroundStartupTracingFlag()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    sget-boolean v0, Laegon/chrome/base/EarlyTraceEvent;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public static setBackgroundStartupTracingFlag(Z)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    sget-object v0, Lh0/f$a;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "bg_startup_tracing"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
