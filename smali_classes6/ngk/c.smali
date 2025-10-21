.class public final Lngk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lngk/b;


# direct methods
.method public static final a()J
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->a()J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    :goto_0
    return-wide v0
.end method

.method public static final b()Lngk/b;
    .locals 1

    .line 65536
    sget-object v0, Lngk/c;->a:Lngk/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final c()J
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    :goto_0
    return-wide v0
.end method

.method public static final d(Ljava/lang/Object;J)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p0, p1, p2}, Lngk/b;->c(Ljava/lang/Object;J)V

    .line 33751047
    .line 33751048
    .line 33751049
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    const/4 v0, 0x0

    .line 33751053
    :goto_0
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public static final e()V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->d()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public static final f(Lngk/b;)V
    .locals 0

    .line 17039360
    sput-object p0, Lngk/c;->a:Lngk/b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static final g()V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->e()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public static final h()V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->f()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public static final i(Ljava/lang/Thread;)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Lngk/b;->g(Ljava/lang/Thread;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v0, 0x0

    .line 17235981
    :goto_0
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public static final j()V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public static final k(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Lngk/b;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    move-object p0, v0

    .line 17235982
    :cond_1
    :goto_0
    return-object p0
.end method
