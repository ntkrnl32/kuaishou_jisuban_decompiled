.class public final Ls52/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;
    .annotation runtime Lxs/c;
        value = "biz_type"
    .end annotation
.end field

.field public final loadTime:J
    .annotation runtime Lxs/c;
        value = "load_time(ms)"
    .end annotation
.end field

.field public final preloadResultCode:I
    .annotation runtime Lxs/c;
        value = "preload_result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;JI)V
    .locals 1

    .line 50659328
    const-string v0, "bizType"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    .line 50659337
    .line 50659338
    iput-wide p2, p0, Ls52/f;->loadTime:J

    .line 50659339
    .line 50659340
    iput p4, p0, Ls52/f;->preloadResultCode:I

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;
    .locals 1

    .line 0
    iget-object v0, p0, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls52/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls52/f;

    iget-object v1, p0, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    iget-object v3, p1, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ls52/f;->loadTime:J

    iget-wide v5, p1, Ls52/f;->loadTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls52/f;->preloadResultCode:I

    iget p1, p1, Ls52/f;->preloadResultCode:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ls52/f;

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
    iget-object v0, p0, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls52/f;->loadTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls52/f;->preloadResultCode:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls52/f;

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

    const-string v1, "ViewPreloadData(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/f;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/f;->loadTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", preloadResultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls52/f;->preloadResultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
