.class public final Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final customConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "custom_configs"
    .end annotation
.end field

.field public final defaults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaults"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;-><init>(Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "defaults"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "customConfigs"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p1, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 p2, 0x0

    .line 68747267
    if-eqz p1, :cond_0

    .line 68747268
    .line 68747269
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68747270
    .line 68747271
    .line 68747272
    move-result-object p1

    .line 68747273
    goto :goto_0

    .line 68747274
    :cond_0
    move-object p1, p2

    .line 68747275
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68747276
    .line 68747277
    if-eqz p3, :cond_1

    .line 68747278
    .line 68747279
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object p2

    .line 68747283
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 68747284
    .line 68747285
    .line 68747286
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "page"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Ljava/util/List;

    .line 17170459
    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    .line 17170463
    .line 17170464
    :cond_1
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EvePlayedDurationConfig(defaults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->defaults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->customConfigs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
