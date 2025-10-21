.class public final Luuf/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    iput-object p2, p0, Luuf/l;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    iput-object p3, p0, Luuf/l;->d:Ljava/lang/String;

    iput-object p4, p0, Luuf/l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    .line 20054021
    .line 20054022
    const-class v2, Luuf/l;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_7

    .line 20054033
    .line 20054034
    :cond_0
    :try_start_0
    iget-object v2, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054035
    .line 20054036
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 20054037
    .line 20054038
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054039
    .line 20054040
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054041
    .line 20054042
    .line 20054043
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054044
    .line 20054045
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054046
    .line 20054047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v3, "#tryInsert : response "

    .line 20054051
    .line 20054052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054053
    .line 20054054
    .line 20054055
    iget-object v3, v0, Luuf/l;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 20054056
    .line 20054057
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v3

    .line 20054061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    .line 20054064
    const-string v3, " : "

    .line 20054065
    .line 20054066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054067
    .line 20054068
    .line 20054069
    iget-object v3, v0, Luuf/l;->d:Ljava/lang/String;

    .line 20054070
    .line 20054071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054072
    .line 20054073
    .line 20054074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v2

    .line 20054078
    const/4 v3, 0x0

    .line 20054079
    const/4 v4, 0x2

    .line 20054080
    invoke-static {v2, v3, v4, v3}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054081
    .line 20054082
    .line 20054083
    iget-object v2, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054084
    .line 20054085
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054086
    .line 20054087
    if-nez v2, :cond_1

    .line 20054088
    .line 20054089
    goto/16 :goto_7

    .line 20054090
    .line 20054091
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 20054092
    .line 20054093
    .line 20054094
    move-result v5

    .line 20054095
    if-eqz v5, :cond_2

    .line 20054096
    .line 20054097
    iget-object v1, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054098
    .line 20054099
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 20054100
    .line 20054101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054102
    .line 20054103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054104
    .line 20054105
    .line 20054106
    iget-object v2, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054107
    .line 20054108
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054109
    .line 20054110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054111
    .line 20054112
    .line 20054113
    const-string v2, "#tryInsert : return when isSourceTypeProfile ===== ==== !!!"

    .line 20054114
    .line 20054115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v1

    .line 20054122
    invoke-static {v1, v3, v4, v3}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054123
    .line 20054124
    .line 20054125
    goto/16 :goto_7

    .line 20054126
    .line 20054127
    :cond_2
    iget-object v5, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054128
    .line 20054129
    const-string v6, "response"

    .line 20054130
    .line 20054131
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054132
    .line 20054133
    .line 20054134
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Je(Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v1

    .line 20054138
    if-nez v1, :cond_3

    .line 20054139
    .line 20054140
    goto/16 :goto_7

    .line 20054141
    .line 20054142
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v5

    .line 20054146
    const/4 v6, 0x0

    .line 20054147
    invoke-static {v5, v6}, Lagk/u;->u(II)I

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v5

    .line 20054151
    iget-object v7, v0, Luuf/l;->e:Ljava/lang/Object;

    .line 20054152
    .line 20054153
    instance-of v8, v7, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 20054154
    .line 20054155
    const/4 v15, 0x1

    .line 20054156
    if-eqz v8, :cond_5

    .line 20054157
    .line 20054158
    check-cast v7, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 20054159
    .line 20054160
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->inferMap:Ljava/util/Map;

    .line 20054161
    .line 20054162
    if-eqz v7, :cond_4

    .line 20054163
    .line 20054164
    const-string v8, "insertCurrent"

    .line 20054165
    .line 20054166
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v7

    .line 20054170
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054171
    .line 20054172
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v7

    .line 20054176
    goto :goto_0

    .line 20054177
    :cond_4
    const/4 v7, 0x0

    .line 20054178
    :goto_0
    if-eqz v7, :cond_5

    .line 20054179
    .line 20054180
    const/4 v14, 0x1

    .line 20054181
    goto :goto_1

    .line 20054182
    :cond_5
    const/4 v14, 0x0

    .line 20054183
    :goto_1
    sget-object v7, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054184
    .line 20054185
    instance-of v8, v7, Ljava/util/Collection;

    .line 20054186
    .line 20054187
    if-eqz v8, :cond_6

    .line 20054188
    .line 20054189
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v8

    .line 20054193
    if-eqz v8, :cond_6

    .line 20054194
    .line 20054195
    goto :goto_3

    .line 20054196
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v7

    .line 20054200
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v8

    .line 20054204
    if-eqz v8, :cond_9

    .line 20054205
    .line 20054206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v8

    .line 20054210
    check-cast v8, Luuf/j;

    .line 20054211
    .line 20054212
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v9

    .line 20054216
    invoke-virtual {v8}, Luuf/j;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v10

    .line 20054220
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v10

    .line 20054224
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054225
    .line 20054226
    .line 20054227
    move-result v9

    .line 20054228
    if-eqz v9, :cond_8

    .line 20054229
    .line 20054230
    invoke-virtual {v8}, Luuf/j;->b()Z

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v8

    .line 20054234
    invoke-static {}, Lz18/g;->c()Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v9

    .line 20054238
    if-ne v8, v9, :cond_8

    .line 20054239
    .line 20054240
    const/4 v8, 0x1

    .line 20054241
    goto :goto_2

    .line 20054242
    :cond_8
    const/4 v8, 0x0

    .line 20054243
    :goto_2
    if-eqz v8, :cond_7

    .line 20054244
    .line 20054245
    const/4 v7, 0x0

    .line 20054246
    goto :goto_4

    .line 20054247
    :cond_9
    :goto_3
    const/4 v7, 0x1

    .line 20054248
    :goto_4
    if-eqz v7, :cond_a

    .line 20054249
    .line 20054250
    sget-object v13, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054251
    .line 20054252
    new-instance v12, Luuf/j;

    .line 20054253
    .line 20054254
    iget-object v8, v0, Luuf/l;->d:Ljava/lang/String;

    .line 20054255
    .line 20054256
    iget-object v9, v0, Luuf/l;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 20054257
    .line 20054258
    iget-object v11, v0, Luuf/l;->e:Ljava/lang/Object;

    .line 20054259
    .line 20054260
    const/16 v16, 0x0

    .line 20054261
    .line 20054262
    const/16 v17, 0x20

    .line 20054263
    .line 20054264
    const/16 v18, 0x0

    .line 20054265
    .line 20054266
    move-object v7, v12

    .line 20054267
    move-object v10, v1

    .line 20054268
    move-object/from16 v19, v11

    .line 20054269
    .line 20054270
    move v11, v14

    .line 20054271
    move-object v6, v12

    .line 20054272
    move-object/from16 v12, v19

    .line 20054273
    .line 20054274
    move-object v3, v13

    .line 20054275
    move/from16 v13, v16

    .line 20054276
    .line 20054277
    move v4, v14

    .line 20054278
    move/from16 v14, v17

    .line 20054279
    .line 20054280
    move-object/from16 v17, v1

    .line 20054281
    .line 20054282
    const/4 v1, 0x1

    .line 20054283
    move-object/from16 v15, v18

    .line 20054284
    .line 20054285
    invoke-direct/range {v7 .. v15}, Luuf/j;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Object;ZILrfk/u;)V

    .line 20054286
    .line 20054287
    .line 20054288
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20054289
    .line 20054290
    .line 20054291
    goto :goto_5

    .line 20054292
    :cond_a
    move-object/from16 v17, v1

    .line 20054293
    .line 20054294
    move v4, v14

    .line 20054295
    const/4 v1, 0x1

    .line 20054296
    :goto_5
    iget-object v3, v0, Luuf/l;->e:Ljava/lang/Object;

    .line 20054297
    .line 20054298
    instance-of v6, v3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 20054299
    .line 20054300
    if-eqz v6, :cond_b

    .line 20054301
    .line 20054302
    check-cast v3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 20054303
    .line 20054304
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->handle(Z)V

    .line 20054305
    .line 20054306
    .line 20054307
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v3

    .line 20054311
    if-eqz v3, :cond_c

    .line 20054312
    .line 20054313
    iget-object v1, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054314
    .line 20054315
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 20054316
    .line 20054317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054318
    .line 20054319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054320
    .line 20054321
    .line 20054322
    iget-object v2, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054323
    .line 20054324
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054325
    .line 20054326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054327
    .line 20054328
    .line 20054329
    const-string v2, "#tryInsert : \u3010isLoading\u3011 and wait insert ===> ===> insertCurrent = "

    .line 20054330
    .line 20054331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054332
    .line 20054333
    .line 20054334
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v1

    .line 20054341
    const/4 v2, 0x0

    .line 20054342
    const/4 v3, 0x2

    .line 20054343
    invoke-static {v1, v2, v3, v2}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054344
    .line 20054345
    .line 20054346
    goto/16 :goto_7

    .line 20054347
    .line 20054348
    :cond_c
    if-eqz v4, :cond_d

    .line 20054349
    .line 20054350
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054351
    .line 20054352
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 20054353
    .line 20054354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054355
    .line 20054356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054357
    .line 20054358
    .line 20054359
    iget-object v4, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054360
    .line 20054361
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054362
    .line 20054363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054364
    .line 20054365
    .line 20054366
    const-string v4, "#tryInsert : insert current ===> ===> insertIndex = "

    .line 20054367
    .line 20054368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    .line 20054371
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054372
    .line 20054373
    .line 20054374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v3

    .line 20054378
    const/4 v4, 0x0

    .line 20054379
    const/4 v6, 0x2

    .line 20054380
    invoke-static {v3, v4, v6, v4}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054381
    .line 20054382
    .line 20054383
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054384
    .line 20054385
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054386
    .line 20054387
    move-object/from16 v4, v17

    .line 20054388
    .line 20054389
    invoke-virtual {v2, v5, v4, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 20054390
    .line 20054391
    .line 20054392
    const/4 v3, 0x0

    .line 20054393
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 20054394
    .line 20054395
    .line 20054396
    move v3, v5

    .line 20054397
    goto :goto_6

    .line 20054398
    :cond_d
    move-object/from16 v4, v17

    .line 20054399
    .line 20054400
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054401
    .line 20054402
    iget v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->x:I

    .line 20054403
    .line 20054404
    add-int/2addr v3, v1

    .line 20054405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054406
    .line 20054407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054408
    .line 20054409
    .line 20054410
    iget-object v7, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054411
    .line 20054412
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054413
    .line 20054414
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054415
    .line 20054416
    .line 20054417
    const-string v7, "#tryInsert : insert next ===> ===> insertIndex = "

    .line 20054418
    .line 20054419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-object v6

    .line 20054429
    const/4 v7, 0x0

    .line 20054430
    const/4 v8, 0x2

    .line 20054431
    invoke-static {v6, v7, v8, v7}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054432
    .line 20054433
    .line 20054434
    iget-object v6, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054435
    .line 20054436
    iget-object v6, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054437
    .line 20054438
    invoke-virtual {v2, v3, v4, v1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 20054439
    .line 20054440
    .line 20054441
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054442
    .line 20054443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054444
    .line 20054445
    .line 20054446
    iget-object v6, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054447
    .line 20054448
    iget-object v6, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 20054449
    .line 20054450
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054451
    .line 20054452
    .line 20054453
    const-string v6, "#tryInsert : current = "

    .line 20054454
    .line 20054455
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    .line 20054458
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054459
    .line 20054460
    .line 20054461
    const-string v5, ", insert = "

    .line 20054462
    .line 20054463
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054464
    .line 20054465
    .line 20054466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054467
    .line 20054468
    .line 20054469
    const-string v3, "\n photoId = "

    .line 20054470
    .line 20054471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054472
    .line 20054473
    .line 20054474
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v3

    .line 20054478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054479
    .line 20054480
    .line 20054481
    const-string v3, "\n title = "

    .line 20054482
    .line 20054483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054484
    .line 20054485
    .line 20054486
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v3

    .line 20054490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054491
    .line 20054492
    .line 20054493
    const-string v3, "\n insertPhotos = "

    .line 20054494
    .line 20054495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054496
    .line 20054497
    .line 20054498
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054499
    .line 20054500
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 20054501
    .line 20054502
    .line 20054503
    move-result v3

    .line 20054504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054505
    .line 20054506
    .line 20054507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-object v2

    .line 20054511
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054512
    .line 20054513
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 20054514
    .line 20054515
    const/4 v3, 0x0

    .line 20054516
    const/4 v4, 0x2

    .line 20054517
    invoke-static {v2, v3, v4, v3}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054518
    .line 20054519
    .line 20054520
    iget-object v3, v0, Luuf/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 20054521
    .line 20054522
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->Ke()Z

    .line 20054523
    .line 20054524
    .line 20054525
    move-result v3

    .line 20054526
    if-eqz v3, :cond_e

    .line 20054527
    .line 20054528
    const v3, 0x7f120626

    .line 20054529
    .line 20054530
    .line 20054531
    invoke-static {v3, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054532
    .line 20054533
    .line 20054534
    :catch_0
    :cond_e
    :goto_7
    return-void
.end method
