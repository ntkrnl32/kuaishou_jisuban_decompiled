.class public final Lcom/kwai/framework/privacy/model/PortraitTagInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final intervalTime:J
    .annotation runtime Lxs/c;
        value = "gt"
    .end annotation
.end field

.field public final profiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tl"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    .line 51183636
    .line 51183637
    const-string v6, "1"

    .line 51183638
    .line 51183639
    move-object v2, p2

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    iput p1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    .line 51183649
    .line 51183650
    iput-object p2, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    .line 51183651
    .line 51183652
    iput-wide p3, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    .line 51183653
    .line 51183654
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p6, p5, 0x1

    .line 85000193
    .line 85000194
    if-eqz p6, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, -0x1

    .line 85000197
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 85000198
    .line 85000199
    if-eqz p5, :cond_1

    .line 85000200
    .line 85000201
    const-wide/16 p3, 0x0

    .line 85000202
    .line 85000203
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;-><init>(ILjava/util/List;J)V

    .line 85000204
    .line 85000205
    .line 85000206
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/privacy/model/PortraitTagInfo;ILjava/util/List;JILjava/lang/Object;)Lcom/kwai/framework/privacy/model/PortraitTagInfo;
    .locals 4

    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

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

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->copy(ILjava/util/List;J)Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    return-wide v0
.end method

.method public final copy(ILjava/util/List;J)Lcom/kwai/framework/privacy/model/PortraitTagInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/kwai/framework/privacy/model/PortraitTagInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v5, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    const-string v6, "2"

    move-object v2, p2

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;-><init>(ILjava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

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
    instance-of v1, p1, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    iget v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    iget v3, p1, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    iget-wide v5, p1, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIntervalTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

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
    iget v0, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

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

    const-string v1, "PortraitTagInfo(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->profiles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->intervalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
