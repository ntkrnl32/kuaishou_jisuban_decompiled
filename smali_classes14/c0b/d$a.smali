.class public Lc0b/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0b/d;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0b/d;


# direct methods
.method public constructor <init>(Lc0b/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;
    .locals 1

    .line 51052544
    sget-boolean p3, Lnza/b;->e:Z

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    iget-object p3, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052549
    .line 51052550
    iget-boolean p3, p3, Lc0b/d;->o:Z

    .line 51052551
    .line 51052552
    if-nez p3, :cond_0

    .line 51052553
    .line 51052554
    return-object p1

    .line 51052555
    :cond_0
    new-instance p3, Lc0b/d$b;

    .line 51052556
    .line 51052557
    iget-object v0, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052558
    .line 51052559
    invoke-direct {p3, v0, p1, p2}, Lc0b/d$b;-><init>(Lc0b/d;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-object p3
.end method

.method public b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Z)",
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation

    .line 51052544
    sget-boolean p3, Lnza/b;->e:Z

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    iget-object p3, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052549
    .line 51052550
    iget-boolean p3, p3, Lc0b/d;->o:Z

    .line 51052551
    .line 51052552
    if-nez p3, :cond_0

    .line 51052553
    .line 51052554
    return-object p1

    .line 51052555
    :cond_0
    new-instance p3, Lc0b/d$b;

    .line 51052556
    .line 51052557
    iget-object v0, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052558
    .line 51052559
    invoke-direct {p3, v0, p1, p2}, Lc0b/d$b;-><init>(Lc0b/d;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-object p3
.end method

.method public c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;
    .locals 1

    .line 51052544
    sget-boolean p3, Lnza/b;->e:Z

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    iget-object p3, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052549
    .line 51052550
    iget-boolean p3, p3, Lc0b/d;->o:Z

    .line 51052551
    .line 51052552
    if-nez p3, :cond_0

    .line 51052553
    .line 51052554
    return-object p1

    .line 51052555
    :cond_0
    new-instance p3, Lc0b/d$b;

    .line 51052556
    .line 51052557
    iget-object v0, p0, Lc0b/d$a;->a:Lc0b/d;

    .line 51052558
    .line 51052559
    invoke-direct {p3, v0, p1, p2}, Lc0b/d$b;-><init>(Lc0b/d;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-object p3
.end method
