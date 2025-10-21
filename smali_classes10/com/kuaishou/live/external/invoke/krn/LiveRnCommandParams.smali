.class public final Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lmz4/s;


# instance fields
.field public final command:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "command"
    .end annotation
.end field

.field public final containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;
    .annotation runtime Lxs/c;
        value = "containerParams"
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;ILjava/lang/Object;)Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;
    .locals 4

    const-class v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->copy(Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;)Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;)Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;",
            ")",
            "Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;"
        }
    .end annotation

    const-class v4, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const-string v1, "7"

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

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    iget-object p1, p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommand()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommandName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public getCommandParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final getContainerParams()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiLive"

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveRnCommandParams(command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->command:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->params:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->containerParams:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
