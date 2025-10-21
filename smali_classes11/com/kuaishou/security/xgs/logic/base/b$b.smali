.class public final Lcom/kuaishou/security/xgs/logic/base/b$b;
.super Lcom/kuaishou/security/xgs/logic/base/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lj97/b;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

.field public i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public j:Lcom/kuaishou/security/xgs/logic/report/d;

.field public k:Lwv/a;

.field public l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/a$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/base/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/a$a;-><init>()V

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->c:Lj97/b;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->j()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->k:Lwv/a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->f()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/security/xgs/logic/base/a;Lcom/kuaishou/security/xgs/logic/base/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/security/xgs/logic/base/b$b;-><init>(Lcom/kuaishou/security/xgs/logic/base/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null appKPN"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null appVer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/kuaishou/security/xgs/logic/base/a;
    .locals 17

    move-object/from16 v0, p0

    const-class v1, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v2, "14"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/security/xgs/logic/base/a;

    return-object v1

    :cond_0
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v1, " context"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appkey"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->c:Lj97/b;

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " initCallback"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " did"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " userId"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appVer"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appKPN"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " initMode"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " launchMode"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " recorder"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->k:Lwv/a;

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " kjRecorder"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v2, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " didProxy"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/kuaishou/security/xgs/logic/base/b;

    iget-object v4, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->c:Lj97/b;

    iget-object v7, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    iget-object v12, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    iget-object v13, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v14, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->k:Lwv/a;

    iget-object v15, v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kuaishou/security/xgs/logic/base/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lj97/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lwv/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;Lcom/kuaishou/security/xgs/logic/base/b$a;)V

    return-object v1

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public e(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null context"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null did"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public g(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null didProxy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-object p0
.end method

.method public h(Lj97/b;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null initCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->c:Lj97/b;

    return-object p0
.end method

.method public i(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null initMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    return-object p0
.end method

.method public j(Lwv/a;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null kjRecorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->k:Lwv/a;

    return-object p0
.end method

.method public k(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null launchMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object p0
.end method

.method public l(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null recorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    const-string v0, "Null userId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$b;->e:Ljava/lang/String;

    return-object p0
.end method
