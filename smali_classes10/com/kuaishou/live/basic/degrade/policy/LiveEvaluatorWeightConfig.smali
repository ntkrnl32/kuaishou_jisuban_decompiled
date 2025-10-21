.class public final Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final weightConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;",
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
            "Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;
    .locals 8

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    const-string v7, "6"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->copy(Ljava/util/List;)Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;",
            ">;)",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    invoke-direct {v0, p1}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWeightScoreByType(Ljava/lang/String;)D
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "type"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;->getType()Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v2, 0x0

    .line 16973880
    :goto_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;->getWeight()D

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v0

    .line 16973890
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16973891
    .line 16973892
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v0

    .line 16973896
    return-wide v0

    .line 16973897
    :cond_3
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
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

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "typePerformanceList"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-wide/16 v0, 0x0

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v2

    .line 16973878
    add-double/2addr v0, v2

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16973881
    .line 16973882
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v0

    .line 16973886
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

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

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_4

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    const/4 v3, 0x1

    .line 393245
    if-ge v2, v3, :cond_1

    .line 393246
    .line 393247
    return v1

    .line 393248
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    if-eqz v2, :cond_3

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    check-cast v2, Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;

    .line 393263
    .line 393264
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/degrade/policy/WeightConfig;->getType()Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    if-nez v2, :cond_2

    .line 393269
    .line 393270
    return v1

    .line 393271
    :cond_3
    return v3

    .line 393272
    :cond_4
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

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

    const-string v1, "LiveEvaluatorWeightConfig(weightConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
