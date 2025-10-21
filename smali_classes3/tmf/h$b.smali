.class public final Ltmf/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ltmf/h;


# direct methods
.method public constructor <init>(Ltmf/h;)V
    .locals 0

    iput-object p1, p0, Ltmf/h$b;->b:Ltmf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 20054021
    .line 20054022
    const-class v2, Ltmf/h$b;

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
    goto/16 :goto_11

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v2, v0, Ltmf/h$b;->b:Ltmf/h;

    .line 20054035
    .line 20054036
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    const-class v3, Ltmf/h;

    .line 20054040
    .line 20054041
    const-string v4, "5"

    .line 20054042
    .line 20054043
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054044
    .line 20054045
    .line 20054046
    move-result v5

    .line 20054047
    if-eqz v5, :cond_1

    .line 20054048
    .line 20054049
    goto/16 :goto_11

    .line 20054050
    .line 20054051
    :cond_1
    if-nez v1, :cond_2

    .line 20054052
    .line 20054053
    goto/16 :goto_11

    .line 20054054
    .line 20054055
    :cond_2
    iget-object v5, v2, Ltmf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054056
    .line 20054057
    if-nez v5, :cond_3

    .line 20054058
    .line 20054059
    goto/16 :goto_11

    .line 20054060
    .line 20054061
    :cond_3
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 20054062
    .line 20054063
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054064
    .line 20054065
    .line 20054066
    move-result-object v7

    .line 20054067
    const/4 v8, 0x0

    .line 20054068
    if-eqz v7, :cond_4

    .line 20054069
    .line 20054070
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v9

    .line 20054074
    goto :goto_0

    .line 20054075
    :cond_4
    move-object v9, v8

    .line 20054076
    :goto_0
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 20054077
    .line 20054078
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054081
    .line 20054082
    .line 20054083
    iget-object v12, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054084
    .line 20054085
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054086
    .line 20054087
    .line 20054088
    const-string v12, "#doAction : action = "

    .line 20054089
    .line 20054090
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054091
    .line 20054092
    .line 20054093
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054094
    .line 20054095
    .line 20054096
    const-string v6, ", event = "

    .line 20054097
    .line 20054098
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054099
    .line 20054100
    .line 20054101
    const/4 v6, 0x2

    .line 20054102
    invoke-static {v1, v8, v6, v8}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v12

    .line 20054106
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054107
    .line 20054108
    .line 20054109
    const-string v12, "\nthePhotoId = "

    .line 20054110
    .line 20054111
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054115
    .line 20054116
    .line 20054117
    const-string v12, "\ncurrentPhotoId = "

    .line 20054118
    .line 20054119
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054120
    .line 20054121
    .line 20054122
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054123
    .line 20054124
    .line 20054125
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v11

    .line 20054129
    invoke-static {v11}, Llz0/y;->d(Ljava/lang/String;)V

    .line 20054130
    .line 20054131
    .line 20054132
    iget-boolean v11, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 20054133
    .line 20054134
    const/4 v12, 0x0

    .line 20054135
    const/4 v13, 0x1

    .line 20054136
    if-eqz v11, :cond_7

    .line 20054137
    .line 20054138
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v11

    .line 20054142
    if-nez v11, :cond_5

    .line 20054143
    .line 20054144
    const/4 v11, 0x1

    .line 20054145
    goto :goto_1

    .line 20054146
    :cond_5
    const/4 v11, 0x0

    .line 20054147
    :goto_1
    if-nez v11, :cond_6

    .line 20054148
    .line 20054149
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v9

    .line 20054153
    if-nez v9, :cond_7

    .line 20054154
    .line 20054155
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054156
    .line 20054157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054158
    .line 20054159
    .line 20054160
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054161
    .line 20054162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054163
    .line 20054164
    .line 20054165
    const-string v2, "#doAction : return check pid !!! = "

    .line 20054166
    .line 20054167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-static {v7}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object v2

    .line 20054174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v1

    .line 20054181
    invoke-static {v1}, Llz0/y;->d(Ljava/lang/String;)V

    .line 20054182
    .line 20054183
    .line 20054184
    goto/16 :goto_11

    .line 20054185
    .line 20054186
    :cond_7
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 20054187
    .line 20054188
    const-string v9, "remove"

    .line 20054189
    .line 20054190
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054191
    .line 20054192
    .line 20054193
    move-result v7

    .line 20054194
    if-eqz v7, :cond_9

    .line 20054195
    .line 20054196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054197
    .line 20054198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054199
    .line 20054200
    .line 20054201
    iget-object v4, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054202
    .line 20054203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054204
    .line 20054205
    .line 20054206
    const-string v4, "#doAction : removePidList = "

    .line 20054207
    .line 20054208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054209
    .line 20054210
    .line 20054211
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 20054212
    .line 20054213
    invoke-static {v4, v8, v6, v8}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v4

    .line 20054217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    .line 20054220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v3

    .line 20054224
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054225
    .line 20054226
    .line 20054227
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 20054228
    .line 20054229
    if-eqz v3, :cond_23

    .line 20054230
    .line 20054231
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054232
    .line 20054233
    .line 20054234
    move-result v4

    .line 20054235
    xor-int/2addr v4, v13

    .line 20054236
    if-eqz v4, :cond_8

    .line 20054237
    .line 20054238
    move-object v8, v3

    .line 20054239
    :cond_8
    if-eqz v8, :cond_23

    .line 20054240
    .line 20054241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054242
    .line 20054243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054244
    .line 20054245
    .line 20054246
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054247
    .line 20054248
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054249
    .line 20054250
    .line 20054251
    const-string v2, "#doAction : execute RemoveTask ..."

    .line 20054252
    .line 20054253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054254
    .line 20054255
    .line 20054256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v2

    .line 20054260
    invoke-static {v2}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054261
    .line 20054262
    .line 20054263
    new-instance v2, Ltmf/h$a;

    .line 20054264
    .line 20054265
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 20054266
    .line 20054267
    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054268
    .line 20054269
    .line 20054270
    const-string v4, "event"

    .line 20054271
    .line 20054272
    invoke-direct {v2, v4, v1, v8, v3}, Ltmf/h$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/util/ArrayList;Ljava/lang/ref/WeakReference;)V

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20054276
    .line 20054277
    .line 20054278
    goto/16 :goto_11

    .line 20054279
    .line 20054280
    :cond_9
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 20054281
    .line 20054282
    const-string v9, "re_add"

    .line 20054283
    .line 20054284
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054285
    .line 20054286
    .line 20054287
    move-result v7

    .line 20054288
    if-eqz v7, :cond_23

    .line 20054289
    .line 20054290
    const-class v7, Ltmf/l;

    .line 20054291
    .line 20054292
    const-string v9, "6"

    .line 20054293
    .line 20054294
    invoke-static {v5, v1, v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v3

    .line 20054298
    if-eqz v3, :cond_a

    .line 20054299
    .line 20054300
    goto/16 :goto_11

    .line 20054301
    .line 20054302
    :cond_a
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v3

    .line 20054306
    if-eqz v3, :cond_b

    .line 20054307
    .line 20054308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054309
    .line 20054310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054311
    .line 20054312
    .line 20054313
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054314
    .line 20054315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    const-string v2, "#doReAdd : return when isSourceTypeProfile ===== ==== !!!"

    .line 20054319
    .line 20054320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054321
    .line 20054322
    .line 20054323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-object v1

    .line 20054327
    invoke-static {v1, v8, v6, v8}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054328
    .line 20054329
    .line 20054330
    goto/16 :goto_11

    .line 20054331
    .line 20054332
    :cond_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->reAddPidList:Ljava/util/ArrayList;

    .line 20054333
    .line 20054334
    if-eqz v3, :cond_d

    .line 20054335
    .line 20054336
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054337
    .line 20054338
    .line 20054339
    move-result v9

    .line 20054340
    if-eqz v9, :cond_c

    .line 20054341
    .line 20054342
    goto :goto_2

    .line 20054343
    :cond_c
    const/4 v9, 0x0

    .line 20054344
    goto :goto_3

    .line 20054345
    :cond_d
    :goto_2
    const/4 v9, 0x1

    .line 20054346
    :goto_3
    if-eqz v9, :cond_e

    .line 20054347
    .line 20054348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054349
    .line 20054350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054351
    .line 20054352
    .line 20054353
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054354
    .line 20054355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054356
    .line 20054357
    .line 20054358
    const-string v2, "#doReAdd : return when reAddPidList isNullOrEmpty ===== ==== !!!"

    .line 20054359
    .line 20054360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v1

    .line 20054367
    invoke-static {v1, v8, v6, v8}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054368
    .line 20054369
    .line 20054370
    goto/16 :goto_11

    .line 20054371
    .line 20054372
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054373
    .line 20054374
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054375
    .line 20054376
    .line 20054377
    iget-object v10, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054378
    .line 20054379
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054380
    .line 20054381
    .line 20054382
    const-string v10, "#doReAdd : reAddPidList.size = "

    .line 20054383
    .line 20054384
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054385
    .line 20054386
    .line 20054387
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v10

    .line 20054391
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054392
    .line 20054393
    .line 20054394
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v9

    .line 20054398
    invoke-static {v9}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054399
    .line 20054400
    .line 20054401
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054402
    .line 20054403
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054404
    .line 20054405
    .line 20054406
    iget-object v10, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054407
    .line 20054408
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    .line 20054411
    const-string v10, "#doReAdd : reAddPidList = "

    .line 20054412
    .line 20054413
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-static {v3, v8, v6, v8}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v10

    .line 20054420
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054421
    .line 20054422
    .line 20054423
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v9

    .line 20054427
    invoke-static {v9}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054428
    .line 20054429
    .line 20054430
    sget-object v9, Ltmf/l;->a:Ltmf/l;

    .line 20054431
    .line 20054432
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054433
    .line 20054434
    .line 20054435
    const-string v10, "4"

    .line 20054436
    .line 20054437
    invoke-static {v3, v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v9

    .line 20054441
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 20054442
    .line 20054443
    if-eq v9, v10, :cond_f

    .line 20054444
    .line 20054445
    check-cast v9, Ljava/util/List;

    .line 20054446
    .line 20054447
    goto :goto_7

    .line 20054448
    :cond_f
    const-string v9, "pidList"

    .line 20054449
    .line 20054450
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054451
    .line 20054452
    .line 20054453
    sget-object v9, Ltmf/l;->h:Lgs0/a;

    .line 20054454
    .line 20054455
    if-eqz v9, :cond_13

    .line 20054456
    .line 20054457
    invoke-virtual {v9}, Lgs0/a;->c()Ljava/util/List;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v9

    .line 20054461
    if-eqz v9, :cond_13

    .line 20054462
    .line 20054463
    new-instance v10, Ljava/util/ArrayList;

    .line 20054464
    .line 20054465
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20054466
    .line 20054467
    .line 20054468
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v9

    .line 20054472
    :cond_10
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054473
    .line 20054474
    .line 20054475
    move-result v11

    .line 20054476
    if-eqz v11, :cond_11

    .line 20054477
    .line 20054478
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object v11

    .line 20054482
    move-object v14, v11

    .line 20054483
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054484
    .line 20054485
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v14

    .line 20054489
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054490
    .line 20054491
    .line 20054492
    move-result v14

    .line 20054493
    if-eqz v14, :cond_10

    .line 20054494
    .line 20054495
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054496
    .line 20054497
    .line 20054498
    goto :goto_4

    .line 20054499
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v9

    .line 20054503
    xor-int/2addr v9, v13

    .line 20054504
    if-eqz v9, :cond_12

    .line 20054505
    .line 20054506
    goto :goto_5

    .line 20054507
    :cond_12
    move-object v10, v8

    .line 20054508
    :goto_5
    if-nez v10, :cond_15

    .line 20054509
    .line 20054510
    :cond_13
    sget-object v9, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054511
    .line 20054512
    new-instance v10, Ljava/util/ArrayList;

    .line 20054513
    .line 20054514
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20054515
    .line 20054516
    .line 20054517
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054518
    .line 20054519
    .line 20054520
    move-result-object v9

    .line 20054521
    :cond_14
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054522
    .line 20054523
    .line 20054524
    move-result v11

    .line 20054525
    if-eqz v11, :cond_15

    .line 20054526
    .line 20054527
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v11

    .line 20054531
    move-object v14, v11

    .line 20054532
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054533
    .line 20054534
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054535
    .line 20054536
    .line 20054537
    move-result-object v14

    .line 20054538
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054539
    .line 20054540
    .line 20054541
    move-result v14

    .line 20054542
    if-eqz v14, :cond_14

    .line 20054543
    .line 20054544
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054545
    .line 20054546
    .line 20054547
    goto :goto_6

    .line 20054548
    :cond_15
    move-object v9, v10

    .line 20054549
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 20054550
    .line 20054551
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20054552
    .line 20054553
    .line 20054554
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054555
    .line 20054556
    .line 20054557
    move-result-object v9

    .line 20054558
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054559
    .line 20054560
    .line 20054561
    move-result v10

    .line 20054562
    if-eqz v10, :cond_1b

    .line 20054563
    .line 20054564
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object v10

    .line 20054568
    move-object v11, v10

    .line 20054569
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054570
    .line 20054571
    sget-object v14, Luuf/g;->a:Luuf/g;

    .line 20054572
    .line 20054573
    invoke-virtual {v14, v11}, Luuf/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054574
    .line 20054575
    .line 20054576
    move-result v14

    .line 20054577
    if-nez v14, :cond_19

    .line 20054578
    .line 20054579
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 20054580
    .line 20054581
    .line 20054582
    move-result-object v14

    .line 20054583
    const-string v15, "slidePlayViewModel.photoList"

    .line 20054584
    .line 20054585
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054586
    .line 20054587
    .line 20054588
    instance-of v15, v14, Ljava/util/Collection;

    .line 20054589
    .line 20054590
    if-eqz v15, :cond_16

    .line 20054591
    .line 20054592
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 20054593
    .line 20054594
    .line 20054595
    move-result v15

    .line 20054596
    if-eqz v15, :cond_16

    .line 20054597
    .line 20054598
    goto :goto_a

    .line 20054599
    :cond_16
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054600
    .line 20054601
    .line 20054602
    move-result-object v14

    .line 20054603
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20054604
    .line 20054605
    .line 20054606
    move-result v15

    .line 20054607
    if-eqz v15, :cond_18

    .line 20054608
    .line 20054609
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054610
    .line 20054611
    .line 20054612
    move-result-object v15

    .line 20054613
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054614
    .line 20054615
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v6

    .line 20054619
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054620
    .line 20054621
    .line 20054622
    move-result-object v15

    .line 20054623
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054624
    .line 20054625
    .line 20054626
    move-result v6

    .line 20054627
    if-eqz v6, :cond_17

    .line 20054628
    .line 20054629
    const/4 v6, 0x0

    .line 20054630
    goto :goto_b

    .line 20054631
    :cond_17
    const/4 v6, 0x2

    .line 20054632
    goto :goto_9

    .line 20054633
    :cond_18
    :goto_a
    const/4 v6, 0x1

    .line 20054634
    :goto_b
    if-eqz v6, :cond_19

    .line 20054635
    .line 20054636
    const/4 v6, 0x1

    .line 20054637
    goto :goto_c

    .line 20054638
    :cond_19
    const/4 v6, 0x0

    .line 20054639
    :goto_c
    if-eqz v6, :cond_1a

    .line 20054640
    .line 20054641
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054642
    .line 20054643
    .line 20054644
    :cond_1a
    const/4 v6, 0x2

    .line 20054645
    goto :goto_8

    .line 20054646
    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054647
    .line 20054648
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054649
    .line 20054650
    .line 20054651
    iget-object v9, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054652
    .line 20054653
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054654
    .line 20054655
    .line 20054656
    const-string v9, "#doReAdd : reAddPhotoList.size = "

    .line 20054657
    .line 20054658
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054659
    .line 20054660
    .line 20054661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20054662
    .line 20054663
    .line 20054664
    move-result v9

    .line 20054665
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054666
    .line 20054667
    .line 20054668
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054669
    .line 20054670
    .line 20054671
    move-result-object v6

    .line 20054672
    invoke-static {v6}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054673
    .line 20054674
    .line 20054675
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054676
    .line 20054677
    .line 20054678
    move-result v6

    .line 20054679
    if-eqz v6, :cond_1d

    .line 20054680
    .line 20054681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054682
    .line 20054683
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054684
    .line 20054685
    .line 20054686
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054687
    .line 20054688
    .line 20054689
    move-result-object v9

    .line 20054690
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054691
    .line 20054692
    .line 20054693
    move-result v10

    .line 20054694
    if-eqz v10, :cond_1c

    .line 20054695
    .line 20054696
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054697
    .line 20054698
    .line 20054699
    move-result-object v10

    .line 20054700
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054701
    .line 20054702
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054703
    .line 20054704
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054705
    .line 20054706
    .line 20054707
    invoke-static {v10}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054708
    .line 20054709
    .line 20054710
    move-result-object v10

    .line 20054711
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054712
    .line 20054713
    .line 20054714
    const/16 v10, 0xa

    .line 20054715
    .line 20054716
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054717
    .line 20054718
    .line 20054719
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054720
    .line 20054721
    .line 20054722
    move-result-object v10

    .line 20054723
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054724
    .line 20054725
    .line 20054726
    goto :goto_d

    .line 20054727
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054728
    .line 20054729
    .line 20054730
    move-result-object v6

    .line 20054731
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054732
    .line 20054733
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054734
    .line 20054735
    .line 20054736
    iget-object v10, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054737
    .line 20054738
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054739
    .line 20054740
    .line 20054741
    const-string v10, "#doReAdd : photoList ===  \n"

    .line 20054742
    .line 20054743
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054744
    .line 20054745
    .line 20054746
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054747
    .line 20054748
    .line 20054749
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-object v6

    .line 20054753
    invoke-static {v6}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054754
    .line 20054755
    .line 20054756
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054757
    .line 20054758
    .line 20054759
    move-result v6

    .line 20054760
    xor-int/2addr v6, v13

    .line 20054761
    if-eqz v6, :cond_1e

    .line 20054762
    .line 20054763
    goto :goto_e

    .line 20054764
    :cond_1e
    move-object v3, v8

    .line 20054765
    :goto_e
    if-nez v3, :cond_1f

    .line 20054766
    .line 20054767
    goto/16 :goto_11

    .line 20054768
    .line 20054769
    :cond_1f
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->inferMap:Ljava/util/Map;

    .line 20054770
    .line 20054771
    if-eqz v6, :cond_20

    .line 20054772
    .line 20054773
    const-string v9, "insertNext"

    .line 20054774
    .line 20054775
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054776
    .line 20054777
    .line 20054778
    move-result-object v6

    .line 20054779
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054780
    .line 20054781
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054782
    .line 20054783
    .line 20054784
    move-result v6

    .line 20054785
    goto :goto_f

    .line 20054786
    :cond_20
    const/4 v6, 0x0

    .line 20054787
    :goto_f
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054788
    .line 20054789
    .line 20054790
    move-result v9

    .line 20054791
    invoke-static {v9, v12}, Lagk/u;->u(II)I

    .line 20054792
    .line 20054793
    .line 20054794
    move-result v9

    .line 20054795
    add-int/lit8 v10, v9, 0x1

    .line 20054796
    .line 20054797
    if-eqz v6, :cond_21

    .line 20054798
    .line 20054799
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054800
    .line 20054801
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054802
    .line 20054803
    .line 20054804
    iget-object v11, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054805
    .line 20054806
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054807
    .line 20054808
    .line 20054809
    const-string v11, "#doReAdd : insert current ===> ===> insertIndex = "

    .line 20054810
    .line 20054811
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054812
    .line 20054813
    .line 20054814
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054815
    .line 20054816
    .line 20054817
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054818
    .line 20054819
    .line 20054820
    move-result-object v6

    .line 20054821
    const/4 v11, 0x2

    .line 20054822
    invoke-static {v6, v8, v11, v8}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054823
    .line 20054824
    .line 20054825
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054826
    .line 20054827
    invoke-virtual {v5, v10, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 20054828
    .line 20054829
    .line 20054830
    invoke-virtual {v5, v9, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 20054831
    .line 20054832
    .line 20054833
    goto :goto_10

    .line 20054834
    :cond_21
    sget-object v6, Luuf/g;->a:Luuf/g;

    .line 20054835
    .line 20054836
    invoke-virtual {v6}, Luuf/g;->h()I

    .line 20054837
    .line 20054838
    .line 20054839
    move-result v6

    .line 20054840
    add-int/2addr v6, v13

    .line 20054841
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054842
    .line 20054843
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054844
    .line 20054845
    .line 20054846
    iget-object v10, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054847
    .line 20054848
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054849
    .line 20054850
    .line 20054851
    const-string v10, "#doReAdd : insert next ===> ===> insertIndex = "

    .line 20054852
    .line 20054853
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054854
    .line 20054855
    .line 20054856
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054857
    .line 20054858
    .line 20054859
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054860
    .line 20054861
    .line 20054862
    move-result-object v9

    .line 20054863
    const/4 v10, 0x2

    .line 20054864
    invoke-static {v9, v8, v10, v8}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054865
    .line 20054866
    .line 20054867
    iget-object v2, v2, Ltmf/h;->u:Ljava/lang/String;

    .line 20054868
    .line 20054869
    invoke-virtual {v5, v6, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 20054870
    .line 20054871
    .line 20054872
    :goto_10
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->handle(Z)V

    .line 20054873
    .line 20054874
    .line 20054875
    sget-object v1, Ltmf/l;->a:Ltmf/l;

    .line 20054876
    .line 20054877
    new-instance v2, Ltmf/g;

    .line 20054878
    .line 20054879
    invoke-direct {v2, v5}, Ltmf/g;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 20054880
    .line 20054881
    .line 20054882
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054883
    .line 20054884
    .line 20054885
    invoke-static {v2, v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054886
    .line 20054887
    .line 20054888
    move-result v1

    .line 20054889
    if-eqz v1, :cond_22

    .line 20054890
    .line 20054891
    goto :goto_11

    .line 20054892
    :cond_22
    const-string v1, "predicate"

    .line 20054893
    .line 20054894
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054895
    .line 20054896
    .line 20054897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054898
    .line 20054899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054900
    .line 20054901
    .line 20054902
    sget-object v3, Ltmf/l;->c:Ljava/lang/String;

    .line 20054903
    .line 20054904
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054905
    .line 20054906
    .line 20054907
    const-string v4, "#removePhoto : before size = "

    .line 20054908
    .line 20054909
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054910
    .line 20054911
    .line 20054912
    sget-object v4, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054913
    .line 20054914
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 20054915
    .line 20054916
    .line 20054917
    move-result v5

    .line 20054918
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054919
    .line 20054920
    .line 20054921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054922
    .line 20054923
    .line 20054924
    move-result-object v1

    .line 20054925
    invoke-static {v1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054926
    .line 20054927
    .line 20054928
    invoke-static {v4, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 20054929
    .line 20054930
    .line 20054931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054932
    .line 20054933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054934
    .line 20054935
    .line 20054936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054937
    .line 20054938
    .line 20054939
    const-string v2, "#removePhoto : after size = "

    .line 20054940
    .line 20054941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054942
    .line 20054943
    .line 20054944
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 20054945
    .line 20054946
    .line 20054947
    move-result v2

    .line 20054948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054949
    .line 20054950
    .line 20054951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054952
    .line 20054953
    .line 20054954
    move-result-object v1

    .line 20054955
    invoke-static {v1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 20054956
    .line 20054957
    .line 20054958
    :cond_23
    :goto_11
    return-void
.end method
