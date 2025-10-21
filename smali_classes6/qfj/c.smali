.class public final Lqfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfj/b;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

.field public final synthetic g:Lqfj/b$a;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Lqfj/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lqfj/b;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            "Lqfj/b$a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lqfj/c;->b:Z

    iput-object p2, p0, Lqfj/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lqfj/c;->d:Lqfj/b;

    iput-object p4, p0, Lqfj/c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p5, p0, Lqfj/c;->f:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    iput-object p6, p0, Lqfj/c;->g:Lqfj/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2818048
    const-class v0, Lqfj/c;

    .line 2818049
    .line 2818050
    const-string v1, "1"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-boolean v0, p0, Lqfj/c;->b:Z

    .line 2818060
    .line 2818061
    if-eqz v0, :cond_1

    .line 2818062
    .line 2818063
    iget-object v0, p0, Lqfj/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818064
    .line 2818065
    const-string v1, "phone_number_login"

    .line 2818066
    .line 2818067
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818068
    .line 2818069
    iget-object v0, p0, Lqfj/c;->d:Lqfj/b;

    .line 2818070
    .line 2818071
    iget-object v2, p0, Lqfj/c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818072
    .line 2818073
    iget-object v3, p0, Lqfj/c;->f:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 2818074
    .line 2818075
    iget-object v4, p0, Lqfj/c;->g:Lqfj/b$a;

    .line 2818076
    .line 2818077
    check-cast v1, Ljava/lang/String;

    .line 2818078
    .line 2818079
    invoke-virtual {v0, v2, v3, v4, v1}, Lqfj/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Lqfj/b$a;Ljava/lang/String;)V

    .line 2818080
    .line 2818081
    .line 2818082
    goto/16 :goto_23

    .line 2818083
    .line 2818084
    :cond_1
    iget-object v0, p0, Lqfj/c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818085
    .line 2818086
    const/4 v1, 0x0

    .line 2818087
    invoke-static {v0, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 2818088
    .line 2818089
    .line 2818090
    move-result v0

    .line 2818091
    const/4 v2, 0x0

    .line 2818092
    const/16 v3, 0x8

    .line 2818093
    .line 2818094
    if-eqz v0, :cond_1e

    .line 2818095
    .line 2818096
    iget-object v0, p0, Lqfj/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818097
    .line 2818098
    const-string v4, "kwai_account_login"

    .line 2818099
    .line 2818100
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818101
    .line 2818102
    iget-object v0, p0, Lqfj/c;->d:Lqfj/b;

    .line 2818103
    .line 2818104
    iget-object v11, p0, Lqfj/c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818105
    .line 2818106
    iget-object v12, p0, Lqfj/c;->g:Lqfj/b$a;

    .line 2818107
    .line 2818108
    check-cast v4, Ljava/lang/String;

    .line 2818109
    .line 2818110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818111
    .line 2818112
    .line 2818113
    const-class v9, Lqfj/b;

    .line 2818114
    .line 2818115
    const-string v10, "4"

    .line 2818116
    .line 2818117
    move-object v5, v11

    .line 2818118
    move-object v6, v12

    .line 2818119
    move-object v7, v4

    .line 2818120
    move-object v8, v0

    .line 2818121
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818122
    .line 2818123
    .line 2818124
    move-result v5

    .line 2818125
    if-eqz v5, :cond_2

    .line 2818126
    .line 2818127
    goto/16 :goto_23

    .line 2818128
    .line 2818129
    :cond_2
    if-eqz v12, :cond_3

    .line 2818130
    .line 2818131
    invoke-virtual {v12}, Lqfj/b$a;->j()Landroid/view/View;

    .line 2818132
    .line 2818133
    .line 2818134
    move-result-object v5

    .line 2818135
    goto :goto_0

    .line 2818136
    :cond_3
    move-object v5, v1

    .line 2818137
    :goto_0
    const v6, 0x7f06030c

    .line 2818138
    .line 2818139
    .line 2818140
    invoke-virtual {v0, v5, v6}, Lqfj/b;->J0(Landroid/view/View;I)V

    .line 2818141
    .line 2818142
    .line 2818143
    if-eqz v12, :cond_4

    .line 2818144
    .line 2818145
    invoke-virtual {v12}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 2818146
    .line 2818147
    .line 2818148
    move-result-object v5

    .line 2818149
    goto :goto_1

    .line 2818150
    :cond_4
    move-object v5, v1

    .line 2818151
    :goto_1
    const v6, 0x7f0600b3

    .line 2818152
    .line 2818153
    .line 2818154
    invoke-virtual {v0, v5, v6}, Lqfj/b;->q0(Landroid/widget/TextView;I)V

    .line 2818155
    .line 2818156
    .line 2818157
    if-eqz v12, :cond_5

    .line 2818158
    .line 2818159
    invoke-virtual {v12}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818160
    .line 2818161
    .line 2818162
    move-result-object v5

    .line 2818163
    goto :goto_2

    .line 2818164
    :cond_5
    move-object v5, v1

    .line 2818165
    :goto_2
    if-nez v5, :cond_6

    .line 2818166
    .line 2818167
    goto :goto_3

    .line 2818168
    :cond_6
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818169
    .line 2818170
    .line 2818171
    :goto_3
    if-eqz v12, :cond_7

    .line 2818172
    .line 2818173
    invoke-virtual {v12}, Lqfj/b$a;->f()Landroid/widget/TextView;

    .line 2818174
    .line 2818175
    .line 2818176
    move-result-object v5

    .line 2818177
    goto :goto_4

    .line 2818178
    :cond_7
    move-object v5, v1

    .line 2818179
    :goto_4
    if-nez v5, :cond_8

    .line 2818180
    .line 2818181
    goto :goto_5

    .line 2818182
    :cond_8
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818183
    .line 2818184
    .line 2818185
    :goto_5
    if-eqz v12, :cond_9

    .line 2818186
    .line 2818187
    invoke-virtual {v12}, Lqfj/b$a;->i()Landroid/widget/TextView;

    .line 2818188
    .line 2818189
    .line 2818190
    move-result-object v5

    .line 2818191
    goto :goto_6

    .line 2818192
    :cond_9
    move-object v5, v1

    .line 2818193
    :goto_6
    if-nez v5, :cond_a

    .line 2818194
    .line 2818195
    goto :goto_7

    .line 2818196
    :cond_a
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818197
    .line 2818198
    .line 2818199
    :goto_7
    if-eqz v12, :cond_b

    .line 2818200
    .line 2818201
    invoke-virtual {v12}, Lqfj/b$a;->c()Landroid/view/View;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v5

    .line 2818205
    goto :goto_8

    .line 2818206
    :cond_b
    move-object v5, v1

    .line 2818207
    :goto_8
    if-nez v5, :cond_c

    .line 2818208
    .line 2818209
    goto :goto_9

    .line 2818210
    :cond_c
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2818211
    .line 2818212
    .line 2818213
    :goto_9
    if-eqz v12, :cond_d

    .line 2818214
    .line 2818215
    invoke-virtual {v12}, Lqfj/b$a;->g()Landroid/widget/TextView;

    .line 2818216
    .line 2818217
    .line 2818218
    move-result-object v5

    .line 2818219
    goto :goto_a

    .line 2818220
    :cond_d
    move-object v5, v1

    .line 2818221
    :goto_a
    if-nez v5, :cond_e

    .line 2818222
    .line 2818223
    goto :goto_b

    .line 2818224
    :cond_e
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818225
    .line 2818226
    .line 2818227
    :goto_b
    if-eqz v12, :cond_f

    .line 2818228
    .line 2818229
    invoke-virtual {v12}, Lqfj/b$a;->h()Landroid/widget/TextView;

    .line 2818230
    .line 2818231
    .line 2818232
    move-result-object v5

    .line 2818233
    goto :goto_c

    .line 2818234
    :cond_f
    move-object v5, v1

    .line 2818235
    :goto_c
    if-nez v5, :cond_10

    .line 2818236
    .line 2818237
    goto :goto_d

    .line 2818238
    :cond_10
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818239
    .line 2818240
    .line 2818241
    :goto_d
    if-eqz v12, :cond_14

    .line 2818242
    .line 2818243
    const/4 v5, 0x3

    .line 2818244
    iget-object v6, v12, Lqfj/b$a;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818245
    .line 2818246
    iget-object v7, v12, Lqfj/b$a;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818247
    .line 2818248
    iget-object v8, v12, Lqfj/b$a;->k:Landroid/widget/TextView;

    .line 2818249
    .line 2818250
    invoke-static {v5, v6, v7, v8}, Lpgj/x;->d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z

    .line 2818251
    .line 2818252
    .line 2818253
    move-result v5

    .line 2818254
    if-eqz v5, :cond_14

    .line 2818255
    .line 2818256
    invoke-virtual {v12}, Lqfj/b$a;->j()Landroid/view/View;

    .line 2818257
    .line 2818258
    .line 2818259
    move-result-object v1

    .line 2818260
    const v5, 0x7f060328

    .line 2818261
    .line 2818262
    .line 2818263
    invoke-virtual {v0, v1, v5}, Lqfj/b;->J0(Landroid/view/View;I)V

    .line 2818264
    .line 2818265
    .line 2818266
    invoke-virtual {v12}, Lqfj/b$a;->k()Landroid/view/View;

    .line 2818267
    .line 2818268
    .line 2818269
    move-result-object v1

    .line 2818270
    if-nez v1, :cond_11

    .line 2818271
    .line 2818272
    goto :goto_e

    .line 2818273
    :cond_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2818274
    .line 2818275
    .line 2818276
    :goto_e
    invoke-virtual {v12}, Lqfj/b$a;->b()Landroid/widget/ImageView;

    .line 2818277
    .line 2818278
    .line 2818279
    move-result-object v1

    .line 2818280
    if-nez v1, :cond_12

    .line 2818281
    .line 2818282
    goto :goto_f

    .line 2818283
    :cond_12
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818284
    .line 2818285
    .line 2818286
    :goto_f
    invoke-virtual {v12}, Lqfj/b$a;->d()Landroid/widget/TextView;

    .line 2818287
    .line 2818288
    .line 2818289
    move-result-object v1

    .line 2818290
    if-nez v1, :cond_13

    .line 2818291
    .line 2818292
    goto :goto_15

    .line 2818293
    :cond_13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818294
    .line 2818295
    .line 2818296
    goto :goto_15

    .line 2818297
    :cond_14
    if-eqz v12, :cond_15

    .line 2818298
    .line 2818299
    invoke-virtual {v12}, Lqfj/b$a;->k()Landroid/view/View;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v5

    .line 2818303
    goto :goto_10

    .line 2818304
    :cond_15
    move-object v5, v1

    .line 2818305
    :goto_10
    if-nez v5, :cond_16

    .line 2818306
    .line 2818307
    goto :goto_11

    .line 2818308
    :cond_16
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2818309
    .line 2818310
    .line 2818311
    :goto_11
    if-eqz v12, :cond_17

    .line 2818312
    .line 2818313
    invoke-virtual {v12}, Lqfj/b$a;->b()Landroid/widget/ImageView;

    .line 2818314
    .line 2818315
    .line 2818316
    move-result-object v3

    .line 2818317
    goto :goto_12

    .line 2818318
    :cond_17
    move-object v3, v1

    .line 2818319
    :goto_12
    if-nez v3, :cond_18

    .line 2818320
    .line 2818321
    goto :goto_13

    .line 2818322
    :cond_18
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818323
    .line 2818324
    .line 2818325
    :goto_13
    if-eqz v12, :cond_19

    .line 2818326
    .line 2818327
    invoke-virtual {v12}, Lqfj/b$a;->d()Landroid/widget/TextView;

    .line 2818328
    .line 2818329
    .line 2818330
    move-result-object v1

    .line 2818331
    :cond_19
    if-nez v1, :cond_1a

    .line 2818332
    .line 2818333
    goto :goto_14

    .line 2818334
    :cond_1a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818335
    .line 2818336
    .line 2818337
    :goto_14
    if-eqz v12, :cond_1b

    .line 2818338
    .line 2818339
    invoke-virtual {v12}, Lqfj/b$a;->b()Landroid/widget/ImageView;

    .line 2818340
    .line 2818341
    .line 2818342
    move-result-object v1

    .line 2818343
    if-eqz v1, :cond_1b

    .line 2818344
    .line 2818345
    const v2, 0x7f070c9a

    .line 2818346
    .line 2818347
    .line 2818348
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2818349
    .line 2818350
    .line 2818351
    :cond_1b
    if-eqz v12, :cond_1c

    .line 2818352
    .line 2818353
    invoke-virtual {v12}, Lqfj/b$a;->d()Landroid/widget/TextView;

    .line 2818354
    .line 2818355
    .line 2818356
    move-result-object v1

    .line 2818357
    if-eqz v1, :cond_1c

    .line 2818358
    .line 2818359
    const v2, 0x7f113b67

    .line 2818360
    .line 2818361
    .line 2818362
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2818363
    .line 2818364
    .line 2818365
    :cond_1c
    :goto_15
    if-eqz v12, :cond_1d

    .line 2818366
    .line 2818367
    invoke-virtual {v12}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v1

    .line 2818371
    if-eqz v1, :cond_1d

    .line 2818372
    .line 2818373
    const v2, 0x7f11281e

    .line 2818374
    .line 2818375
    .line 2818376
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2818377
    .line 2818378
    .line 2818379
    :cond_1d
    const/4 v9, 0x0

    .line 2818380
    const/16 v10, 0x8

    .line 2818381
    .line 2818382
    const/4 v1, 0x0

    .line 2818383
    move-object v5, v0

    .line 2818384
    move-object v6, v11

    .line 2818385
    move-object v7, v12

    .line 2818386
    move-object v8, v4

    .line 2818387
    move-object v11, v1

    .line 2818388
    invoke-static/range {v5 .. v11}, Lqfj/b;->e0(Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;IILjava/lang/Object;)V

    .line 2818389
    .line 2818390
    .line 2818391
    sget-object v0, Lafj/e;->a:Lafj/e;

    .line 2818392
    .line 2818393
    invoke-virtual {v0, v4}, Lafj/e;->a(Ljava/lang/String;)V

    .line 2818394
    .line 2818395
    .line 2818396
    goto/16 :goto_23

    .line 2818397
    .line 2818398
    :cond_1e
    iget-object v0, p0, Lqfj/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818399
    .line 2818400
    const-string v4, "normal_login"

    .line 2818401
    .line 2818402
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818403
    .line 2818404
    iget-object v0, p0, Lqfj/c;->d:Lqfj/b;

    .line 2818405
    .line 2818406
    iget-object v11, p0, Lqfj/c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818407
    .line 2818408
    iget-object v12, p0, Lqfj/c;->g:Lqfj/b$a;

    .line 2818409
    .line 2818410
    check-cast v4, Ljava/lang/String;

    .line 2818411
    .line 2818412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818413
    .line 2818414
    .line 2818415
    const-class v9, Lqfj/b;

    .line 2818416
    .line 2818417
    const-string v10, "5"

    .line 2818418
    .line 2818419
    move-object v5, v11

    .line 2818420
    move-object v6, v12

    .line 2818421
    move-object v7, v4

    .line 2818422
    move-object v8, v0

    .line 2818423
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818424
    .line 2818425
    .line 2818426
    move-result v5

    .line 2818427
    if-eqz v5, :cond_1f

    .line 2818428
    .line 2818429
    goto/16 :goto_23

    .line 2818430
    .line 2818431
    :cond_1f
    if-eqz v12, :cond_20

    .line 2818432
    .line 2818433
    invoke-virtual {v12}, Lqfj/b$a;->j()Landroid/view/View;

    .line 2818434
    .line 2818435
    .line 2818436
    move-result-object v5

    .line 2818437
    goto :goto_16

    .line 2818438
    :cond_20
    move-object v5, v1

    .line 2818439
    :goto_16
    const v6, 0x7f0602fc

    .line 2818440
    .line 2818441
    .line 2818442
    invoke-virtual {v0, v5, v6}, Lqfj/b;->J0(Landroid/view/View;I)V

    .line 2818443
    .line 2818444
    .line 2818445
    if-eqz v12, :cond_21

    .line 2818446
    .line 2818447
    invoke-virtual {v12}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 2818448
    .line 2818449
    .line 2818450
    move-result-object v5

    .line 2818451
    goto :goto_17

    .line 2818452
    :cond_21
    move-object v5, v1

    .line 2818453
    :goto_17
    const v6, 0x7f060070

    .line 2818454
    .line 2818455
    .line 2818456
    invoke-virtual {v0, v5, v6}, Lqfj/b;->q0(Landroid/widget/TextView;I)V

    .line 2818457
    .line 2818458
    .line 2818459
    if-eqz v12, :cond_22

    .line 2818460
    .line 2818461
    invoke-virtual {v12}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818462
    .line 2818463
    .line 2818464
    move-result-object v5

    .line 2818465
    goto :goto_18

    .line 2818466
    :cond_22
    move-object v5, v1

    .line 2818467
    :goto_18
    if-nez v5, :cond_23

    .line 2818468
    .line 2818469
    goto :goto_19

    .line 2818470
    :cond_23
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818471
    .line 2818472
    .line 2818473
    :goto_19
    if-eqz v12, :cond_24

    .line 2818474
    .line 2818475
    invoke-virtual {v12}, Lqfj/b$a;->f()Landroid/widget/TextView;

    .line 2818476
    .line 2818477
    .line 2818478
    move-result-object v5

    .line 2818479
    goto :goto_1a

    .line 2818480
    :cond_24
    move-object v5, v1

    .line 2818481
    :goto_1a
    if-nez v5, :cond_25

    .line 2818482
    .line 2818483
    goto :goto_1b

    .line 2818484
    :cond_25
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818485
    .line 2818486
    .line 2818487
    :goto_1b
    if-eqz v12, :cond_26

    .line 2818488
    .line 2818489
    invoke-virtual {v12}, Lqfj/b$a;->i()Landroid/widget/TextView;

    .line 2818490
    .line 2818491
    .line 2818492
    move-result-object v5

    .line 2818493
    goto :goto_1c

    .line 2818494
    :cond_26
    move-object v5, v1

    .line 2818495
    :goto_1c
    if-nez v5, :cond_27

    .line 2818496
    .line 2818497
    goto :goto_1d

    .line 2818498
    :cond_27
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818499
    .line 2818500
    .line 2818501
    :goto_1d
    if-eqz v12, :cond_28

    .line 2818502
    .line 2818503
    invoke-virtual {v12}, Lqfj/b$a;->c()Landroid/view/View;

    .line 2818504
    .line 2818505
    .line 2818506
    move-result-object v5

    .line 2818507
    goto :goto_1e

    .line 2818508
    :cond_28
    move-object v5, v1

    .line 2818509
    :goto_1e
    if-nez v5, :cond_29

    .line 2818510
    .line 2818511
    goto :goto_1f

    .line 2818512
    :cond_29
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2818513
    .line 2818514
    .line 2818515
    :goto_1f
    if-eqz v12, :cond_2a

    .line 2818516
    .line 2818517
    invoke-virtual {v12}, Lqfj/b$a;->g()Landroid/widget/TextView;

    .line 2818518
    .line 2818519
    .line 2818520
    move-result-object v5

    .line 2818521
    goto :goto_20

    .line 2818522
    :cond_2a
    move-object v5, v1

    .line 2818523
    :goto_20
    if-nez v5, :cond_2b

    .line 2818524
    .line 2818525
    goto :goto_21

    .line 2818526
    :cond_2b
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818527
    .line 2818528
    .line 2818529
    :goto_21
    if-eqz v12, :cond_2c

    .line 2818530
    .line 2818531
    invoke-virtual {v12}, Lqfj/b$a;->h()Landroid/widget/TextView;

    .line 2818532
    .line 2818533
    .line 2818534
    move-result-object v1

    .line 2818535
    :cond_2c
    if-nez v1, :cond_2d

    .line 2818536
    .line 2818537
    goto :goto_22

    .line 2818538
    :cond_2d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818539
    .line 2818540
    .line 2818541
    :goto_22
    if-eqz v12, :cond_2e

    .line 2818542
    .line 2818543
    invoke-virtual {v12}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 2818544
    .line 2818545
    .line 2818546
    move-result-object v1

    .line 2818547
    if-eqz v1, :cond_2e

    .line 2818548
    .line 2818549
    const v2, 0x7f112305

    .line 2818550
    .line 2818551
    .line 2818552
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2818553
    .line 2818554
    .line 2818555
    :cond_2e
    const/4 v9, 0x0

    .line 2818556
    const/16 v10, 0x8

    .line 2818557
    .line 2818558
    const/4 v1, 0x0

    .line 2818559
    move-object v5, v0

    .line 2818560
    move-object v6, v11

    .line 2818561
    move-object v7, v12

    .line 2818562
    move-object v8, v4

    .line 2818563
    move-object v11, v1

    .line 2818564
    invoke-static/range {v5 .. v11}, Lqfj/b;->e0(Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;IILjava/lang/Object;)V

    .line 2818565
    .line 2818566
    .line 2818567
    sget-object v0, Lafj/e;->a:Lafj/e;

    .line 2818568
    .line 2818569
    invoke-virtual {v0, v4}, Lafj/e;->a(Ljava/lang/String;)V

    .line 2818570
    .line 2818571
    .line 2818572
    :goto_23
    return-void
.end method
