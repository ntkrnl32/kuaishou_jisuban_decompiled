.class public Lx0/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:Lx0/e;


# direct methods
.method public constructor <init>(Lx0/e;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lx0/e$a;->b:Lx0/e;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iput-object p1, p0, Lx0/e$a;->a:Ljava/util/concurrent/ExecutorService;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public a(Lx0/e$e;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lx0/e$a;->a:Ljava/util/concurrent/ExecutorService;

    .line 17170433
    .line 17170434
    const-string v1, "bpetpke0ugyv/VfzuNb{pwuYbtngs&2"

    .line 17170435
    .line 17170436
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
