.class public Lcom/kuaishou/android/security/internal/plugin/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/internal/init/d;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Lcom/kuaishou/android/security/internal/plugin/f;

.field public e:Lcom/kuaishou/android/security/internal/plugin/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/e;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-object v0
.end method

.method public varargs a(Landroid/content/Context;Lcom/kuaishou/android/security/internal/plugin/e;Lcom/kuaishou/android/security/internal/plugin/f;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/android/security/internal/plugin/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/plugin/m;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    aput-object p3, v1, p2

    const/4 p2, 0x3

    aput-object p4, v1, p2

    const/4 p2, 0x4

    aput-object p5, v1, p2

    const-string p2, "2"

    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    if-eq p2, p4, :cond_0

    check-cast p2, Lcom/kuaishou/android/security/internal/plugin/e;

    return-object p2

    :cond_0
    iget-boolean p2, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z

    if-eqz p2, :cond_2

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/plugin/m;->c()V

    new-instance p2, Lcom/kuaishou/android/security/internal/plugin/k;

    invoke-direct {p2}, Lcom/kuaishou/android/security/internal/plugin/k;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    const/16 p2, 0x1a

    :try_start_0
    invoke-static {p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1}, Lcom/kuaishou/android/security/internal/dispatch/c;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KWGuardManager.loadLibrary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p4, p2

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    const/16 p2, 0x1b

    invoke-static {p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string p2, "fail"

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string p2, "succ"

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "error[%s]"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/plugin/m;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public b()Lcom/kuaishou/android/security/internal/plugin/f;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    return-object v0
.end method

.method public final c()V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/plugin/m;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/internal/plugin/i;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/plugin/i;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/android/security/internal/plugin/i;->a(Ljava/util/HashMap;Lcom/kuaishou/android/security/internal/plugin/m;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    return-object v0
.end method
