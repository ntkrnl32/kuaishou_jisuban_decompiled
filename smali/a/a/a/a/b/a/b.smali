.class public La/a/a/a/b/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/b$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

.field public b:Lcom/kuaishou/security/kste/export/HostAppInfoService;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/i;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lg/k;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/j;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

.field public i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/os/ConditionVariable;

.field public n:Ljava/util/concurrent/locks/Lock;

.field public o:Landroid/os/ConditionVariable;

.field public p:Landroid/os/ConditionVariable;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/a/b;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/b;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/a/b;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    iput-boolean v0, p0, La/a/a/a/b/a/b;->k:Z

    iput-boolean v0, p0, La/a/a/a/b/a/b;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, La/a/a/a/b/a/b;->m:Landroid/os/ConditionVariable;

    iput-object v1, p0, La/a/a/a/b/a/b;->n:Ljava/util/concurrent/locks/Lock;

    iput-object v1, p0, La/a/a/a/b/a/b;->o:Landroid/os/ConditionVariable;

    iput-object v1, p0, La/a/a/a/b/a/b;->p:Landroid/os/ConditionVariable;

    iput v0, p0, La/a/a/a/b/a/b;->q:I

    const/4 v1, 0x1

    iput v1, p0, La/a/a/a/b/a/b;->r:I

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/b;->o:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    iput-boolean v0, p0, La/a/a/a/b/a/b;->k:Z

    iput-boolean v0, p0, La/a/a/a/b/a/b;->l:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/b;->m:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, La/a/a/a/b/a/b;->n:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/b;->p:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static b()La/a/a/a/b/a/b;
    .locals 1

    .line 0
    sget-object v0, La/a/a/a/b/a/b$c;->a:La/a/a/a/b/a/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object p0
.end method

.method public static synthetic e(La/a/a/a/b/a/b;Z)Z
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/b;->k:Z

    return p1
.end method

.method public static synthetic f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->o:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static synthetic h(La/a/a/a/b/a/b;Z)Z
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/b;->j:Z

    return p1
.end method

.method public static synthetic i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->p:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static synthetic j(La/a/a/a/b/a/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(La/a/a/a/b/a/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic m(La/a/a/a/b/a/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(La/a/a/a/b/a/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/b;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
    .locals 3
    .param p1    # Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget v0, p0, La/a/a/a/b/a/b;->q:I

    iget-boolean v1, p0, La/a/a/a/b/a/b;->j:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, La/a/a/a/b/a/b;->m:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a/a/a/b/a/b;->k:Z

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->build()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/a/b;->h:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current process running on "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "os.arch"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/a/b;->h:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    invoke-interface {v1}, Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    move-result-object p1

    sget-object v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->SYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, La/a/a/a/b/a/b;->p:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    :cond_2
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    new-instance v2, Ln/c;

    invoke-direct {v2}, Ln/c;-><init>()V

    invoke-virtual {p1, v2}, Lcom/middleware/security/MXSec;->setKSTEWrapper(Ldyb/b;)Lcom/middleware/security/MXSec;

    new-instance p1, La/a/a/a/b/a/b$a;

    invoke-direct {p1, p0}, La/a/a/a/b/a/b$a;-><init>(La/a/a/a/b/a/b;)V

    invoke-static {p1}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    move-result-object p1

    if-ne p1, v1, :cond_3

    const-string p1, "will waiting for sync init"

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, La/a/a/a/b/a/b;->p:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    const-string p1, "waiting for sync init finish"

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    :cond_3
    const-string p1, "kwlog fetch config over"

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    return v0
.end method

.method public c(Lg/g;Ljava/lang/String;Lg/i;)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 8

    iget-object v0, p0, La/a/a/a/b/a/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p3, Lg/i;->j:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Lg/i;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single blocking"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    iget-object p2, p3, Lg/i;->k:Landroid/os/ConditionVariable;

    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single block finish"

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isLoaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, Lg/i;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateRetry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, Lg/i;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    iget-object v0, p3, Lg/i;->k:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v7, La/a/a/a/b/a/b$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, La/a/a/a/b/a/b$b;-><init>(La/a/a/a/b/a/b;Lg/g;Ljava/lang/String;Lg/i;Landroid/os/ConditionVariable;)V

    invoke-static {v7}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single fetch bc finish"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    iget-object p2, p0, La/a/a/a/b/a/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p2, p3, Lg/i;->m:La/a/a/a/b/a/d$a;

    sget-object v0, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    new-instance p1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    new-array p3, v1, [B

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    goto/16 :goto_2

    :cond_2
    iget-boolean p2, p3, Lg/i;->i:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p3, Lg/i;->j:Z

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " do single invoke"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p3, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg/g;->d()[B

    move-result-object v1

    invoke-virtual {p1}, Lg/g;->f()I

    move-result p1

    invoke-static {v0, v1, p1}, Le/d;->a(Ljava/lang/String;[BI)[B

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    move-object p1, p2

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not perform invoke function"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/b;->e(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SEC_ERROR_BC_INVOKE_FUNCTION_ERROR "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lg/i;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "loadFinishStatus:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, Lg/i;->i:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDoLoaded: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p3, Lg/i;->j:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xca

    invoke-static {p1, p2, p3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    new-instance p1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    new-array p3, v1, [B

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    :goto_2
    return-object p1
.end method

.method public final g(Lg/g;)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 10

    .line 17104896
    invoke-virtual {p1}, Lg/g;->g()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 17104901
    .line 17104902
    sget-object v2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17104903
    .line 17104904
    const/4 v3, 0x0

    .line 17104905
    new-array v4, v3, [B

    .line 17104906
    .line 17104907
    invoke-direct {v1, v2, v4}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, La/a/a/a/b/a/b;->t()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v2

    .line 17104914
    if-nez v2, :cond_0

    .line 17104915
    .line 17104916
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 17104917
    .line 17104918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v3, "SEC_INVOKEFUCTION_KSTEINIT_ERROR "

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p1

    .line 17104932
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p1

    .line 17104939
    const/16 v2, 0xd2

    .line 17104940
    .line 17104941
    invoke-static {v0, p1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 17104942
    .line 17104943
    .line 17104944
    return-object v1

    .line 17104945
    :cond_0
    const/4 v2, 0x0

    .line 17104946
    sget-object v4, Lm/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104947
    .line 17104948
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v5

    .line 17104952
    if-lez v5, :cond_1

    .line 17104953
    .line 17104954
    invoke-virtual {p1}, Lg/g;->g()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v2

    .line 17104958
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v2

    .line 17104962
    check-cast v2, Lg/m$a;

    .line 17104963
    .line 17104964
    :cond_1
    const-string v4, "invoke function begin working"

    .line 17104965
    .line 17104966
    invoke-static {v4}, Lm/b;->b(Ljava/lang/String;)V

    .line 17104967
    .line 17104968
    .line 17104969
    iget-object v4, p0, La/a/a/a/b/a/b;->g:Ljava/util/List;

    .line 17104970
    .line 17104971
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v4

    .line 17104975
    const/4 v5, 0x1

    .line 17104976
    const/4 v6, 0x0

    .line 17104977
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v7

    .line 17104981
    if-eqz v7, :cond_7

    .line 17104982
    .line 17104983
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v7

    .line 17104987
    check-cast v7, Lg/i;

    .line 17104988
    .line 17104989
    iget-object v8, v7, Lg/i;->a:Ljava/lang/String;

    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v9

    .line 17104995
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v8

    .line 17104999
    if-eqz v8, :cond_2

    .line 17105000
    .line 17105001
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105004
    .line 17105005
    .line 17105006
    const-string v8, "bitcode object is exists in bcpluginstatus "

    .line 17105007
    .line 17105008
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v6

    .line 17105018
    invoke-static {v6}, Lm/b;->b(Ljava/lang/String;)V

    .line 17105019
    .line 17105020
    .line 17105021
    iget-object v6, v7, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 17105022
    .line 17105023
    sget-object v8, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    .line 17105024
    .line 17105025
    if-ne v6, v8, :cond_4

    .line 17105026
    .line 17105027
    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 17105028
    .line 17105029
    sget-object v6, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17105030
    .line 17105031
    new-array v7, v3, [B

    .line 17105032
    .line 17105033
    invoke-direct {v1, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 17105034
    .line 17105035
    .line 17105036
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 17105037
    goto :goto_0

    .line 17105038
    :cond_4
    iget-boolean v6, v7, Lg/i;->i:Z

    .line 17105039
    .line 17105040
    if-eqz v6, :cond_5

    .line 17105041
    .line 17105042
    iget-boolean v8, v7, Lg/i;->j:Z

    .line 17105043
    .line 17105044
    if-eqz v8, :cond_5

    .line 17105045
    .line 17105046
    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 17105047
    .line 17105048
    sget-object v6, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17105049
    .line 17105050
    iget-object v7, v7, Lg/i;->a:Ljava/lang/String;

    .line 17105051
    .line 17105052
    invoke-virtual {p1}, Lg/g;->d()[B

    .line 17105053
    .line 17105054
    .line 17105055
    move-result-object v8

    .line 17105056
    invoke-virtual {p1}, Lg/g;->f()I

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v9

    .line 17105060
    invoke-static {v7, v8, v9}, Le/d;->a(Ljava/lang/String;[BI)[B

    .line 17105061
    .line 17105062
    .line 17105063
    move-result-object v7

    .line 17105064
    invoke-direct {v1, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 17105065
    .line 17105066
    .line 17105067
    goto :goto_1

    .line 17105068
    :cond_5
    iget-boolean v8, v7, Lg/i;->j:Z

    .line 17105069
    .line 17105070
    if-eqz v8, :cond_6

    .line 17105071
    .line 17105072
    if-nez v6, :cond_6

    .line 17105073
    .line 17105074
    new-instance v6, Ljava/io/File;

    .line 17105075
    .line 17105076
    iget-object v8, v7, Lg/i;->h:Ljava/lang/String;

    .line 17105077
    .line 17105078
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17105079
    .line 17105080
    .line 17105081
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17105082
    .line 17105083
    .line 17105084
    move-result v6

    .line 17105085
    if-nez v6, :cond_3

    .line 17105086
    .line 17105087
    const-string v6, "bitcode file is not exitst"

    .line 17105088
    .line 17105089
    invoke-static {v6}, Lm/b;->e(Ljava/lang/String;)V

    .line 17105090
    .line 17105091
    .line 17105092
    sget-object v6, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 17105093
    .line 17105094
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17105095
    .line 17105096
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105097
    .line 17105098
    .line 17105099
    const-string v9, "SEC_ERROR_BC_CACHE_FILE_NOT_EXISTS "

    .line 17105100
    .line 17105101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105102
    .line 17105103
    .line 17105104
    iget-object v9, v7, Lg/i;->a:Ljava/lang/String;

    .line 17105105
    .line 17105106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105107
    .line 17105108
    .line 17105109
    const-string v9, "\u3010"

    .line 17105110
    .line 17105111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105112
    .line 17105113
    .line 17105114
    iget-object v7, v7, Lg/i;->h:Ljava/lang/String;

    .line 17105115
    .line 17105116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105117
    .line 17105118
    .line 17105119
    const-string v7, "\u3011"

    .line 17105120
    .line 17105121
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105122
    .line 17105123
    .line 17105124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105125
    .line 17105126
    .line 17105127
    move-result-object v7

    .line 17105128
    const/16 v8, 0xcb

    .line 17105129
    .line 17105130
    invoke-static {v6, v7, v8}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 17105131
    .line 17105132
    .line 17105133
    goto :goto_1

    .line 17105134
    :cond_6
    invoke-virtual {p0, p1, v0, v7}, La/a/a/a/b/a/b;->c(Lg/g;Ljava/lang/String;Lg/i;)Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 17105135
    .line 17105136
    .line 17105137
    move-result-object v1

    .line 17105138
    goto :goto_1

    .line 17105139
    :cond_7
    if-nez v6, :cond_8

    .line 17105140
    .line 17105141
    const-string v1, "bitcode object not exists in bcpluginstatus we will create new bcHistory"

    .line 17105142
    .line 17105143
    invoke-static {v1}, Lm/b;->b(Ljava/lang/String;)V

    .line 17105144
    .line 17105145
    .line 17105146
    new-instance v1, Lg/i;

    .line 17105147
    .line 17105148
    invoke-direct {v1}, Lg/i;-><init>()V

    .line 17105149
    .line 17105150
    .line 17105151
    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    .line 17105152
    .line 17105153
    .line 17105154
    move-result-object v4

    .line 17105155
    invoke-virtual {v1, v4}, Lg/i;->h(Ljava/lang/String;)V

    .line 17105156
    .line 17105157
    .line 17105158
    iput-boolean v3, v1, Lg/i;->l:Z

    .line 17105159
    .line 17105160
    sget-object v4, La/a/a/a/b/a/d$a;->c:La/a/a/a/b/a/d$a;

    .line 17105161
    .line 17105162
    invoke-virtual {v1, v4}, Lg/i;->b(La/a/a/a/b/a/d$a;)V

    .line 17105163
    .line 17105164
    .line 17105165
    iget-object v4, p0, La/a/a/a/b/a/b;->g:Ljava/util/List;

    .line 17105166
    .line 17105167
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17105168
    .line 17105169
    .line 17105170
    invoke-virtual {p0, p1, v0, v1}, La/a/a/a/b/a/b;->c(Lg/g;Ljava/lang/String;Lg/i;)Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 17105171
    .line 17105172
    .line 17105173
    move-result-object v1

    .line 17105174
    :cond_8
    invoke-virtual {p1}, Lg/g;->h()J

    .line 17105175
    .line 17105176
    .line 17105177
    move-result-wide v6

    .line 17105178
    const-wide/16 v8, -0x1

    .line 17105179
    .line 17105180
    cmp-long v0, v6, v8

    .line 17105181
    .line 17105182
    if-lez v0, :cond_b

    .line 17105183
    .line 17105184
    invoke-virtual {v2}, Lg/m$a;->d()Lg/m;

    .line 17105185
    .line 17105186
    .line 17105187
    move-result-object v0

    .line 17105188
    sget-object v4, Lm/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17105189
    .line 17105190
    invoke-virtual {p1}, Lg/g;->g()Ljava/lang/String;

    .line 17105191
    .line 17105192
    .line 17105193
    move-result-object v6

    .line 17105194
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105195
    .line 17105196
    .line 17105197
    invoke-virtual {v0}, Lg/m;->a()Ljava/util/concurrent/ScheduledFuture;

    .line 17105198
    .line 17105199
    .line 17105200
    move-result-object v4

    .line 17105201
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 17105202
    .line 17105203
    .line 17105204
    move-result v4

    .line 17105205
    if-eqz v4, :cond_9

    .line 17105206
    .line 17105207
    const-string v0, "The timer has expired"

    .line 17105208
    .line 17105209
    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    .line 17105210
    .line 17105211
    .line 17105212
    goto :goto_2

    .line 17105213
    :cond_9
    const-string v4, "The timer in-process is running"

    .line 17105214
    .line 17105215
    invoke-static {v4}, Lm/b;->b(Ljava/lang/String;)V

    .line 17105216
    .line 17105217
    .line 17105218
    invoke-virtual {v0}, Lg/m;->a()Ljava/util/concurrent/ScheduledFuture;

    .line 17105219
    .line 17105220
    .line 17105221
    move-result-object v0

    .line 17105222
    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 17105223
    .line 17105224
    .line 17105225
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17105226
    .line 17105227
    .line 17105228
    move-result-object v0

    .line 17105229
    sget-object v4, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17105230
    .line 17105231
    if-ne v0, v4, :cond_a

    .line 17105232
    .line 17105233
    invoke-virtual {p1}, Lg/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    .line 17105234
    .line 17105235
    .line 17105236
    move-result-object v0

    .line 17105237
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getResult()[B

    .line 17105238
    .line 17105239
    .line 17105240
    move-result-object v6

    .line 17105241
    invoke-interface {v0, v4, v6}, Lcom/kuaishou/security/kste/export/InvokeCallback;->onResult(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 17105242
    .line 17105243
    .line 17105244
    goto :goto_2

    .line 17105245
    :cond_a
    invoke-virtual {p1}, Lg/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    .line 17105246
    .line 17105247
    .line 17105248
    move-result-object v0

    .line 17105249
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 17105250
    .line 17105251
    .line 17105252
    move-result-object v4

    .line 17105253
    new-array v6, v3, [B

    .line 17105254
    .line 17105255
    invoke-interface {v0, v4, v6}, Lcom/kuaishou/security/kste/export/InvokeCallback;->onResult(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 17105256
    .line 17105257
    .line 17105258
    :goto_2
    invoke-virtual {v2, v5}, Lg/m$a;->e(Z)Lg/m$a;

    .line 17105259
    .line 17105260
    .line 17105261
    :cond_b
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getResult()[B

    .line 17105262
    .line 17105263
    .line 17105264
    move-result-object v0

    .line 17105265
    array-length v0, v0

    .line 17105266
    if-nez v0, :cond_c

    .line 17105267
    .line 17105268
    const-string v0, "invoke result is empty"

    .line 17105269
    .line 17105270
    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    .line 17105271
    .line 17105272
    .line 17105273
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 17105274
    .line 17105275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105276
    .line 17105277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105278
    .line 17105279
    .line 17105280
    const-string v4, "SEC_ERROR_INVOKE_RESULT_EMPTY "

    .line 17105281
    .line 17105282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105283
    .line 17105284
    .line 17105285
    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    .line 17105286
    .line 17105287
    .line 17105288
    move-result-object v4

    .line 17105289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105290
    .line 17105291
    .line 17105292
    const-string v4, "input["

    .line 17105293
    .line 17105294
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105295
    .line 17105296
    .line 17105297
    invoke-virtual {p1}, Lg/g;->d()[B

    .line 17105298
    .line 17105299
    .line 17105300
    move-result-object p1

    .line 17105301
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17105302
    .line 17105303
    .line 17105304
    move-result-object p1

    .line 17105305
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105306
    .line 17105307
    .line 17105308
    const-string p1, "]"

    .line 17105309
    .line 17105310
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105311
    .line 17105312
    .line 17105313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105314
    .line 17105315
    .line 17105316
    move-result-object p1

    .line 17105317
    const/16 v2, 0x7e

    .line 17105318
    .line 17105319
    invoke-static {v0, p1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 17105320
    .line 17105321
    .line 17105322
    :cond_c
    return-object v1
.end method

.method public l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, La/a/a/a/b/a/b;->h:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/a/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public q()Lg/k;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/b;->e:Lg/k;

    return-object v0
.end method

.method public r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object v0
.end method

.method public s()V
    .locals 15

    .line 262144
    sget-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262145
    .line 262146
    sget-object v1, La/a/a/a/b/a/d;->j0:Ljava/lang/String;

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    const-wide/16 v3, 0x0

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    if-nez v0, :cond_4

    .line 262164
    .line 262165
    iget-object v0, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v5, "[]"

    .line 262168
    .line 262169
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_4

    .line 262174
    .line 262175
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 262176
    .line 262177
    iget-object v5, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 262183
    .line 262184
    .line 262185
    move-result v5

    .line 262186
    const/16 v6, 0xa

    .line 262187
    .line 262188
    if-le v5, v6, :cond_0

    .line 262189
    .line 262190
    iget-object v0, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 262191
    .line 262192
    iput-object v2, p0, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 262193
    .line 262194
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262195
    .line 262196
    sget-object v6, La/a/a/a/b/a/d;->j0:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-virtual {v5, v6, v2}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v5, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262202
    .line 262203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v7, "SEC_BCVERS_CACHE_REPEAT "

    .line 262209
    .line 262210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    const/16 v6, 0x7f

    .line 262221
    .line 262222
    invoke-static {v5, v0, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262223
    .line 262224
    .line 262225
    goto/16 :goto_2

    .line 262226
    .line 262227
    :cond_0
    const/4 v5, 0x0

    .line 262228
    const/4 v6, 0x0

    .line 262229
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 262230
    .line 262231
    .line 262232
    move-result v7

    .line 262233
    if-ge v6, v7, :cond_4

    .line 262234
    .line 262235
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v7

    .line 262239
    sget-object v8, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    .line 262240
    .line 262241
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v8

    .line 262245
    const-string v9, "2f3e68b0-9a52-4f53-9109-7ea8e9dbe89a"

    .line 262246
    .line 262247
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262248
    .line 262249
    .line 262250
    move-result v8

    .line 262251
    if-eqz v8, :cond_1

    .line 262252
    .line 262253
    goto/16 :goto_1

    .line 262254
    .line 262255
    :cond_1
    new-instance v8, Lg/i;

    .line 262256
    .line 262257
    invoke-direct {v8}, Lg/i;-><init>()V

    .line 262258
    .line 262259
    .line 262260
    sget-object v9, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    .line 262261
    .line 262262
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v9

    .line 262266
    invoke-virtual {v8, v9}, Lg/i;->h(Ljava/lang/String;)V

    .line 262267
    .line 262268
    .line 262269
    sget-object v9, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    .line 262270
    .line 262271
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262272
    .line 262273
    .line 262274
    move-result v9

    .line 262275
    invoke-virtual {v8, v9}, Lg/i;->f(I)V

    .line 262276
    .line 262277
    .line 262278
    sget-object v9, La/a/a/a/b/a/d;->m0:Ljava/lang/String;

    .line 262279
    .line 262280
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262281
    .line 262282
    .line 262283
    move-result v9

    .line 262284
    invoke-virtual {v8, v9}, Lg/i;->d(I)V

    .line 262285
    .line 262286
    .line 262287
    sget-object v9, La/a/a/a/b/a/d;->n0:Ljava/lang/String;

    .line 262288
    .line 262289
    const/16 v10, 0x20

    .line 262290
    .line 262291
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262292
    .line 262293
    .line 262294
    move-result v9

    .line 262295
    invoke-virtual {v8, v9}, Lg/i;->a(I)V

    .line 262296
    .line 262297
    .line 262298
    sget-object v9, La/a/a/a/b/a/d;->o0:Ljava/lang/String;

    .line 262299
    .line 262300
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v9

    .line 262304
    invoke-virtual {v8, v9}, Lg/i;->c(Ljava/lang/String;)V

    .line 262305
    .line 262306
    .line 262307
    sget-object v9, La/a/a/a/b/a/d;->p0:Ljava/lang/String;

    .line 262308
    .line 262309
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v9

    .line 262313
    invoke-virtual {v8, v9}, Lg/i;->e(Ljava/lang/String;)V

    .line 262314
    .line 262315
    .line 262316
    sget-object v9, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    .line 262317
    .line 262318
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v9

    .line 262322
    invoke-virtual {v8, v9}, Lg/i;->g(Ljava/lang/String;)V

    .line 262323
    .line 262324
    .line 262325
    sget-object v9, La/a/a/a/b/a/d;->r0:Ljava/lang/String;

    .line 262326
    .line 262327
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262328
    .line 262329
    .line 262330
    move-result v7

    .line 262331
    invoke-static {v7}, La/a/a/a/b/a/d$a;->a(I)La/a/a/a/b/a/d$a;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v7

    .line 262335
    invoke-virtual {v8, v7}, Lg/i;->b(La/a/a/a/b/a/d$a;)V

    .line 262336
    .line 262337
    .line 262338
    invoke-virtual {v8}, Lg/i;->j()Ljava/lang/String;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v7

    .line 262342
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v7

    .line 262346
    if-nez v7, :cond_2

    .line 262347
    .line 262348
    new-instance v7, Ljava/io/File;

    .line 262349
    .line 262350
    invoke-virtual {v8}, Lg/i;->j()Ljava/lang/String;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v9

    .line 262354
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 262358
    .line 262359
    .line 262360
    move-result v9

    .line 262361
    if-eqz v9, :cond_3

    .line 262362
    .line 262363
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 262364
    .line 262365
    .line 262366
    move-result-wide v9

    .line 262367
    cmp-long v7, v9, v3

    .line 262368
    .line 262369
    if-lez v7, :cond_3

    .line 262370
    .line 262371
    iget-object v7, p0, La/a/a/a/b/a/b;->d:Ljava/util/List;

    .line 262372
    .line 262373
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262374
    .line 262375
    .line 262376
    goto :goto_1

    .line 262377
    :cond_2
    sget-object v7, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262378
    .line 262379
    const-string v8, "SEC_PRE_SP_BC_FILE_NOT_EXISTS "

    .line 262380
    .line 262381
    const/16 v9, 0xda

    .line 262382
    .line 262383
    invoke-static {v7, v8, v9}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262384
    .line 262385
    .line 262386
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 262387
    .line 262388
    goto/16 :goto_0

    .line 262389
    .line 262390
    :catch_0
    move-exception v0

    .line 262391
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 262392
    .line 262393
    .line 262394
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262395
    .line 262396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262397
    .line 262398
    .line 262399
    const-string v5, "the number of initialized bitcode  last time was s "

    .line 262400
    .line 262401
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262402
    .line 262403
    .line 262404
    iget-object v5, p0, La/a/a/a/b/a/b;->d:Ljava/util/List;

    .line 262405
    .line 262406
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262407
    .line 262408
    .line 262409
    move-result v5

    .line 262410
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262411
    .line 262412
    .line 262413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262414
    .line 262415
    .line 262416
    move-result-object v0

    .line 262417
    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    .line 262418
    .line 262419
    .line 262420
    new-instance v0, Ljava/util/HashMap;

    .line 262421
    .line 262422
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262423
    .line 262424
    .line 262425
    new-instance v11, Lg/l;

    .line 262426
    .line 262427
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262428
    .line 262429
    sget-object v6, La/a/a/a/b/a/d;->W:Ljava/lang/String;

    .line 262430
    .line 262431
    invoke-virtual {v5, v6, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262432
    .line 262433
    .line 262434
    move-result-object v6

    .line 262435
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262436
    .line 262437
    sget-object v7, La/a/a/a/b/a/d;->Y:Ljava/lang/String;

    .line 262438
    .line 262439
    invoke-virtual {v5, v7, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v7

    .line 262443
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262444
    .line 262445
    sget-object v8, La/a/a/a/b/a/d;->a0:Ljava/lang/String;

    .line 262446
    .line 262447
    invoke-virtual {v5, v8, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262448
    .line 262449
    .line 262450
    move-result-object v8

    .line 262451
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262452
    .line 262453
    sget-object v9, La/a/a/a/b/a/d;->e0:Ljava/lang/String;

    .line 262454
    .line 262455
    invoke-virtual {v5, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v9

    .line 262459
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262460
    .line 262461
    sget-object v10, La/a/a/a/b/a/d;->c0:Ljava/lang/String;

    .line 262462
    .line 262463
    invoke-virtual {v5, v10, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262464
    .line 262465
    .line 262466
    move-result-object v10

    .line 262467
    move-object v5, v11

    .line 262468
    invoke-direct/range {v5 .. v10}, Lg/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262469
    .line 262470
    .line 262471
    iget-object v5, v11, Lg/l;->d:Ljava/lang/String;

    .line 262472
    .line 262473
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 262474
    .line 262475
    .line 262476
    move-result v5

    .line 262477
    const/16 v6, 0xdb

    .line 262478
    .line 262479
    const-string v7, "SEC_PRE_SP_INTERP_FILE_NOT_EXISTS "

    .line 262480
    .line 262481
    if-nez v5, :cond_6

    .line 262482
    .line 262483
    new-instance v5, Ljava/io/File;

    .line 262484
    .line 262485
    iget-object v8, v11, Lg/l;->d:Ljava/lang/String;

    .line 262486
    .line 262487
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262488
    .line 262489
    .line 262490
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 262491
    .line 262492
    .line 262493
    move-result v8

    .line 262494
    if-eqz v8, :cond_5

    .line 262495
    .line 262496
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 262497
    .line 262498
    .line 262499
    move-result-wide v8

    .line 262500
    cmp-long v5, v8, v3

    .line 262501
    .line 262502
    if-lez v5, :cond_5

    .line 262503
    .line 262504
    sget-object v5, La/a/a/a/b/f/a$a;->b:La/a/a/a/b/f/a$a;

    .line 262505
    .line 262506
    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262507
    .line 262508
    .line 262509
    goto :goto_3

    .line 262510
    :cond_5
    sget-object v5, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262511
    .line 262512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262513
    .line 262514
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262515
    .line 262516
    .line 262517
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262518
    .line 262519
    .line 262520
    iget-object v9, v11, Lg/l;->d:Ljava/lang/String;

    .line 262521
    .line 262522
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262523
    .line 262524
    .line 262525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262526
    .line 262527
    .line 262528
    move-result-object v8

    .line 262529
    invoke-static {v5, v8, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262530
    .line 262531
    .line 262532
    :cond_6
    :goto_3
    new-instance v5, Lg/l;

    .line 262533
    .line 262534
    sget-object v8, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262535
    .line 262536
    sget-object v9, La/a/a/a/b/a/d;->X:Ljava/lang/String;

    .line 262537
    .line 262538
    invoke-virtual {v8, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262539
    .line 262540
    .line 262541
    move-result-object v10

    .line 262542
    sget-object v8, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262543
    .line 262544
    sget-object v9, La/a/a/a/b/a/d;->Z:Ljava/lang/String;

    .line 262545
    .line 262546
    invoke-virtual {v8, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262547
    .line 262548
    .line 262549
    move-result-object v11

    .line 262550
    sget-object v8, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262551
    .line 262552
    sget-object v9, La/a/a/a/b/a/d;->b0:Ljava/lang/String;

    .line 262553
    .line 262554
    invoke-virtual {v8, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262555
    .line 262556
    .line 262557
    move-result-object v12

    .line 262558
    sget-object v8, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262559
    .line 262560
    sget-object v9, La/a/a/a/b/a/d;->f0:Ljava/lang/String;

    .line 262561
    .line 262562
    invoke-virtual {v8, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262563
    .line 262564
    .line 262565
    move-result-object v13

    .line 262566
    sget-object v8, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262567
    .line 262568
    sget-object v9, La/a/a/a/b/a/d;->d0:Ljava/lang/String;

    .line 262569
    .line 262570
    invoke-virtual {v8, v9, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262571
    .line 262572
    .line 262573
    move-result-object v14

    .line 262574
    move-object v9, v5

    .line 262575
    invoke-direct/range {v9 .. v14}, Lg/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262576
    .line 262577
    .line 262578
    iget-object v8, v5, Lg/l;->d:Ljava/lang/String;

    .line 262579
    .line 262580
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 262581
    .line 262582
    .line 262583
    move-result v8

    .line 262584
    if-nez v8, :cond_8

    .line 262585
    .line 262586
    new-instance v8, Ljava/io/File;

    .line 262587
    .line 262588
    iget-object v9, v5, Lg/l;->d:Ljava/lang/String;

    .line 262589
    .line 262590
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262591
    .line 262592
    .line 262593
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 262594
    .line 262595
    .line 262596
    move-result v9

    .line 262597
    if-eqz v9, :cond_7

    .line 262598
    .line 262599
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 262600
    .line 262601
    .line 262602
    move-result-wide v8

    .line 262603
    cmp-long v10, v8, v3

    .line 262604
    .line 262605
    if-lez v10, :cond_7

    .line 262606
    .line 262607
    sget-object v3, La/a/a/a/b/f/a$a;->c:La/a/a/a/b/f/a$a;

    .line 262608
    .line 262609
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262610
    .line 262611
    .line 262612
    goto :goto_4

    .line 262613
    :cond_7
    sget-object v3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262614
    .line 262615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262616
    .line 262617
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262618
    .line 262619
    .line 262620
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262621
    .line 262622
    .line 262623
    iget-object v5, v5, Lg/l;->d:Ljava/lang/String;

    .line 262624
    .line 262625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262626
    .line 262627
    .line 262628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262629
    .line 262630
    .line 262631
    move-result-object v4

    .line 262632
    invoke-static {v3, v4, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262633
    .line 262634
    .line 262635
    :cond_8
    :goto_4
    new-instance v3, Lg/k;

    .line 262636
    .line 262637
    sget-object v4, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262638
    .line 262639
    sget-object v5, La/a/a/a/b/a/d;->h0:Ljava/lang/String;

    .line 262640
    .line 262641
    invoke-virtual {v4, v5, v2}, Lm/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262642
    .line 262643
    .line 262644
    move-result-object v2

    .line 262645
    sget-object v4, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262646
    .line 262647
    sget-object v5, La/a/a/a/b/a/d;->i0:Ljava/lang/String;

    .line 262648
    .line 262649
    iget-object v4, v4, Lm/a;->a:Landroid/content/SharedPreferences;

    .line 262650
    .line 262651
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262652
    .line 262653
    .line 262654
    move-result v4

    .line 262655
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 262656
    .line 262657
    sget-object v6, La/a/a/a/b/a/d;->g0:Ljava/lang/String;

    .line 262658
    .line 262659
    iget-object v5, v5, Lm/a;->a:Landroid/content/SharedPreferences;

    .line 262660
    .line 262661
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262662
    .line 262663
    .line 262664
    move-result v1

    .line 262665
    invoke-direct {v3, v0, v2, v4, v1}, Lg/k;-><init>(Ljava/util/Map;Ljava/lang/String;IZ)V

    .line 262666
    .line 262667
    .line 262668
    iput-object v3, p0, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262669
    .line 262670
    return-void
.end method

.method public t()Z
    .locals 3

    iget-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/a/a/a/b/a/b;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/a/a/a/b/a/b;->m:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_0
    iget-object v0, p0, La/a/a/a/b/a/b;->o:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    if-nez v0, :cond_6

    iget-object v0, p0, La/a/a/a/b/a/b;->n:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v0, p0, La/a/a/a/b/a/b;->l:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a/a/a/b/a/b;->l:Z

    iget-object v0, p0, La/a/a/a/b/a/b;->m:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, La/a/a/a/b/a/b;->o:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, La/a/a/a/b/a/b;->u()V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, La/a/a/a/b/a/b;->j:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, La/a/a/a/b/a/b;->u()V

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    if-eqz v0, :cond_4

    const-string v0, "kste initialize retry success"

    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const/16 v2, 0x7a

    goto :goto_2

    :cond_4
    const-string v0, "kste initialize retry failure"

    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const/16 v2, 0x7b

    :goto_2
    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, La/a/a/a/b/a/b;->n:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    iget-boolean v0, p0, La/a/a/a/b/a/b;->j:Z

    return v0
.end method

.method public final u()V
    .locals 4

    :try_start_0
    const-string v0, "retry Init kste sdk begin"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->toBuilder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->SYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {v0, v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initMode(Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object v0

    invoke-virtual {p0, v0}, La/a/a/a/b/a/b;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste SDK ret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT_EXCEPTION exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x79

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
