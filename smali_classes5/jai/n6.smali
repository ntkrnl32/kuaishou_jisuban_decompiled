.class public final Ljai/n6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mId"
    .end annotation
.end field

.field public profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;
    .annotation runtime Lxs/c;
        value = "profileSplitMoreResponseInfo"
    .end annotation
.end field

.field public profileSplitMoreResponseString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileSplitMoreResponseString"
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
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 4

    .line 84606976
    const-class p2, Ljai/n6;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v0

    .line 84606985
    const/4 v1, 0x0

    .line 84606986
    if-eqz v0, :cond_0

    .line 84606987
    .line 84606988
    const/4 v0, 0x5

    .line 84606989
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606990
    .line 84606991
    const/4 v2, 0x0

    .line 84606992
    aput-object p1, v0, v2

    .line 84606993
    .line 84606994
    const/4 v2, 0x1

    .line 84606995
    aput-object v1, v0, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p3, v0, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    aput-object p4, v0, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v0, v2

    .line 84607009
    .line 84607010
    const-string v2, "1"

    .line 84607011
    .line 84607012
    invoke-static {v0, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result p2

    .line 84607016
    if-eqz p2, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    iput-object p1, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 84607020
    .line 84607021
    iput-object v1, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    .line 84607022
    .line 84607023
    iput-object p3, p0, Ljai/n6;->mId:Ljava/lang/String;

    .line 84607024
    .line 84607025
    iput-object p4, p0, Ljai/n6;->userType:Ljava/lang/Integer;

    .line 84607026
    .line 84607027
    iput-wide p5, p0, Ljai/n6;->timestamp:J

    .line 84607028
    .line 84607029
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/n6;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljai/n6;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/n6;->userType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljai/n6;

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
    instance-of v1, p1, Ljai/n6;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljai/n6;

    iget-object v1, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    iget-object v3, p1, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    iget-object v3, p1, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljai/n6;->mId:Ljava/lang/String;

    iget-object v3, p1, Ljai/n6;->mId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljai/n6;->userType:Ljava/lang/Integer;

    iget-object v3, p1, Ljai/n6;->userType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ljai/n6;->timestamp:J

    iget-wide v5, p1, Ljai/n6;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ljai/n6;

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
    iget-object v0, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/n6;->mId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljai/n6;->userType:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljai/n6;->timestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljai/n6;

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

    const-string v1, "ProfileSplitMoreCacheData(profileSplitMoreResponseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/n6;->profileSplitMoreResponseInfo:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileSplitMoreResponseString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/n6;->profileSplitMoreResponseString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/n6;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/n6;->userType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljai/n6;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
