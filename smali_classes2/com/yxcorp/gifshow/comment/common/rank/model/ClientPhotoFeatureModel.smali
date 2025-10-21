.class public final Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commentStayDuration:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentStayDuration"
    .end annotation
.end field

.field public expandCounts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expandCounts"
    .end annotation
.end field

.field public likeCounts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCounts"
    .end annotation
.end field

.field public maxPosition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "maxPosition"
    .end annotation
.end field

.field public replyCounts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyCounts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84803584
    const-string v0, "commentStayDuration"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "likeCounts"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "replyCounts"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    const-string v0, "expandCounts"

    .line 84803600
    .line 84803601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    const-string v0, "maxPosition"

    .line 84803605
    .line 84803606
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803607
    .line 84803608
    .line 84803609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803610
    .line 84803611
    .line 84803612
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    .line 84803613
    .line 84803614
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    .line 84803615
    .line 84803616
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    .line 84803617
    .line 84803618
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    .line 84803619
    .line 84803620
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    .line 84803621
    .line 84803622
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 120061952
    and-int/lit8 p7, p6, 0x1

    .line 120061953
    .line 120061954
    const-string v0, ""

    .line 120061955
    .line 120061956
    if-eqz p7, :cond_0

    .line 120061957
    .line 120061958
    move-object p7, v0

    .line 120061959
    goto :goto_0

    .line 120061960
    :cond_0
    move-object p7, p1

    .line 120061961
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120061962
    .line 120061963
    if-eqz p1, :cond_1

    .line 120061964
    .line 120061965
    move-object v1, v0

    .line 120061966
    goto :goto_1

    .line 120061967
    :cond_1
    move-object v1, p2

    .line 120061968
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120061969
    .line 120061970
    if-eqz p1, :cond_2

    .line 120061971
    .line 120061972
    move-object v2, v0

    .line 120061973
    goto :goto_2

    .line 120061974
    :cond_2
    move-object v2, p3

    .line 120061975
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120061976
    .line 120061977
    if-eqz p1, :cond_3

    .line 120061978
    .line 120061979
    move-object v3, v0

    .line 120061980
    goto :goto_3

    .line 120061981
    :cond_3
    move-object v3, p4

    .line 120061982
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120061983
    .line 120061984
    if-eqz p1, :cond_4

    .line 120061985
    .line 120061986
    move-object p6, v0

    .line 120061987
    goto :goto_4

    .line 120061988
    :cond_4
    move-object p6, p5

    .line 120061989
    :goto_4
    move-object p1, p0

    .line 120061990
    move-object p2, p7

    .line 120061991
    move-object p3, v1

    .line 120061992
    move-object p4, v2

    .line 120061993
    move-object p5, v3

    .line 120061994
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120061995
    .line 120061996
    .line 120061997
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const-string v2, "7"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const-string v2, "6"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    return-object v0

    :cond_0
    const-string v0, "commentStayDuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "likeCounts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replyCounts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandCounts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxPosition"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const-string v1, "10"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCommentStayDuration()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExpandCounts()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLikeCounts()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxPosition()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplyCounts()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCommentStayDuration(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setExpandCounts(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setLikeCounts(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setMaxPosition(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setReplyCounts(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientPhotoFeatureModel(commentStayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->commentStayDuration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", likeCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->likeCounts:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replyCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->replyCounts:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expandCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->expandCounts:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->maxPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
