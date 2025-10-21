.class public final Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;
    .annotation runtime Lxs/c;
        value = "forbidComment"
    .end annotation
.end field

.field public final isAnonymous:Z
    .annotation runtime Lxs/c;
        value = "isAnonymous"
    .end annotation
.end field

.field public final roleInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "roleInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;-><init>(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    .line 50855955
    .line 50855956
    iput-boolean p2, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;ZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 84344832
    and-int/lit8 p1, p4, 0x2

    .line 84344833
    .line 84344834
    if-eqz p1, :cond_0

    .line 84344835
    .line 84344836
    const/4 p2, 0x0

    .line 84344837
    :cond_0
    const/4 p1, 0x0

    .line 84344838
    invoke-direct {p0, p1, p2, p1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;-><init>(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;ZLjava/util/List;)V

    .line 84344839
    .line 84344840
    .line 84344841
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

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

    const-string v1, "LivePreviewUserInfo(forbidComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", roleInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
