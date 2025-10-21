.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->c:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "data"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget v0, Lhjd/b;->a:I

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "onSessionReport: "

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    invoke-static {v1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const-string v1, "TubeGrowthPlayerKitViewPresenter"

    .line 17367084
    .line 17367085
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->c:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367089
    .line 17367090
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17367091
    .line 17367092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-wide v1

    .line 17367096
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->c:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367100
    .line 17367101
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17367102
    .line 17367103
    new-instance v1, Lnv7/s;

    .line 17367104
    .line 17367105
    invoke-direct {v1, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17367109
    .line 17367110
    .line 17367111
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17367112
    .line 17367113
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    new-instance v1, Lpv7/a;

    .line 17367117
    .line 17367118
    invoke-direct {v1, p1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367122
    .line 17367123
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;->c:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367124
    .line 17367125
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17367126
    .line 17367127
    const/4 v3, 0x0

    .line 17367128
    invoke-static {p1, v2, v1, v3}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    invoke-virtual {p1, v0}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17367133
    .line 17367134
    .line 17367135
    return-void
.end method
