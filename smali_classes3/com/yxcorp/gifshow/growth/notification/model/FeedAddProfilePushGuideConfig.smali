.class public final Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableCollectGuide:Z
    .annotation runtime Lxs/c;
        value = "collect_guide"
    .end annotation
.end field

.field public final enableCommentGuide:Z
    .annotation runtime Lxs/c;
        value = "comment_guide"
    .end annotation
.end field

.field public final profileGuideDelay:J
    .annotation runtime Lxs/c;
        value = "gap_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 51576856
    .line 51576857
    const-string v6, "1"

    .line 51576858
    .line 51576859
    move-object v4, p0

    .line 51576860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_0

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    .line 51576868
    .line 51576869
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    .line 51576870
    .line 51576871
    iput-wide p3, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(ZZJILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p6, p5, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, 0x0

    .line 86310915
    if-eqz p6, :cond_0

    .line 86310916
    .line 86310917
    const/4 p1, 0x0

    .line 86310918
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 86310919
    .line 86310920
    if-eqz p6, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, 0x0

    .line 86310923
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 86310924
    .line 86310925
    if-eqz p5, :cond_2

    .line 86310926
    .line 86310927
    const-wide/16 p3, -0x1

    .line 86310928
    .line 86310929
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJ)V

    .line 86310930
    .line 86310931
    .line 86310932
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;ZZJILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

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

    const-class v2, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->copy(ZZJ)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    return-wide v0
.end method

.method public final copy(ZZJ)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableCollectGuide()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableCommentGuide()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getProfileGuideDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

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

    const-string v1, "FeedAddProfilePushGuideConfig(enableCommentGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCommentGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCollectGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->enableCollectGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profileGuideDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->profileGuideDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
