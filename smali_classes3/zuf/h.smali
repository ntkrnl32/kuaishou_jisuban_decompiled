.class public final Lzuf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lzuf/i;


# direct methods
.method public constructor <init>(Lzuf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzuf/h;->b:Lzuf/i;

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
    .locals 10

    .line 20054016
    const-class v0, Lzuf/i;

    .line 20054017
    .line 20054018
    const-class v1, Lzuf/h;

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
    iget-object v1, p0, Lzuf/h;->b:Lzuf/i;

    .line 20054038
    .line 20054039
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054040
    .line 20054041
    .line 20054042
    const-string v3, "11"

    .line 20054043
    .line 20054044
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054045
    .line 20054046
    .line 20054047
    move-result v3

    .line 20054048
    const/4 v4, 0x0

    .line 20054049
    if-eqz v3, :cond_1

    .line 20054050
    .line 20054051
    goto/16 :goto_1

    .line 20054052
    .line 20054053
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054054
    .line 20054055
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v3

    .line 20054059
    if-eqz v3, :cond_2

    .line 20054060
    .line 20054061
    sget-object v5, Lzuf/a;->b:Lzuf/a;

    .line 20054062
    .line 20054063
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054064
    .line 20054065
    .line 20054066
    const v5, 0x7f091f95

    .line 20054067
    .line 20054068
    .line 20054069
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v5

    .line 20054073
    const-string v6, "findViewById(R.id.tv_confirm)"

    .line 20054074
    .line 20054075
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054076
    .line 20054077
    .line 20054078
    check-cast v5, Landroid/widget/TextView;

    .line 20054079
    .line 20054080
    iput-object v5, v1, Lzuf/i;->t:Landroid/widget/TextView;

    .line 20054081
    .line 20054082
    const v5, 0x7f090b3f

    .line 20054083
    .line 20054084
    .line 20054085
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v5

    .line 20054089
    const-string v6, "findViewById(R.id.gac_close_btn)"

    .line 20054090
    .line 20054091
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054092
    .line 20054093
    .line 20054094
    check-cast v5, Landroid/widget/ImageView;

    .line 20054095
    .line 20054096
    iput-object v5, v1, Lzuf/i;->u:Landroid/widget/ImageView;

    .line 20054097
    .line 20054098
    const v5, 0x7f090150

    .line 20054099
    .line 20054100
    .line 20054101
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054102
    .line 20054103
    .line 20054104
    move-result-object v5

    .line 20054105
    const-string v6, "findViewById(R.id.tv_title)"

    .line 20054106
    .line 20054107
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054108
    .line 20054109
    .line 20054110
    check-cast v5, Landroid/widget/TextView;

    .line 20054111
    .line 20054112
    iput-object v5, v1, Lzuf/i;->v:Landroid/widget/TextView;

    .line 20054113
    .line 20054114
    const v5, 0x7f092049

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v5

    .line 20054121
    const-string v6, "findViewById(R.id.tv_subtitle)"

    .line 20054122
    .line 20054123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    check-cast v5, Landroid/widget/TextView;

    .line 20054127
    .line 20054128
    iput-object v5, v1, Lzuf/i;->w:Landroid/widget/TextView;

    .line 20054129
    .line 20054130
    const v5, 0x7f090df7

    .line 20054131
    .line 20054132
    .line 20054133
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v3

    .line 20054137
    const-string v5, "findViewById(R.id.iv_dialog_icon)"

    .line 20054138
    .line 20054139
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054140
    .line 20054141
    .line 20054142
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054143
    .line 20054144
    iput-object v3, v1, Lzuf/i;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054145
    .line 20054146
    :cond_2
    iget-object v3, v1, Lzuf/i;->t:Landroid/widget/TextView;

    .line 20054147
    .line 20054148
    if-eqz v3, :cond_4

    .line 20054149
    .line 20054150
    iget-object v5, v1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054151
    .line 20054152
    if-eqz v5, :cond_4

    .line 20054153
    .line 20054154
    const-string v6, "mConfirmBtn"

    .line 20054155
    .line 20054156
    :try_start_1
    new-instance v7, Lzuf/b;

    .line 20054157
    .line 20054158
    invoke-direct {v7, v1, p1}, Lzuf/b;-><init>(Lzuf/i;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054159
    .line 20054160
    .line 20054161
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054162
    .line 20054163
    .line 20054164
    iget-object v3, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054165
    .line 20054166
    if-eqz v3, :cond_4

    .line 20054167
    .line 20054168
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->btnText:Ljava/lang/String;

    .line 20054169
    .line 20054170
    if-eqz v3, :cond_4

    .line 20054171
    .line 20054172
    const-string v5, "btnText"

    .line 20054173
    .line 20054174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054178
    .line 20054179
    .line 20054180
    move-result v5

    .line 20054181
    if-nez v5, :cond_4

    .line 20054182
    .line 20054183
    iget-object v5, v1, Lzuf/i;->t:Landroid/widget/TextView;

    .line 20054184
    .line 20054185
    if-nez v5, :cond_3

    .line 20054186
    .line 20054187
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054188
    .line 20054189
    .line 20054190
    move-object v5, v4

    .line 20054191
    :cond_3
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054192
    .line 20054193
    .line 20054194
    :cond_4
    iget-object v3, v1, Lzuf/i;->u:Landroid/widget/ImageView;

    .line 20054195
    .line 20054196
    if-eqz v3, :cond_5

    .line 20054197
    .line 20054198
    new-instance v5, Lzuf/c;

    .line 20054199
    .line 20054200
    invoke-direct {v5, p1, v1}, Lzuf/c;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Lzuf/i;)V

    .line 20054201
    .line 20054202
    .line 20054203
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054204
    .line 20054205
    .line 20054206
    :cond_5
    iget-object p1, v1, Lzuf/i;->v:Landroid/widget/TextView;

    .line 20054207
    .line 20054208
    if-eqz p1, :cond_7

    .line 20054209
    .line 20054210
    iget-object p1, v1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 20054211
    .line 20054212
    if-eqz p1, :cond_7

    .line 20054213
    .line 20054214
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054215
    .line 20054216
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->title:Ljava/lang/String;

    .line 20054217
    .line 20054218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v3

    .line 20054222
    if-nez v3, :cond_7

    .line 20054223
    .line 20054224
    iget-object v3, v1, Lzuf/i;->v:Landroid/widget/TextView;

    .line 20054225
    .line 20054226
    if-nez v3, :cond_6

    .line 20054227
    .line 20054228
    const-string v3, "mDialogTitle"

    .line 20054229
    .line 20054230
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054231
    .line 20054232
    .line 20054233
    move-object v3, v4

    .line 20054234
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054235
    .line 20054236
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->title:Ljava/lang/String;

    .line 20054237
    .line 20054238
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054239
    .line 20054240
    .line 20054241
    :cond_7
    iget-object p1, v1, Lzuf/i;->w:Landroid/widget/TextView;

    .line 20054242
    .line 20054243
    if-eqz p1, :cond_9

    .line 20054244
    .line 20054245
    iget-object p1, v1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 20054246
    .line 20054247
    if-eqz p1, :cond_9

    .line 20054248
    .line 20054249
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054250
    .line 20054251
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->subtitle:Ljava/lang/String;

    .line 20054252
    .line 20054253
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v3

    .line 20054257
    if-nez v3, :cond_9

    .line 20054258
    .line 20054259
    iget-object v3, v1, Lzuf/i;->w:Landroid/widget/TextView;

    .line 20054260
    .line 20054261
    if-nez v3, :cond_8

    .line 20054262
    .line 20054263
    const-string v3, "mDialogSubTitle"

    .line 20054264
    .line 20054265
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054266
    .line 20054267
    .line 20054268
    move-object v3, v4

    .line 20054269
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054270
    .line 20054271
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->subtitle:Ljava/lang/String;

    .line 20054272
    .line 20054273
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054274
    .line 20054275
    .line 20054276
    :cond_9
    iget-object p1, v1, Lzuf/i;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054277
    .line 20054278
    if-eqz p1, :cond_c

    .line 20054279
    .line 20054280
    iget-object p1, v1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 20054281
    .line 20054282
    if-eqz p1, :cond_c

    .line 20054283
    .line 20054284
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 20054285
    .line 20054286
    if-eqz p1, :cond_c

    .line 20054287
    .line 20054288
    const-string v3, "config"

    .line 20054289
    .line 20054290
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054291
    .line 20054292
    .line 20054293
    invoke-static {}, Lue9/j;->e()Z

    .line 20054294
    .line 20054295
    .line 20054296
    move-result v3

    .line 20054297
    if-eqz v3, :cond_a

    .line 20054298
    .line 20054299
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->darkIcon:Ljava/lang/String;

    .line 20054300
    .line 20054301
    goto :goto_0

    .line 20054302
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->icon:Ljava/lang/String;

    .line 20054303
    .line 20054304
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v3

    .line 20054308
    if-nez v3, :cond_c

    .line 20054309
    .line 20054310
    iget-object v1, v1, Lzuf/i;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054311
    .line 20054312
    if-nez v1, :cond_b

    .line 20054313
    .line 20054314
    const-string v1, "mDialogIcon"

    .line 20054315
    .line 20054316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054317
    .line 20054318
    .line 20054319
    move-object v1, v4

    .line 20054320
    :cond_b
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 20054321
    .line 20054322
    .line 20054323
    :cond_c
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054324
    .line 20054325
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054326
    .line 20054327
    .line 20054328
    goto :goto_1

    .line 20054329
    :catchall_0
    move-exception p1

    .line 20054330
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054331
    .line 20054332
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object p1

    .line 20054336
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054337
    .line 20054338
    .line 20054339
    :goto_1
    iget-object p1, p0, Lzuf/h;->b:Lzuf/i;

    .line 20054340
    .line 20054341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054342
    .line 20054343
    .line 20054344
    const-string v1, "12"

    .line 20054345
    .line 20054346
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054347
    .line 20054348
    .line 20054349
    move-result v1

    .line 20054350
    if-eqz v1, :cond_d

    .line 20054351
    .line 20054352
    goto/16 :goto_5

    .line 20054353
    .line 20054354
    :cond_d
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054355
    .line 20054356
    iget v1, p1, Lzuf/i;->y:I

    .line 20054357
    .line 20054358
    add-int/lit8 v1, v1, 0x1

    .line 20054359
    .line 20054360
    iget v3, p1, Lzuf/i;->z:I

    .line 20054361
    .line 20054362
    add-int/lit8 v3, v3, 0x1

    .line 20054363
    .line 20054364
    iget-object v5, p1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 20054365
    .line 20054366
    if-eqz v5, :cond_15

    .line 20054367
    .line 20054368
    iget-object v6, p1, Lzuf/i;->E:Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 20054369
    .line 20054370
    if-eqz v6, :cond_15

    .line 20054371
    .line 20054372
    iget v7, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054373
    .line 20054374
    int-to-long v8, v1

    .line 20054375
    invoke-virtual {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->a(IJ)V

    .line 20054376
    .line 20054377
    .line 20054378
    iget v1, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054379
    .line 20054380
    int-to-long v7, v3

    .line 20054381
    invoke-virtual {v6, v1, v7, v8}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->f(IJ)V

    .line 20054382
    .line 20054383
    .line 20054384
    iget v1, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054385
    .line 20054386
    const-class v3, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 20054387
    .line 20054388
    invoke-static {v3, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v2

    .line 20054392
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054393
    .line 20054394
    if-eq v2, v3, :cond_e

    .line 20054395
    .line 20054396
    check-cast v2, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 20054397
    .line 20054398
    goto :goto_3

    .line 20054399
    :cond_e
    iget-object v2, v6, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 20054400
    .line 20054401
    if-eqz v2, :cond_11

    .line 20054402
    .line 20054403
    if-ltz v1, :cond_11

    .line 20054404
    .line 20054405
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v2

    .line 20054409
    if-eqz v2, :cond_f

    .line 20054410
    .line 20054411
    goto :goto_2

    .line 20054412
    :cond_f
    iget-object v2, v6, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 20054413
    .line 20054414
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v2

    .line 20054418
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054419
    .line 20054420
    .line 20054421
    move-result v3

    .line 20054422
    if-eqz v3, :cond_11

    .line 20054423
    .line 20054424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v3

    .line 20054428
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 20054429
    .line 20054430
    if-eqz v3, :cond_10

    .line 20054431
    .line 20054432
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v7

    .line 20054436
    if-ne v7, v1, :cond_10

    .line 20054437
    .line 20054438
    move-object v2, v3

    .line 20054439
    goto :goto_3

    .line 20054440
    :cond_11
    :goto_2
    move-object v2, v4

    .line 20054441
    :goto_3
    if-eqz v2, :cond_13

    .line 20054442
    .line 20054443
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b()J

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-wide v1

    .line 20054447
    const-wide/16 v7, 0x0

    .line 20054448
    .line 20054449
    cmp-long v3, v1, v7

    .line 20054450
    .line 20054451
    if-nez v3, :cond_12

    .line 20054452
    .line 20054453
    iget v1, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054454
    .line 20054455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-wide v2

    .line 20054459
    invoke-virtual {v6, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b(IJ)V

    .line 20054460
    .line 20054461
    .line 20054462
    :cond_12
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20054463
    .line 20054464
    goto :goto_4

    .line 20054465
    :cond_13
    move-object v1, v4

    .line 20054466
    :goto_4
    if-nez v1, :cond_14

    .line 20054467
    .line 20054468
    iget v1, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054469
    .line 20054470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-wide v2

    .line 20054474
    invoke-virtual {v6, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b(IJ)V

    .line 20054475
    .line 20054476
    .line 20054477
    :cond_14
    iget v1, v5, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 20054478
    .line 20054479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054480
    .line 20054481
    .line 20054482
    move-result-wide v2

    .line 20054483
    invoke-virtual {v6, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c(IJ)V

    .line 20054484
    .line 20054485
    .line 20054486
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054487
    .line 20054488
    iget-object v2, p1, Lzuf/i;->E:Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 20054489
    .line 20054490
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v1

    .line 20054494
    invoke-static {v1}, Lpmf/a;->P(Ljava/lang/String;)V

    .line 20054495
    .line 20054496
    .line 20054497
    :cond_15
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object p1

    .line 20054501
    if-eqz p1, :cond_16

    .line 20054502
    .line 20054503
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-object p1

    .line 20054507
    if-eqz p1, :cond_16

    .line 20054508
    .line 20054509
    const-string v1, "key_guide_show"

    .line 20054510
    .line 20054511
    const-string v2, "true"

    .line 20054512
    .line 20054513
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20054514
    .line 20054515
    .line 20054516
    move-result-object v4

    .line 20054517
    :cond_16
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20054518
    .line 20054519
    .line 20054520
    goto :goto_5

    .line 20054521
    :catchall_1
    move-exception p1

    .line 20054522
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054523
    .line 20054524
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-object p1

    .line 20054528
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054529
    .line 20054530
    .line 20054531
    :goto_5
    iget-object p1, p0, Lzuf/h;->b:Lzuf/i;

    .line 20054532
    .line 20054533
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054534
    .line 20054535
    .line 20054536
    const-string v1, "14"

    .line 20054537
    .line 20054538
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054539
    .line 20054540
    .line 20054541
    move-result v0

    .line 20054542
    if-eqz v0, :cond_17

    .line 20054543
    .line 20054544
    goto :goto_6

    .line 20054545
    :cond_17
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054546
    .line 20054547
    invoke-virtual {p1}, Lzuf/i;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054548
    .line 20054549
    .line 20054550
    move-result-object v0

    .line 20054551
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054552
    .line 20054553
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054554
    .line 20054555
    .line 20054556
    const-string v2, "SUBSCRIBE_HOTSPOT_POPUP"

    .line 20054557
    .line 20054558
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054559
    .line 20054560
    invoke-virtual {p1}, Lzuf/i;->Ke()Ljava/lang/String;

    .line 20054561
    .line 20054562
    .line 20054563
    move-result-object p1

    .line 20054564
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054565
    .line 20054566
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054567
    .line 20054568
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054569
    .line 20054570
    .line 20054571
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object p1

    .line 20054575
    const/4 v0, 0x4

    .line 20054576
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054577
    .line 20054578
    .line 20054579
    move-result-object p1

    .line 20054580
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object p1

    .line 20054584
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054585
    .line 20054586
    .line 20054587
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054588
    .line 20054589
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20054590
    .line 20054591
    .line 20054592
    goto :goto_6

    .line 20054593
    :catchall_2
    move-exception p1

    .line 20054594
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054595
    .line 20054596
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054597
    .line 20054598
    .line 20054599
    move-result-object p1

    .line 20054600
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054601
    .line 20054602
    .line 20054603
    :goto_6
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
