.class public final Lcom/kwai/sdk/eve/SdkPerfTraceRatio;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final customRatio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customRatio"
    .end annotation
.end field

.field public final defaultFailRatio:F
    .annotation runtime Lxs/c;
        value = "defaultFailRatio"
    .end annotation
.end field

.field public final defaultSuccessRatio:F
    .annotation runtime Lxs/c;
        value = "defaultSuccessRatio"
    .end annotation
.end field

.field public final enableCollectFCJobDetail:Z
    .annotation runtime Lxs/c;
        value = "enableCollectFCJobDetail"
    .end annotation
.end field

.field public final status:Z
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;-><init>(ZZFFLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZFF",
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "customRatio"

    .line 85262337
    .line 85262338
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    .line 85262345
    .line 85262346
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    .line 85262347
    .line 85262348
    iput p3, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    .line 85262349
    .line 85262350
    iput p4, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    .line 85262351
    .line 85262352
    iput-object p5, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

    .line 85262353
    .line 85262354
    new-instance p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio$successRatioMap$2;

    .line 85262355
    .line 85262356
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio$successRatioMap$2;-><init>(Lcom/kwai/sdk/eve/SdkPerfTraceRatio;)V

    .line 85262357
    .line 85262358
    .line 85262359
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object p1

    .line 85262363
    iput-object p1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->a:Ltek/u;

    .line 85262364
    .line 85262365
    new-instance p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio$failRatioMap$2;

    .line 85262366
    .line 85262367
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio$failRatioMap$2;-><init>(Lcom/kwai/sdk/eve/SdkPerfTraceRatio;)V

    .line 85262368
    .line 85262369
    .line 85262370
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85262371
    .line 85262372
    .line 85262373
    move-result-object p1

    .line 85262374
    iput-object p1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->b:Ltek/u;

    .line 85262375
    .line 85262376
    return-void
.end method

.method public synthetic constructor <init>(ZZFFLjava/util/List;ILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p5, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 p7, 0x0

    .line 118554627
    if-eqz p5, :cond_0

    .line 118554628
    .line 118554629
    const/4 v1, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v1, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v2, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v2, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554640
    .line 118554641
    const p2, 0x3a83126f    # 0.001f

    .line 118554642
    .line 118554643
    .line 118554644
    if-eqz p1, :cond_2

    .line 118554645
    .line 118554646
    const v3, 0x3a83126f    # 0.001f

    .line 118554647
    .line 118554648
    .line 118554649
    goto :goto_2

    .line 118554650
    :cond_2
    move v3, p3

    .line 118554651
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554652
    .line 118554653
    if-eqz p1, :cond_3

    .line 118554654
    .line 118554655
    const v4, 0x3a83126f    # 0.001f

    .line 118554656
    .line 118554657
    .line 118554658
    goto :goto_3

    .line 118554659
    :cond_3
    move v4, p4

    .line 118554660
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118554661
    .line 118554662
    if-eqz p1, :cond_4

    .line 118554663
    .line 118554664
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554665
    .line 118554666
    .line 118554667
    move-result-object p1

    .line 118554668
    goto :goto_4

    .line 118554669
    :cond_4
    const/4 p1, 0x0

    .line 118554670
    :goto_4
    move-object v5, p1

    .line 118554671
    move-object v0, p0

    .line 118554672
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;-><init>(ZZFFLjava/util/List;)V

    .line 118554673
    .line 118554674
    .line 118554675
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)F
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "taskId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "2"

    .line 17367065
    .line 17367066
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eq v1, v0, :cond_1

    .line 17367071
    .line 17367072
    check-cast v1, Ljava/util/Map;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->b:Ltek/u;

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    move-object v1, v0

    .line 17367082
    check-cast v1, Ljava/util/Map;

    .line 17367083
    .line 17367084
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Ljava/lang/Float;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    iget p1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    .line 17367098
    .line 17367099
    :goto_1
    return p1
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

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

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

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

    const-string v1, "SdkPerfTraceRatio(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCollectFCJobDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSuccessRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultFailRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultFailRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", customRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->customRatio:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
