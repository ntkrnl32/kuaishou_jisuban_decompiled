.class public Ldv/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldv/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ldv/c;
    .locals 1

    .line 262144
    sget-object v0, Ldv/c$b;->a:Ldv/c;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ldv/c$a;

    invoke-direct {v1, p0, p1}, Ldv/c$a;-><init>(Ldv/c;Ljava/lang/String;)V

    const-string p1, "dqn0llnr/h10d"

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
