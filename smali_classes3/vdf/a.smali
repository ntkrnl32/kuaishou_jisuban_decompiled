.class public final Lvdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;
    .annotation runtime Lxs/c;
        value = "followStatus"
    .end annotation
.end field

.field public final renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;
    .annotation runtime Lxs/c;
        value = "render"
    .end annotation
.end field

.field public final requestObsInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dataPipelines"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;",
            ")V"
        }
    .end annotation

    .line 86310912
    const-string v0, "userInfo"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310918
    .line 86310919
    .line 86310920
    iput p1, p0, Lvdf/a;->type:I

    .line 86310921
    .line 86310922
    iput-object p2, p0, Lvdf/a;->userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 86310923
    .line 86310924
    iput-object p3, p0, Lvdf/a;->followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 86310925
    .line 86310926
    iput-object p4, p0, Lvdf/a;->requestObsInfoList:Ljava/util/List;

    .line 86310927
    .line 86310928
    iput-object p5, p0, Lvdf/a;->renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 86310929
    .line 86310930
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p5, p6, 0x1

    .line 117702657
    .line 117702658
    if-eqz p5, :cond_0

    .line 117702659
    .line 117702660
    const/4 p1, 0x0

    .line 117702661
    const/4 v1, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v1, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x8

    .line 117702665
    .line 117702666
    if-eqz p1, :cond_1

    .line 117702667
    .line 117702668
    new-instance p1, Ljava/util/ArrayList;

    .line 117702669
    .line 117702670
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117702671
    .line 117702672
    .line 117702673
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 117702674
    .line 117702675
    .line 117702676
    move-result-object p4

    .line 117702677
    :cond_1
    move-object v4, p4

    .line 117702678
    const/4 v5, 0x0

    .line 117702679
    move-object v0, p0

    .line 117702680
    move-object v2, p2

    .line 117702681
    move-object v3, p3

    .line 117702682
    invoke-direct/range {v0 .. v5}, Lvdf/a;-><init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;)V

    .line 117702683
    .line 117702684
    .line 117702685
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lvdf/a;

    const-string v1, "5"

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
    instance-of v1, p1, Lvdf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvdf/a;

    iget v1, p0, Lvdf/a;->type:I

    iget v3, p1, Lvdf/a;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvdf/a;->userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    iget-object v3, p1, Lvdf/a;->userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvdf/a;->followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    iget-object v3, p1, Lvdf/a;->followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvdf/a;->requestObsInfoList:Ljava/util/List;

    iget-object v3, p1, Lvdf/a;->requestObsInfoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lvdf/a;->renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    iget-object p1, p1, Lvdf/a;->renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lvdf/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lvdf/a;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/a;->userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/a;->followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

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

    iget-object v1, p0, Lvdf/a;->requestObsInfoList:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/a;->renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lvdf/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowPerfLogInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvdf/a;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/a;->userInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/a;->followStatus:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestObsInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/a;->requestObsInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/a;->renderDetail:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
