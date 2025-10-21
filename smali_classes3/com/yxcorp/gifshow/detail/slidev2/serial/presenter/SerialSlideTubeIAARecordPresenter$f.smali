.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const-string v2, "adEnableTubeIaaNeoAgainTask"

    .line 17367059
    .line 17367060
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v3, "mTubeIaaPanelJumpAdSuccess is invoke\uff0c isEnableAdNeoAgain is "

    .line 17367070
    .line 17367071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    new-array v3, v1, [Ljava/lang/Object;

    .line 17367082
    .line 17367083
    const-string v4, "SerialSlideTubeIAARecordPresenter"

    .line 17367084
    .line 17367085
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const/4 v2, 0x1

    .line 17367089
    if-nez v0, :cond_1

    .line 17367090
    .line 17367091
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367092
    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    invoke-static {p1, v1, v2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Re(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;IILjava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-nez v0, :cond_2

    .line 17367103
    .line 17367104
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367105
    .line 17367106
    const-class v3, Lwze/s0;

    .line 17367107
    .line 17367108
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    check-cast p1, Lwze/s0;

    .line 17367113
    .line 17367114
    if-eqz p1, :cond_2

    .line 17367115
    .line 17367116
    iget v2, p1, Lwze/s0;->unLockNeoTaskSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :catchall_0
    move-exception p1

    .line 17367120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367121
    .line 17367122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367123
    .line 17367124
    .line 17367125
    const-string v3, "tubeNeoTaskResult fromJson error"

    .line 17367126
    .line 17367127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367138
    .line 17367139
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367143
    .line 17367144
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Qe(I)V

    .line 17367145
    .line 17367146
    .line 17367147
    :goto_1
    return-void
.end method
