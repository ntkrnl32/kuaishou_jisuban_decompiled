.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Je(Z)J

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-wide v0

    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367062
    .line 17367063
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 17367064
    .line 17367065
    cmp-long v4, v2, v0

    .line 17367066
    .line 17367067
    if-gez v4, :cond_3

    .line 17367068
    .line 17367069
    const-wide/16 v4, 0x3e8

    .line 17367070
    .line 17367071
    add-long/2addr v2, v4

    .line 17367072
    iput-wide v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367075
    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    const-string p1, "mMilanoContainerEventBus"

    .line 17367079
    .line 17367080
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Q:Lqpc/b;

    .line 17367085
    .line 17367086
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367087
    .line 17367088
    iget-wide v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 17367089
    .line 17367090
    const/4 v4, 0x0

    .line 17367091
    cmp-long v5, v2, v0

    .line 17367092
    .line 17367093
    if-nez v5, :cond_2

    .line 17367094
    .line 17367095
    const/4 v2, 0x1

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    const/4 v2, 0x0

    .line 17367098
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367106
    .line 17367107
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 17367108
    .line 17367109
    iget-wide v2, v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 17367110
    .line 17367111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v7

    .line 17367115
    const/4 v8, 0x0

    .line 17367116
    const/4 v9, 0x4

    .line 17367117
    const/4 v10, 0x0

    .line 17367118
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->af(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367122
    .line 17367123
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 17367124
    .line 17367125
    cmp-long v5, v2, v0

    .line 17367126
    .line 17367127
    if-nez v5, :cond_3

    .line 17367128
    .line 17367129
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 17367130
    .line 17367131
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367132
    .line 17367133
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 17367134
    .line 17367135
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 17367136
    .line 17367137
    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;ZI)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_3
    :goto_1
    return-void
.end method
