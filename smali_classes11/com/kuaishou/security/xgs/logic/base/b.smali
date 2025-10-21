.class public final Lcom/kuaishou/security/xgs/logic/base/b;
.super Lcom/kuaishou/security/xgs/logic/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lj97/b;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

.field public final i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public final j:Lcom/kuaishou/security/xgs/logic/report/d;

.field public final k:Lwv/a;

.field public final l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lj97/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lwv/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/a;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/security/xgs/logic/base/b;->c:Lj97/b;

    iput-object p4, p0, Lcom/kuaishou/security/xgs/logic/base/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/security/xgs/logic/base/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/security/xgs/logic/base/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kuaishou/security/xgs/logic/base/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kuaishou/security/xgs/logic/base/b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    iput-object p9, p0, Lcom/kuaishou/security/xgs/logic/base/b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    iput-object p10, p0, Lcom/kuaishou/security/xgs/logic/base/b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    iput-object p11, p0, Lcom/kuaishou/security/xgs/logic/base/b;->k:Lwv/a;

    iput-object p12, p0, Lcom/kuaishou/security/xgs/logic/base/b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lj97/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lwv/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;Lcom/kuaishou/security/xgs/logic/base/b$a;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/kuaishou/security/xgs/logic/base/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lj97/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lwv/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/security/xgs/logic/base/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kuaishou/security/xgs/logic/base/a;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->c:Lj97/b;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->j()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->k:Lwv/a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->f()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public f()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-object v0
.end method

.method public g()Lj97/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->c:Lj97/b;

    return-object v0
.end method

.method public h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->c:Lj97/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/b;->k:Lwv/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Lwv/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->k:Lwv/a;

    return-object v0
.end method

.method public j()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object v0
.end method

.method public k()Lcom/kuaishou/security/xgs/logic/report/d;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    return-object v0
.end method

.method public l()Lcom/kuaishou/security/xgs/logic/base/a$a;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/a$a;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/security/xgs/logic/base/b$b;-><init>(Lcom/kuaishou/security/xgs/logic/base/a;Lcom/kuaishou/security/xgs/logic/base/b$a;)V

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/b;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InitCommonKXGSParams{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->c:Lj97/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", did="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appKPN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", launchMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kjRecorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->k:Lwv/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", didProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
