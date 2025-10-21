.class public final Lrpf/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lrpf/y0;


# direct methods
.method public constructor <init>(Lrpf/y0;)V
    .locals 0

    iput-object p1, p0, Lrpf/e1;->b:Lrpf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ld6f/p;

    .line 17367041
    .line 17367042
    const-string v0, "NEW_RETURN_PLAY_TIME"

    .line 17367043
    .line 17367044
    const-class v1, Lrpf/e1;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_2

    .line 17367055
    :cond_0
    if-eqz p1, :cond_5

    .line 17367056
    .line 17367057
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 17367058
    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_2

    .line 17367062
    :cond_1
    const/4 v1, 0x0

    .line 17367063
    const/4 v2, 0x1

    .line 17367064
    :try_start_0
    iget-object v3, p0, Lrpf/e1;->b:Lrpf/y0;

    .line 17367065
    .line 17367066
    invoke-virtual {v3}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    if-eqz v3, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v3

    .line 17367076
    if-eqz v3, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    const/4 v3, 0x0

    .line 17367084
    :goto_0
    if-nez v3, :cond_3

    .line 17367085
    .line 17367086
    const-string v3, ""

    .line 17367087
    .line 17367088
    :cond_3
    invoke-virtual {p1, v3}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v4

    .line 17367092
    if-eqz v4, :cond_5

    .line 17367093
    .line 17367094
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v4

    .line 17367098
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367101
    .line 17367102
    .line 17367103
    const-string v6, "event -- uid : "

    .line 17367104
    .line 17367105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v3

    .line 17367115
    new-array v5, v1, [Ljava/lang/Object;

    .line 17367116
    .line 17367117
    invoke-virtual {v4, v0, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367118
    .line 17367119
    .line 17367120
    iget-object v3, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367121
    .line 17367122
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367123
    .line 17367124
    if-ne v3, v4, :cond_4

    .line 17367125
    .line 17367126
    const/4 v3, 0x1

    .line 17367127
    goto :goto_1

    .line 17367128
    :cond_4
    const/4 v3, 0x0

    .line 17367129
    :goto_1
    iget-object v4, p0, Lrpf/e1;->b:Lrpf/y0;

    .line 17367130
    .line 17367131
    invoke-virtual {v4, v3}, Lrpf/y0;->Ve(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367132
    .line 17367133
    .line 17367134
    goto :goto_2

    .line 17367135
    :catch_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v3

    .line 17367139
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367140
    .line 17367141
    aput-object p1, v2, v1

    .line 17367142
    .line 17367143
    const-string p1, "observer user profile error"

    .line 17367144
    .line 17367145
    invoke-virtual {v3, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_5
    :goto_2
    return-void
.end method
