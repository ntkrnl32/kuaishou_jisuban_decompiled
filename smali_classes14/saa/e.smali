.class public Lsaa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaa/e$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsaa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsaa/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lsaa/e;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/e$b;)V
    .locals 10
    .param p1    # Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lsaa/e$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lsaa/e;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v2

    .line 34734088
    if-eqz v2, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734092
    .line 34734093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v3, "NetworkDetectorManager detect config id:"

    .line 34734097
    .line 34734098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    .line 34734101
    iget-object v3, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 34734102
    .line 34734103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734104
    .line 34734105
    .line 34734106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734107
    .line 34734108
    .line 34734109
    move-result-object v2

    .line 34734110
    invoke-static {v2}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    iget-object v2, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 34734114
    .line 34734115
    const-string v3, "6"

    .line 34734116
    .line 34734117
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v0

    .line 34734121
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734122
    .line 34734123
    const/4 v4, 0x0

    .line 34734124
    const/4 v5, 0x1

    .line 34734125
    if-eq v0, v3, :cond_1

    .line 34734126
    .line 34734127
    check-cast v0, Ljava/lang/Boolean;

    .line 34734128
    .line 34734129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v0

    .line 34734133
    goto :goto_0

    .line 34734134
    :cond_1
    iget-object v0, p0, Lsaa/e;->a:Ljava/util/List;

    .line 34734135
    .line 34734136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v0

    .line 34734140
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v3

    .line 34734144
    if-eqz v3, :cond_3

    .line 34734145
    .line 34734146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v3

    .line 34734150
    check-cast v3, Lsaa/d;

    .line 34734151
    .line 34734152
    invoke-virtual {v3}, Lsaa/d;->a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object v3

    .line 34734156
    iget-object v3, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 34734157
    .line 34734158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v3

    .line 34734162
    if-eqz v3, :cond_2

    .line 34734163
    .line 34734164
    const/4 v0, 0x1

    .line 34734165
    goto :goto_0

    .line 34734166
    :cond_3
    const/4 v0, 0x0

    .line 34734167
    :goto_0
    if-eqz v0, :cond_4

    .line 34734168
    .line 34734169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    const-string v0, "NetworkDetectorManager detect hasRunningDetectorWithId id:"

    .line 34734175
    .line 34734176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    iget-object p1, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 34734180
    .line 34734181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734182
    .line 34734183
    .line 34734184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object p1

    .line 34734188
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34734189
    .line 34734190
    .line 34734191
    return-void

    .line 34734192
    :cond_4
    new-instance v0, Lsaa/d;

    .line 34734193
    .line 34734194
    invoke-direct {v0, p1}, Lsaa/d;-><init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;)V

    .line 34734195
    .line 34734196
    .line 34734197
    iget-object v2, p0, Lsaa/e;->a:Ljava/util/List;

    .line 34734198
    .line 34734199
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734200
    .line 34734201
    .line 34734202
    new-instance v2, Lsaa/e$a;

    .line 34734203
    .line 34734204
    invoke-direct {v2, p0, p2, p1, v0}, Lsaa/e$a;-><init>(Lsaa/e;Lsaa/e$b;Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/d;)V

    .line 34734205
    .line 34734206
    .line 34734207
    const-class p1, Lsaa/d;

    .line 34734208
    .line 34734209
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result p1

    .line 34734213
    if-eqz p1, :cond_5

    .line 34734214
    .line 34734215
    goto/16 :goto_3

    .line 34734216
    .line 34734217
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 34734218
    .line 34734219
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34734220
    .line 34734221
    .line 34734222
    new-instance p2, Ljava/util/ArrayList;

    .line 34734223
    .line 34734224
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34734225
    .line 34734226
    .line 34734227
    iput-object p2, v0, Lsaa/d;->b:Ljava/util/List;

    .line 34734228
    .line 34734229
    iget-object p2, v0, Lsaa/d;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 34734230
    .line 34734231
    iget-object p2, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 34734232
    .line 34734233
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object p2

    .line 34734237
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734238
    .line 34734239
    .line 34734240
    move-result v3

    .line 34734241
    if-eqz v3, :cond_7

    .line 34734242
    .line 34734243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v3

    .line 34734247
    check-cast v3, Luaa/c;

    .line 34734248
    .line 34734249
    iget-object v6, v3, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 34734250
    .line 34734251
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v6

    .line 34734255
    if-eqz v6, :cond_6

    .line 34734256
    .line 34734257
    const-string v3, "NetworkDetector detect empty group"

    .line 34734258
    .line 34734259
    invoke-static {v3}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34734260
    .line 34734261
    .line 34734262
    goto :goto_1

    .line 34734263
    :cond_6
    iget-object v6, v0, Lsaa/d;->b:Ljava/util/List;

    .line 34734264
    .line 34734265
    new-instance v7, Lsaa/f;

    .line 34734266
    .line 34734267
    invoke-direct {v7, v3}, Lsaa/f;-><init>(Luaa/c;)V

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734271
    .line 34734272
    .line 34734273
    goto :goto_1

    .line 34734274
    :cond_7
    invoke-virtual {v2, v4}, Lsaa/e$a;->onProgress(I)V

    .line 34734275
    .line 34734276
    .line 34734277
    iget-object p2, v0, Lsaa/d;->b:Ljava/util/List;

    .line 34734278
    .line 34734279
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34734280
    .line 34734281
    .line 34734282
    move-result p2

    .line 34734283
    const/4 v3, 0x0

    .line 34734284
    if-nez p2, :cond_a

    .line 34734285
    .line 34734286
    iget-object p2, v0, Lsaa/d;->b:Ljava/util/List;

    .line 34734287
    .line 34734288
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object p2

    .line 34734292
    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v6

    .line 34734296
    if-eqz v6, :cond_b

    .line 34734297
    .line 34734298
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v6

    .line 34734302
    check-cast v6, Lsaa/f;

    .line 34734303
    .line 34734304
    iget-object v7, v0, Lsaa/d;->c:Ljava/util/Map;

    .line 34734305
    .line 34734306
    invoke-virtual {v6}, Lsaa/f;->b()Luaa/c;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v8

    .line 34734310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734311
    .line 34734312
    .line 34734313
    move-result-object v9

    .line 34734314
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734315
    .line 34734316
    .line 34734317
    new-instance v7, Lsaa/c;

    .line 34734318
    .line 34734319
    invoke-direct {v7, v0, v6, v2, p1}, Lsaa/c;-><init>(Lsaa/d;Lsaa/f;Lsaa/e$b;Ljava/util/Map;)V

    .line 34734320
    .line 34734321
    .line 34734322
    const-class v8, Lsaa/f;

    .line 34734323
    .line 34734324
    invoke-static {v7, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734325
    .line 34734326
    .line 34734327
    move-result v8

    .line 34734328
    if-eqz v8, :cond_9

    .line 34734329
    .line 34734330
    goto :goto_2

    .line 34734331
    :cond_9
    iget-boolean v8, v6, Lsaa/f;->g:Z

    .line 34734332
    .line 34734333
    if-nez v8, :cond_8

    .line 34734334
    .line 34734335
    iput-boolean v5, v6, Lsaa/f;->g:Z

    .line 34734336
    .line 34734337
    new-instance v8, Lsaa/f$b;

    .line 34734338
    .line 34734339
    iget-object v9, v6, Lsaa/f;->a:Luaa/c;

    .line 34734340
    .line 34734341
    iget-object v9, v9, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 34734342
    .line 34734343
    invoke-direct {v8, v6, v9, v3}, Lsaa/f$b;-><init>(Lsaa/f;Ljava/util/List;Lsaa/f$a;)V

    .line 34734344
    .line 34734345
    .line 34734346
    iput-object v8, v6, Lsaa/f;->b:Lsaa/f$b;

    .line 34734347
    .line 34734348
    new-instance v8, Ljava/util/HashMap;

    .line 34734349
    .line 34734350
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34734351
    .line 34734352
    .line 34734353
    iput-object v8, v6, Lsaa/f;->d:Ljava/util/Map;

    .line 34734354
    .line 34734355
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734356
    .line 34734357
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734358
    .line 34734359
    .line 34734360
    const-string v9, "NetworkTaskGroupDetector detect task count:"

    .line 34734361
    .line 34734362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {v6}, Lsaa/f;->b()Luaa/c;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v9

    .line 34734369
    iget-object v9, v9, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 34734370
    .line 34734371
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v9

    .line 34734375
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v8

    .line 34734382
    invoke-static {v8}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34734383
    .line 34734384
    .line 34734385
    iget-object v8, v6, Lsaa/f;->b:Lsaa/f$b;

    .line 34734386
    .line 34734387
    invoke-virtual {v8}, Lsaa/f$b;->b()Z

    .line 34734388
    .line 34734389
    .line 34734390
    move-result v8

    .line 34734391
    if-eqz v8, :cond_8

    .line 34734392
    .line 34734393
    iget-object v8, v6, Lsaa/f;->b:Lsaa/f$b;

    .line 34734394
    .line 34734395
    invoke-virtual {v8}, Lsaa/f$b;->c()Luaa/b;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v8

    .line 34734399
    invoke-virtual {v6, v8, v7}, Lsaa/f;->a(Luaa/b;Lsaa/f$c;)V

    .line 34734400
    .line 34734401
    .line 34734402
    goto :goto_2

    .line 34734403
    :cond_a
    const-string p1, "NetworkDetector detect empty config"

    .line 34734404
    .line 34734405
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-virtual {v2, v3}, Lsaa/e$a;->a(Luaa/a;)V

    .line 34734409
    .line 34734410
    .line 34734411
    :cond_b
    :goto_3
    return-void
.end method
