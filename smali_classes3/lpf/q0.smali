.class public final synthetic Llpf/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/r0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Llpf/r0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/q0;->b:Llpf/r0;

    iput-object p2, p0, Llpf/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v8, v1, Llpf/q0;->b:Llpf/r0;

    .line 20054019
    .line 20054020
    iget-object v9, v1, Llpf/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054021
    .line 20054022
    move-object/from16 v10, p1

    .line 20054023
    .line 20054024
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054025
    .line 20054026
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 20054027
    .line 20054028
    const-class v12, Llpf/r0;

    .line 20054029
    .line 20054030
    const-class v6, Llpf/r0;

    .line 20054031
    .line 20054032
    const/4 v5, 0x0

    .line 20054033
    const-string v7, "11"

    .line 20054034
    .line 20054035
    move-object v2, v8

    .line 20054036
    move-object v3, v9

    .line 20054037
    move-object v4, v10

    .line 20054038
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v0

    .line 20054042
    if-eq v0, v11, :cond_0

    .line 20054043
    .line 20054044
    check-cast v0, Ltek/q1;

    .line 20054045
    .line 20054046
    goto/16 :goto_a

    .line 20054047
    .line 20054048
    :cond_0
    const-string v0, "this$0"

    .line 20054049
    .line 20054050
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054051
    .line 20054052
    .line 20054053
    const-string v0, "$photo"

    .line 20054054
    .line 20054055
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054056
    .line 20054057
    .line 20054058
    const-string v0, "act"

    .line 20054059
    .line 20054060
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054061
    .line 20054062
    .line 20054063
    iput-object v9, v8, Llpf/r0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054064
    .line 20054065
    invoke-virtual {v8}, Llpf/e0;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v0

    .line 20054069
    const/4 v2, 0x0

    .line 20054070
    if-eqz v0, :cond_1

    .line 20054071
    .line 20054072
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v0

    .line 20054076
    goto :goto_0

    .line 20054077
    :cond_1
    move-object v0, v2

    .line 20054078
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v0

    .line 20054082
    iput-object v0, v8, Llpf/r0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054083
    .line 20054084
    invoke-virtual {v8}, Llpf/e0;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v0

    .line 20054088
    if-eqz v0, :cond_2

    .line 20054089
    .line 20054090
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v0

    .line 20054094
    if-eqz v0, :cond_2

    .line 20054095
    .line 20054096
    sget-object v3, Luw7/a0;->b:Luw7/a0$a;

    .line 20054097
    .line 20054098
    invoke-virtual {v3, v0}, Luw7/a0$a;->a(Landroidx/fragment/app/Fragment;)Luw7/a0;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v0

    .line 20054102
    goto :goto_1

    .line 20054103
    :cond_2
    move-object v0, v2

    .line 20054104
    :goto_1
    iput-object v0, v8, Llpf/r0;->C:Luw7/a0;

    .line 20054105
    .line 20054106
    const-string v3, "11"

    .line 20054107
    .line 20054108
    if-nez v0, :cond_3

    .line 20054109
    .line 20054110
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054111
    .line 20054112
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054113
    .line 20054114
    .line 20054115
    goto/16 :goto_a

    .line 20054116
    .line 20054117
    :cond_3
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 20054118
    .line 20054119
    .line 20054120
    move-result v4

    .line 20054121
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v5

    .line 20054125
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v0

    .line 20054129
    invoke-static {v0}, Ls1f/t0;->b(Landroid/view/View;)I

    .line 20054130
    .line 20054131
    .line 20054132
    move-result v0

    .line 20054133
    iput v0, v8, Llpf/r0;->A:I

    .line 20054134
    .line 20054135
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v0

    .line 20054139
    invoke-static {v0}, Ls1f/t0;->a(Landroid/view/View;)I

    .line 20054140
    .line 20054141
    .line 20054142
    move-result v0

    .line 20054143
    iput v0, v8, Llpf/r0;->B:I

    .line 20054144
    .line 20054145
    iget v0, v8, Llpf/r0;->A:I

    .line 20054146
    .line 20054147
    if-gtz v0, :cond_4

    .line 20054148
    .line 20054149
    invoke-static {v10}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v0

    .line 20054153
    iput v0, v8, Llpf/r0;->A:I

    .line 20054154
    .line 20054155
    :cond_4
    iget v0, v8, Llpf/r0;->B:I

    .line 20054156
    .line 20054157
    if-gtz v0, :cond_5

    .line 20054158
    .line 20054159
    invoke-static {v10}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v0

    .line 20054163
    iput v0, v8, Llpf/r0;->B:I

    .line 20054164
    .line 20054165
    :cond_5
    iget v0, v8, Llpf/r0;->A:I

    .line 20054166
    .line 20054167
    if-gtz v0, :cond_6

    .line 20054168
    .line 20054169
    invoke-static {}, Lsvi/s3;->f()I

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v0

    .line 20054173
    iput v0, v8, Llpf/r0;->A:I

    .line 20054174
    .line 20054175
    :cond_6
    iget v0, v8, Llpf/r0;->B:I

    .line 20054176
    .line 20054177
    if-gtz v0, :cond_7

    .line 20054178
    .line 20054179
    invoke-static {}, Lsvi/s3;->e()I

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v0

    .line 20054183
    iput v0, v8, Llpf/r0;->B:I

    .line 20054184
    .line 20054185
    :cond_7
    if-eqz v4, :cond_14

    .line 20054186
    .line 20054187
    if-eqz v5, :cond_14

    .line 20054188
    .line 20054189
    iget-object v0, v8, Llpf/r0;->z:Landroid/view/View;

    .line 20054190
    .line 20054191
    if-nez v0, :cond_8

    .line 20054192
    .line 20054193
    goto/16 :goto_9

    .line 20054194
    .line 20054195
    :cond_8
    const-string v6, "5"

    .line 20054196
    .line 20054197
    invoke-static {v12, v6, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v0

    .line 20054201
    if-eq v0, v11, :cond_9

    .line 20054202
    .line 20054203
    goto :goto_3

    .line 20054204
    :cond_9
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054205
    .line 20054206
    iget v0, v8, Llpf/r0;->A:I

    .line 20054207
    .line 20054208
    iget v7, v8, Llpf/r0;->B:I

    .line 20054209
    .line 20054210
    if-lt v0, v7, :cond_a

    .line 20054211
    .line 20054212
    goto :goto_2

    .line 20054213
    :cond_a
    invoke-virtual {v8}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v0

    .line 20054217
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v7

    .line 20054221
    iget v13, v8, Llpf/r0;->A:I

    .line 20054222
    .line 20054223
    int-to-float v13, v13

    .line 20054224
    int-to-float v14, v4

    .line 20054225
    div-float/2addr v13, v14

    .line 20054226
    int-to-float v14, v5

    .line 20054227
    mul-float v13, v13, v14

    .line 20054228
    .line 20054229
    float-to-int v13, v13

    .line 20054230
    iput v13, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054231
    .line 20054232
    iput v13, v8, Llpf/r0;->B:I

    .line 20054233
    .line 20054234
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054235
    .line 20054236
    .line 20054237
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054238
    .line 20054239
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054240
    .line 20054241
    .line 20054242
    goto :goto_3

    .line 20054243
    :catchall_0
    move-exception v0

    .line 20054244
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054245
    .line 20054246
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v0

    .line 20054250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054251
    .line 20054252
    .line 20054253
    :goto_3
    new-instance v0, Luw7/y$a;

    .line 20054254
    .line 20054255
    invoke-direct {v0}, Luw7/y$a;-><init>()V

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-virtual {v0, v9}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 20054259
    .line 20054260
    .line 20054261
    invoke-virtual {v0, v4, v5}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 20054262
    .line 20054263
    .line 20054264
    iget v4, v8, Llpf/r0;->A:I

    .line 20054265
    .line 20054266
    iget v5, v8, Llpf/r0;->B:I

    .line 20054267
    .line 20054268
    invoke-virtual {v0, v4, v5}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 20054269
    .line 20054270
    .line 20054271
    iget-object v4, v8, Llpf/r0;->z:Landroid/view/View;

    .line 20054272
    .line 20054273
    const/4 v5, 0x0

    .line 20054274
    if-eqz v4, :cond_b

    .line 20054275
    .line 20054276
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 20054277
    .line 20054278
    .line 20054279
    move-result v4

    .line 20054280
    goto :goto_4

    .line 20054281
    :cond_b
    const/4 v4, 0x0

    .line 20054282
    :goto_4
    iget-object v7, v8, Llpf/r0;->z:Landroid/view/View;

    .line 20054283
    .line 20054284
    if-eqz v7, :cond_c

    .line 20054285
    .line 20054286
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v7

    .line 20054290
    goto :goto_5

    .line 20054291
    :cond_c
    const/4 v7, 0x0

    .line 20054292
    :goto_5
    invoke-virtual {v0, v4, v7}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 20054293
    .line 20054294
    .line 20054295
    const-class v4, Llpf/e0;

    .line 20054296
    .line 20054297
    invoke-static {v8, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v4

    .line 20054301
    if-eq v4, v11, :cond_d

    .line 20054302
    .line 20054303
    check-cast v4, Landroid/view/View;

    .line 20054304
    .line 20054305
    goto :goto_6

    .line 20054306
    :cond_d
    iget-object v4, v8, Llpf/e0;->y:Landroid/view/View;

    .line 20054307
    .line 20054308
    if-eqz v4, :cond_e

    .line 20054309
    .line 20054310
    goto :goto_6

    .line 20054311
    :cond_e
    const-string v4, "textureFrame"

    .line 20054312
    .line 20054313
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054314
    .line 20054315
    .line 20054316
    move-object v4, v2

    .line 20054317
    :goto_6
    invoke-virtual {v0, v4}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-virtual {v8}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v4

    .line 20054324
    invoke-virtual {v0, v4}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 20054325
    .line 20054326
    .line 20054327
    iget-object v4, v8, Llpf/r0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054328
    .line 20054329
    if-eqz v4, :cond_f

    .line 20054330
    .line 20054331
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v4

    .line 20054335
    goto :goto_7

    .line 20054336
    :cond_f
    const/4 v4, 0x0

    .line 20054337
    :goto_7
    invoke-virtual {v0, v4}, Luw7/y$a;->w(I)Luw7/y$a;

    .line 20054338
    .line 20054339
    .line 20054340
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v4

    .line 20054344
    const v6, 0x7f0600ca

    .line 20054345
    .line 20054346
    .line 20054347
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20054348
    .line 20054349
    .line 20054350
    move-result v6

    .line 20054351
    invoke-static {v4, v6}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v4

    .line 20054355
    invoke-virtual {v0, v4}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 20054356
    .line 20054357
    .line 20054358
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v4

    .line 20054362
    if-eqz v4, :cond_10

    .line 20054363
    .line 20054364
    iget-object v2, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 20054365
    .line 20054366
    :cond_10
    invoke-virtual {v0, v2}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 20054367
    .line 20054368
    .line 20054369
    const/4 v2, 0x1

    .line 20054370
    invoke-virtual {v0, v2}, Luw7/y$a;->l(Z)Luw7/y$a;

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v0, v2}, Luw7/y$a;->f(Z)Luw7/y$a;

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-virtual {v0, v5}, Luw7/y$a;->m(Z)Luw7/y$a;

    .line 20054377
    .line 20054378
    .line 20054379
    invoke-virtual {v0, v5}, Luw7/y$a;->d(Z)Luw7/y$a;

    .line 20054380
    .line 20054381
    .line 20054382
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v4

    .line 20054386
    invoke-static {v4}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v4

    .line 20054390
    invoke-virtual {v0, v4}, Luw7/y$a;->c(Z)Luw7/y$a;

    .line 20054391
    .line 20054392
    .line 20054393
    invoke-static {v10}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 20054394
    .line 20054395
    .line 20054396
    move-result v4

    .line 20054397
    invoke-virtual {v0, v4}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 20054398
    .line 20054399
    .line 20054400
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054401
    .line 20054402
    .line 20054403
    move-result v4

    .line 20054404
    xor-int/2addr v2, v4

    .line 20054405
    invoke-virtual {v0, v2}, Luw7/y$a;->e(Z)Luw7/y$a;

    .line 20054406
    .line 20054407
    .line 20054408
    invoke-virtual {v0, v5}, Luw7/y$a;->o(Z)Luw7/y$a;

    .line 20054409
    .line 20054410
    .line 20054411
    invoke-static {}, Leye/u4;->f1()I

    .line 20054412
    .line 20054413
    .line 20054414
    move-result v2

    .line 20054415
    invoke-virtual {v0, v2}, Luw7/y$a;->z(I)Luw7/y$a;

    .line 20054416
    .line 20054417
    .line 20054418
    invoke-virtual {v0}, Luw7/y$a;->a()Luw7/y;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v14

    .line 20054422
    iput-object v14, v8, Llpf/r0;->G:Luw7/y;

    .line 20054423
    .line 20054424
    if-nez v14, :cond_11

    .line 20054425
    .line 20054426
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054427
    .line 20054428
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054429
    .line 20054430
    .line 20054431
    goto :goto_a

    .line 20054432
    :cond_11
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054433
    .line 20054434
    iget-object v13, v8, Llpf/r0;->C:Luw7/a0;

    .line 20054435
    .line 20054436
    if-eqz v13, :cond_12

    .line 20054437
    .line 20054438
    iget v15, v8, Llpf/r0;->A:I

    .line 20054439
    .line 20054440
    iget v0, v8, Llpf/r0;->B:I

    .line 20054441
    .line 20054442
    const/high16 v17, 0x3f800000    # 1.0f

    .line 20054443
    .line 20054444
    const/high16 v18, 0x3f800000    # 1.0f

    .line 20054445
    .line 20054446
    move/from16 v16, v0

    .line 20054447
    .line 20054448
    invoke-virtual/range {v13 .. v18}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 20054449
    .line 20054450
    .line 20054451
    :cond_12
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v0

    .line 20054455
    const-string v2, "photo.photoId"

    .line 20054456
    .line 20054457
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054458
    .line 20054459
    .line 20054460
    iput-object v0, v8, Llpf/r0;->E:Ljava/lang/String;

    .line 20054461
    .line 20054462
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054463
    .line 20054464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054468
    goto :goto_8

    .line 20054469
    :catchall_1
    move-exception v0

    .line 20054470
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054471
    .line 20054472
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054473
    .line 20054474
    .line 20054475
    move-result-object v0

    .line 20054476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v0

    .line 20054480
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v0

    .line 20054484
    if-eqz v0, :cond_13

    .line 20054485
    .line 20054486
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v2

    .line 20054490
    const-string v4, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 20054491
    .line 20054492
    const-string v5, "resize player error"

    .line 20054493
    .line 20054494
    invoke-virtual {v2, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054495
    .line 20054496
    .line 20054497
    :cond_13
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054498
    .line 20054499
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054500
    .line 20054501
    .line 20054502
    goto :goto_a

    .line 20054503
    :cond_14
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054504
    .line 20054505
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054506
    .line 20054507
    .line 20054508
    :goto_a
    return-object v0
.end method
