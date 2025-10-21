.class public final Ldhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/kwai/sdk/eve/internal/envsense/PageAction;)V
    .locals 1

    .line 57933824
    const-string v0, "page"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "action"

    .line 57933830
    .line 57933831
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-boolean p1, p0, Ldhb/a;->a:Z

    .line 57933838
    .line 57933839
    iput-object p2, p0, Ldhb/a;->b:Ljava/lang/String;

    .line 57933840
    .line 57933841
    iput-object p3, p0, Ldhb/a;->c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

    .line 57933842
    .line 57933843
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/kwai/sdk/eve/internal/envsense/PageAction;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p3, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p3, :cond_0

    .line 84803587
    .line 84803588
    sget-object p3, Lcom/kwai/sdk/eve/internal/envsense/PageAction;->ENTER:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

    .line 84803589
    .line 84803590
    goto :goto_0

    .line 84803591
    :cond_0
    const/4 p3, 0x0

    .line 84803592
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldhb/a;-><init>(ZLjava/lang/String;Lcom/kwai/sdk/eve/internal/envsense/PageAction;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhb/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Ldhb/a;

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

    instance-of v0, p1, Ldhb/a;

    if-eqz v0, :cond_1

    check-cast p1, Ldhb/a;

    iget-boolean v0, p0, Ldhb/a;->a:Z

    iget-boolean v1, p1, Ldhb/a;->a:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldhb/a;->b:Ljava/lang/String;

    iget-object v1, p1, Ldhb/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldhb/a;->c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

    iget-object p1, p1, Ldhb/a;->c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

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

    const-class v0, Ldhb/a;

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
    iget-boolean v0, p0, Ldhb/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldhb/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldhb/a;->c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldhb/a;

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

    const-string v1, "EnvInfo(isForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldhb/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/a;->c:Lcom/kwai/sdk/eve/internal/envsense/PageAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
