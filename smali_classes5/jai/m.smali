.class public final Ljai/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .annotation runtime Lxs/c;
        value = "profileResponse"
    .end annotation
.end field

.field public profileResponseString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileResponseString"
    .end annotation
.end field

.field public final teenager:Z
    .annotation runtime Lxs/c;
        value = "teenager"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZ)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Ljai/m;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v3

    .line 68091919
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Ljai/m;

    .line 68091924
    .line 68091925
    const-string v7, "1"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v2, p2

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iput-object p1, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 68091938
    .line 68091939
    iput-object p2, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    .line 68091940
    .line 68091941
    iput-wide p3, p0, Ljai/m;->timestamp:J

    .line 68091942
    .line 68091943
    iput-boolean p5, p0, Ljai/m;->teenager:Z

    .line 68091944
    .line 68091945
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZILrfk/u;)V
    .locals 6

    .line 102498304
    and-int/lit8 p1, p6, 0x8

    .line 102498305
    .line 102498306
    if-eqz p1, :cond_0

    .line 102498307
    .line 102498308
    const/4 p5, 0x0

    .line 102498309
    const/4 v5, 0x0

    .line 102498310
    goto :goto_0

    .line 102498311
    :cond_0
    move v5, p5

    .line 102498312
    :goto_0
    const/4 v1, 0x0

    .line 102498313
    const/4 v2, 0x0

    .line 102498314
    move-object v0, p0

    .line 102498315
    move-wide v3, p3

    .line 102498316
    invoke-direct/range {v0 .. v5}, Ljai/m;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZ)V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljai/m;->teenager:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljai/m;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljai/m;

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
    instance-of v1, p1, Ljai/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljai/m;

    iget-object v1, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    iget-object v3, p1, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    iget-object v3, p1, Ljai/m;->profileResponseString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljai/m;->timestamp:J

    iget-wide v5, p1, Ljai/m;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ljai/m;->teenager:Z

    iget-boolean p1, p1, Ljai/m;->teenager:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ljai/m;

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
    iget-object v0, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljai/m;->timestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljai/m;->teenager:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljai/m;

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

    const-string v1, "CacheData(profileResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/m;->profileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileResponseString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/m;->profileResponseString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljai/m;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teenager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljai/m;->teenager:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
