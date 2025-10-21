.class public final synthetic Lwze/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze/g0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lwze/g0;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    iput p3, p0, Lwze/g0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget-object v7, p0, Lwze/g0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lwze/g0;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367043
    .line 17367044
    iget v9, p0, Lwze/g0;->d:I

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 17367047
    .line 17367048
    const-class v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367049
    .line 17367050
    const-string v11, "33"

    .line 17367051
    .line 17367052
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_0

    .line 17367057
    .line 17367058
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    const/4 v4, 0x0

    .line 17367063
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367064
    .line 17367065
    const-string v6, "33"

    .line 17367066
    .line 17367067
    move-object v0, v7

    .line 17367068
    move-object v1, v8

    .line 17367069
    move-object v3, p1

    .line 17367070
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367075
    .line 17367076
    if-eq v0, v1, :cond_0

    .line 17367077
    .line 17367078
    check-cast v0, Ltek/q1;

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_0
    const-string v0, "this$0"

    .line 17367082
    .line 17367083
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v0, "params"

    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 17367092
    .line 17367093
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 17367094
    .line 17367095
    const/4 v4, 0x0

    .line 17367096
    const/4 v5, 0x0

    .line 17367097
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParamsInfo:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 17367098
    .line 17367099
    check-cast p1, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;

    .line 17367100
    .line 17367101
    if-eqz p1, :cond_1

    .line 17367102
    .line 17367103
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_1
    const/4 p1, 0x0

    .line 17367107
    :goto_0
    if-nez p1, :cond_2

    .line 17367108
    .line 17367109
    const-string p1, ""

    .line 17367110
    .line 17367111
    :cond_2
    move-object v6, p1

    .line 17367112
    const/16 p1, 0x10

    .line 17367113
    .line 17367114
    const/4 v8, 0x0

    .line 17367115
    move-object v1, v7

    .line 17367116
    move v3, v9

    .line 17367117
    move v7, p1

    .line 17367118
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->h(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;IZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367122
    .line 17367123
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_1
    return-object v0
.end method
