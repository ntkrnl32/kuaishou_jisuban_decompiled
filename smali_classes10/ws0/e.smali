.class public final Lws0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final extra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lts0/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;
    .annotation runtime Lcom/kuaishou/eve/packageinfo/annotations/SinceEVEAndroid;
        value = "1.0.1"
    .end annotation

    .annotation runtime Lcom/kuaishou/eve/packageinfo/annotations/SinceEVEIOS;
        value = "1.0.0"
    .end annotation

    .annotation runtime Lxs/c;
        value = "luaPipeline"
    .end annotation
.end field

.field public final pipeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pipeline"
    .end annotation
.end field

.field public final pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;
    .annotation runtime Lcom/kuaishou/eve/packageinfo/annotations/SinceEVEAndroid;
        value = "1.0.1"
    .end annotation

    .annotation runtime Lcom/kuaishou/eve/packageinfo/annotations/SinceEVEIOS;
        value = "1.0.0"
    .end annotation

    .annotation runtime Lxs/c;
        value = "pythonPipeline"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lts0/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lws0/e;->extra:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;
    .locals 1

    .line 0
    iget-object v0, p0, Lws0/e;->luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lws0/e;->pipeline:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;
    .locals 1

    .line 0
    iget-object v0, p0, Lws0/e;->pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lws0/e;

    const-string v1, "8"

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

    instance-of v0, p1, Lws0/e;

    if-eqz v0, :cond_1

    check-cast p1, Lws0/e;

    iget-object v0, p0, Lws0/e;->pipeline:Ljava/util/List;

    iget-object v1, p1, Lws0/e;->pipeline:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lws0/e;->luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    iget-object v1, p1, Lws0/e;->luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lws0/e;->pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    iget-object v1, p1, Lws0/e;->pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lws0/e;->extra:Ljava/util/List;

    iget-object p1, p1, Lws0/e;->extra:Ljava/util/List;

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

    const-class v0, Lws0/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lws0/e;->pipeline:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lws0/e;->luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lws0/e;->pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lws0/e;->extra:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lws0/e;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NamedPipeline(pipeline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws0/e;->pipeline:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", luaPipeline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws0/e;->luaPipeline:Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pythonPipeline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws0/e;->pythonPipeline:Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws0/e;->extra:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
