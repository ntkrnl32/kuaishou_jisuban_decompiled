.class public final Liof/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Liof/k$a;->b:Ljava/lang/String;

    iput-object p2, p0, Liof/k$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Liof/k$a;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 31

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v8, p1

    .line 20054019
    .line 20054020
    check-cast v8, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20054021
    .line 20054022
    const-class v1, Liof/k$a;

    .line 20054023
    .line 20054024
    const-string v2, "1"

    .line 20054025
    .line 20054026
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v1

    .line 20054030
    if-eqz v1, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_0

    .line 20054033
    .line 20054034
    :cond_0
    const-string v9, "response"

    .line 20054035
    .line 20054036
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054037
    .line 20054038
    .line 20054039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054040
    .line 20054041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054042
    .line 20054043
    .line 20054044
    const-string v2, "photo: "

    .line 20054045
    .line 20054046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054047
    .line 20054048
    .line 20054049
    iget-object v2, v0, Liof/k$a;->b:Ljava/lang/String;

    .line 20054050
    .line 20054051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054052
    .line 20054053
    .line 20054054
    const-string v2, " getTask success, response: "

    .line 20054055
    .line 20054056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054057
    .line 20054058
    .line 20054059
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054060
    .line 20054061
    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v2

    .line 20054065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054066
    .line 20054067
    .line 20054068
    const-string v2, ", login: "

    .line 20054069
    .line 20054070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054071
    .line 20054072
    .line 20054073
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054074
    .line 20054075
    .line 20054076
    move-result-object v2

    .line 20054077
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v2

    .line 20054081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054082
    .line 20054083
    .line 20054084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v1

    .line 20054088
    const-string v10, "EncourageInteractionPresenter"

    .line 20054089
    .line 20054090
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054091
    .line 20054092
    .line 20054093
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 20054094
    .line 20054095
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054096
    .line 20054097
    .line 20054098
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMFrequencyInfo()Lcom/google/gson/JsonElement;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v2

    .line 20054102
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v2

    .line 20054106
    const-string v3, "frequencyInfo"

    .line 20054107
    .line 20054108
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054109
    .line 20054110
    .line 20054111
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v1

    .line 20054115
    const-string v2, "jsonObject.toString()"

    .line 20054116
    .line 20054117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054118
    .line 20054119
    .line 20054120
    const-string v2, "SEND_FREQUENCY_INFO"

    .line 20054121
    .line 20054122
    invoke-static {v2, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054123
    .line 20054124
    .line 20054125
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTaskType()Ljava/lang/String;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v1

    .line 20054129
    if-eqz v1, :cond_16

    .line 20054130
    .line 20054131
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20054132
    .line 20054133
    .line 20054134
    move-result v2

    .line 20054135
    const-string v11, "SHOW_RED_PACKET_ELEMENT"

    .line 20054136
    .line 20054137
    const-string v12, " have encourage reward"

    .line 20054138
    .line 20054139
    const-string v13, " has task"

    .line 20054140
    .line 20054141
    const-string v14, "photo "

    .line 20054142
    .line 20054143
    const-string v15, "currentPhotoFragment"

    .line 20054144
    .line 20054145
    const-string v7, "photoId"

    .line 20054146
    .line 20054147
    const/16 v16, 0x0

    .line 20054148
    .line 20054149
    const/16 v17, 0x0

    .line 20054150
    .line 20054151
    sparse-switch v2, :sswitch_data_0

    .line 20054152
    .line 20054153
    .line 20054154
    goto/16 :goto_0

    .line 20054155
    .line 20054156
    :sswitch_0
    const-string v2, "PS_COMMENT"

    .line 20054157
    .line 20054158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v1

    .line 20054162
    if-nez v1, :cond_1

    .line 20054163
    .line 20054164
    goto/16 :goto_0

    .line 20054165
    .line 20054166
    :cond_1
    sget-object v6, Llof/b;->a:Llof/b;

    .line 20054167
    .line 20054168
    iget-object v5, v0, Liof/k$a;->b:Ljava/lang/String;

    .line 20054169
    .line 20054170
    iget-object v4, v0, Liof/k$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054171
    .line 20054172
    iget-object v3, v0, Liof/k$a;->d:Lzu7/b;

    .line 20054173
    .line 20054174
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054175
    .line 20054176
    .line 20054177
    const-class v18, Llof/b;

    .line 20054178
    .line 20054179
    const-string v19, "4"

    .line 20054180
    .line 20054181
    move-object v1, v5

    .line 20054182
    move-object v2, v8

    .line 20054183
    move-object/from16 p1, v3

    .line 20054184
    .line 20054185
    move-object v3, v4

    .line 20054186
    move-object v0, v4

    .line 20054187
    move-object/from16 v4, p1

    .line 20054188
    .line 20054189
    move-object/from16 v20, v13

    .line 20054190
    .line 20054191
    move-object v13, v5

    .line 20054192
    move-object v5, v6

    .line 20054193
    move-object/from16 v21, v11

    .line 20054194
    .line 20054195
    move-object v11, v6

    .line 20054196
    move-object/from16 v6, v18

    .line 20054197
    .line 20054198
    move-object/from16 v18, v10

    .line 20054199
    .line 20054200
    move-object v10, v7

    .line 20054201
    move-object/from16 v7, v19

    .line 20054202
    .line 20054203
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v1

    .line 20054207
    if-eqz v1, :cond_2

    .line 20054208
    .line 20054209
    goto/16 :goto_0

    .line 20054210
    .line 20054211
    :cond_2
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054212
    .line 20054213
    .line 20054214
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054215
    .line 20054216
    .line 20054217
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054218
    .line 20054219
    .line 20054220
    sput-object v8, Llof/b;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20054221
    .line 20054222
    sget-boolean v1, Llof/b;->d:Z

    .line 20054223
    .line 20054224
    if-eqz v1, :cond_5

    .line 20054225
    .line 20054226
    invoke-virtual {v11, v13}, Llof/b;->e(Ljava/lang/String;)Z

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v1

    .line 20054230
    if-eqz v1, :cond_5

    .line 20054231
    .line 20054232
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v1

    .line 20054236
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v1

    .line 20054240
    if-eqz v1, :cond_5

    .line 20054241
    .line 20054242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054243
    .line 20054244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054245
    .line 20054246
    .line 20054247
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054248
    .line 20054249
    .line 20054250
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054254
    .line 20054255
    .line 20054256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v1

    .line 20054260
    move-object/from16 v11, v18

    .line 20054261
    .line 20054262
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054263
    .line 20054264
    .line 20054265
    move-object/from16 v1, p1

    .line 20054266
    .line 20054267
    if-eqz v1, :cond_3

    .line 20054268
    .line 20054269
    sget-object v2, Lmve/b;->j2:Lzu7/a;

    .line 20054270
    .line 20054271
    move-object/from16 v7, v21

    .line 20054272
    .line 20054273
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054274
    .line 20054275
    .line 20054276
    new-instance v3, Lume/c;

    .line 20054277
    .line 20054278
    const/16 v20, 0x1

    .line 20054279
    .line 20054280
    const/16 v22, 0x0

    .line 20054281
    .line 20054282
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v23

    .line 20054286
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20054287
    .line 20054288
    .line 20054289
    move-result-object v24

    .line 20054290
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object v25

    .line 20054294
    sget-object v4, Liof/k;->a:Liof/k;

    .line 20054295
    .line 20054296
    invoke-virtual {v4}, Liof/k;->f()I

    .line 20054297
    .line 20054298
    .line 20054299
    move-result v4

    .line 20054300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v26

    .line 20054304
    const-string v19, "comment"

    .line 20054305
    .line 20054306
    move-object/from16 v18, v3

    .line 20054307
    .line 20054308
    move-object/from16 v21, v13

    .line 20054309
    .line 20054310
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20054311
    .line 20054312
    .line 20054313
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054314
    .line 20054315
    .line 20054316
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054317
    .line 20054318
    new-instance v3, Lkof/a;

    .line 20054319
    .line 20054320
    const/16 v19, 0x1

    .line 20054321
    .line 20054322
    sget-object v4, Llof/b;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20054323
    .line 20054324
    if-eqz v4, :cond_4

    .line 20054325
    .line 20054326
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v17

    .line 20054330
    :cond_4
    move-object/from16 v23, v17

    .line 20054331
    .line 20054332
    move-object/from16 v18, v3

    .line 20054333
    .line 20054334
    move-object/from16 v20, v13

    .line 20054335
    .line 20054336
    move-object/from16 v21, v0

    .line 20054337
    .line 20054338
    move-object/from16 v22, v1

    .line 20054339
    .line 20054340
    invoke-direct/range {v18 .. v23}, Lkof/a;-><init>(ZLjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Ljava/lang/Integer;)V

    .line 20054341
    .line 20054342
    .line 20054343
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054344
    .line 20054345
    .line 20054346
    sput-boolean v16, Llof/b;->d:Z

    .line 20054347
    .line 20054348
    goto/16 :goto_0

    .line 20054349
    .line 20054350
    :cond_5
    move-object/from16 v1, p1

    .line 20054351
    .line 20054352
    move-object/from16 v11, v18

    .line 20054353
    .line 20054354
    move-object/from16 v7, v21

    .line 20054355
    .line 20054356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054357
    .line 20054358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054359
    .line 20054360
    .line 20054361
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054362
    .line 20054363
    .line 20054364
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054365
    .line 20054366
    .line 20054367
    const-string v2, " start PS_COMMENT task"

    .line 20054368
    .line 20054369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054370
    .line 20054371
    .line 20054372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v0

    .line 20054376
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054377
    .line 20054378
    .line 20054379
    sget-object v0, Liof/k;->a:Liof/k;

    .line 20054380
    .line 20054381
    invoke-virtual {v0, v13}, Liof/k;->i(Ljava/lang/String;)Z

    .line 20054382
    .line 20054383
    .line 20054384
    move-result v2

    .line 20054385
    if-eqz v2, :cond_6

    .line 20054386
    .line 20054387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054388
    .line 20054389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054390
    .line 20054391
    .line 20054392
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054393
    .line 20054394
    .line 20054395
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054396
    .line 20054397
    .line 20054398
    move-object/from16 v13, v20

    .line 20054399
    .line 20054400
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054404
    .line 20054405
    .line 20054406
    move-result-object v0

    .line 20054407
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054408
    .line 20054409
    .line 20054410
    goto/16 :goto_0

    .line 20054411
    .line 20054412
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v2

    .line 20054416
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054417
    .line 20054418
    .line 20054419
    move-result v2

    .line 20054420
    xor-int/lit8 v2, v2, 0x1

    .line 20054421
    .line 20054422
    sput-boolean v2, Llof/b;->d:Z

    .line 20054423
    .line 20054424
    sput-object v13, Llof/b;->b:Ljava/lang/String;

    .line 20054425
    .line 20054426
    sput-object v17, Llof/b;->c:Ljava/lang/String;

    .line 20054427
    .line 20054428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054431
    .line 20054432
    .line 20054433
    const-string v3, "&guide_scene=comment&jili_amount="

    .line 20054434
    .line 20054435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v3

    .line 20054442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054443
    .line 20054444
    .line 20054445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054446
    .line 20054447
    .line 20054448
    move-result-object v2

    .line 20054449
    sput-object v2, Llof/b;->e:Ljava/lang/String;

    .line 20054450
    .line 20054451
    invoke-virtual {v0, v2}, Liof/k;->l(Ljava/lang/String;)V

    .line 20054452
    .line 20054453
    .line 20054454
    if-eqz v1, :cond_16

    .line 20054455
    .line 20054456
    sget-object v2, Lmve/b;->j2:Lzu7/a;

    .line 20054457
    .line 20054458
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054459
    .line 20054460
    .line 20054461
    new-instance v3, Lume/c;

    .line 20054462
    .line 20054463
    const/16 v20, 0x1

    .line 20054464
    .line 20054465
    const/16 v22, 0x0

    .line 20054466
    .line 20054467
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v23

    .line 20054471
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v24

    .line 20054475
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v25

    .line 20054479
    invoke-virtual {v0}, Liof/k;->f()I

    .line 20054480
    .line 20054481
    .line 20054482
    move-result v0

    .line 20054483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object v26

    .line 20054487
    const-string v19, "comment"

    .line 20054488
    .line 20054489
    move-object/from16 v18, v3

    .line 20054490
    .line 20054491
    move-object/from16 v21, v13

    .line 20054492
    .line 20054493
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20054494
    .line 20054495
    .line 20054496
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054497
    .line 20054498
    .line 20054499
    goto/16 :goto_0

    .line 20054500
    .line 20054501
    :sswitch_1
    move-object/from16 v30, v10

    .line 20054502
    .line 20054503
    move-object v10, v7

    .line 20054504
    move-object v7, v11

    .line 20054505
    move-object/from16 v11, v30

    .line 20054506
    .line 20054507
    const-string v0, "PS_SHARE"

    .line 20054508
    .line 20054509
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v0

    .line 20054513
    if-nez v0, :cond_7

    .line 20054514
    .line 20054515
    goto/16 :goto_0

    .line 20054516
    .line 20054517
    :cond_7
    sget-object v0, Llof/f;->a:Llof/f;

    .line 20054518
    .line 20054519
    move-object/from16 v6, p0

    .line 20054520
    .line 20054521
    iget-object v5, v6, Liof/k$a;->b:Ljava/lang/String;

    .line 20054522
    .line 20054523
    iget-object v4, v6, Liof/k$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054524
    .line 20054525
    iget-object v3, v6, Liof/k$a;->d:Lzu7/b;

    .line 20054526
    .line 20054527
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054528
    .line 20054529
    .line 20054530
    const-class v18, Llof/f;

    .line 20054531
    .line 20054532
    const-string v19, "6"

    .line 20054533
    .line 20054534
    move-object v1, v5

    .line 20054535
    move-object v2, v8

    .line 20054536
    move-object/from16 p1, v3

    .line 20054537
    .line 20054538
    move-object v3, v4

    .line 20054539
    move-object/from16 v20, v13

    .line 20054540
    .line 20054541
    move-object v13, v4

    .line 20054542
    move-object/from16 v4, p1

    .line 20054543
    .line 20054544
    move-object/from16 v21, v11

    .line 20054545
    .line 20054546
    move-object v11, v5

    .line 20054547
    move-object v5, v0

    .line 20054548
    move-object/from16 v6, v18

    .line 20054549
    .line 20054550
    move-object/from16 v27, v7

    .line 20054551
    .line 20054552
    move-object/from16 v7, v19

    .line 20054553
    .line 20054554
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054555
    .line 20054556
    .line 20054557
    move-result v1

    .line 20054558
    if-eqz v1, :cond_8

    .line 20054559
    .line 20054560
    goto/16 :goto_0

    .line 20054561
    .line 20054562
    :cond_8
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054563
    .line 20054564
    .line 20054565
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054566
    .line 20054567
    .line 20054568
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054569
    .line 20054570
    .line 20054571
    sput-object v8, Llof/f;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20054572
    .line 20054573
    sget-boolean v1, Llof/f;->d:Z

    .line 20054574
    .line 20054575
    if-eqz v1, :cond_a

    .line 20054576
    .line 20054577
    invoke-virtual {v0, v11}, Llof/f;->e(Ljava/lang/String;)Z

    .line 20054578
    .line 20054579
    .line 20054580
    move-result v0

    .line 20054581
    if-eqz v0, :cond_a

    .line 20054582
    .line 20054583
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054584
    .line 20054585
    .line 20054586
    move-result-object v0

    .line 20054587
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054588
    .line 20054589
    .line 20054590
    move-result v0

    .line 20054591
    if-eqz v0, :cond_a

    .line 20054592
    .line 20054593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054594
    .line 20054595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054596
    .line 20054597
    .line 20054598
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054599
    .line 20054600
    .line 20054601
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054602
    .line 20054603
    .line 20054604
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054605
    .line 20054606
    .line 20054607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v0

    .line 20054611
    move-object/from16 v13, v21

    .line 20054612
    .line 20054613
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054614
    .line 20054615
    .line 20054616
    move-object/from16 v0, p1

    .line 20054617
    .line 20054618
    if-eqz v0, :cond_9

    .line 20054619
    .line 20054620
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 20054621
    .line 20054622
    move-object/from16 v7, v27

    .line 20054623
    .line 20054624
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054625
    .line 20054626
    .line 20054627
    new-instance v2, Lume/c;

    .line 20054628
    .line 20054629
    const/16 v20, 0x1

    .line 20054630
    .line 20054631
    const/16 v22, 0x0

    .line 20054632
    .line 20054633
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v23

    .line 20054637
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v24

    .line 20054641
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054642
    .line 20054643
    .line 20054644
    move-result-object v25

    .line 20054645
    sget-object v3, Liof/k;->a:Liof/k;

    .line 20054646
    .line 20054647
    invoke-virtual {v3}, Liof/k;->f()I

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v3

    .line 20054651
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054652
    .line 20054653
    .line 20054654
    move-result-object v26

    .line 20054655
    const-string v19, "share"

    .line 20054656
    .line 20054657
    move-object/from16 v18, v2

    .line 20054658
    .line 20054659
    move-object/from16 v21, v11

    .line 20054660
    .line 20054661
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20054662
    .line 20054663
    .line 20054664
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054665
    .line 20054666
    .line 20054667
    :cond_9
    sput-boolean v16, Llof/f;->d:Z

    .line 20054668
    .line 20054669
    goto/16 :goto_0

    .line 20054670
    .line 20054671
    :cond_a
    move-object/from16 v0, p1

    .line 20054672
    .line 20054673
    move-object/from16 v13, v21

    .line 20054674
    .line 20054675
    move-object/from16 v7, v27

    .line 20054676
    .line 20054677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054678
    .line 20054679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054680
    .line 20054681
    .line 20054682
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054683
    .line 20054684
    .line 20054685
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054686
    .line 20054687
    .line 20054688
    const-string v2, " start PS_SHARE task"

    .line 20054689
    .line 20054690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054691
    .line 20054692
    .line 20054693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054694
    .line 20054695
    .line 20054696
    move-result-object v1

    .line 20054697
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054698
    .line 20054699
    .line 20054700
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054701
    .line 20054702
    invoke-virtual {v1, v11}, Liof/k;->i(Ljava/lang/String;)Z

    .line 20054703
    .line 20054704
    .line 20054705
    move-result v2

    .line 20054706
    if-eqz v2, :cond_b

    .line 20054707
    .line 20054708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054709
    .line 20054710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054711
    .line 20054712
    .line 20054713
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054714
    .line 20054715
    .line 20054716
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054717
    .line 20054718
    .line 20054719
    move-object/from16 v11, v20

    .line 20054720
    .line 20054721
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054722
    .line 20054723
    .line 20054724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054725
    .line 20054726
    .line 20054727
    move-result-object v0

    .line 20054728
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054729
    .line 20054730
    .line 20054731
    goto/16 :goto_0

    .line 20054732
    .line 20054733
    :cond_b
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054734
    .line 20054735
    .line 20054736
    move-result-object v2

    .line 20054737
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054738
    .line 20054739
    .line 20054740
    move-result v2

    .line 20054741
    xor-int/lit8 v2, v2, 0x1

    .line 20054742
    .line 20054743
    sput-boolean v2, Llof/f;->d:Z

    .line 20054744
    .line 20054745
    sput-object v11, Llof/f;->b:Ljava/lang/String;

    .line 20054746
    .line 20054747
    sput-object v17, Llof/f;->c:Ljava/lang/String;

    .line 20054748
    .line 20054749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054750
    .line 20054751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054752
    .line 20054753
    .line 20054754
    const-string v3, "&guide_scene=share&jili_amount="

    .line 20054755
    .line 20054756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054757
    .line 20054758
    .line 20054759
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054760
    .line 20054761
    .line 20054762
    move-result-object v3

    .line 20054763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054764
    .line 20054765
    .line 20054766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054767
    .line 20054768
    .line 20054769
    move-result-object v2

    .line 20054770
    sput-object v2, Llof/f;->e:Ljava/lang/String;

    .line 20054771
    .line 20054772
    invoke-virtual {v1, v2}, Liof/k;->l(Ljava/lang/String;)V

    .line 20054773
    .line 20054774
    .line 20054775
    if-eqz v0, :cond_16

    .line 20054776
    .line 20054777
    sget-object v2, Lmve/b;->j2:Lzu7/a;

    .line 20054778
    .line 20054779
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054780
    .line 20054781
    .line 20054782
    new-instance v3, Lume/c;

    .line 20054783
    .line 20054784
    const/16 v20, 0x1

    .line 20054785
    .line 20054786
    const/16 v22, 0x0

    .line 20054787
    .line 20054788
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20054789
    .line 20054790
    .line 20054791
    move-result-object v23

    .line 20054792
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20054793
    .line 20054794
    .line 20054795
    move-result-object v24

    .line 20054796
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20054797
    .line 20054798
    .line 20054799
    move-result-object v25

    .line 20054800
    invoke-virtual {v1}, Liof/k;->f()I

    .line 20054801
    .line 20054802
    .line 20054803
    move-result v1

    .line 20054804
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054805
    .line 20054806
    .line 20054807
    move-result-object v26

    .line 20054808
    const-string v19, "share"

    .line 20054809
    .line 20054810
    move-object/from16 v18, v3

    .line 20054811
    .line 20054812
    move-object/from16 v21, v11

    .line 20054813
    .line 20054814
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20054815
    .line 20054816
    .line 20054817
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054818
    .line 20054819
    .line 20054820
    goto/16 :goto_0

    .line 20054821
    .line 20054822
    :sswitch_2
    move-object v11, v13

    .line 20054823
    move-object v13, v10

    .line 20054824
    move-object v10, v7

    .line 20054825
    const-string v0, "PS_ENTER_PAGE"

    .line 20054826
    .line 20054827
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054828
    .line 20054829
    .line 20054830
    move-result v1

    .line 20054831
    if-nez v1, :cond_c

    .line 20054832
    .line 20054833
    goto/16 :goto_0

    .line 20054834
    .line 20054835
    :cond_c
    sget-object v7, Llof/d;->a:Llof/d;

    .line 20054836
    .line 20054837
    move-object/from16 v6, p0

    .line 20054838
    .line 20054839
    iget-object v5, v6, Liof/k$a;->b:Ljava/lang/String;

    .line 20054840
    .line 20054841
    iget-object v4, v6, Liof/k$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054842
    .line 20054843
    iget-object v3, v6, Liof/k$a;->d:Lzu7/b;

    .line 20054844
    .line 20054845
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054846
    .line 20054847
    .line 20054848
    const-class v18, Llof/d;

    .line 20054849
    .line 20054850
    const-string v19, "2"

    .line 20054851
    .line 20054852
    move-object v1, v5

    .line 20054853
    move-object v2, v8

    .line 20054854
    move-object/from16 p1, v3

    .line 20054855
    .line 20054856
    move-object v3, v4

    .line 20054857
    move-object/from16 v20, v11

    .line 20054858
    .line 20054859
    move-object v11, v4

    .line 20054860
    move-object/from16 v4, p1

    .line 20054861
    .line 20054862
    move-object/from16 v21, v0

    .line 20054863
    .line 20054864
    move-object v0, v5

    .line 20054865
    move-object v5, v7

    .line 20054866
    move-object/from16 v6, v18

    .line 20054867
    .line 20054868
    move-object/from16 v18, v13

    .line 20054869
    .line 20054870
    move-object v13, v7

    .line 20054871
    move-object/from16 v7, v19

    .line 20054872
    .line 20054873
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054874
    .line 20054875
    .line 20054876
    move-result v1

    .line 20054877
    if-eqz v1, :cond_d

    .line 20054878
    .line 20054879
    goto/16 :goto_0

    .line 20054880
    .line 20054881
    :cond_d
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054882
    .line 20054883
    .line 20054884
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054885
    .line 20054886
    .line 20054887
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054888
    .line 20054889
    .line 20054890
    sput-object v8, Llof/d;->g:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20054891
    .line 20054892
    sget-boolean v1, Llof/d;->d:Z

    .line 20054893
    .line 20054894
    if-eqz v1, :cond_e

    .line 20054895
    .line 20054896
    invoke-virtual {v13, v0}, Llof/d;->d(Ljava/lang/String;)Z

    .line 20054897
    .line 20054898
    .line 20054899
    move-result v1

    .line 20054900
    if-eqz v1, :cond_e

    .line 20054901
    .line 20054902
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054903
    .line 20054904
    .line 20054905
    move-result-object v1

    .line 20054906
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054907
    .line 20054908
    .line 20054909
    move-result v1

    .line 20054910
    if-eqz v1, :cond_e

    .line 20054911
    .line 20054912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054913
    .line 20054914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054915
    .line 20054916
    .line 20054917
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054918
    .line 20054919
    .line 20054920
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054921
    .line 20054922
    .line 20054923
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054924
    .line 20054925
    .line 20054926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054927
    .line 20054928
    .line 20054929
    move-result-object v1

    .line 20054930
    move-object/from16 v13, v18

    .line 20054931
    .line 20054932
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054933
    .line 20054934
    .line 20054935
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054936
    .line 20054937
    move-object/from16 v7, p1

    .line 20054938
    .line 20054939
    move-object/from16 v2, v21

    .line 20054940
    .line 20054941
    invoke-virtual {v1, v2, v0, v11, v7}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 20054942
    .line 20054943
    .line 20054944
    move-result-object v2

    .line 20054945
    invoke-virtual {v1, v0, v2}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 20054946
    .line 20054947
    .line 20054948
    sput-boolean v16, Llof/d;->d:Z

    .line 20054949
    .line 20054950
    goto/16 :goto_0

    .line 20054951
    .line 20054952
    :cond_e
    move-object/from16 v7, p1

    .line 20054953
    .line 20054954
    move-object/from16 v13, v18

    .line 20054955
    .line 20054956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054957
    .line 20054958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054959
    .line 20054960
    .line 20054961
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054962
    .line 20054963
    .line 20054964
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054965
    .line 20054966
    .line 20054967
    const-string v2, " start PS_ENTER_PAGE task"

    .line 20054968
    .line 20054969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054970
    .line 20054971
    .line 20054972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054973
    .line 20054974
    .line 20054975
    move-result-object v1

    .line 20054976
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054977
    .line 20054978
    .line 20054979
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054980
    .line 20054981
    invoke-virtual {v1, v0}, Liof/k;->i(Ljava/lang/String;)Z

    .line 20054982
    .line 20054983
    .line 20054984
    move-result v2

    .line 20054985
    if-eqz v2, :cond_f

    .line 20054986
    .line 20054987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054988
    .line 20054989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054990
    .line 20054991
    .line 20054992
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054993
    .line 20054994
    .line 20054995
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054996
    .line 20054997
    .line 20054998
    move-object/from16 v0, v20

    .line 20054999
    .line 20055000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055001
    .line 20055002
    .line 20055003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055004
    .line 20055005
    .line 20055006
    move-result-object v0

    .line 20055007
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055008
    .line 20055009
    .line 20055010
    goto/16 :goto_0

    .line 20055011
    .line 20055012
    :cond_f
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20055013
    .line 20055014
    .line 20055015
    move-result-object v2

    .line 20055016
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20055017
    .line 20055018
    .line 20055019
    move-result v2

    .line 20055020
    xor-int/lit8 v2, v2, 0x1

    .line 20055021
    .line 20055022
    sput-boolean v2, Llof/d;->d:Z

    .line 20055023
    .line 20055024
    sput-object v0, Llof/d;->b:Ljava/lang/String;

    .line 20055025
    .line 20055026
    sput-object v17, Llof/d;->c:Ljava/lang/String;

    .line 20055027
    .line 20055028
    sput-object v17, Llof/d;->e:Ljava/lang/Boolean;

    .line 20055029
    .line 20055030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20055031
    .line 20055032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055033
    .line 20055034
    .line 20055035
    const-string v3, "&guide_scene=personal&jili_amount="

    .line 20055036
    .line 20055037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055038
    .line 20055039
    .line 20055040
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20055041
    .line 20055042
    .line 20055043
    move-result-object v3

    .line 20055044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20055045
    .line 20055046
    .line 20055047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055048
    .line 20055049
    .line 20055050
    move-result-object v2

    .line 20055051
    sput-object v2, Llof/d;->f:Ljava/lang/String;

    .line 20055052
    .line 20055053
    invoke-virtual {v1, v2}, Liof/k;->l(Ljava/lang/String;)V

    .line 20055054
    .line 20055055
    .line 20055056
    if-eqz v7, :cond_16

    .line 20055057
    .line 20055058
    sget-object v9, Lmve/b;->k2:Lzu7/a;

    .line 20055059
    .line 20055060
    const-string v2, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 20055061
    .line 20055062
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055063
    .line 20055064
    .line 20055065
    new-instance v10, Llje/a;

    .line 20055066
    .line 20055067
    const/4 v2, 0x1

    .line 20055068
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20055069
    .line 20055070
    .line 20055071
    move-result-object v4

    .line 20055072
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20055073
    .line 20055074
    .line 20055075
    move-result-object v5

    .line 20055076
    invoke-virtual {v1}, Liof/k;->f()I

    .line 20055077
    .line 20055078
    .line 20055079
    move-result v1

    .line 20055080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055081
    .line 20055082
    .line 20055083
    move-result-object v6

    .line 20055084
    move-object v1, v10

    .line 20055085
    move-object v3, v0

    .line 20055086
    invoke-direct/range {v1 .. v6}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20055087
    .line 20055088
    .line 20055089
    invoke-interface {v7, v9, v10}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20055090
    .line 20055091
    .line 20055092
    goto/16 :goto_0

    .line 20055093
    .line 20055094
    :sswitch_3
    move-object v0, v13

    .line 20055095
    move-object v13, v10

    .line 20055096
    move-object v10, v7

    .line 20055097
    move-object v7, v11

    .line 20055098
    const-string v11, "PS_LIKE"

    .line 20055099
    .line 20055100
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20055101
    .line 20055102
    .line 20055103
    move-result v1

    .line 20055104
    if-nez v1, :cond_10

    .line 20055105
    .line 20055106
    goto/16 :goto_0

    .line 20055107
    .line 20055108
    :cond_10
    sget-object v6, Llof/e;->a:Llof/e;

    .line 20055109
    .line 20055110
    move-object/from16 v5, p0

    .line 20055111
    .line 20055112
    iget-object v4, v5, Liof/k$a;->b:Ljava/lang/String;

    .line 20055113
    .line 20055114
    iget-object v3, v5, Liof/k$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20055115
    .line 20055116
    iget-object v2, v5, Liof/k$a;->d:Lzu7/b;

    .line 20055117
    .line 20055118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055119
    .line 20055120
    .line 20055121
    const-class v18, Llof/e;

    .line 20055122
    .line 20055123
    const-string v19, "2"

    .line 20055124
    .line 20055125
    move-object v1, v4

    .line 20055126
    move-object/from16 p1, v2

    .line 20055127
    .line 20055128
    move-object v2, v8

    .line 20055129
    move-object/from16 v27, v3

    .line 20055130
    .line 20055131
    move-object/from16 v20, v0

    .line 20055132
    .line 20055133
    move-object v0, v4

    .line 20055134
    move-object/from16 v4, p1

    .line 20055135
    .line 20055136
    move-object v5, v6

    .line 20055137
    move-object/from16 v28, v11

    .line 20055138
    .line 20055139
    move-object v11, v6

    .line 20055140
    move-object/from16 v6, v18

    .line 20055141
    .line 20055142
    move-object/from16 v29, v7

    .line 20055143
    .line 20055144
    move-object/from16 v7, v19

    .line 20055145
    .line 20055146
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20055147
    .line 20055148
    .line 20055149
    move-result v1

    .line 20055150
    if-eqz v1, :cond_11

    .line 20055151
    .line 20055152
    goto/16 :goto_0

    .line 20055153
    .line 20055154
    :cond_11
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055155
    .line 20055156
    .line 20055157
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055158
    .line 20055159
    .line 20055160
    move-object/from16 v1, v27

    .line 20055161
    .line 20055162
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055163
    .line 20055164
    .line 20055165
    sput-object v8, Llof/e;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 20055166
    .line 20055167
    sget-boolean v2, Llof/e;->d:Z

    .line 20055168
    .line 20055169
    if-eqz v2, :cond_13

    .line 20055170
    .line 20055171
    invoke-virtual {v11, v0}, Llof/e;->d(Ljava/lang/String;)Z

    .line 20055172
    .line 20055173
    .line 20055174
    move-result v2

    .line 20055175
    if-eqz v2, :cond_13

    .line 20055176
    .line 20055177
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20055178
    .line 20055179
    .line 20055180
    move-result-object v2

    .line 20055181
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20055182
    .line 20055183
    .line 20055184
    move-result v2

    .line 20055185
    if-eqz v2, :cond_13

    .line 20055186
    .line 20055187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20055188
    .line 20055189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055190
    .line 20055191
    .line 20055192
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055193
    .line 20055194
    .line 20055195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055196
    .line 20055197
    .line 20055198
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055199
    .line 20055200
    .line 20055201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055202
    .line 20055203
    .line 20055204
    move-result-object v2

    .line 20055205
    invoke-static {v13, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055206
    .line 20055207
    .line 20055208
    move-object/from16 v2, p1

    .line 20055209
    .line 20055210
    if-eqz v2, :cond_12

    .line 20055211
    .line 20055212
    sget-object v3, Lmve/b;->j2:Lzu7/a;

    .line 20055213
    .line 20055214
    move-object/from16 v4, v29

    .line 20055215
    .line 20055216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055217
    .line 20055218
    .line 20055219
    new-instance v4, Lume/c;

    .line 20055220
    .line 20055221
    const/16 v20, 0x1

    .line 20055222
    .line 20055223
    const/16 v22, 0x0

    .line 20055224
    .line 20055225
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20055226
    .line 20055227
    .line 20055228
    move-result-object v23

    .line 20055229
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20055230
    .line 20055231
    .line 20055232
    move-result-object v24

    .line 20055233
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20055234
    .line 20055235
    .line 20055236
    move-result-object v25

    .line 20055237
    sget-object v5, Liof/k;->a:Liof/k;

    .line 20055238
    .line 20055239
    invoke-virtual {v5}, Liof/k;->f()I

    .line 20055240
    .line 20055241
    .line 20055242
    move-result v5

    .line 20055243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055244
    .line 20055245
    .line 20055246
    move-result-object v26

    .line 20055247
    const-string v19, "like"

    .line 20055248
    .line 20055249
    move-object/from16 v18, v4

    .line 20055250
    .line 20055251
    move-object/from16 v21, v0

    .line 20055252
    .line 20055253
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20055254
    .line 20055255
    .line 20055256
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20055257
    .line 20055258
    .line 20055259
    :cond_12
    sget-object v3, Liof/k;->a:Liof/k;

    .line 20055260
    .line 20055261
    move-object/from16 v4, v28

    .line 20055262
    .line 20055263
    invoke-virtual {v3, v4, v0, v1, v2}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 20055264
    .line 20055265
    .line 20055266
    move-result-object v1

    .line 20055267
    invoke-virtual {v3, v0, v1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 20055268
    .line 20055269
    .line 20055270
    sput-boolean v16, Llof/e;->d:Z

    .line 20055271
    .line 20055272
    goto/16 :goto_0

    .line 20055273
    .line 20055274
    :cond_13
    move-object/from16 v2, p1

    .line 20055275
    .line 20055276
    move-object/from16 v4, v29

    .line 20055277
    .line 20055278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055279
    .line 20055280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055281
    .line 20055282
    .line 20055283
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055284
    .line 20055285
    .line 20055286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055287
    .line 20055288
    .line 20055289
    const-string v5, " start PS_LIKE task"

    .line 20055290
    .line 20055291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055292
    .line 20055293
    .line 20055294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055295
    .line 20055296
    .line 20055297
    move-result-object v3

    .line 20055298
    invoke-static {v13, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055299
    .line 20055300
    .line 20055301
    sget-object v3, Liof/k;->a:Liof/k;

    .line 20055302
    .line 20055303
    invoke-virtual {v3, v0}, Liof/k;->i(Ljava/lang/String;)Z

    .line 20055304
    .line 20055305
    .line 20055306
    move-result v5

    .line 20055307
    if-eqz v5, :cond_14

    .line 20055308
    .line 20055309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20055310
    .line 20055311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055312
    .line 20055313
    .line 20055314
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055315
    .line 20055316
    .line 20055317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055318
    .line 20055319
    .line 20055320
    move-object/from16 v0, v20

    .line 20055321
    .line 20055322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055323
    .line 20055324
    .line 20055325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055326
    .line 20055327
    .line 20055328
    move-result-object v0

    .line 20055329
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055330
    .line 20055331
    .line 20055332
    goto :goto_0

    .line 20055333
    :cond_14
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20055334
    .line 20055335
    .line 20055336
    move-result-object v5

    .line 20055337
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20055338
    .line 20055339
    .line 20055340
    move-result v5

    .line 20055341
    xor-int/lit8 v5, v5, 0x1

    .line 20055342
    .line 20055343
    sput-boolean v5, Llof/e;->d:Z

    .line 20055344
    .line 20055345
    sput-object v0, Llof/e;->b:Ljava/lang/String;

    .line 20055346
    .line 20055347
    sput-object v17, Llof/e;->c:Ljava/lang/String;

    .line 20055348
    .line 20055349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20055350
    .line 20055351
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055352
    .line 20055353
    .line 20055354
    const-string v6, "&guide_scene=like&jili_amount="

    .line 20055355
    .line 20055356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055357
    .line 20055358
    .line 20055359
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20055360
    .line 20055361
    .line 20055362
    move-result-object v6

    .line 20055363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20055364
    .line 20055365
    .line 20055366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055367
    .line 20055368
    .line 20055369
    move-result-object v5

    .line 20055370
    sput-object v5, Llof/e;->e:Ljava/lang/String;

    .line 20055371
    .line 20055372
    invoke-virtual {v3, v5}, Liof/k;->l(Ljava/lang/String;)V

    .line 20055373
    .line 20055374
    .line 20055375
    if-eqz v2, :cond_15

    .line 20055376
    .line 20055377
    sget-object v5, Lmve/b;->j2:Lzu7/a;

    .line 20055378
    .line 20055379
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055380
    .line 20055381
    .line 20055382
    new-instance v4, Lume/c;

    .line 20055383
    .line 20055384
    const/16 v20, 0x1

    .line 20055385
    .line 20055386
    const/16 v22, 0x0

    .line 20055387
    .line 20055388
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 20055389
    .line 20055390
    .line 20055391
    move-result-object v23

    .line 20055392
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 20055393
    .line 20055394
    .line 20055395
    move-result-object v24

    .line 20055396
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 20055397
    .line 20055398
    .line 20055399
    move-result-object v25

    .line 20055400
    invoke-virtual {v3}, Liof/k;->f()I

    .line 20055401
    .line 20055402
    .line 20055403
    move-result v6

    .line 20055404
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055405
    .line 20055406
    .line 20055407
    move-result-object v26

    .line 20055408
    const-string v19, "like"

    .line 20055409
    .line 20055410
    move-object/from16 v18, v4

    .line 20055411
    .line 20055412
    move-object/from16 v21, v0

    .line 20055413
    .line 20055414
    invoke-direct/range {v18 .. v26}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20055415
    .line 20055416
    .line 20055417
    invoke-interface {v2, v5, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20055418
    .line 20055419
    .line 20055420
    :cond_15
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20055421
    .line 20055422
    const-class v5, Llvh/i;

    .line 20055423
    .line 20055424
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20055425
    .line 20055426
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20055427
    .line 20055428
    .line 20055429
    move-result-object v4

    .line 20055430
    new-instance v5, Llof/e$a;

    .line 20055431
    .line 20055432
    invoke-direct {v5, v0, v1, v2}, Llof/e$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 20055433
    .line 20055434
    .line 20055435
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20055436
    .line 20055437
    .line 20055438
    move-result-object v1

    .line 20055439
    const-string v2, "photoId: String,\n      r\u2026LocalBus)\n              }"

    .line 20055440
    .line 20055441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055442
    .line 20055443
    .line 20055444
    invoke-virtual {v3, v0, v1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 20055445
    .line 20055446
    .line 20055447
    :cond_16
    :goto_0
    return-void

    .line 20055448
    :sswitch_data_0
    .sparse-switch
        0x1af32053 -> :sswitch_3
        0x364c7372 -> :sswitch_2
        0x43d2f683 -> :sswitch_1
        0x59247803 -> :sswitch_0
    .end sparse-switch
.end method
