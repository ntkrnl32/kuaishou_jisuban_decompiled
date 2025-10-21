.class public final Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mLastestAtUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "latestAtUsers"
    .end annotation
.end field

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "list"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "mCursor"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mConfig"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const-string v2, "5"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->copy(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;"
        }
    .end annotation

    const-class v5, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const-string v6, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    return-object v0

    :cond_0
    const-string v0, "mCursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMConfig()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLastestAtUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setMConfig(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setMCursor(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setMLastestAtUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedSelectUsersResponse(mCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLastestAtUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->mLastestAtUsers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
