.class public final Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;

.field public static final serialVersionUID:J = 0x62012aefd35dacf1L


# instance fields
.field public downgradeThreshold:F
    .annotation runtime Lxs/c;
        value = "downgradeThreshold"
    .end annotation
.end field

.field public downgradeThresholdBucketList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downgradeThresholdBucketList"
    .end annotation
.end field

.field public effectOffset:I
    .annotation runtime Lxs/c;
        value = "effectOffset"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->Companion:Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;-><init>(ZFILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFI",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "downgradeThresholdBucketList"

    .line 67764225
    .line 67764226
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    .line 67764233
    .line 67764234
    iput p2, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    .line 67764235
    .line 67764236
    iput p3, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    .line 67764237
    .line 67764238
    iput-object p4, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    .line 67764239
    .line 67764240
    return-void
.end method

.method public synthetic constructor <init>(ZFILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908486
    .line 101908487
    if-eqz p6, :cond_1

    .line 101908488
    .line 101908489
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101908490
    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_2

    .line 101908494
    .line 101908495
    const/4 p3, 0x2

    .line 101908496
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908497
    .line 101908498
    if-eqz p5, :cond_3

    .line 101908499
    .line 101908500
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object p4

    .line 101908504
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;-><init>(ZFILjava/util/List;)V

    .line 101908505
    .line 101908506
    .line 101908507
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;ZFILjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->copy(ZFILjava/util/List;)Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZFILjava/util/List;)Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFI",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;)",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    const-string v7, "2"

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    return-object v0

    :cond_0
    const-string v0, "downgradeThresholdBucketList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;-><init>(ZFILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDowngradeThreshold()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDowngradeThresholdBucketList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEffectOffset()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDowngradeThreshold(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDowngradeThresholdBucketList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setEffectOffset(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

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

    const-string v1, "ReqDowngradePredictReRankConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downgradeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", effectOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->effectOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downgradeThresholdBucketList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->downgradeThresholdBucketList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
