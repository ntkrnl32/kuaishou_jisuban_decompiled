.class public final Ljai/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mId"
    .end annotation
.end field

.field public profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;
    .annotation runtime Lxs/c;
        value = "profileFeedResponse"
    .end annotation
.end field

.field public profileFeedResponseString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileFeedResponseString"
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

.field public userType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JZ)V
    .locals 4

    .line 102563840
    const-class v0, Ljai/x;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x1

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x2

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x3

    .line 102563864
    aput-object p4, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x4

    .line 102563867
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object v3

    .line 102563871
    aput-object v3, v1, v2

    .line 102563872
    .line 102563873
    const/4 v2, 0x5

    .line 102563874
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563875
    .line 102563876
    .line 102563877
    move-result-object v3

    .line 102563878
    aput-object v3, v1, v2

    .line 102563879
    .line 102563880
    const-string v2, "1"

    .line 102563881
    .line 102563882
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563883
    .line 102563884
    .line 102563885
    move-result v0

    .line 102563886
    if-eqz v0, :cond_0

    .line 102563887
    .line 102563888
    return-void

    .line 102563889
    :cond_0
    iput-object p1, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 102563890
    .line 102563891
    iput-object p2, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    .line 102563892
    .line 102563893
    iput-object p3, p0, Ljai/x;->mId:Ljava/lang/String;

    .line 102563894
    .line 102563895
    iput-object p4, p0, Ljai/x;->userType:Ljava/lang/Integer;

    .line 102563896
    .line 102563897
    iput-wide p5, p0, Ljai/x;->timestamp:J

    .line 102563898
    .line 102563899
    iput-boolean p7, p0, Ljai/x;->teenager:Z

    .line 102563900
    .line 102563901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JZILrfk/u;)V
    .locals 9

    .line 134610944
    and-int/lit8 v0, p8, 0x20

    .line 134610945
    .line 134610946
    if-eqz v0, :cond_0

    .line 134610947
    .line 134610948
    const/4 v0, 0x0

    .line 134610949
    const/4 v8, 0x0

    .line 134610950
    goto :goto_0

    .line 134610951
    :cond_0
    move/from16 v8, p7

    .line 134610952
    .line 134610953
    :goto_0
    const/4 v2, 0x0

    .line 134610954
    const/4 v3, 0x0

    .line 134610955
    const/4 v4, 0x0

    .line 134610956
    const/4 v5, 0x0

    .line 134610957
    move-object v1, p0

    .line 134610958
    move-wide v6, p5

    .line 134610959
    invoke-direct/range {v1 .. v8}, Ljai/x;-><init>(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JZ)V

    .line 134610960
    .line 134610961
    .line 134610962
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/x;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljai/x;->teenager:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljai/x;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljai/x;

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
    instance-of v1, p1, Ljai/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljai/x;

    iget-object v1, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    iget-object v3, p1, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    iget-object v3, p1, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljai/x;->mId:Ljava/lang/String;

    iget-object v3, p1, Ljai/x;->mId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljai/x;->userType:Ljava/lang/Integer;

    iget-object v3, p1, Ljai/x;->userType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ljai/x;->timestamp:J

    iget-wide v5, p1, Ljai/x;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ljai/x;->teenager:Z

    iget-boolean p1, p1, Ljai/x;->teenager:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/x;->userType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ljai/x;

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
    iget-object v0, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/x;->mId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/x;->userType:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljai/x;->timestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljai/x;->teenager:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljai/x;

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

    const-string v1, "PhotoCacheData(profileFeedResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/x;->profileFeedResponse:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileFeedResponseString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/x;->profileFeedResponseString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/x;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/x;->userType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljai/x;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teenager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljai/x;->teenager:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
