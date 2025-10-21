.class public final Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final weightConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "weightConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const-string v7, "6"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->copy(Ljava/util/List;)Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;",
            ">;)",
            "Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const-string v1, "9"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWeightScoreByType(Ljava/lang/String;)D
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    const-string v0, "type"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_3

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_3

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;->getType()Lcom/yxcorp/gifshow/degrade/policy/PostLevelWeightType;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const/4 v2, 0x0

    .line 18022456
    :goto_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_1

    .line 18022461
    .line 18022462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;->getWeight()D

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-wide v0

    .line 18022466
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18022467
    .line 18022468
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-wide v0

    .line 18022472
    return-wide v0

    .line 18022473
    :cond_3
    const-wide/16 v0, 0x0

    .line 18022474
    .line 18022475
    return-wide v0
.end method

.method public final getWeightSumScore(Ljava/util/List;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)D"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    const-string v0, "typePerformanceList"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-wide/16 v0, 0x0

    .line 18022425
    .line 18022426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    check-cast v2, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 18022441
    .line 18022442
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-wide v2

    .line 18022454
    add-double/2addr v0, v2

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18022457
    .line 18022458
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-wide v0

    .line 18022462
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final isConfigValid()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_4

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    const/4 v3, 0x1

    .line 786461
    if-ge v2, v3, :cond_1

    .line 786462
    .line 786463
    return v1

    .line 786464
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-eqz v2, :cond_3

    .line 786473
    .line 786474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/degrade/policy/WeightConfig;->getType()Lcom/yxcorp/gifshow/degrade/policy/PostLevelWeightType;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    if-nez v2, :cond_2

    .line 786485
    .line 786486
    return v1

    .line 786487
    :cond_3
    return v3

    .line 786488
    :cond_4
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PostEvaluatorWeightConfig(weightConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
