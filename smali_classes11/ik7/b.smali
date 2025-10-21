.class public final synthetic Lik7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lik7/c;J)Z
    .locals 5

    .line 38141952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-wide v0

    .line 38141956
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 38141957
    .line 38141958
    invoke-interface {p0}, Lik7/c;->j()J

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-wide v3

    .line 38141962
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-wide v2

    .line 38141966
    add-long/2addr p1, v2

    .line 38141967
    cmp-long v2, v0, p1

    .line 38141968
    .line 38141969
    if-ltz v2, :cond_0

    .line 38141970
    .line 38141971
    const/4 p1, 0x1

    .line 38141972
    goto :goto_0

    .line 38141973
    :cond_0
    const/4 p1, 0x0

    .line 38141974
    :goto_0
    return p1
.end method

.method public static b(Lik7/c;I)Z
    .locals 1

    .line 38010880
    invoke-interface {p0}, Lik7/c;->d()I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result v0

    .line 38010884
    if-lt p1, v0, :cond_0

    .line 38010885
    .line 38010886
    const/4 p1, 0x1

    .line 38010887
    goto :goto_0

    .line 38010888
    :cond_0
    const/4 p1, 0x0

    .line 38010889
    :goto_0
    return p1
.end method

.method public static c(Lik7/c;)Z
    .locals 5

    .line 16908288
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v0

    .line 16908298
    invoke-interface {p0}, Lik7/c;->f()J

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-wide v2

    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-ltz v4, :cond_0

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    return v0
.end method
