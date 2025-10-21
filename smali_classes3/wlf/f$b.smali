.class public final Lwlf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/f;->xe()V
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
.field public final synthetic b:Lwlf/f;


# direct methods
.method public constructor <init>(Lwlf/f;)V
    .locals 0

    iput-object p1, p0, Lwlf/f$b;->b:Lwlf/f;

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
    check-cast v1, Lmr7/e;

    .line 20054021
    .line 20054022
    const-class v2, Lwlf/f$b;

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
    goto/16 :goto_9

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v2, v0, Lwlf/f$b;->b:Lwlf/f;

    .line 20054035
    .line 20054036
    const-string v4, "event"

    .line 20054037
    .line 20054038
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054039
    .line 20054040
    .line 20054041
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054042
    .line 20054043
    .line 20054044
    const-class v4, Lwlf/f;

    .line 20054045
    .line 20054046
    const-string v5, "4"

    .line 20054047
    .line 20054048
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v5

    .line 20054052
    if-eqz v5, :cond_1

    .line 20054053
    .line 20054054
    goto/16 :goto_9

    .line 20054055
    .line 20054056
    :cond_1
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 20054057
    .line 20054058
    .line 20054059
    move-result-object v5

    .line 20054060
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054061
    .line 20054062
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054063
    .line 20054064
    .line 20054065
    const-string v7, "forceInsert insertPhoto="

    .line 20054066
    .line 20054067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054068
    .line 20054069
    .line 20054070
    invoke-virtual {v1}, Lmr7/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v7

    .line 20054074
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v7

    .line 20054078
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    .line 20054081
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v6

    .line 20054085
    const/4 v7, 0x0

    .line 20054086
    new-array v8, v7, [Ljava/lang/Object;

    .line 20054087
    .line 20054088
    const-string v9, "GeminiMortiseForceInsertPresenter"

    .line 20054089
    .line 20054090
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054091
    .line 20054092
    .line 20054093
    iget-object v5, v2, Lwlf/f;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 20054094
    .line 20054095
    if-nez v5, :cond_2

    .line 20054096
    .line 20054097
    const-string v5, "mFragment"

    .line 20054098
    .line 20054099
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    const/4 v5, 0x0

    .line 20054103
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v5

    .line 20054107
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 20054108
    .line 20054109
    .line 20054110
    move-result v5

    .line 20054111
    if-eqz v5, :cond_1d

    .line 20054112
    .line 20054113
    iget v5, v2, Lwlf/f;->x:I

    .line 20054114
    .line 20054115
    const/4 v8, -0x1

    .line 20054116
    if-ne v5, v8, :cond_3

    .line 20054117
    .line 20054118
    goto/16 :goto_9

    .line 20054119
    .line 20054120
    :cond_3
    invoke-virtual {v1}, Lmr7/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v1

    .line 20054124
    const-string v5, "5"

    .line 20054125
    .line 20054126
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054127
    .line 20054128
    .line 20054129
    move-result v5

    .line 20054130
    if-eqz v5, :cond_4

    .line 20054131
    .line 20054132
    goto/16 :goto_9

    .line 20054133
    .line 20054134
    :cond_4
    iget-object v5, v2, Lwlf/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054135
    .line 20054136
    const-string v8, "mRecyclerView"

    .line 20054137
    .line 20054138
    if-nez v5, :cond_5

    .line 20054139
    .line 20054140
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054141
    .line 20054142
    .line 20054143
    const/4 v5, 0x0

    .line 20054144
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v5

    .line 20054148
    instance-of v10, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 20054149
    .line 20054150
    if-nez v10, :cond_6

    .line 20054151
    .line 20054152
    goto/16 :goto_9

    .line 20054153
    .line 20054154
    :cond_6
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 20054155
    .line 20054156
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v10

    .line 20054160
    const/4 v11, 0x1

    .line 20054161
    sub-int/2addr v10, v11

    .line 20054162
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v5

    .line 20054166
    if-nez v5, :cond_7

    .line 20054167
    .line 20054168
    goto/16 :goto_9

    .line 20054169
    .line 20054170
    :cond_7
    iget-object v10, v2, Lwlf/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054171
    .line 20054172
    if-nez v10, :cond_8

    .line 20054173
    .line 20054174
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054175
    .line 20054176
    .line 20054177
    const/4 v10, 0x0

    .line 20054178
    :cond_8
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 20054179
    .line 20054180
    .line 20054181
    move-result v5

    .line 20054182
    add-int/2addr v5, v11

    .line 20054183
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20054184
    .line 20054185
    const-string v10, "6"

    .line 20054186
    .line 20054187
    invoke-static {v4, v10, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 20054188
    .line 20054189
    .line 20054190
    move-result v10

    .line 20054191
    if-eqz v10, :cond_9

    .line 20054192
    .line 20054193
    goto/16 :goto_9

    .line 20054194
    .line 20054195
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v10

    .line 20054199
    const-string v12, "insertPhoto.photoId"

    .line 20054200
    .line 20054201
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054202
    .line 20054203
    .line 20054204
    const-string v12, "8"

    .line 20054205
    .line 20054206
    invoke-static {v10, v2, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v12

    .line 20054210
    const-string v13, "GEMINI_MORTISE_PHOTO"

    .line 20054211
    .line 20054212
    const-string v14, "mPageList"

    .line 20054213
    .line 20054214
    if-eq v12, v8, :cond_a

    .line 20054215
    .line 20054216
    check-cast v12, Ljava/lang/Boolean;

    .line 20054217
    .line 20054218
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v10

    .line 20054222
    goto :goto_2

    .line 20054223
    :cond_a
    iget-object v12, v2, Lwlf/f;->v:Lbkh/d;

    .line 20054224
    .line 20054225
    if-nez v12, :cond_b

    .line 20054226
    .line 20054227
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054228
    .line 20054229
    .line 20054230
    const/4 v12, 0x0

    .line 20054231
    :cond_b
    invoke-virtual {v12}, Lqvh/a;->getItems()Ljava/util/List;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v12

    .line 20054235
    const-string v15, "mPageList.items"

    .line 20054236
    .line 20054237
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v12

    .line 20054244
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v15

    .line 20054248
    if-eqz v15, :cond_f

    .line 20054249
    .line 20054250
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v15

    .line 20054254
    check-cast v15, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054255
    .line 20054256
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v15

    .line 20054260
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v15

    .line 20054264
    instance-of v6, v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054265
    .line 20054266
    if-eqz v6, :cond_d

    .line 20054267
    .line 20054268
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054269
    .line 20054270
    goto :goto_0

    .line 20054271
    :cond_d
    const/4 v15, 0x0

    .line 20054272
    :goto_0
    if-eqz v15, :cond_e

    .line 20054273
    .line 20054274
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v6

    .line 20054278
    goto :goto_1

    .line 20054279
    :cond_e
    const/4 v6, 0x0

    .line 20054280
    :goto_1
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054281
    .line 20054282
    .line 20054283
    move-result v6

    .line 20054284
    if-eqz v6, :cond_c

    .line 20054285
    .line 20054286
    const/4 v10, 0x1

    .line 20054287
    goto :goto_2

    .line 20054288
    :cond_f
    const/4 v10, 0x0

    .line 20054289
    :goto_2
    if-eqz v10, :cond_10

    .line 20054290
    .line 20054291
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v1

    .line 20054295
    new-array v2, v7, [Ljava/lang/Object;

    .line 20054296
    .line 20054297
    const-string v3, "\u5df2\u7ecf\u5b58\u5728\u8be5\u4f5c\u54c1"

    .line 20054298
    .line 20054299
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054300
    .line 20054301
    .line 20054302
    goto/16 :goto_9

    .line 20054303
    .line 20054304
    :cond_10
    iget-object v6, v2, Lwlf/f;->v:Lbkh/d;

    .line 20054305
    .line 20054306
    if-nez v6, :cond_11

    .line 20054307
    .line 20054308
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054309
    .line 20054310
    .line 20054311
    const/4 v6, 0x0

    .line 20054312
    :cond_11
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v6

    .line 20054316
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v6

    .line 20054320
    if-eqz v6, :cond_12

    .line 20054321
    .line 20054322
    goto/16 :goto_9

    .line 20054323
    .line 20054324
    :cond_12
    iget-object v6, v2, Lwlf/f;->v:Lbkh/d;

    .line 20054325
    .line 20054326
    if-nez v6, :cond_13

    .line 20054327
    .line 20054328
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054329
    .line 20054330
    .line 20054331
    const/4 v6, 0x0

    .line 20054332
    :cond_13
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v6

    .line 20054336
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054337
    .line 20054338
    .line 20054339
    move-result v6

    .line 20054340
    if-le v5, v6, :cond_14

    .line 20054341
    .line 20054342
    move v5, v6

    .line 20054343
    :cond_14
    iget-object v6, v2, Lwlf/f;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054344
    .line 20054345
    if-eqz v6, :cond_1d

    .line 20054346
    .line 20054347
    const-string v9, "7"

    .line 20054348
    .line 20054349
    invoke-static {v1, v6, v2, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v4

    .line 20054353
    if-eq v4, v8, :cond_15

    .line 20054354
    .line 20054355
    check-cast v4, Ljava/lang/Boolean;

    .line 20054356
    .line 20054357
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v4

    .line 20054361
    goto :goto_6

    .line 20054362
    :cond_15
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v4

    .line 20054366
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v4

    .line 20054370
    instance-of v9, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054371
    .line 20054372
    if-eqz v9, :cond_16

    .line 20054373
    .line 20054374
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054375
    .line 20054376
    goto :goto_3

    .line 20054377
    :cond_16
    const/4 v4, 0x0

    .line 20054378
    :goto_3
    if-eqz v4, :cond_17

    .line 20054379
    .line 20054380
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20054381
    .line 20054382
    .line 20054383
    move-result v4

    .line 20054384
    if-ne v4, v11, :cond_17

    .line 20054385
    .line 20054386
    const/4 v4, 0x1

    .line 20054387
    goto :goto_4

    .line 20054388
    :cond_17
    const/4 v4, 0x0

    .line 20054389
    :goto_4
    if-eqz v4, :cond_18

    .line 20054390
    .line 20054391
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v4

    .line 20054395
    if-eqz v4, :cond_18

    .line 20054396
    .line 20054397
    goto :goto_5

    .line 20054398
    :cond_18
    const/4 v11, 0x0

    .line 20054399
    :goto_5
    move v4, v11

    .line 20054400
    :goto_6
    if-eqz v4, :cond_1a

    .line 20054401
    .line 20054402
    const-class v4, Lylf/h;

    .line 20054403
    .line 20054404
    const/4 v9, 0x0

    .line 20054405
    invoke-static {v1, v6, v9, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v3

    .line 20054409
    if-eq v3, v8, :cond_19

    .line 20054410
    .line 20054411
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054412
    .line 20054413
    goto :goto_7

    .line 20054414
    :cond_19
    const-string v3, "photo"

    .line 20054415
    .line 20054416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054417
    .line 20054418
    .line 20054419
    const-string v3, "model"

    .line 20054420
    .line 20054421
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054422
    .line 20054423
    .line 20054424
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054425
    .line 20054426
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v4

    .line 20054430
    const-class v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054431
    .line 20054432
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v3

    .line 20054436
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054437
    .line 20054438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054439
    .line 20054440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v6

    .line 20054447
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054448
    .line 20054449
    .line 20054450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-wide v10

    .line 20054454
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054455
    .line 20054456
    .line 20054457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v4

    .line 20054461
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMInstanceId(Ljava/lang/String;)V

    .line 20054462
    .line 20054463
    .line 20054464
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setShowed(Z)V

    .line 20054465
    .line 20054466
    .line 20054467
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v4

    .line 20054471
    invoke-interface {v4, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054472
    .line 20054473
    .line 20054474
    const-string v1, "newModel.apply {\n      m\u2026TISE_PHOTO] = photo\n    }"

    .line 20054475
    .line 20054476
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054477
    .line 20054478
    .line 20054479
    goto :goto_7

    .line 20054480
    :cond_1a
    const/4 v9, 0x0

    .line 20054481
    move-object v3, v9

    .line 20054482
    :goto_7
    if-nez v3, :cond_1b

    .line 20054483
    .line 20054484
    goto :goto_9

    .line 20054485
    :cond_1b
    iget-object v1, v2, Lwlf/f;->v:Lbkh/d;

    .line 20054486
    .line 20054487
    if-nez v1, :cond_1c

    .line 20054488
    .line 20054489
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054490
    .line 20054491
    .line 20054492
    move-object v6, v9

    .line 20054493
    goto :goto_8

    .line 20054494
    :cond_1c
    move-object v6, v1

    .line 20054495
    :goto_8
    invoke-virtual {v6, v5, v3}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 20054496
    .line 20054497
    .line 20054498
    :cond_1d
    :goto_9
    return-void
.end method
