.class public final Lcom/loc/ct;
.super Lcom/loc/cv;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static d:Lcom/loc/ct;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/loc/ct$1;

    invoke-direct {v0}, Lcom/loc/ct$1;-><init>()V

    sput-object v0, Lcom/loc/ct;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/loc/ct;

    new-instance v1, Lcom/loc/cs$a;

    invoke-direct {v1}, Lcom/loc/cs$a;-><init>()V

    sget-object v2, Lcom/loc/ct;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Lcom/loc/cs$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/loc/cs$a;

    move-result-object v1

    const-string v2, "amap-global-threadPool"

    invoke-virtual {v1, v2}, Lcom/loc/cs$a;->a(Ljava/lang/String;)Lcom/loc/cs$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/loc/cs$a;->a()Lcom/loc/cs;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/loc/ct;-><init>(Lcom/loc/cs;)V

    sput-object v0, Lcom/loc/ct;->d:Lcom/loc/ct;

    return-void
.end method

.method public constructor <init>(Lcom/loc/cs;)V
    .locals 9

    invoke-direct {p0}, Lcom/loc/cv;-><init>()V

    :try_start_0
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/loc/cs;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/loc/cs;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/loc/cs;->d()I

    move-result v0

    int-to-long v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/loc/cs;->c()Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/loc/cv;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "TPool"

    const-string v1, "ThreadPool"

    invoke-static {p1, v0, v1}, Lcom/loc/aw;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static a()Lcom/loc/ct;
    .locals 1

    sget-object v0, Lcom/loc/ct;->d:Lcom/loc/ct;

    return-object v0
.end method
