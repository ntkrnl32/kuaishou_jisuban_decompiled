.class public final Lkdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkdf/b;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkdf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lkdf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkdf/b;->a:Lkdf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkdf/b;->b:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lkdf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "key"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->o()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    sget-object v0, Lkdf/b;->b:Ljava/util/Set;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    const-string v2, "enablePreload"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, "preloadType"

    .line 17367083
    .line 17367084
    const-string v2, "EVE_Prediction"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    const/16 v2, 0x16

    .line 17367094
    .line 17367095
    invoke-static {p0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367096
    .line 17367097
    .line 17367098
    const/4 v4, 0x0

    .line 17367099
    const/4 v5, 0x0

    .line 17367100
    const/4 v6, 0x0

    .line 17367101
    const/16 v7, 0xe

    .line 17367102
    .line 17367103
    const/4 v8, 0x0

    .line 17367104
    move-object v3, p0

    .line 17367105
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367106
    .line 17367107
    .line 17367108
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367109
    .line 17367110
    const-string v2, "FollowEveLogger"

    .line 17367111
    .line 17367112
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v3, "key: "

    .line 17367122
    .line 17367123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367127
    .line 17367128
    .line 17367129
    const-string p0, " value: "

    .line 17367130
    .line 17367131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object p0

    .line 17367141
    invoke-static {v1, p0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_1
    return-void
.end method
