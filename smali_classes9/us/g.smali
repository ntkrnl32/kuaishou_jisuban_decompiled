.class public final synthetic Lus/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Lus/h;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 69599232
    invoke-interface {p0, p1, p2, p3, p4}, Lus/h;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lus/e;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p1

    .line 69599236
    return-object p1
.end method

.method public static bridge synthetic b(Lus/h;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 69599232
    invoke-interface {p0, p1, p2, p3, p4}, Lus/h;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lus/e;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p1

    .line 69599236
    return-object p1
.end method

.method public static bridge synthetic c(Lus/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 84738048
    invoke-interface/range {p0 .. p6}, Lus/h;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lus/e;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object p1

    .line 84738052
    return-object p1
.end method

.method public static bridge synthetic d(Lus/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 84738048
    invoke-interface/range {p0 .. p6}, Lus/h;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lus/e;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object p1

    .line 84738052
    return-object p1
.end method
