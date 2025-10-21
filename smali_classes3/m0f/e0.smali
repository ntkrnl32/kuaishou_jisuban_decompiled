.class public final synthetic Lm0f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lm0f/j0;

.field public final synthetic b:Lnoi/v;


# direct methods
.method public synthetic constructor <init>(Lm0f/j0;Lnoi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/e0;->a:Lm0f/j0;

    iput-object p2, p0, Lm0f/e0;->b:Lnoi/v;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10

    .line 17367040
    iget-object v0, p0, Lm0f/e0;->a:Lm0f/j0;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lm0f/e0;->b:Lnoi/v;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-wide v2

    .line 17367051
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v5

    .line 17367055
    invoke-virtual {v1, v5}, Lnoi/v;->q(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17367059
    .line 17367060
    iget-object v2, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    if-eqz v2, :cond_0

    .line 17367067
    .line 17367068
    const/4 v2, 0x2

    .line 17367069
    const/4 v6, 0x2

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    const/4 v2, 0x1

    .line 17367072
    const/4 v6, 0x1

    .line 17367073
    :goto_0
    iget-object v2, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v7

    .line 17367079
    iget-object v0, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v8

    .line 17367085
    const/4 v9, 0x1

    .line 17367086
    move-object v4, v1

    .line 17367087
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object v0, Lnoi/g;->a:Lnoi/g;

    .line 17367091
    .line 17367092
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    const-class v2, Lnoi/g;

    .line 17367096
    .line 17367097
    const-string v3, "1"

    .line 17367098
    .line 17367099
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    const v2, 0x7904f115

    .line 17367104
    .line 17367105
    .line 17367106
    if-eqz v0, :cond_1

    .line 17367107
    .line 17367108
    goto :goto_1

    .line 17367109
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    check-cast v0, Lrn8/a;

    .line 17367114
    .line 17367115
    invoke-interface {v0}, Lon8/k0;->tE()J

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-wide v3

    .line 17367119
    sput-wide v3, Lnoi/g;->b:J

    .line 17367120
    .line 17367121
    :goto_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v0

    .line 17367125
    check-cast v0, Lrn8/a;

    .line 17367126
    .line 17367127
    invoke-interface {v0, v1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v1

    .line 17367135
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v2

    .line 17367139
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367140
    .line 17367141
    .line 17367142
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367143
    .line 17367144
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17367145
    .line 17367146
    .line 17367147
    return-void
.end method
