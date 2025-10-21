.class public Lcom/kuaishou/android/security/base/logsender/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lcom/kuaishou/android/security/base/logsender/a;


# instance fields
.field public a:Lcom/kuaishou/android/security/base/logsender/engine/a;

.field public b:Ldyb/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/logsender/engine/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->h()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/android/security/base/logsender/a;

    return-object v1

    :cond_0
    sget-object v1, Lcom/kuaishou/android/security/base/logsender/a;->c:Lcom/kuaishou/android/security/base/logsender/a;

    if-nez v1, :cond_2

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/base/logsender/a;->c:Lcom/kuaishou/android/security/base/logsender/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/android/security/base/logsender/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/base/logsender/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/base/logsender/a;->c:Lcom/kuaishou/android/security/base/logsender/a;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/kuaishou/android/security/base/logsender/a;->c:Lcom/kuaishou/android/security/base/logsender/a;

    return-object p0
.end method


# virtual methods
.method public a()Ldyb/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/a;->b:Ldyb/a;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "5"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Lcom/kuaishou/android/security/base/logsender/info/a;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Ldyb/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/a;->b:Ldyb/a;

    return-void
.end method

.method public a(Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 8

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v7, "6"

    move-object v1, p1

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/os/Bundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    iput p1, v0, Landroid/os/Message;->arg1:I

    :goto_0
    iput p4, v0, Landroid/os/Message;->arg2:I

    goto :goto_1

    :cond_2
    iput p4, v0, Landroid/os/Message;->arg1:I

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    iput p1, v0, Landroid/os/Message;->arg2:I

    :goto_1
    iget-object p1, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c()V

    return-void
.end method

.method public c()V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/logsender/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/kuaishou/android/security/base/logsender/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Landroid/os/Message;)V

    return-void
.end method
