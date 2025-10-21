.class public final Lcom/kwai/sdk/eve/internal/python/PythonResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final error:Ljava/lang/Throwable;

.field public final retValue:Lr88/b;


# direct methods
.method public constructor <init>(Lr88/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 34078720
    const-string v0, "retValue"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    .line 34078731
    .line 34078732
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/python/PythonResult;Lr88/b;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/python/PythonResult;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonResult;->copy(Lr88/b;Ljava/lang/Throwable;)Lcom/kwai/sdk/eve/internal/python/PythonResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lr88/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(Lr88/b;Ljava/lang/Throwable;)Lcom/kwai/sdk/eve/internal/python/PythonResult;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    return-object v0

    :cond_0
    const-string v0, "retValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonResult;-><init>(Lr88/b;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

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

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRetValue()Lr88/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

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

    const-string v1, "PythonResult(retValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->retValue:Lr88/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonResult;->error:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
