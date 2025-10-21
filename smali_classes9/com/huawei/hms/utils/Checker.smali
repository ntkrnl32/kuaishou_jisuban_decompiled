.class public final Lcom/huawei/hms/utils/Checker;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static assertHandlerThread(Landroid/os/Handler;)V
    .locals 1

    .line 22020096
    const-string v0, "Must be called on the handler thread"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Checker;->assertHandlerThread(Landroid/os/Handler;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static assertHandlerThread(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    if-ne v0, p0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685516
    .line 33685517
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    throw p0
.end method

.method public static assertNonEmpty(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    if-nez p0, :cond_0

    .line 22020101
    .line 22020102
    return-void

    .line 22020103
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22020104
    .line 22020105
    const-string v0, "Given String is empty or null"

    .line 22020106
    .line 22020107
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020108
    .line 22020109
    .line 22020110
    throw p0
.end method

.method public static assertNonEmpty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-nez p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685512
    .line 33685513
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    throw p0
.end method

.method public static assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 22020096
    const-string v0, "Null reference"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public static assertNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public static assertNotUiThread(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v1

    .line 22020104
    if-eq v0, v1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22020108
    .line 22020109
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    throw v0
.end method

.method public static assertUiThread(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v1

    .line 22020104
    if-ne v0, v1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22020108
    .line 22020109
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    throw v0
.end method

.method public static checkNonEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    return-object p0

    .line 22020103
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020104
    .line 22020105
    const-string v0, "Given String is empty or null"

    .line 22020106
    .line 22020107
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020108
    .line 22020109
    .line 22020110
    throw p0
.end method

.method public static checkNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-object p0

    .line 33685511
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685512
    .line 33685513
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    throw p0
.end method

.method public static checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 22020096
    const-string v0, "Null reference"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public static checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public static checkNonZero(I)I
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return p0

    .line 22020099
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020100
    .line 22020101
    const-string v0, "Given Integer is zero"

    .line 22020102
    .line 22020103
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020104
    .line 22020105
    .line 22020106
    throw p0
.end method

.method public static checkNonZero(ILjava/lang/String;)I
    .locals 0

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    return p0

    .line 33685507
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685508
    .line 33685509
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p0
.end method

.method public static checkNotZero(J)J
    .locals 3

    .line 22020096
    const-wide/16 v0, 0x0

    .line 22020097
    .line 22020098
    cmp-long v2, p0, v0

    .line 22020099
    .line 22020100
    if-eqz v2, :cond_0

    .line 22020101
    .line 22020102
    return-wide p0

    .line 22020103
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020104
    .line 22020105
    const-string p1, "Given Long is zero"

    .line 22020106
    .line 22020107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020108
    .line 22020109
    .line 22020110
    throw p0
.end method

.method public static checkNotZero(JLjava/lang/String;)J
    .locals 3

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    cmp-long v2, p0, v0

    .line 33685507
    .line 33685508
    if-eqz v2, :cond_0

    .line 33685509
    .line 33685510
    return-wide p0

    .line 33685511
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685512
    .line 33685513
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    throw p0
.end method
