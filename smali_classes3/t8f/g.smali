.class public Lt8f/g;
.super Lt8f/a;
.source "kSourceFile"


# instance fields
.field public transient d:Z

.field public mCanUse:Z
    .annotation runtime Lxs/c;
        value = "canUse"
    .end annotation
.end field

.field public mCreateTimestamp:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cursor"
    .end annotation
.end field

.field public mDiscardReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "discardReason"
    .end annotation
.end field

.field public mHadDownLoadErrorCount:I
    .annotation runtime Lxs/c;
        value = "downLoadErrorCount"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mProgressPosition:J
    .annotation runtime Lxs/c;
        value = "progressPosition"
    .end annotation
.end field

.field public mStoreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "storeKey"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUseScenes:I
    .annotation runtime Lxs/c;
        value = "useScenes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-string v6, "PREFETCH"

    .line 67960833
    .line 67960834
    const/4 v7, 0x0

    .line 67960835
    move-object v0, p0

    .line 67960836
    move-object v1, p1

    .line 67960837
    move-wide v2, p2

    .line 67960838
    move-object v4, p4

    .line 67960839
    move-object v5, p5

    .line 67960840
    invoke-direct/range {v0 .. v7}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const/4 v4, 0x0

    .line 86310913
    const/4 v7, 0x0

    .line 86310914
    move-object v0, p0

    .line 86310915
    move-object v1, p1

    .line 86310916
    move-wide v2, p2

    .line 86310917
    move-object v5, p5

    .line 86310918
    move-object v6, p6

    .line 86310919
    invoke-direct/range {v0 .. v7}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86310920
    .line 86310921
    .line 86310922
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102957056
    const-class v0, Lt8f/g;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Lt8f/a;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    const/4 v2, 0x0

    .line 102957066
    if-eqz v1, :cond_0

    .line 102957067
    .line 102957068
    const/4 v1, 0x6

    .line 102957069
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957070
    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v3, 0x1

    .line 102957074
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957075
    .line 102957076
    .line 102957077
    move-result-object v4

    .line 102957078
    aput-object v4, v1, v3

    .line 102957079
    .line 102957080
    const/4 v3, 0x2

    .line 102957081
    aput-object p4, v1, v3

    .line 102957082
    .line 102957083
    const/4 v3, 0x3

    .line 102957084
    aput-object p5, v1, v3

    .line 102957085
    .line 102957086
    const/4 v3, 0x4

    .line 102957087
    aput-object p6, v1, v3

    .line 102957088
    .line 102957089
    const/4 v3, 0x5

    .line 102957090
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957091
    .line 102957092
    .line 102957093
    move-result-object v4

    .line 102957094
    aput-object v4, v1, v3

    .line 102957095
    .line 102957096
    const-string v3, "1"

    .line 102957097
    .line 102957098
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957099
    .line 102957100
    .line 102957101
    move-result v0

    .line 102957102
    if-eqz v0, :cond_0

    .line 102957103
    .line 102957104
    return-void

    .line 102957105
    :cond_0
    iput-boolean v2, p0, Lt8f/g;->d:Z

    .line 102957106
    .line 102957107
    iput-object p1, p0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102957108
    .line 102957109
    iput-wide p2, p0, Lt8f/g;->mCreateTimestamp:J

    .line 102957110
    .line 102957111
    iput-object p4, p0, Lt8f/g;->mCursor:Ljava/lang/String;

    .line 102957112
    .line 102957113
    iput-object p5, p0, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 102957114
    .line 102957115
    iput-object p6, p0, Lt8f/g;->mType:Ljava/lang/String;

    .line 102957116
    .line 102957117
    iput p7, p0, Lt8f/g;->mUseScenes:I

    .line 102957118
    .line 102957119
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lt8f/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    if-eq v2, v3, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    check-cast p1, Lt8f/g;

    .line 17367078
    .line 17367079
    iget-object v2, p0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367084
    .line 17367085
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    const/4 v0, 0x0

    .line 17367093
    :goto_0
    return v0

    .line 17367094
    :cond_4
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lt8f/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, ",useScenes:"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget v1, p0, Lt8f/g;->mUseScenes:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const-string v0, "photo null"

    .line 65585
    .line 65586
    :goto_0
    return-object v0
.end method
