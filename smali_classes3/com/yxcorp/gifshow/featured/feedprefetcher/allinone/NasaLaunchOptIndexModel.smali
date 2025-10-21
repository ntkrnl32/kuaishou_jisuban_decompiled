.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public aid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aid"
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public createTimestamp:J
    .annotation runtime Lxs/c;
        value = "createTimestamp"
    .end annotation
.end field

.field public isPrefetch:Z
    .annotation runtime Lxs/c;
        value = "isPrefetch"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getAid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->aid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->cid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCreateTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->createTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->photoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isPrefetch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAid(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->aid:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->cid:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCreateTimestamp(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->createTimestamp:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->photoId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPrefetch(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "photoId:"

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->photoId:Ljava/lang/String;

    .line 131098
    .line 131099
    if-nez v1, :cond_1

    .line 131100
    .line 131101
    const-string v1, ""

    .line 131102
    .line 131103
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    const-string v1, ", "

    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131109
    .line 131110
    .line 131111
    const/4 v2, 0x2

    .line 131112
    new-array v3, v2, [Ljava/lang/Object;

    .line 131113
    .line 131114
    const-string v4, "createTimestamp:"

    .line 131115
    .line 131116
    const/4 v5, 0x0

    .line 131117
    aput-object v4, v3, v5

    .line 131118
    .line 131119
    iget-wide v6, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->createTimestamp:J

    .line 131120
    .line 131121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v4

    .line 131125
    const/4 v6, 0x1

    .line 131126
    aput-object v4, v3, v6

    .line 131127
    .line 131128
    invoke-static {v0, v3}, Lfgk/r;->i0(Ljava/lang/StringBuilder;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    new-array v3, v2, [Ljava/lang/Object;

    .line 131135
    .line 131136
    const-string v4, "isPrefetch:"

    .line 131137
    .line 131138
    aput-object v4, v3, v5

    .line 131139
    .line 131140
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch:Z

    .line 131141
    .line 131142
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v4

    .line 131146
    aput-object v4, v3, v6

    .line 131147
    .line 131148
    invoke-static {v0, v3}, Lfgk/r;->i0(Ljava/lang/StringBuilder;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131149
    .line 131150
    .line 131151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131152
    .line 131153
    .line 131154
    new-array v3, v2, [Ljava/lang/String;

    .line 131155
    .line 131156
    const-string v4, "aid:"

    .line 131157
    .line 131158
    aput-object v4, v3, v5

    .line 131159
    .line 131160
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->aid:Ljava/lang/String;

    .line 131161
    .line 131162
    aput-object v4, v3, v6

    .line 131163
    .line 131164
    invoke-static {v0, v3}, Lfgk/r;->j0(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131165
    .line 131166
    .line 131167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131168
    .line 131169
    .line 131170
    new-array v1, v2, [Ljava/lang/String;

    .line 131171
    .line 131172
    const-string v2, "cid:"

    .line 131173
    .line 131174
    aput-object v2, v1, v5

    .line 131175
    .line 131176
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->cid:Ljava/lang/String;

    .line 131177
    .line 131178
    aput-object v2, v1, v6

    .line 131179
    .line 131180
    invoke-static {v0, v1}, Lfgk/r;->j0(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131181
    .line 131182
    .line 131183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    const-string v1, "builder.toString()"

    .line 131188
    .line 131189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    return-object v0
.end method
