.class public final Lcom/yxcorp/gifshow/growth/followpop/j$c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j$c;->U()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c$d;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lhv7/o;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/growth/followpop/j$c$d;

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
    goto/16 :goto_a

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/followpop/j$c$d;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 20054035
    .line 20054036
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054040
    .line 20054041
    const-class v4, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 20054042
    .line 20054043
    const-string v5, "8"

    .line 20054044
    .line 20054045
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054046
    .line 20054047
    .line 20054048
    move-result v6

    .line 20054049
    if-eqz v6, :cond_1

    .line 20054050
    .line 20054051
    goto/16 :goto_a

    .line 20054052
    .line 20054053
    :cond_1
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 20054054
    .line 20054055
    if-nez v6, :cond_2

    .line 20054056
    .line 20054057
    goto/16 :goto_a

    .line 20054058
    .line 20054059
    :cond_2
    sget-object v6, Liof/k;->a:Liof/k;

    .line 20054060
    .line 20054061
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054062
    .line 20054063
    if-eqz v7, :cond_3

    .line 20054064
    .line 20054065
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v7

    .line 20054069
    goto :goto_0

    .line 20054070
    :cond_3
    const/4 v7, 0x0

    .line 20054071
    :goto_0
    invoke-virtual {v6, v7}, Liof/k;->i(Ljava/lang/String;)Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v6

    .line 20054075
    const/4 v7, 0x1

    .line 20054076
    if-eqz v6, :cond_4

    .line 20054077
    .line 20054078
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->K:Z

    .line 20054079
    .line 20054080
    goto/16 :goto_a

    .line 20054081
    .line 20054082
    :cond_4
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054083
    .line 20054084
    if-eqz v6, :cond_5

    .line 20054085
    .line 20054086
    sget-object v9, Lsof/k;->a:Lsof/k;

    .line 20054087
    .line 20054088
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v6

    .line 20054092
    const-string v10, "it.photoId"

    .line 20054093
    .line 20054094
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054095
    .line 20054096
    .line 20054097
    invoke-virtual {v9, v6}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v6

    .line 20054101
    goto :goto_1

    .line 20054102
    :cond_5
    const/4 v6, 0x0

    .line 20054103
    :goto_1
    sget-object v9, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 20054104
    .line 20054105
    if-ne v6, v9, :cond_6

    .line 20054106
    .line 20054107
    iget-object v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054108
    .line 20054109
    if-eqz v9, :cond_6

    .line 20054110
    .line 20054111
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnFollowPhoto()Z

    .line 20054112
    .line 20054113
    .line 20054114
    move-result v9

    .line 20054115
    if-nez v9, :cond_6

    .line 20054116
    .line 20054117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/j;->Oe()V

    .line 20054118
    .line 20054119
    .line 20054120
    goto/16 :goto_a

    .line 20054121
    .line 20054122
    :cond_6
    if-eqz v1, :cond_1b

    .line 20054123
    .line 20054124
    iget-boolean v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->R:Z

    .line 20054125
    .line 20054126
    if-eqz v9, :cond_1b

    .line 20054127
    .line 20054128
    sget-object v9, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->IDLE:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 20054129
    .line 20054130
    if-ne v6, v9, :cond_1b

    .line 20054131
    .line 20054132
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->T:Z

    .line 20054133
    .line 20054134
    if-eqz v6, :cond_1b

    .line 20054135
    .line 20054136
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054137
    .line 20054138
    if-nez v6, :cond_7

    .line 20054139
    .line 20054140
    goto/16 :goto_a

    .line 20054141
    .line 20054142
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v6

    .line 20054146
    if-nez v6, :cond_8

    .line 20054147
    .line 20054148
    goto/16 :goto_a

    .line 20054149
    .line 20054150
    :cond_8
    iget-boolean v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 20054151
    .line 20054152
    if-eqz v9, :cond_1b

    .line 20054153
    .line 20054154
    iget-boolean v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->E:Z

    .line 20054155
    .line 20054156
    if-nez v9, :cond_1b

    .line 20054157
    .line 20054158
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/j;->Me()Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v9

    .line 20054162
    if-nez v9, :cond_1b

    .line 20054163
    .line 20054164
    const-string v9, "9"

    .line 20054165
    .line 20054166
    invoke-static {v1, v2, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v9

    .line 20054170
    const/4 v10, 0x0

    .line 20054171
    if-eq v9, v3, :cond_9

    .line 20054172
    .line 20054173
    check-cast v9, Ljava/lang/Boolean;

    .line 20054174
    .line 20054175
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v1

    .line 20054179
    move v7, v1

    .line 20054180
    const/4 v1, 0x0

    .line 20054181
    goto :goto_6

    .line 20054182
    :cond_9
    iget-boolean v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->C:Z

    .line 20054183
    .line 20054184
    if-nez v9, :cond_11

    .line 20054185
    .line 20054186
    iget-boolean v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->K:Z

    .line 20054187
    .line 20054188
    if-eqz v9, :cond_a

    .line 20054189
    .line 20054190
    goto :goto_4

    .line 20054191
    :cond_a
    iget-wide v11, v1, Lhv7/o;->d:J

    .line 20054192
    .line 20054193
    iget-wide v13, v1, Lhv7/o;->b:J

    .line 20054194
    .line 20054195
    iget-wide v7, v1, Lhv7/o;->c:J

    .line 20054196
    .line 20054197
    const-wide/16 v15, 0xbb8

    .line 20054198
    .line 20054199
    cmp-long v1, v15, v7

    .line 20054200
    .line 20054201
    if-gtz v1, :cond_b

    .line 20054202
    .line 20054203
    const-wide/16 v15, 0x4651

    .line 20054204
    .line 20054205
    cmp-long v1, v7, v15

    .line 20054206
    .line 20054207
    if-gez v1, :cond_b

    .line 20054208
    .line 20054209
    const/4 v1, 0x1

    .line 20054210
    goto :goto_2

    .line 20054211
    :cond_b
    const/4 v1, 0x0

    .line 20054212
    :goto_2
    if-eqz v1, :cond_c

    .line 20054213
    .line 20054214
    const-wide/16 v15, 0x0

    .line 20054215
    .line 20054216
    cmp-long v1, v11, v15

    .line 20054217
    .line 20054218
    if-gtz v1, :cond_d

    .line 20054219
    .line 20054220
    :cond_c
    const-wide/16 v11, 0x4650

    .line 20054221
    .line 20054222
    cmp-long v1, v7, v11

    .line 20054223
    .line 20054224
    if-lez v1, :cond_11

    .line 20054225
    .line 20054226
    cmp-long v1, v13, v11

    .line 20054227
    .line 20054228
    if-lez v1, :cond_11

    .line 20054229
    .line 20054230
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/j;->Ke()Landroid/view/View;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v1

    .line 20054234
    iput-object v1, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->I:Landroid/view/View;

    .line 20054235
    .line 20054236
    if-eqz v1, :cond_e

    .line 20054237
    .line 20054238
    new-instance v7, Lsof/t;

    .line 20054239
    .line 20054240
    invoke-direct {v7, v2, v1}, Lsof/t;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/view/View;)V

    .line 20054241
    .line 20054242
    .line 20054243
    invoke-virtual {v1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    const/4 v1, 0x0

    .line 20054247
    goto :goto_3

    .line 20054248
    :cond_e
    const/4 v1, 0x0

    .line 20054249
    iput-object v1, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 20054250
    .line 20054251
    :goto_3
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 20054252
    .line 20054253
    if-nez v7, :cond_f

    .line 20054254
    .line 20054255
    goto :goto_5

    .line 20054256
    :cond_f
    const/4 v8, 0x1

    .line 20054257
    aget v7, v7, v8

    .line 20054258
    .line 20054259
    if-ltz v7, :cond_12

    .line 20054260
    .line 20054261
    iget v8, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->P:I

    .line 20054262
    .line 20054263
    if-le v7, v8, :cond_10

    .line 20054264
    .line 20054265
    goto :goto_5

    .line 20054266
    :cond_10
    const/4 v7, 0x1

    .line 20054267
    goto :goto_6

    .line 20054268
    :cond_11
    :goto_4
    const/4 v1, 0x0

    .line 20054269
    :cond_12
    :goto_5
    const/4 v7, 0x0

    .line 20054270
    :goto_6
    if-eqz v7, :cond_1b

    .line 20054271
    .line 20054272
    sget-object v7, Lsof/k;->a:Lsof/k;

    .line 20054273
    .line 20054274
    invoke-virtual {v7, v6}, Lsof/k;->b(Ljava/lang/String;)Z

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v8

    .line 20054278
    if-nez v8, :cond_1b

    .line 20054279
    .line 20054280
    const/4 v8, 0x1

    .line 20054281
    iput-boolean v8, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->E:Z

    .line 20054282
    .line 20054283
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054284
    .line 20054285
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054286
    .line 20054287
    .line 20054288
    const-string v9, "\u83b7\u53d6\u6fc0\u52b1\u4efb\u52a1: "

    .line 20054289
    .line 20054290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054291
    .line 20054292
    .line 20054293
    iget-object v9, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->F:Lcom/kwai/framework/model/user/User;

    .line 20054294
    .line 20054295
    if-eqz v9, :cond_13

    .line 20054296
    .line 20054297
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v1

    .line 20054301
    :cond_13
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054302
    .line 20054303
    .line 20054304
    const-string v1, " \uff0c "

    .line 20054305
    .line 20054306
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054307
    .line 20054308
    .line 20054309
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054310
    .line 20054311
    .line 20054312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v1

    .line 20054316
    const-string v6, "IncentivesPromoteFollowBubblePresenter"

    .line 20054317
    .line 20054318
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054319
    .line 20054320
    .line 20054321
    const-string v1, "21"

    .line 20054322
    .line 20054323
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v1

    .line 20054327
    if-eqz v1, :cond_14

    .line 20054328
    .line 20054329
    goto/16 :goto_a

    .line 20054330
    .line 20054331
    :cond_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/j;->Le()Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v1

    .line 20054335
    if-nez v1, :cond_15

    .line 20054336
    .line 20054337
    const-string v1, "\u6784\u9020\u8bf7\u6c42\u6570\u636e\u5931\u8d25\uff08\u8bf7\u6c42\u4efb\u52a1\uff09"

    .line 20054338
    .line 20054339
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054340
    .line 20054341
    .line 20054342
    goto/16 :goto_a

    .line 20054343
    .line 20054344
    :cond_15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getPhotoId()Ljava/lang/String;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v4

    .line 20054348
    invoke-virtual {v7, v4}, Lsof/k;->b(Ljava/lang/String;)Z

    .line 20054349
    .line 20054350
    .line 20054351
    move-result v8

    .line 20054352
    if-eqz v8, :cond_16

    .line 20054353
    .line 20054354
    sget v1, Lhjd/b;->a:I

    .line 20054355
    .line 20054356
    if-eqz v1, :cond_1b

    .line 20054357
    .line 20054358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054361
    .line 20054362
    .line 20054363
    const-string v2, "\u4efb\u52a1\u5df2\u8bf7\u6c42\u8fc7\uff0c\u8df3\u8fc7\u91cd\u590d\u8bf7\u6c42: "

    .line 20054364
    .line 20054365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    .line 20054371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v1

    .line 20054375
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054376
    .line 20054377
    .line 20054378
    goto/16 :goto_a

    .line 20054379
    .line 20054380
    :cond_16
    const-class v6, Lsof/k;

    .line 20054381
    .line 20054382
    invoke-static {v4, v7, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v5

    .line 20054386
    if-eqz v5, :cond_17

    .line 20054387
    .line 20054388
    goto :goto_8

    .line 20054389
    :cond_17
    const-string v5, "photoId"

    .line 20054390
    .line 20054391
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054392
    .line 20054393
    .line 20054394
    sget-object v5, Lsof/k;->e:Ljava/util/Set;

    .line 20054395
    .line 20054396
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20054397
    .line 20054398
    .line 20054399
    const-string v4, "15"

    .line 20054400
    .line 20054401
    invoke-static {v7, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054402
    .line 20054403
    .line 20054404
    move-result v4

    .line 20054405
    if-eqz v4, :cond_18

    .line 20054406
    .line 20054407
    goto :goto_8

    .line 20054408
    :cond_18
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v4

    .line 20054412
    sget v6, Lsof/k;->f:I

    .line 20054413
    .line 20054414
    if-le v4, v6, :cond_19

    .line 20054415
    .line 20054416
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v4

    .line 20054420
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v5

    .line 20054424
    if-eqz v5, :cond_19

    .line 20054425
    .line 20054426
    sget v5, Lsof/k;->f:I

    .line 20054427
    .line 20054428
    div-int/lit8 v5, v5, 0x2

    .line 20054429
    .line 20054430
    if-ge v10, v5, :cond_19

    .line 20054431
    .line 20054432
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 20054436
    .line 20054437
    .line 20054438
    add-int/lit8 v10, v10, 0x1

    .line 20054439
    .line 20054440
    goto :goto_7

    .line 20054441
    :cond_19
    :goto_8
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/followpop/j;->U:Ltof/a;

    .line 20054442
    .line 20054443
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054444
    .line 20054445
    .line 20054446
    const-class v5, Ltof/a;

    .line 20054447
    .line 20054448
    const-string v6, "2"

    .line 20054449
    .line 20054450
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v5

    .line 20054454
    if-eq v5, v3, :cond_1a

    .line 20054455
    .line 20054456
    check-cast v5, Lio/reactivex/Observable;

    .line 20054457
    .line 20054458
    goto :goto_9

    .line 20054459
    :cond_1a
    const-string v3, "taskRequestData"

    .line 20054460
    .line 20054461
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054462
    .line 20054463
    .line 20054464
    iget-object v3, v4, Ltof/a;->a:Lvmf/c;

    .line 20054465
    .line 20054466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getTaskType()I

    .line 20054467
    .line 20054468
    .line 20054469
    move-result v4

    .line 20054470
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v4

    .line 20054474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getPhotoId()Ljava/lang/String;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v5

    .line 20054478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getAuthorId()J

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-wide v6

    .line 20054482
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object v6

    .line 20054486
    invoke-interface {v3, v4, v5, v6}, Lvmf/c;->N(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v3

    .line 20054490
    new-instance v4, Lp3k/e;

    .line 20054491
    .line 20054492
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 20054493
    .line 20054494
    .line 20054495
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20054496
    .line 20054497
    .line 20054498
    move-result-object v3

    .line 20054499
    new-instance v4, Ltof/b;

    .line 20054500
    .line 20054501
    invoke-direct {v4, v1}, Ltof/b;-><init>(Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;)V

    .line 20054502
    .line 20054503
    .line 20054504
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v5

    .line 20054508
    const-string v1, "taskRequestData: TaskReq\u2026nse.data.coins)\n        }"

    .line 20054509
    .line 20054510
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054511
    .line 20054512
    .line 20054513
    :goto_9
    new-instance v1, Lsof/r;

    .line 20054514
    .line 20054515
    invoke-direct {v1, v2}, Lsof/r;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 20054516
    .line 20054517
    .line 20054518
    new-instance v3, Lsof/s;

    .line 20054519
    .line 20054520
    invoke-direct {v3, v2}, Lsof/s;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 20054521
    .line 20054522
    .line 20054523
    invoke-virtual {v5, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054524
    .line 20054525
    .line 20054526
    :cond_1b
    :goto_a
    return-void
.end method
