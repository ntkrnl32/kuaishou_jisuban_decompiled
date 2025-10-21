.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "features"
    .end annotation
.end field

.field public final prodTimeIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "prodTimeIntervalMillis"
    .end annotation
.end field

.field public final storeCountLimit:I
    .annotation runtime Lxs/c;
        value = "storeCountLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;-><init>(JILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "features"

    .line 50593793
    .line 50593794
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    .line 50593801
    .line 50593802
    iput p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    .line 50593803
    .line 50593804
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    .line 50593805
    .line 50593806
    return-void
.end method

.method public synthetic constructor <init>(JILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p6, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p6, :cond_0

    .line 85262339
    .line 85262340
    const-wide/16 p1, 0x0

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85262343
    .line 85262344
    if-eqz p6, :cond_1

    .line 85262345
    .line 85262346
    const/4 p3, 0x0

    .line 85262347
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262348
    .line 85262349
    if-eqz p5, :cond_2

    .line 85262350
    .line 85262351
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object p4

    .line 85262355
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;-><init>(JILjava/util/List;)V

    .line 85262356
    .line 85262357
    .line 85262358
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;JILjava/util/List;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object p4, v1, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p6, v1, v3

    const/4 p6, 0x0

    const-string v3, "2"

    invoke-static {v1, p6, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    :cond_2
    and-int/2addr p5, v2

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->copy(JILjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JILjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    const-string v6, "1"

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    return-object v0

    :cond_0
    const-string v0, "features"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;-><init>(JILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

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

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProdTimeIntervalMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStoreCountLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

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
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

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

    const-string v1, "CollectConfig(prodTimeIntervalMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->prodTimeIntervalMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", storeCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->storeCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->features:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
