.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lm7f/h0;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "7"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v3, v4, :cond_0

    .line 17367054
    .line 17367055
    check-cast v3, Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    goto :goto_2

    .line 17367062
    :cond_0
    invoke-static {p1}, Lu7f/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v3

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    cmpl-float v4, v3, v4

    .line 17367068
    .line 17367069
    if-lez v4, :cond_3

    .line 17367070
    .line 17367071
    sget-object v4, Lm7f/h0;->a:Lm7f/h0;

    .line 17367072
    .line 17367073
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v6, "replacedQPhoto userName = "

    .line 17367079
    .line 17367080
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v6

    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    move-object v6, v1

    .line 17367091
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    const-string v6, ", photoId = "

    .line 17367095
    .line 17367096
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    if-eqz p1, :cond_2

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v1, ", revertPredictThreshold = "

    .line 17367109
    .line 17367110
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v1

    .line 17367120
    invoke-virtual {v4, v1}, Lm7f/h0;->a(Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {p1}, Lm7f/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-wide v4

    .line 17367127
    float-to-double v6, v3

    .line 17367128
    cmpg-double p1, v4, v6

    .line 17367129
    .line 17367130
    if-gez p1, :cond_4

    .line 17367131
    .line 17367132
    const/4 p1, 0x1

    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_3
    sget-object p1, Lm7f/h0;->a:Lm7f/h0;

    .line 17367135
    .line 17367136
    const-string v1, "RevertPredictV5Handler invalid prefetchRevertPredictThreshold"

    .line 17367137
    .line 17367138
    invoke-virtual {p1, v1}, Lm7f/h0;->a(Ljava/lang/String;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :cond_4
    const/4 p1, 0x0

    .line 17367142
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367143
    .line 17367144
    .line 17367145
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367146
    .line 17367147
    .line 17367148
    move-result-object p1

    .line 17367149
    return-object p1
.end method
