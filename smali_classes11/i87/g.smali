.class public Li87/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Li87/a;

.field public final synthetic d:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Li87/a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Li87/g;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Li87/g;->b:Landroid/content/Context;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Li87/g;->c:Li87/a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Li87/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    const-string v0, "start get oppo oaid before"

    .line 12
    .line 13
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A_START:J

    .line 21
    .line 22
    new-instance v0, Lc87/a;

    .line 23
    .line 24
    iget-object v1, p0, Li87/g;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lc87/a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Li87/g;->c:Li87/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lc87/a;->a(Li87/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
