.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetItem;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final NO_MORE:Ljava/lang/String;

.field public final mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageCursor"
    .end annotation
.end field

.field public final mFollowingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followingList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "no_more"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->NO_MORE:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->mCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->mFollowingList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNO_MORE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->NO_MORE:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->mCursor:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->NO_MORE:Ljava/lang/String;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthFollowWidgetResponse;->mCursor:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method
