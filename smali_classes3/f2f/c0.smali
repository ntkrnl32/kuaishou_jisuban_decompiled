.class public final Lf2f/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lf2f/r;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lf2f/r;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lf2f/c0;->b:Lf2f/r;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lf2f/c0;->c:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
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
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lf2f/r;

    .line 20054021
    .line 20054022
    const-class v3, Lf2f/c0;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v3

    .line 20054030
    if-eqz v3, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    const-string v3, "popup"

    .line 20054034
    .line 20054035
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054036
    .line 20054037
    .line 20054038
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054039
    .line 20054040
    .line 20054041
    iget-object v3, v0, Lf2f/c0;->b:Lf2f/r;

    .line 20054042
    .line 20054043
    iget-object v4, v0, Lf2f/c0;->c:Landroid/app/Activity;

    .line 20054044
    .line 20054045
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054046
    .line 20054047
    .line 20054048
    const-string v5, "14"

    .line 20054049
    .line 20054050
    invoke-static {v1, v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v5

    .line 20054054
    const/4 v6, 0x2

    .line 20054055
    const/4 v7, 0x4

    .line 20054056
    const/4 v8, 0x1

    .line 20054057
    if-eqz v5, :cond_1

    .line 20054058
    .line 20054059
    goto/16 :goto_6

    .line 20054060
    .line 20054061
    :cond_1
    invoke-virtual {v3}, Lf2f/r;->d()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v5

    .line 20054065
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054066
    .line 20054067
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20054068
    .line 20054069
    .line 20054070
    const-string v10, ""

    .line 20054071
    .line 20054072
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054073
    .line 20054074
    iget v10, v3, Lf2f/r;->e:I

    .line 20054075
    .line 20054076
    const/4 v11, 0x3

    .line 20054077
    if-eq v10, v6, :cond_4

    .line 20054078
    .line 20054079
    if-ne v10, v7, :cond_2

    .line 20054080
    .line 20054081
    goto :goto_0

    .line 20054082
    :cond_2
    if-eq v10, v8, :cond_3

    .line 20054083
    .line 20054084
    if-ne v10, v11, :cond_5

    .line 20054085
    .line 20054086
    :cond_3
    const-string v10, "HALF"

    .line 20054087
    .line 20054088
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054089
    .line 20054090
    goto :goto_1

    .line 20054091
    :cond_4
    :goto_0
    const-string v10, "FULL"

    .line 20054092
    .line 20054093
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054094
    .line 20054095
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v10

    .line 20054099
    if-eqz v10, :cond_c

    .line 20054100
    .line 20054101
    const-string v12, "23"

    .line 20054102
    .line 20054103
    invoke-static {v10, v3, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054104
    .line 20054105
    .line 20054106
    move-result v12

    .line 20054107
    if-eqz v12, :cond_6

    .line 20054108
    .line 20054109
    goto :goto_3

    .line 20054110
    :cond_6
    const v12, 0x7f090537

    .line 20054111
    .line 20054112
    .line 20054113
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object v12

    .line 20054117
    check-cast v12, Landroid/view/ViewStub;

    .line 20054118
    .line 20054119
    iget v13, v3, Lf2f/r;->e:I

    .line 20054120
    .line 20054121
    if-eq v13, v8, :cond_8

    .line 20054122
    .line 20054123
    if-eq v13, v6, :cond_8

    .line 20054124
    .line 20054125
    if-eq v13, v11, :cond_7

    .line 20054126
    .line 20054127
    if-eq v13, v7, :cond_7

    .line 20054128
    .line 20054129
    const/4 v13, 0x0

    .line 20054130
    goto :goto_2

    .line 20054131
    :cond_7
    const v13, 0x7f0c08bb

    .line 20054132
    .line 20054133
    .line 20054134
    goto :goto_2

    .line 20054135
    :cond_8
    const v13, 0x7f0c08bc

    .line 20054136
    .line 20054137
    .line 20054138
    :goto_2
    if-eqz v12, :cond_9

    .line 20054139
    .line 20054140
    invoke-virtual {v12, v13}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20054141
    .line 20054142
    .line 20054143
    invoke-static {v12}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054144
    .line 20054145
    .line 20054146
    :cond_9
    :goto_3
    const v12, 0x7f091e6d

    .line 20054147
    .line 20054148
    .line 20054149
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v12

    .line 20054153
    const-string v13, "it.findViewById(R.id.title)"

    .line 20054154
    .line 20054155
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054156
    .line 20054157
    .line 20054158
    const v13, 0x7f091cc6

    .line 20054159
    .line 20054160
    .line 20054161
    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v13

    .line 20054165
    const-string v14, "it.findViewById(R.id.subTitle)"

    .line 20054166
    .line 20054167
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054168
    .line 20054169
    .line 20054170
    const v14, 0x7f091652

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v14

    .line 20054177
    const-string v15, "it.findViewById(R.id.positive_button)"

    .line 20054178
    .line 20054179
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054180
    .line 20054181
    .line 20054182
    const v15, 0x7f0913af

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v10, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v15

    .line 20054189
    const-string v8, "it.findViewById(R.id.negative_button)"

    .line 20054190
    .line 20054191
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054192
    .line 20054193
    .line 20054194
    check-cast v12, Landroid/widget/TextView;

    .line 20054195
    .line 20054196
    invoke-virtual {v3}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v8

    .line 20054200
    const/4 v7, 0x0

    .line 20054201
    if-eqz v8, :cond_a

    .line 20054202
    .line 20054203
    iget-object v8, v8, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 20054204
    .line 20054205
    goto :goto_4

    .line 20054206
    :cond_a
    move-object v8, v7

    .line 20054207
    :goto_4
    invoke-virtual {v3, v8}, Lf2f/r;->f(Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;)Ljava/lang/String;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v8

    .line 20054211
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054212
    .line 20054213
    .line 20054214
    check-cast v13, Landroid/widget/TextView;

    .line 20054215
    .line 20054216
    invoke-virtual {v3, v5}, Lf2f/r;->f(Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;)Ljava/lang/String;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v5

    .line 20054220
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054221
    .line 20054222
    .line 20054223
    check-cast v14, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 20054224
    .line 20054225
    const v5, 0x7f1121f3

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v5

    .line 20054232
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054233
    .line 20054234
    .line 20054235
    check-cast v15, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 20054236
    .line 20054237
    const v5, 0x7f1121f4

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v5

    .line 20054244
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054245
    .line 20054246
    .line 20054247
    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054248
    .line 20054249
    check-cast v5, Ljava/lang/String;

    .line 20054250
    .line 20054251
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v8

    .line 20054255
    const-string v12, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 20054256
    .line 20054257
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054258
    .line 20054259
    .line 20054260
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054261
    .line 20054262
    const-string v12, "20"

    .line 20054263
    .line 20054264
    invoke-static {v5, v8, v3, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v12

    .line 20054268
    if-eqz v12, :cond_b

    .line 20054269
    .line 20054270
    goto :goto_5

    .line 20054271
    :cond_b
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054272
    .line 20054273
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054274
    .line 20054275
    .line 20054276
    const-string v13, "GPS_AUTH_POPUP"

    .line 20054277
    .line 20054278
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054279
    .line 20054280
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v13

    .line 20054284
    const-string v6, "type"

    .line 20054285
    .line 20054286
    invoke-virtual {v13, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v5

    .line 20054293
    iput-object v5, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054294
    .line 20054295
    const-string v5, "4803688"

    .line 20054296
    .line 20054297
    invoke-static {v5, v8, v11, v12, v7}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 20054298
    .line 20054299
    .line 20054300
    :goto_5
    new-instance v5, Lf2f/v;

    .line 20054301
    .line 20054302
    invoke-direct {v5, v3, v4, v9, v1}, Lf2f/v;-><init>(Lf2f/r;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054303
    .line 20054304
    .line 20054305
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054306
    .line 20054307
    .line 20054308
    new-instance v4, Lf2f/w;

    .line 20054309
    .line 20054310
    invoke-direct {v4, v3, v9, v1}, Lf2f/w;-><init>(Lf2f/r;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054311
    .line 20054312
    .line 20054313
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054314
    .line 20054315
    .line 20054316
    sget-object v1, Lf2f/x;->b:Lf2f/x;

    .line 20054317
    .line 20054318
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054319
    .line 20054320
    .line 20054321
    :cond_c
    :goto_6
    iget-object v1, v0, Lf2f/c0;->b:Lf2f/r;

    .line 20054322
    .line 20054323
    iget v1, v1, Lf2f/r;->e:I

    .line 20054324
    .line 20054325
    const/4 v3, 0x2

    .line 20054326
    if-eq v1, v3, :cond_d

    .line 20054327
    .line 20054328
    const/4 v3, 0x4

    .line 20054329
    if-ne v1, v3, :cond_e

    .line 20054330
    .line 20054331
    :cond_d
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054332
    .line 20054333
    new-instance v3, Lh6f/j0;

    .line 20054334
    .line 20054335
    const/4 v4, 0x1

    .line 20054336
    invoke-direct {v3, v4}, Lh6f/j0;-><init>(Z)V

    .line 20054337
    .line 20054338
    .line 20054339
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054340
    .line 20054341
    .line 20054342
    :cond_e
    iget-object v1, v0, Lf2f/c0;->b:Lf2f/r;

    .line 20054343
    .line 20054344
    iget-object v3, v1, Lf2f/r;->b:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 20054345
    .line 20054346
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054347
    .line 20054348
    .line 20054349
    const-string v4, "10"

    .line 20054350
    .line 20054351
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v1

    .line 20054355
    if-eqz v1, :cond_f

    .line 20054356
    .line 20054357
    goto/16 :goto_7

    .line 20054358
    .line 20054359
    :cond_f
    invoke-static {}, Lgc9/a;->R()I

    .line 20054360
    .line 20054361
    .line 20054362
    move-result v1

    .line 20054363
    const/4 v2, 0x1

    .line 20054364
    add-int/2addr v1, v2

    .line 20054365
    sget-object v2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 20054366
    .line 20054367
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object v2

    .line 20054371
    const-string v4, "shownLocationDialogTotalCount"

    .line 20054372
    .line 20054373
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054377
    .line 20054378
    .line 20054379
    if-nez v3, :cond_10

    .line 20054380
    .line 20054381
    goto/16 :goto_7

    .line 20054382
    .line 20054383
    :cond_10
    invoke-static {}, Lgc9/a;->x()J

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-wide v1

    .line 20054387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054388
    .line 20054389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054390
    .line 20054391
    .line 20054392
    const-string v5, "firstShowTime = "

    .line 20054393
    .line 20054394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054395
    .line 20054396
    .line 20054397
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054398
    .line 20054399
    .line 20054400
    const-string v5, "currentStrategy = "

    .line 20054401
    .line 20054402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054403
    .line 20054404
    .line 20054405
    iget v5, v3, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mShowTimes:I

    .line 20054406
    .line 20054407
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054408
    .line 20054409
    .line 20054410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v4

    .line 20054414
    const-string v5, "PrivacyLocationPermissionDialog"

    .line 20054415
    .line 20054416
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054417
    .line 20054418
    .line 20054419
    const-wide/16 v6, 0x0

    .line 20054420
    .line 20054421
    cmp-long v4, v1, v6

    .line 20054422
    .line 20054423
    if-nez v4, :cond_11

    .line 20054424
    .line 20054425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-wide v1

    .line 20054429
    invoke-static {v1, v2}, Lgc9/a;->m0(J)V

    .line 20054430
    .line 20054431
    .line 20054432
    const/4 v1, 0x1

    .line 20054433
    invoke-static {v1}, Lgc9/a;->t0(I)V

    .line 20054434
    .line 20054435
    .line 20054436
    goto :goto_7

    .line 20054437
    :cond_11
    sget-object v4, Lf2f/q;->a:Lf2f/q;

    .line 20054438
    .line 20054439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-wide v6

    .line 20054443
    invoke-virtual {v4, v1, v2, v6, v7}, Lf2f/q;->a(JJ)J

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-wide v1

    .line 20054447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054448
    .line 20054449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054450
    .line 20054451
    .line 20054452
    const-string v6, "dayDifference = "

    .line 20054453
    .line 20054454
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054455
    .line 20054456
    .line 20054457
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054458
    .line 20054459
    .line 20054460
    const-string v6, "interval = "

    .line 20054461
    .line 20054462
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054463
    .line 20054464
    .line 20054465
    iget v6, v3, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mInterval:I

    .line 20054466
    .line 20054467
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v4

    .line 20054474
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054475
    .line 20054476
    .line 20054477
    iget v3, v3, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mInterval:I

    .line 20054478
    .line 20054479
    int-to-long v3, v3

    .line 20054480
    cmp-long v5, v1, v3

    .line 20054481
    .line 20054482
    if-ltz v5, :cond_12

    .line 20054483
    .line 20054484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-wide v1

    .line 20054488
    invoke-static {v1, v2}, Lgc9/a;->m0(J)V

    .line 20054489
    .line 20054490
    .line 20054491
    const/4 v1, 0x1

    .line 20054492
    invoke-static {v1}, Lgc9/a;->t0(I)V

    .line 20054493
    .line 20054494
    .line 20054495
    goto :goto_7

    .line 20054496
    :cond_12
    const/4 v1, 0x1

    .line 20054497
    invoke-static {}, Lgc9/a;->Q()I

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v2

    .line 20054501
    add-int/2addr v2, v1

    .line 20054502
    invoke-static {v2}, Lgc9/a;->t0(I)V

    .line 20054503
    .line 20054504
    .line 20054505
    :goto_7
    iget-object v1, v0, Lf2f/c0;->b:Lf2f/r;

    .line 20054506
    .line 20054507
    invoke-virtual {v1}, Lf2f/r;->i()V

    .line 20054508
    .line 20054509
    .line 20054510
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34865152
    const-class v0, Lf2f/c0;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "popup"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34865169
    .line 34865170
    .line 34865171
    const/4 v0, 0x2

    .line 34865172
    if-ne p2, v0, :cond_1

    .line 34865173
    .line 34865174
    iget-object p2, p0, Lf2f/c0;->b:Lf2f/r;

    .line 34865175
    .line 34865176
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34865181
    .line 34865182
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865186
    .line 34865187
    const-string v1, "CLOSE"

    .line 34865188
    .line 34865189
    const-string v2, "HALF"

    .line 34865190
    .line 34865191
    invoke-virtual {p2, v1, v2, p1}, Lf2f/r;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34865192
    .line 34865193
    .line 34865194
    :cond_1
    iget-object p1, p0, Lf2f/c0;->b:Lf2f/r;

    .line 34865195
    .line 34865196
    iget p1, p1, Lf2f/r;->e:I

    .line 34865197
    .line 34865198
    if-eq p1, v0, :cond_2

    .line 34865199
    .line 34865200
    const/4 p2, 0x4

    .line 34865201
    if-ne p1, p2, :cond_3

    .line 34865202
    .line 34865203
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865204
    .line 34865205
    new-instance p2, Lh6f/j0;

    .line 34865206
    .line 34865207
    const/4 v0, 0x0

    .line 34865208
    invoke-direct {p2, v0}, Lh6f/j0;-><init>(Z)V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865212
    .line 34865213
    .line 34865214
    :cond_3
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 20905984
    const-class v0, Lf2f/c0;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "popup"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iget-object p1, p0, Lf2f/c0;->b:Lf2f/r;

    .line 20906004
    .line 20906005
    invoke-virtual {p1}, Lf2f/r;->i()V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
