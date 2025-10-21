.class public final Le/a$b;
.super Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lcom/kuaishou/security/kste/export/IKSTECallback;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

.field public i:La/a/a/a/b/e/c;

.field public j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->i:La/a/a/a/b/e/c;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    move-result-object p1

    iput-object p1, p0, Le/a$b;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Le/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Le/a$b;-><init>(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;)V

    return-void
.end method


# virtual methods
.method public appKPN(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null appKPN"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public appVer(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null appVer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public appkey(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public autoBuild()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 14

    iget-object v0, p0, Le/a$b;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, " context"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Le/a$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appkey"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Le/a$b;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initCallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Le/a$b;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Le/a$b;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " userId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Le/a$b;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appVer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Le/a$b;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appKPN"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Le/a$b;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initMode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v1, p0, Le/a$b;->i:La/a/a/a/b/e/c;

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recorder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object v1, p0, Le/a$b;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " didProxy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Le/a;

    iget-object v3, p0, Le/a$b;->a:Landroid/content/Context;

    iget-object v4, p0, Le/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, Le/a$b;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    iget-object v6, p0, Le/a$b;->d:Ljava/lang/String;

    iget-object v7, p0, Le/a$b;->e:Ljava/lang/String;

    iget-object v8, p0, Le/a$b;->f:Ljava/lang/String;

    iget-object v9, p0, Le/a$b;->g:Ljava/lang/String;

    iget-object v10, p0, Le/a$b;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    iget-object v11, p0, Le/a$b;->i:La/a/a/a/b/e/c;

    iget-object v12, p0, Le/a$b;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Le/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/kste/export/IKSTECallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;La/a/a/a/b/e/c;Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;Le/a$a;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public context(Landroid/content/Context;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null context"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public did(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null did"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public didProxy(Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null didProxy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    return-object p0
.end method

.method public initCallback(Lcom/kuaishou/security/kste/export/IKSTECallback;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null initCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    return-object p0
.end method

.method public initMode(Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null initMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object p0
.end method

.method public recorder(La/a/a/a/b/e/c;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null recorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->i:La/a/a/a/b/e/c;

    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 1

    const-string v0, "Null userId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le/a$b;->e:Ljava/lang/String;

    return-object p0
.end method
