.class public Lo79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lo79/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "INetworkTrafficScheduler"

    .line 65551
    .line 65552
    iput-object v0, p0, Lo79/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "{}"

    .line 65555
    .line 65556
    iput-object v0, p0, Lo79/a;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 18350080
    const-class v0, Lo79/a;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "scene"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lo79/a;->e()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    const-string v1, ",enterScene="

    .line 18350101
    .line 18350102
    const-string v2, "enterScene:api:curScene="

    .line 18350103
    .line 18350104
    if-eqz v0, :cond_1

    .line 18350105
    .line 18350106
    iget-object v0, p0, Lo79/a;->a:Ljava/lang/String;

    .line 18350107
    .line 18350108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350114
    .line 18350115
    .line 18350116
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350117
    .line 18350118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    const-string p1, ",enableScheduler=false"

    .line 18350128
    .line 18350129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    return-void

    .line 18350140
    :cond_1
    invoke-virtual {p0, p1}, Lo79/a;->f(Ljava/lang/String;)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v0

    .line 18350144
    const v3, 0x4de9af77    # 4.9007382E8f

    .line 18350145
    .line 18350146
    .line 18350147
    if-eqz v0, :cond_2

    .line 18350148
    .line 18350149
    iget-object v0, p0, Lo79/a;->a:Ljava/lang/String;

    .line 18350150
    .line 18350151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350157
    .line 18350158
    .line 18350159
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350160
    .line 18350161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v1, ",enableScheduler=true,isSameScene=true,not enter"

    .line 18350171
    .line 18350172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v0

    .line 18350186
    move-object v1, v0

    .line 18350187
    check-cast v1, Lby0/q;

    .line 18350188
    .line 18350189
    sget-object v2, Lcom/kuaishou/gifshow/network/SchedulerType;->API:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 18350190
    .line 18350191
    iget-object v3, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350192
    .line 18350193
    sget-object v5, Lcom/kuaishou/gifshow/network/Action;->enter:Lcom/kuaishou/gifshow/network/Action;

    .line 18350194
    .line 18350195
    sget-object v6, Lcom/kuaishou/gifshow/network/ActionType;->ignore:Lcom/kuaishou/gifshow/network/ActionType;

    .line 18350196
    .line 18350197
    move-object v4, p1

    .line 18350198
    invoke-interface/range {v1 .. v6}, Lby0/q;->a(Lcom/kuaishou/gifshow/network/SchedulerType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/Action;Lcom/kuaishou/gifshow/network/ActionType;)V

    .line 18350199
    .line 18350200
    .line 18350201
    return-void

    .line 18350202
    :cond_2
    const/4 v0, 0x0

    .line 18350203
    iget-object v4, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350204
    .line 18350205
    if-eqz v4, :cond_3

    .line 18350206
    .line 18350207
    const/4 v0, 0x1

    .line 18350208
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v3

    .line 18350212
    move-object v5, v3

    .line 18350213
    check-cast v5, Lby0/q;

    .line 18350214
    .line 18350215
    sget-object v6, Lcom/kuaishou/gifshow/network/SchedulerType;->API:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 18350216
    .line 18350217
    iget-object v7, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350218
    .line 18350219
    sget-object v9, Lcom/kuaishou/gifshow/network/Action;->enter:Lcom/kuaishou/gifshow/network/Action;

    .line 18350220
    .line 18350221
    sget-object v10, Lcom/kuaishou/gifshow/network/ActionType;->force:Lcom/kuaishou/gifshow/network/ActionType;

    .line 18350222
    .line 18350223
    move-object v8, p1

    .line 18350224
    invoke-interface/range {v5 .. v10}, Lby0/q;->a(Lcom/kuaishou/gifshow/network/SchedulerType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/Action;Lcom/kuaishou/gifshow/network/ActionType;)V

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {p0, v4, p1}, Lo79/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    :cond_3
    iget-object v3, p0, Lo79/a;->a:Ljava/lang/String;

    .line 18350231
    .line 18350232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350238
    .line 18350239
    .line 18350240
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350241
    .line 18350242
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v1, ",enableScheduler=true,forceEnter="

    .line 18350252
    .line 18350253
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iput-object p1, p0, Lo79/a;->c:Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    iget-object v0, v0, Le4k/b;->d:Ljava/util/Set;

    .line 18350273
    .line 18350274
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18350275
    .line 18350276
    .line 18350277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350280
    .line 18350281
    .line 18350282
    const-string v1, "enterScene:"

    .line 18350283
    .line 18350284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object p1

    .line 18350294
    const-string v0, "ApiPriorityManager"

    .line 18350295
    .line 18350296
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lo79/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "scene"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    const/4 v0, 0x0

    .line 18612241
    invoke-virtual {p0, p1, v0}, Lo79/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V
    .locals 2

    .line 17039360
    const-class v0, Lo79/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "scene"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p0, p1}, Lo79/a;->a(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V
    .locals 2

    .line 17039360
    const-class v0, Lo79/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "scene"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p0, p1}, Lo79/a;->b(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lo79/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x4de9af77    # 4.9007382E8f

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/q;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lby0/q;->c()Ljava/util/Map;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65580
    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lo79/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lo79/a;->c:Ljava/lang/String;

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34603008
    const-class v0, Lo79/a;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lo79/a;->e()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const-string v1, ",leaveScene="

    .line 34603024
    .line 34603025
    const-string v2, "leaveScene:api:curScene="

    .line 34603026
    .line 34603027
    if-eqz v0, :cond_1

    .line 34603028
    .line 34603029
    iget-object p2, p0, Lo79/a;->a:Ljava/lang/String;

    .line 34603030
    .line 34603031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string p1, ",enableScheduler=false"

    .line 34603051
    .line 34603052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    return-void

    .line 34603063
    :cond_1
    invoke-virtual {p0, p1}, Lo79/a;->f(Ljava/lang/String;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    const-string v3, ",nextEnterScene="

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_2

    .line 34603070
    .line 34603071
    iget-object v0, p0, Lo79/a;->a:Ljava/lang/String;

    .line 34603072
    .line 34603073
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 34603082
    .line 34603083
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string p2, ",enableScheduler=true"

    .line 34603099
    .line 34603100
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    const/4 p2, 0x0

    .line 34603111
    iput-object p2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p2

    .line 34603117
    iget-object v0, p2, Le4k/b;->d:Ljava/util/Set;

    .line 34603118
    .line 34603119
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    const-string v1, "leaveScene:"

    .line 34603128
    .line 34603129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v0

    .line 34603139
    const-string v1, "ApiPriorityManager"

    .line 34603140
    .line 34603141
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object p2, p2, Le4k/b;->a:Ljava/util/Set;

    .line 34603145
    .line 34603146
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v0

    .line 34603154
    if-eqz v0, :cond_3

    .line 34603155
    .line 34603156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v0

    .line 34603160
    check-cast v0, Le4k/b$d;

    .line 34603161
    .line 34603162
    invoke-interface {v0, p1}, Le4k/b$d;->a(Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_0

    .line 34603166
    :cond_2
    iget-object v0, p0, Lo79/a;->a:Ljava/lang/String;

    .line 34603167
    .line 34603168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 34603177
    .line 34603178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    const-string p2, ",enableScheduler=true,isSameScene=false,not leave"

    .line 34603194
    .line 34603195
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p2

    .line 34603202
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    const p2, 0x4de9af77    # 4.9007382E8f

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p2

    .line 34603212
    move-object v0, p2

    .line 34603213
    check-cast v0, Lby0/q;

    .line 34603214
    .line 34603215
    sget-object v1, Lcom/kuaishou/gifshow/network/SchedulerType;->API:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 34603216
    .line 34603217
    iget-object v2, p0, Lo79/a;->c:Ljava/lang/String;

    .line 34603218
    .line 34603219
    sget-object v4, Lcom/kuaishou/gifshow/network/Action;->leave:Lcom/kuaishou/gifshow/network/Action;

    .line 34603220
    .line 34603221
    sget-object v5, Lcom/kuaishou/gifshow/network/ActionType;->ignore:Lcom/kuaishou/gifshow/network/ActionType;

    .line 34603222
    .line 34603223
    move-object v3, p1

    .line 34603224
    invoke-interface/range {v0 .. v5}, Lby0/q;->a(Lcom/kuaishou/gifshow/network/SchedulerType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/Action;Lcom/kuaishou/gifshow/network/ActionType;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :cond_3
    return-void
.end method
