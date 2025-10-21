.class public final synthetic Lsjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsjf/d;


# direct methods
.method public synthetic constructor <init>(Lsjf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjf/a;->b:Lsjf/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lsjf/a;->b:Lsjf/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-string v2, "CuccFreeTraffic"

    .line 17367052
    .line 17367053
    const-string v3, "active failed"

    .line 17367054
    .line 17367055
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v3, "\u8054\u901a\u514d\u6d41\u5305\u6fc0\u6d3b\u5931\u8d25\uff1a"

    .line 17367068
    .line 17367069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    const-string p1, "\n"

    .line 17367076
    .line 17367077
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 p1, 0x0

    .line 17367088
    iput-object p1, v0, Lsjf/d;->c:Lfek/b;

    .line 17367089
    .line 17367090
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 17367095
    .line 17367096
    sget-object v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17367097
    .line 17367098
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const p1, 0x69be64a5

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    check-cast p1, Lqjf/b;

    .line 17367112
    .line 17367113
    const/4 v0, 0x4

    .line 17367114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    invoke-virtual {p1, v0}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 17367119
    .line 17367120
    .line 17367121
    return-void
.end method
