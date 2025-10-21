.class public Lvqa/a;
.super Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ltqa/a;


# direct methods
.method public constructor <init>(Ltqa/a;Lkqa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltqa/a;",
            "Lkqa/a<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            "*>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "bizConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "adapter"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p2}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;-><init>(Lkqa/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lvqa/a;->c:Ltqa/a;

    .line 33882126
    .line 33882127
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lvqa/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    invoke-super {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v4, "loadCacheFromFile cost = "

    .line 262173
    .line 262174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v0

    .line 262181
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "[RMResource] LocalDataLoader"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v3

    .line 262197
    if-eqz v2, :cond_2

    .line 262198
    .line 262199
    invoke-interface {v2}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v5

    .line 262213
    if-eqz v5, :cond_2

    .line 262214
    .line 262215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    check-cast v5, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 262220
    .line 262221
    if-eqz v5, :cond_1

    .line 262222
    .line 262223
    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    if-eqz v5, :cond_1

    .line 262228
    .line 262229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v5

    .line 262233
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v6

    .line 262237
    if-eqz v6, :cond_1

    .line 262238
    .line 262239
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v6

    .line 262243
    check-cast v6, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 262244
    .line 262245
    iget-object v7, p0, Lvqa/a;->c:Ltqa/a;

    .line 262246
    .line 262247
    invoke-virtual {v7}, Ltqa/a;->a()Ljava/lang/Class;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v7

    .line 262251
    invoke-virtual {v6, v7}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->setExtClass(Ljava/lang/Class;)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262258
    .line 262259
    .line 262260
    const-string/jumbo v5, "with parseJson cost = "

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 262267
    .line 262268
    .line 262269
    move-result-wide v3

    .line 262270
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    return-object v2
.end method
