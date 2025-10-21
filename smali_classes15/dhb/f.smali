.class public final Ldhb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/envsense/Module;

.field public final b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

.field public final c:Ldhb/h;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/envsense/Module;Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;Ldhb/h;)V
    .locals 1

    .line 57933824
    const-string v0, "module"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "action"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-object p1, p0, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 57933838
    .line 57933839
    iput-object p2, p0, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    .line 57933840
    .line 57933841
    iput-object p3, p0, Ldhb/f;->c:Ldhb/h;

    .line 57933842
    .line 57933843
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Ldhb/f;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ldhb/f;

    if-eqz v0, :cond_1

    check-cast p1, Ldhb/f;

    iget-object v0, p0, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    iget-object v1, p1, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    iget-object v1, p1, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldhb/f;->c:Ldhb/h;

    iget-object p1, p1, Ldhb/f;->c:Ldhb/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ldhb/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldhb/f;->c:Ldhb/h;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ldhb/h;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldhb/f;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModuleActionInfo(module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moduleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/f;->c:Ldhb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
