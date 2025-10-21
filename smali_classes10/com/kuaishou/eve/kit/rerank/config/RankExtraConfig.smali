.class public final Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig$a;

.field public static final serialVersionUID:J = -0x1aad81L


# instance fields
.field public cacheExpiredSeconds:J
    .annotation runtime Lxs/c;
        value = "cacheExpiredSeconds"
    .end annotation
.end field

.field public cacheLimit:I
    .annotation runtime Lxs/c;
        value = "cacheLimit"
    .end annotation
.end field

.field public candidateRePredEnable:Z
    .annotation runtime Lxs/c;
        value = "candidateRePredEnable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->Companion:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;-><init>(IJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    .line 50659364
    .line 50659365
    iput-wide p2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    .line 50659366
    .line 50659367
    iput-boolean p4, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    .line 50659368
    .line 50659369
    return-void
.end method

.method public synthetic constructor <init>(IJZILrfk/u;)V
    .locals 1

    .line 84934656
    and-int/lit8 p6, p5, 0x1

    .line 84934657
    .line 84934658
    const/4 v0, 0x0

    .line 84934659
    if-eqz p6, :cond_0

    .line 84934660
    .line 84934661
    const/4 p1, 0x0

    .line 84934662
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84934663
    .line 84934664
    if-eqz p6, :cond_1

    .line 84934665
    .line 84934666
    const-wide/16 p2, 0x0

    .line 84934667
    .line 84934668
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84934669
    .line 84934670
    if-eqz p5, :cond_2

    .line 84934671
    .line 84934672
    const/4 p4, 0x0

    .line 84934673
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;-><init>(IJZ)V

    .line 84934674
    .line 84934675
    .line 84934676
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;IJZILjava/lang/Object;)Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->copy(IJZ)Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    return v0
.end method

.method public final copy(IJZ)Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;
    .locals 7

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v5, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;-><init>(IJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    iget-wide v5, p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    iget-boolean p1, p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCacheExpiredSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCacheLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCandidateRePredEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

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
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCacheExpiredSeconds(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCacheLimit(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCandidateRePredEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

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

    const-string v1, "RankExtraConfig(cacheLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheExpiredSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->cacheExpiredSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", candidateRePredEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->candidateRePredEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
