.class public Lo79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/p;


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
    const-class v0, Lo79/b;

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
    iput-object v0, p0, Lo79/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "{}"

    .line 65555
    .line 65556
    iput-object v0, p0, Lo79/b;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 18350080
    const-class v0, Lo79/b;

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
    invoke-virtual {p0}, Lo79/b;->e()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    const-string v1, ",enterScene="

    .line 18350101
    .line 18350102
    const-string v2, "enterScene:cdn:curScene="

    .line 18350103
    .line 18350104
    if-eqz v0, :cond_1

    .line 18350105
    .line 18350106
    iget-object v0, p0, Lo79/b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lo79/b;->f(Ljava/lang/String;)Z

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
    iget-object v0, p0, Lo79/b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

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
    sget-object v2, Lcom/kuaishou/gifshow/network/SchedulerType;->CDN:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 18350190
    .line 18350191
    iget-object v3, p0, Lo79/b;->c:Ljava/lang/String;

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
    iget-object v4, p0, Lo79/b;->c:Ljava/lang/String;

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
    sget-object v6, Lcom/kuaishou/gifshow/network/SchedulerType;->CDN:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 18350216
    .line 18350217
    iget-object v7, p0, Lo79/b;->c:Ljava/lang/String;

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
    invoke-virtual {p0, v4, p1}, Lo79/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    :cond_3
    iget-object v3, p0, Lo79/b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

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
    iput-object p1, p0, Lo79/b;->c:Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/Hodor;->CdnDispatchEnterScene(Ljava/lang/String;)V

    .line 18350273
    .line 18350274
    .line 18350275
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lo79/b;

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
    invoke-virtual {p0, p1, v0}, Lo79/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V
    .locals 2

    .line 17039360
    const-class v0, Lo79/b;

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
    invoke-virtual {p0, p1}, Lo79/b;->a(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V
    .locals 2

    .line 17039360
    const-class v0, Lo79/b;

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
    invoke-virtual {p0, p1}, Lo79/b;->b(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 65536
    const-class v0, Lo79/b;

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
    invoke-interface {v0}, Lby0/q;->b()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/4 v1, 0x0

    .line 65569
    const/4 v2, 0x1

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    if-nez v3, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v3, 0x0

    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 65582
    :goto_1
    if-nez v3, :cond_3

    .line 65583
    .line 65584
    iget-object v3, p0, Lo79/b;->b:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    :cond_3
    const/4 v1, 0x1

    .line 65593
    :cond_4
    return v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lo79/b;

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
    iget-object v0, p0, Lo79/b;->c:Ljava/lang/String;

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

    .line 33947648
    const-class v0, Lo79/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lo79/b;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    const-string v1, ",leaveScene="

    .line 33947664
    .line 33947665
    const-string v2, "leaveScene:cdn:curScene="

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lo79/b;->a:Ljava/lang/String;

    .line 33947670
    .line 33947671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, ",enableScheduler=false"

    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-void

    .line 33947703
    :cond_1
    invoke-virtual {p0, p1}, Lo79/b;->f(Ljava/lang/String;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    const-string v3, ",nextEnterScene="

    .line 33947708
    .line 33947709
    if-eqz v0, :cond_2

    .line 33947710
    .line 33947711
    iget-object v0, p0, Lo79/b;->a:Ljava/lang/String;

    .line 33947712
    .line 33947713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

    .line 33947722
    .line 33947723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    const-string p2, ",enableScheduler=true"

    .line 33947739
    .line 33947740
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p2

    .line 33947747
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    const/4 p2, 0x0

    .line 33947751
    iput-object p2, p0, Lo79/b;->c:Ljava/lang/String;

    .line 33947752
    .line 33947753
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p2

    .line 33947757
    invoke-virtual {p2, p1}, Lcom/kwai/video/hodor/Hodor;->CdnDispatchLeaveScene(Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    goto :goto_0

    .line 33947761
    :cond_2
    iget-object v0, p0, Lo79/b;->a:Ljava/lang/String;

    .line 33947762
    .line 33947763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    .line 33947788
    const-string p2, ",enableScheduler=true,isSameScene=false,not leave"

    .line 33947789
    .line 33947790
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object p2

    .line 33947797
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947798
    .line 33947799
    .line 33947800
    const p2, 0x4de9af77    # 4.9007382E8f

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p2

    .line 33947807
    move-object v0, p2

    .line 33947808
    check-cast v0, Lby0/q;

    .line 33947809
    .line 33947810
    sget-object v1, Lcom/kuaishou/gifshow/network/SchedulerType;->CDN:Lcom/kuaishou/gifshow/network/SchedulerType;

    .line 33947811
    .line 33947812
    iget-object v2, p0, Lo79/b;->c:Ljava/lang/String;

    .line 33947813
    .line 33947814
    sget-object v4, Lcom/kuaishou/gifshow/network/Action;->leave:Lcom/kuaishou/gifshow/network/Action;

    .line 33947815
    .line 33947816
    sget-object v5, Lcom/kuaishou/gifshow/network/ActionType;->ignore:Lcom/kuaishou/gifshow/network/ActionType;

    .line 33947817
    .line 33947818
    move-object v3, p1

    .line 33947819
    invoke-interface/range {v0 .. v5}, Lby0/q;->a(Lcom/kuaishou/gifshow/network/SchedulerType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/Action;Lcom/kuaishou/gifshow/network/ActionType;)V

    .line 33947820
    .line 33947821
    .line 33947822
    :goto_0
    return-void
.end method
