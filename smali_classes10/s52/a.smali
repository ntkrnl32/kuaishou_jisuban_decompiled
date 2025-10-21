.class public final Ls52/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;
    .annotation runtime Lxs/c;
        value = "biz_type"
    .end annotation
.end field

.field public final loadIndex:I
    .annotation runtime Lxs/c;
        value = "load_index"
    .end annotation
.end field

.field public final loadTimeStamp:J
    .annotation runtime Lxs/c;
        value = "load_timestamp"
    .end annotation
.end field

.field public renderIndex:I
    .annotation runtime Lxs/c;
        value = "render_index"
    .end annotation
.end field

.field public renderTimeStamp:J
    .annotation runtime Lxs/c;
        value = "render_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;JIJI)V
    .locals 1

    .line 84934656
    const-string v0, "bizType"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-object p1, p0, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    .line 84934665
    .line 84934666
    iput-wide p2, p0, Ls52/a;->loadTimeStamp:J

    .line 84934667
    .line 84934668
    iput p4, p0, Ls52/a;->loadIndex:I

    .line 84934669
    .line 84934670
    iput-wide p5, p0, Ls52/a;->renderTimeStamp:J

    .line 84934671
    .line 84934672
    iput p7, p0, Ls52/a;->renderIndex:I

    .line 84934673
    .line 84934674
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;
    .locals 1

    .line 0
    iget-object v0, p0, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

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
    instance-of v1, p1, Ls52/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls52/a;

    iget-object v1, p0, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    iget-object v3, p1, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ls52/a;->loadTimeStamp:J

    iget-wide v5, p1, Ls52/a;->loadTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls52/a;->loadIndex:I

    iget v3, p1, Ls52/a;->loadIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls52/a;->renderTimeStamp:J

    iget-wide v5, p1, Ls52/a;->renderTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ls52/a;->renderIndex:I

    iget p1, p1, Ls52/a;->renderIndex:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ls52/a;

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
    iget-object v0, p0, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls52/a;->loadTimeStamp:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls52/a;->loadIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls52/a;->renderTimeStamp:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls52/a;->renderIndex:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls52/a;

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

    const-string v1, "ComponentData(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/a;->bizType:Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/a;->loadTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls52/a;->loadIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/a;->renderTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", renderIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls52/a;->renderIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
