.class public final Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public followCount:I
    .annotation runtime Lxs/c;
        value = "followCount"
    .end annotation
.end field

.field public highFollowCountUser:Z
    .annotation runtime Lxs/c;
        value = "highFollowCountUser"
    .end annotation
.end field

.field public loggedIn:Z
    .annotation runtime Lxs/c;
        value = "loggedIn"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;-><init>(IZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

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
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->followCount:I

    .line 51576868
    .line 51576869
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->loggedIn:Z

    .line 51576870
    .line 51576871
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->highFollowCountUser:Z

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(IZZILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, 0x0

    .line 86310915
    if-eqz p5, :cond_0

    .line 86310916
    .line 86310917
    const/4 p1, 0x0

    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, 0x0

    .line 86310923
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p4, :cond_2

    .line 86310926
    .line 86310927
    const/4 p3, 0x0

    .line 86310928
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;-><init>(IZZ)V

    .line 86310929
    .line 86310930
    .line 86310931
    return-void
.end method
