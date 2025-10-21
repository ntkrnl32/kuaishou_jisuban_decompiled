.class public final Le/a;
.super Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/security/kste/export/IKSTECallback;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

.field public final i:La/a/a/a/b/e/c;

.field public final j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/kste/export/IKSTECallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;La/a/a/a/b/e/c;Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;-><init>()V

    iput-object p1, p0, Le/a;->a:Landroid/content/Context;

    iput-object p2, p0, Le/a;->b:Ljava/lang/String;

    iput-object p3, p0, Le/a;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    iput-object p4, p0, Le/a;->d:Ljava/lang/String;

    iput-object p5, p0, Le/a;->e:Ljava/lang/String;

    iput-object p6, p0, Le/a;->f:Ljava/lang/String;

    iput-object p7, p0, Le/a;->g:Ljava/lang/String;

    iput-object p8, p0, Le/a;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    iput-object p9, p0, Le/a;->i:La/a/a/a/b/e/c;

    iput-object p10, p0, Le/a;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/kste/export/IKSTECallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;La/a/a/a/b/e/c;Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;Le/a$a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Le/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/kste/export/IKSTECallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;La/a/a/a/b/e/c;Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)V

    return-void
.end method


# virtual methods
.method public appKPN()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public appVer()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public appkey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public context()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public did()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;
    .locals 1

    iget-object v0, p0, Le/a;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    iget-object v1, p0, Le/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->i:La/a/a/a/b/e/c;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le/a;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Le/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Le/a;->i:La/a/a/a/b/e/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v1, p0, Le/a;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Le/a;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    return-object v0
.end method

.method public initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
    .locals 1

    iget-object v0, p0, Le/a;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object v0
.end method

.method public recorder()La/a/a/a/b/e/c;
    .locals 1

    iget-object v0, p0, Le/a;->i:La/a/a/a/b/e/c;

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 2

    new-instance v0, Le/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/a$b;-><init>(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Le/a$a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InitCommonKSTEParams{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->c:Lcom/kuaishou/security/kste/export/IKSTECallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", did="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appKPN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->h:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->i:La/a/a/a/b/e/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", didProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a;->j:Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public userId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/a;->e:Ljava/lang/String;

    return-object v0
.end method
