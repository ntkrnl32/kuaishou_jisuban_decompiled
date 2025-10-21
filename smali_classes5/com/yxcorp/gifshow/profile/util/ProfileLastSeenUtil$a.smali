.class public final Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final intervalMs:J
    .annotation runtime Lxs/c;
        value = "intervalMs"
    .end annotation
.end field

.field public final percent:I
    .annotation runtime Lxs/c;
        value = "percent"
    .end annotation
.end field

.field public final searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;
    .annotation runtime Lxs/c;
        value = "searchConfig"
    .end annotation
.end field

.field public final totalRequestTime:I
    .annotation runtime Lxs/c;
        value = "totalRequestTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    const-class v6, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 68091928
    .line 68091929
    const-string v7, "1"

    .line 68091930
    .line 68091931
    move-object v4, p5

    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    .line 68091941
    .line 68091942
    iput-wide p2, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    .line 68091943
    .line 68091944
    iput p4, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    .line 68091945
    .line 68091946
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;

    .line 68091947
    .line 68091948
    return-void
.end method

.method public synthetic constructor <init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;ILrfk/u;)V
    .locals 6

    .line 102498304
    const/4 v5, 0x0

    .line 102498305
    move-object v0, p0

    .line 102498306
    move v1, p1

    .line 102498307
    move-wide v2, p2

    .line 102498308
    move v4, p4

    .line 102498309
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;-><init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;)V

    .line 102498310
    .line 102498311
    .line 102498312
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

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

    const-string v1, "RequestConfig(percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalRequestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", searchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->searchConfig:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
