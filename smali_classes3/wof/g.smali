.class public final Lwof/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lwof/h;


# direct methods
.method public constructor <init>(Lwof/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwof/g;->b:Lwof/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 13

    .line 20054016
    const-class v0, Lwof/h;

    .line 20054017
    .line 20054018
    const-class v1, Lwof/g;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    const-string v1, "popup"

    .line 20054030
    .line 20054031
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054032
    .line 20054033
    .line 20054034
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054035
    .line 20054036
    .line 20054037
    iget-object v1, p0, Lwof/g;->b:Lwof/h;

    .line 20054038
    .line 20054039
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v2

    .line 20054043
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054044
    .line 20054045
    .line 20054046
    const-string v3, "5"

    .line 20054047
    .line 20054048
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v3

    .line 20054052
    const/4 v4, 0x0

    .line 20054053
    if-eqz v3, :cond_1

    .line 20054054
    .line 20054055
    goto/16 :goto_0

    .line 20054056
    .line 20054057
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054058
    .line 20054059
    if-eqz v2, :cond_2

    .line 20054060
    .line 20054061
    const v3, 0x7f091e6d

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v3

    .line 20054068
    const-string v5, "findViewById(R.id.title)"

    .line 20054069
    .line 20054070
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054071
    .line 20054072
    .line 20054073
    check-cast v3, Landroid/widget/TextView;

    .line 20054074
    .line 20054075
    iput-object v3, v1, Lwof/h;->b:Landroid/widget/TextView;

    .line 20054076
    .line 20054077
    const v3, 0x7f0907c2

    .line 20054078
    .line 20054079
    .line 20054080
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object v3

    .line 20054084
    const-string v5, "findViewById(R.id.desc)"

    .line 20054085
    .line 20054086
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054087
    .line 20054088
    .line 20054089
    check-cast v3, Landroid/widget/TextView;

    .line 20054090
    .line 20054091
    iput-object v3, v1, Lwof/h;->c:Landroid/widget/TextView;

    .line 20054092
    .line 20054093
    const v3, 0x7f091480

    .line 20054094
    .line 20054095
    .line 20054096
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v2

    .line 20054100
    const-string v3, "findViewById(R.id.open_button)"

    .line 20054101
    .line 20054102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054103
    .line 20054104
    .line 20054105
    check-cast v2, Landroid/widget/TextView;

    .line 20054106
    .line 20054107
    iput-object v2, v1, Lwof/h;->d:Landroid/widget/TextView;

    .line 20054108
    .line 20054109
    :cond_2
    iget-object v2, v1, Lwof/h;->a:Lyof/a;

    .line 20054110
    .line 20054111
    if-eqz v2, :cond_8

    .line 20054112
    .line 20054113
    invoke-virtual {v2}, Lyof/a;->a()Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object v2

    .line 20054117
    if-eqz v2, :cond_8

    .line 20054118
    .line 20054119
    iget-object v3, v1, Lwof/h;->b:Landroid/widget/TextView;

    .line 20054120
    .line 20054121
    if-eqz v3, :cond_4

    .line 20054122
    .line 20054123
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->c()Ljava/lang/String;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v3

    .line 20054127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v3

    .line 20054131
    if-nez v3, :cond_4

    .line 20054132
    .line 20054133
    iget-object v3, v1, Lwof/h;->b:Landroid/widget/TextView;

    .line 20054134
    .line 20054135
    if-nez v3, :cond_3

    .line 20054136
    .line 20054137
    const-string v3, "mTitle"

    .line 20054138
    .line 20054139
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054140
    .line 20054141
    .line 20054142
    move-object v3, v4

    .line 20054143
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->c()Ljava/lang/String;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v5

    .line 20054147
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054148
    .line 20054149
    .line 20054150
    :cond_4
    iget-object v3, v1, Lwof/h;->c:Landroid/widget/TextView;

    .line 20054151
    .line 20054152
    if-eqz v3, :cond_6

    .line 20054153
    .line 20054154
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->b()Ljava/lang/String;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v3

    .line 20054158
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v3

    .line 20054162
    if-nez v3, :cond_6

    .line 20054163
    .line 20054164
    iget-object v3, v1, Lwof/h;->c:Landroid/widget/TextView;

    .line 20054165
    .line 20054166
    if-nez v3, :cond_5

    .line 20054167
    .line 20054168
    const-string v3, "mSubTile"

    .line 20054169
    .line 20054170
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054171
    .line 20054172
    .line 20054173
    move-object v3, v4

    .line 20054174
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->b()Ljava/lang/String;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v5

    .line 20054178
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054179
    .line 20054180
    .line 20054181
    :cond_6
    iget-object v3, v1, Lwof/h;->d:Landroid/widget/TextView;

    .line 20054182
    .line 20054183
    if-eqz v3, :cond_8

    .line 20054184
    .line 20054185
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->a()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v3

    .line 20054189
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v3

    .line 20054193
    if-nez v3, :cond_8

    .line 20054194
    .line 20054195
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->a()Ljava/lang/String;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v2

    .line 20054199
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v2

    .line 20054203
    iput-object v2, v1, Lwof/h;->e:Ljava/lang/String;

    .line 20054204
    .line 20054205
    iget-object v2, v1, Lwof/h;->d:Landroid/widget/TextView;

    .line 20054206
    .line 20054207
    if-nez v2, :cond_7

    .line 20054208
    .line 20054209
    const-string v2, "mButtonTitle"

    .line 20054210
    .line 20054211
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054212
    .line 20054213
    .line 20054214
    move-object v2, v4

    .line 20054215
    :cond_7
    iget-object v1, v1, Lwof/h;->e:Ljava/lang/String;

    .line 20054216
    .line 20054217
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054218
    .line 20054219
    .line 20054220
    :cond_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20054221
    .line 20054222
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054223
    .line 20054224
    .line 20054225
    goto :goto_0

    .line 20054226
    :catchall_0
    move-exception v1

    .line 20054227
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054228
    .line 20054229
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v1

    .line 20054233
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054234
    .line 20054235
    .line 20054236
    :goto_0
    iget-object v1, p0, Lwof/g;->b:Lwof/h;

    .line 20054237
    .line 20054238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054239
    .line 20054240
    .line 20054241
    const-string v2, "4"

    .line 20054242
    .line 20054243
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v0

    .line 20054247
    if-eqz v0, :cond_9

    .line 20054248
    .line 20054249
    goto :goto_1

    .line 20054250
    :cond_9
    iget-object v0, v1, Lwof/h;->d:Landroid/widget/TextView;

    .line 20054251
    .line 20054252
    if-eqz v0, :cond_a

    .line 20054253
    .line 20054254
    new-instance v2, Lwof/c;

    .line 20054255
    .line 20054256
    invoke-direct {v2, v1, p1}, Lwof/c;-><init>(Lwof/h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054260
    .line 20054261
    .line 20054262
    :cond_a
    :goto_1
    sget-object v8, Lxof/a;->a:Lxof/a;

    .line 20054263
    .line 20054264
    iget-object p1, p0, Lwof/g;->b:Lwof/h;

    .line 20054265
    .line 20054266
    iget-object v0, p1, Lwof/h;->g:Lkbg/o0;

    .line 20054267
    .line 20054268
    const-string v1, "GET_DATA_CHARGES_REMIND_POPUP"

    .line 20054269
    .line 20054270
    const/4 v2, 0x3

    .line 20054271
    new-array v3, v2, [Lkotlin/Pair;

    .line 20054272
    .line 20054273
    iget-object p1, p1, Lwof/h;->e:Ljava/lang/String;

    .line 20054274
    .line 20054275
    const-string v5, "button_name"

    .line 20054276
    .line 20054277
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object p1

    .line 20054281
    const/4 v11, 0x0

    .line 20054282
    aput-object p1, v3, v11

    .line 20054283
    .line 20054284
    iget-object p1, p0, Lwof/g;->b:Lwof/h;

    .line 20054285
    .line 20054286
    iget-object p1, p1, Lwof/h;->h:Ljava/lang/String;

    .line 20054287
    .line 20054288
    const-string v5, "amount"

    .line 20054289
    .line 20054290
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object p1

    .line 20054294
    const/4 v12, 0x1

    .line 20054295
    aput-object p1, v3, v12

    .line 20054296
    .line 20054297
    const/4 p1, 0x2

    .line 20054298
    iget-object v5, p0, Lwof/g;->b:Lwof/h;

    .line 20054299
    .line 20054300
    iget-object v5, v5, Lwof/h;->i:Ljava/lang/String;

    .line 20054301
    .line 20054302
    const-string v6, "channel_id"

    .line 20054303
    .line 20054304
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v5

    .line 20054308
    aput-object v5, v3, p1

    .line 20054309
    .line 20054310
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054311
    .line 20054312
    .line 20054313
    const-class v9, Lxof/a;

    .line 20054314
    .line 20054315
    const-string v10, "2"

    .line 20054316
    .line 20054317
    move-object v5, v0

    .line 20054318
    move-object v6, v1

    .line 20054319
    move-object v7, v3

    .line 20054320
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054321
    .line 20054322
    .line 20054323
    move-result p1

    .line 20054324
    if-eqz p1, :cond_b

    .line 20054325
    .line 20054326
    goto/16 :goto_4

    .line 20054327
    .line 20054328
    :cond_b
    const-string p1, "action"

    .line 20054329
    .line 20054330
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054331
    .line 20054332
    .line 20054333
    const-string p1, "pairs"

    .line 20054334
    .line 20054335
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054336
    .line 20054337
    .line 20054338
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054339
    .line 20054340
    if-eqz v0, :cond_e

    .line 20054341
    .line 20054342
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054343
    .line 20054344
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054345
    .line 20054346
    .line 20054347
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054348
    .line 20054349
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v4

    .line 20054353
    const/4 v5, 0x0

    .line 20054354
    :goto_2
    if-ge v5, v2, :cond_d

    .line 20054355
    .line 20054356
    aget-object v6, v3, v5

    .line 20054357
    .line 20054358
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v7

    .line 20054362
    check-cast v7, Ljava/lang/CharSequence;

    .line 20054363
    .line 20054364
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054365
    .line 20054366
    .line 20054367
    move-result v7

    .line 20054368
    if-nez v7, :cond_c

    .line 20054369
    .line 20054370
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v7

    .line 20054374
    check-cast v7, Ljava/lang/String;

    .line 20054375
    .line 20054376
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v6

    .line 20054380
    check-cast v6, Ljava/lang/String;

    .line 20054381
    .line 20054382
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054383
    .line 20054384
    .line 20054385
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 20054386
    .line 20054387
    goto :goto_2

    .line 20054388
    :cond_d
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v4

    .line 20054392
    iput-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054393
    .line 20054394
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054395
    .line 20054396
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v0

    .line 20054403
    const/4 v4, 0x4

    .line 20054404
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v0

    .line 20054408
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object p1

    .line 20054412
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054413
    .line 20054414
    .line 20054415
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 20054416
    .line 20054417
    :cond_e
    if-nez v4, :cond_11

    .line 20054418
    .line 20054419
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054420
    .line 20054421
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054422
    .line 20054423
    .line 20054424
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054425
    .line 20054426
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v0

    .line 20054430
    :goto_3
    if-ge v11, v2, :cond_10

    .line 20054431
    .line 20054432
    aget-object v1, v3, v11

    .line 20054433
    .line 20054434
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v4

    .line 20054438
    check-cast v4, Ljava/lang/CharSequence;

    .line 20054439
    .line 20054440
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v4

    .line 20054444
    if-nez v4, :cond_f

    .line 20054445
    .line 20054446
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v4

    .line 20054450
    check-cast v4, Ljava/lang/String;

    .line 20054451
    .line 20054452
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v1

    .line 20054456
    check-cast v1, Ljava/lang/String;

    .line 20054457
    .line 20054458
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054459
    .line 20054460
    .line 20054461
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 20054462
    .line 20054463
    goto :goto_3

    .line 20054464
    :cond_10
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v0

    .line 20054468
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054469
    .line 20054470
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20054471
    .line 20054472
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 20054473
    .line 20054474
    .line 20054475
    const/16 v1, 0x59

    .line 20054476
    .line 20054477
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 20054478
    .line 20054479
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 20054480
    .line 20054481
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 20054482
    .line 20054483
    .line 20054484
    iput v12, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 20054485
    .line 20054486
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054487
    .line 20054488
    invoke-static {v0, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 20054489
    .line 20054490
    .line 20054491
    :cond_11
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054492
    .line 20054493
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054494
    .line 20054495
    .line 20054496
    goto :goto_4

    .line 20054497
    :catchall_1
    move-exception p1

    .line 20054498
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054499
    .line 20054500
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054501
    .line 20054502
    .line 20054503
    move-result-object p1

    .line 20054504
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054505
    .line 20054506
    .line 20054507
    :goto_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4

    .line 34930688
    const-class v0, Lwof/g;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "popup"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34930705
    .line 34930706
    .line 34930707
    iget-object p1, p0, Lwof/g;->b:Lwof/h;

    .line 34930708
    .line 34930709
    iget-boolean p2, p1, Lwof/h;->f:Z

    .line 34930710
    .line 34930711
    if-nez p2, :cond_2

    .line 34930712
    .line 34930713
    sget-object p2, Lxof/a;->a:Lxof/a;

    .line 34930714
    .line 34930715
    iget-object v0, p1, Lwof/h;->g:Lkbg/o0;

    .line 34930716
    .line 34930717
    const/4 v1, 0x4

    .line 34930718
    new-array v1, v1, [Lkotlin/Pair;

    .line 34930719
    .line 34930720
    const/4 v2, 0x0

    .line 34930721
    iget-object p1, p1, Lwof/h;->e:Ljava/lang/String;

    .line 34930722
    .line 34930723
    const-string v3, "button_name"

    .line 34930724
    .line 34930725
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p1

    .line 34930729
    aput-object p1, v1, v2

    .line 34930730
    .line 34930731
    const/4 p1, 0x1

    .line 34930732
    const-string v2, "click_type"

    .line 34930733
    .line 34930734
    const-string v3, "MASK"

    .line 34930735
    .line 34930736
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v2

    .line 34930740
    aput-object v2, v1, p1

    .line 34930741
    .line 34930742
    const/4 p1, 0x2

    .line 34930743
    iget-object v2, p0, Lwof/g;->b:Lwof/h;

    .line 34930744
    .line 34930745
    iget-object v2, v2, Lwof/h;->h:Ljava/lang/String;

    .line 34930746
    .line 34930747
    const-string v3, "amount"

    .line 34930748
    .line 34930749
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v2

    .line 34930753
    aput-object v2, v1, p1

    .line 34930754
    .line 34930755
    const/4 p1, 0x3

    .line 34930756
    iget-object v2, p0, Lwof/g;->b:Lwof/h;

    .line 34930757
    .line 34930758
    iget-object v2, v2, Lwof/h;->i:Ljava/lang/String;

    .line 34930759
    .line 34930760
    const-string v3, "channel_id"

    .line 34930761
    .line 34930762
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v2

    .line 34930766
    aput-object v2, v1, p1

    .line 34930767
    .line 34930768
    const-string p1, "GET_DATA_CHARGES_REMIND_POPUP_BUTTON"

    .line 34930769
    .line 34930770
    invoke-virtual {p2, v0, p1, v1}, Lxof/a;->a(Lkbg/o0;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 34930771
    .line 34930772
    .line 34930773
    iget-object p1, p0, Lwof/g;->b:Lwof/h;

    .line 34930774
    .line 34930775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930776
    .line 34930777
    .line 34930778
    const-class p2, Lwof/h;

    .line 34930779
    .line 34930780
    const-string v0, "6"

    .line 34930781
    .line 34930782
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p2

    .line 34930786
    if-eqz p2, :cond_1

    .line 34930787
    .line 34930788
    goto :goto_0

    .line 34930789
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930790
    .line 34930791
    const/4 p2, 0x0

    .line 34930792
    iput-object p2, p1, Lwof/h;->g:Lkbg/o0;

    .line 34930793
    .line 34930794
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34930795
    .line 34930796
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930797
    .line 34930798
    .line 34930799
    goto :goto_0

    .line 34930800
    :catchall_0
    move-exception p1

    .line 34930801
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930802
    .line 34930803
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object p1

    .line 34930807
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930808
    .line 34930809
    .line 34930810
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
