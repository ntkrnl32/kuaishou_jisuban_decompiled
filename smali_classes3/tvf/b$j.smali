.class public final Ltvf/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b;->Le(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltvf/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;


# direct methods
.method public constructor <init>(ZLtvf/b;Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;)V
    .locals 0

    .line 51380224
    iput-boolean p1, p0, Ltvf/b$j;->b:Z

    .line 51380225
    .line 51380226
    iput-object p2, p0, Ltvf/b$j;->c:Ltvf/b;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Ltvf/b$j;->d:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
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
    .locals 17

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    const-class v2, Ltvf/b;

    .line 20054021
    .line 20054022
    const-class v3, Ltvf/b$j;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054036
    .line 20054037
    .line 20054038
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054039
    .line 20054040
    .line 20054041
    iget-boolean v3, v1, Ltvf/b$j;->b:Z

    .line 20054042
    .line 20054043
    const-string v4, "findViewById<ImageView?>(R.id.close_btn)"

    .line 20054044
    .line 20054045
    const-string v5, "findViewById<TextView?>(R.id.btn_uninstall)"

    .line 20054046
    .line 20054047
    const v7, 0x7f09050c

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v8, "findViewById<TextView?>(R.id.tv_subtitle)"

    .line 20054051
    .line 20054052
    const v9, 0x7f091f95

    .line 20054053
    .line 20054054
    .line 20054055
    const-string v10, "findViewById<TextView?>(R.id.tv_title)"

    .line 20054056
    .line 20054057
    const v11, 0x7f092049

    .line 20054058
    .line 20054059
    .line 20054060
    const-string v12, "findViewById<View>(R.id.container_root)"

    .line 20054061
    .line 20054062
    const v13, 0x7f090150

    .line 20054063
    .line 20054064
    .line 20054065
    const v14, 0x7f090712

    .line 20054066
    .line 20054067
    .line 20054068
    if-eqz v3, :cond_d

    .line 20054069
    .line 20054070
    iget-object v3, v1, Ltvf/b$j;->c:Ltvf/b;

    .line 20054071
    .line 20054072
    iget-object v15, v1, Ltvf/b$j;->d:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;

    .line 20054073
    .line 20054074
    iget-object v15, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;->accountDialog:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;

    .line 20054075
    .line 20054076
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054077
    .line 20054078
    .line 20054079
    const-string v6, "9"

    .line 20054080
    .line 20054081
    invoke-static {v0, v15, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v6

    .line 20054085
    if-eqz v6, :cond_1

    .line 20054086
    .line 20054087
    goto/16 :goto_6

    .line 20054088
    .line 20054089
    :cond_1
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054090
    .line 20054091
    if-eqz v0, :cond_b

    .line 20054092
    .line 20054093
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v6

    .line 20054097
    if-eqz v6, :cond_b

    .line 20054098
    .line 20054099
    if-eqz v15, :cond_c

    .line 20054100
    .line 20054101
    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054102
    .line 20054103
    .line 20054104
    move-result-object v14

    .line 20054105
    if-eqz v14, :cond_2

    .line 20054106
    .line 20054107
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054108
    .line 20054109
    .line 20054110
    sget-object v12, Ltvf/c;->b:Ltvf/c;

    .line 20054111
    .line 20054112
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054113
    .line 20054114
    .line 20054115
    :cond_2
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054116
    .line 20054117
    .line 20054118
    move-result-object v12

    .line 20054119
    check-cast v12, Landroid/widget/TextView;

    .line 20054120
    .line 20054121
    if-eqz v12, :cond_3

    .line 20054122
    .line 20054123
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    iget-object v10, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->title:Ljava/lang/String;

    .line 20054127
    .line 20054128
    if-eqz v10, :cond_3

    .line 20054129
    .line 20054130
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054131
    .line 20054132
    .line 20054133
    :cond_3
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v10

    .line 20054137
    check-cast v10, Landroid/widget/TextView;

    .line 20054138
    .line 20054139
    if-eqz v10, :cond_4

    .line 20054140
    .line 20054141
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054142
    .line 20054143
    .line 20054144
    iget-object v8, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->desc:Ljava/lang/String;

    .line 20054145
    .line 20054146
    if-eqz v8, :cond_4

    .line 20054147
    .line 20054148
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object v8

    .line 20054152
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054153
    .line 20054154
    .line 20054155
    :cond_4
    const v8, 0x7f091f90

    .line 20054156
    .line 20054157
    .line 20054158
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v8

    .line 20054162
    check-cast v8, Landroid/widget/TextView;

    .line 20054163
    .line 20054164
    if-eqz v8, :cond_5

    .line 20054165
    .line 20054166
    const-string v10, "findViewById<TextView?>(R.id.tv_coin_count)"

    .line 20054167
    .line 20054168
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054169
    .line 20054170
    .line 20054171
    iget-object v10, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->coin:Ljava/lang/String;

    .line 20054172
    .line 20054173
    if-eqz v10, :cond_5

    .line 20054174
    .line 20054175
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054176
    .line 20054177
    .line 20054178
    :cond_5
    const v8, 0x7f091f8a

    .line 20054179
    .line 20054180
    .line 20054181
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object v8

    .line 20054185
    check-cast v8, Landroid/widget/TextView;

    .line 20054186
    .line 20054187
    if-eqz v8, :cond_6

    .line 20054188
    .line 20054189
    const-string v10, "findViewById<TextView?>(R.id.tv_cash_count)"

    .line 20054190
    .line 20054191
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054192
    .line 20054193
    .line 20054194
    iget-object v10, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->cash:Ljava/lang/String;

    .line 20054195
    .line 20054196
    if-eqz v10, :cond_6

    .line 20054197
    .line 20054198
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054199
    .line 20054200
    .line 20054201
    :cond_6
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v8

    .line 20054205
    check-cast v8, Landroid/widget/TextView;

    .line 20054206
    .line 20054207
    if-eqz v8, :cond_8

    .line 20054208
    .line 20054209
    const-string v9, "findViewById<TextView?>(R.id.tv_confirm)"

    .line 20054210
    .line 20054211
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054212
    .line 20054213
    .line 20054214
    iget-object v9, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->detainBtn:Ljava/lang/String;

    .line 20054215
    .line 20054216
    if-eqz v9, :cond_7

    .line 20054217
    .line 20054218
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054219
    .line 20054220
    .line 20054221
    :cond_7
    new-instance v9, Ltvf/d;

    .line 20054222
    .line 20054223
    invoke-direct {v9, v15, v6, v3, v0}, Ltvf/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;Landroid/view/View;Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054224
    .line 20054225
    .line 20054226
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054227
    .line 20054228
    .line 20054229
    :cond_8
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v7

    .line 20054233
    check-cast v7, Landroid/widget/TextView;

    .line 20054234
    .line 20054235
    if-eqz v7, :cond_a

    .line 20054236
    .line 20054237
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054238
    .line 20054239
    .line 20054240
    iget-object v5, v15, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;->uninstallBtn:Ljava/lang/String;

    .line 20054241
    .line 20054242
    if-eqz v5, :cond_9

    .line 20054243
    .line 20054244
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054245
    .line 20054246
    .line 20054247
    :cond_9
    new-instance v5, Ltvf/e;

    .line 20054248
    .line 20054249
    invoke-direct {v5, v3, v0}, Ltvf/e;-><init>(Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054250
    .line 20054251
    .line 20054252
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054253
    .line 20054254
    .line 20054255
    :cond_a
    const v5, 0x7f09060f

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v5

    .line 20054262
    check-cast v5, Landroid/widget/ImageView;

    .line 20054263
    .line 20054264
    if-eqz v5, :cond_c

    .line 20054265
    .line 20054266
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054267
    .line 20054268
    .line 20054269
    new-instance v4, Ltvf/f;

    .line 20054270
    .line 20054271
    invoke-direct {v4, v3, v0}, Ltvf/f;-><init>(Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054275
    .line 20054276
    .line 20054277
    goto :goto_0

    .line 20054278
    :cond_b
    const/4 v6, 0x0

    .line 20054279
    :cond_c
    :goto_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054280
    .line 20054281
    .line 20054282
    goto/16 :goto_6

    .line 20054283
    .line 20054284
    :catchall_0
    move-exception v0

    .line 20054285
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054286
    .line 20054287
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v0

    .line 20054291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054292
    .line 20054293
    .line 20054294
    goto/16 :goto_6

    .line 20054295
    .line 20054296
    :cond_d
    iget-object v15, v1, Ltvf/b$j;->c:Ltvf/b;

    .line 20054297
    .line 20054298
    iget-object v3, v1, Ltvf/b$j;->d:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;

    .line 20054299
    .line 20054300
    iget-object v6, v3, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;->relationDialog:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;

    .line 20054301
    .line 20054302
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054303
    .line 20054304
    .line 20054305
    const-string v3, "10"

    .line 20054306
    .line 20054307
    invoke-static {v0, v6, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v3

    .line 20054311
    if-eqz v3, :cond_e

    .line 20054312
    .line 20054313
    goto/16 :goto_6

    .line 20054314
    .line 20054315
    :cond_e
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054316
    .line 20054317
    if-eqz v6, :cond_1c

    .line 20054318
    .line 20054319
    if-eqz v0, :cond_1c

    .line 20054320
    .line 20054321
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v3

    .line 20054325
    if-eqz v3, :cond_1c

    .line 20054326
    .line 20054327
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v14

    .line 20054331
    if-eqz v14, :cond_f

    .line 20054332
    .line 20054333
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054334
    .line 20054335
    .line 20054336
    sget-object v12, Ltvf/g;->b:Ltvf/g;

    .line 20054337
    .line 20054338
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054339
    .line 20054340
    .line 20054341
    :cond_f
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v12

    .line 20054345
    check-cast v12, Landroid/widget/TextView;

    .line 20054346
    .line 20054347
    if-eqz v12, :cond_10

    .line 20054348
    .line 20054349
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054350
    .line 20054351
    .line 20054352
    iget-object v10, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->title:Ljava/lang/String;

    .line 20054353
    .line 20054354
    if-eqz v10, :cond_10

    .line 20054355
    .line 20054356
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054357
    .line 20054358
    .line 20054359
    :cond_10
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054360
    .line 20054361
    .line 20054362
    move-result-object v10

    .line 20054363
    check-cast v10, Landroid/widget/TextView;

    .line 20054364
    .line 20054365
    if-eqz v10, :cond_11

    .line 20054366
    .line 20054367
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054368
    .line 20054369
    .line 20054370
    iget-object v8, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->desc:Ljava/lang/String;

    .line 20054371
    .line 20054372
    if-eqz v8, :cond_11

    .line 20054373
    .line 20054374
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v8

    .line 20054378
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054379
    .line 20054380
    .line 20054381
    :cond_11
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v8

    .line 20054385
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054386
    .line 20054387
    if-eqz v8, :cond_13

    .line 20054388
    .line 20054389
    const-string v9, "findViewById<AppCompatTextView?>(R.id.tv_confirm)"

    .line 20054390
    .line 20054391
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054392
    .line 20054393
    .line 20054394
    iget-object v9, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->detainBtn:Ljava/lang/String;

    .line 20054395
    .line 20054396
    if-eqz v9, :cond_12

    .line 20054397
    .line 20054398
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054399
    .line 20054400
    .line 20054401
    :cond_12
    new-instance v9, Ltvf/h;

    .line 20054402
    .line 20054403
    invoke-direct {v9, v6, v3, v15, v0}, Ltvf/h;-><init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;Landroid/view/View;Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054404
    .line 20054405
    .line 20054406
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054407
    .line 20054408
    .line 20054409
    :cond_13
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v7

    .line 20054413
    check-cast v7, Landroid/widget/TextView;

    .line 20054414
    .line 20054415
    if-eqz v7, :cond_15

    .line 20054416
    .line 20054417
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054418
    .line 20054419
    .line 20054420
    iget-object v5, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->uninstallBtn:Ljava/lang/String;

    .line 20054421
    .line 20054422
    if-eqz v5, :cond_14

    .line 20054423
    .line 20054424
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054425
    .line 20054426
    .line 20054427
    :cond_14
    new-instance v5, Ltvf/i;

    .line 20054428
    .line 20054429
    invoke-direct {v5, v15, v0}, Ltvf/i;-><init>(Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054433
    .line 20054434
    .line 20054435
    :cond_15
    const v5, 0x7f09060f

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v5

    .line 20054442
    check-cast v5, Landroid/widget/ImageView;

    .line 20054443
    .line 20054444
    if-eqz v5, :cond_16

    .line 20054445
    .line 20054446
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054447
    .line 20054448
    .line 20054449
    new-instance v4, Ltvf/j;

    .line 20054450
    .line 20054451
    invoke-direct {v4, v15, v0}, Ltvf/j;-><init>(Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054455
    .line 20054456
    .line 20054457
    :cond_16
    const/4 v0, 0x3

    .line 20054458
    new-array v0, v0, [Ljava/lang/Integer;

    .line 20054459
    .line 20054460
    const v4, 0x7f090e85

    .line 20054461
    .line 20054462
    .line 20054463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v4

    .line 20054467
    const/4 v5, 0x0

    .line 20054468
    aput-object v4, v0, v5

    .line 20054469
    .line 20054470
    const v4, 0x7f090e86

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v4

    .line 20054477
    const/4 v5, 0x1

    .line 20054478
    aput-object v4, v0, v5

    .line 20054479
    .line 20054480
    const/4 v4, 0x2

    .line 20054481
    const v5, 0x7f090e87

    .line 20054482
    .line 20054483
    .line 20054484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-object v5

    .line 20054488
    aput-object v5, v0, v4

    .line 20054489
    .line 20054490
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v0

    .line 20054494
    const v4, 0x7f090399

    .line 20054495
    .line 20054496
    .line 20054497
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object v4

    .line 20054501
    move-object v9, v4

    .line 20054502
    check-cast v9, Landroid/widget/FrameLayout;

    .line 20054503
    .line 20054504
    if-eqz v9, :cond_1b

    .line 20054505
    .line 20054506
    const-string v4, "findViewById<FrameLayout>(R.id.avatar_container)"

    .line 20054507
    .line 20054508
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054509
    .line 20054510
    .line 20054511
    iget-object v4, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->avatars:Ljava/util/List;

    .line 20054512
    .line 20054513
    if-eqz v4, :cond_17

    .line 20054514
    .line 20054515
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20054516
    .line 20054517
    .line 20054518
    move-result v4

    .line 20054519
    const/4 v5, 0x1

    .line 20054520
    xor-int/2addr v4, v5

    .line 20054521
    if-ne v4, v5, :cond_17

    .line 20054522
    .line 20054523
    const/4 v4, 0x1

    .line 20054524
    goto :goto_1

    .line 20054525
    :cond_17
    const/4 v4, 0x0

    .line 20054526
    :goto_1
    if-eqz v4, :cond_1b

    .line 20054527
    .line 20054528
    iget-object v4, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->avatars:Ljava/util/List;

    .line 20054529
    .line 20054530
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20054531
    .line 20054532
    .line 20054533
    move-result v10

    .line 20054534
    const/4 v11, 0x0

    .line 20054535
    :goto_2
    if-ge v11, v10, :cond_1a

    .line 20054536
    .line 20054537
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054538
    .line 20054539
    .line 20054540
    move-result-object v4

    .line 20054541
    check-cast v4, Ljava/lang/Number;

    .line 20054542
    .line 20054543
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054544
    .line 20054545
    .line 20054546
    move-result v12

    .line 20054547
    iget-object v4, v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->avatars:Ljava/util/List;

    .line 20054548
    .line 20054549
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054550
    .line 20054551
    .line 20054552
    move-result-object v4

    .line 20054553
    move-object v13, v4

    .line 20054554
    check-cast v13, Ljava/lang/String;

    .line 20054555
    .line 20054556
    const-class v4, Ltvf/b;

    .line 20054557
    .line 20054558
    const-string v5, "11"

    .line 20054559
    .line 20054560
    move-object v14, v3

    .line 20054561
    move-object v3, v4

    .line 20054562
    move-object v4, v5

    .line 20054563
    move-object v5, v15

    .line 20054564
    move-object/from16 v16, v6

    .line 20054565
    .line 20054566
    move-object v6, v9

    .line 20054567
    move v7, v12

    .line 20054568
    move-object v8, v13

    .line 20054569
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 20054570
    .line 20054571
    .line 20054572
    move-result v3

    .line 20054573
    if-eqz v3, :cond_18

    .line 20054574
    .line 20054575
    goto :goto_3

    .line 20054576
    :cond_18
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054577
    .line 20054578
    .line 20054579
    move-result-object v3

    .line 20054580
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054581
    .line 20054582
    if-eqz v3, :cond_19

    .line 20054583
    .line 20054584
    const/4 v4, 0x0

    .line 20054585
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054586
    .line 20054587
    .line 20054588
    invoke-virtual {v3, v13}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 20054589
    .line 20054590
    .line 20054591
    :cond_19
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 20054592
    .line 20054593
    move-object v3, v14

    .line 20054594
    move-object/from16 v6, v16

    .line 20054595
    .line 20054596
    goto :goto_2

    .line 20054597
    :cond_1a
    move-object v14, v3

    .line 20054598
    const/4 v3, 0x0

    .line 20054599
    invoke-virtual {v9, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20054600
    .line 20054601
    .line 20054602
    goto :goto_4

    .line 20054603
    :cond_1b
    move-object v14, v3

    .line 20054604
    :goto_4
    move-object v3, v14

    .line 20054605
    goto :goto_5

    .line 20054606
    :cond_1c
    const/4 v3, 0x0

    .line 20054607
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054608
    .line 20054609
    .line 20054610
    goto :goto_6

    .line 20054611
    :catchall_1
    move-exception v0

    .line 20054612
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054613
    .line 20054614
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054615
    .line 20054616
    .line 20054617
    move-result-object v0

    .line 20054618
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054619
    .line 20054620
    .line 20054621
    :goto_6
    iget-object v0, v1, Ltvf/b$j;->c:Ltvf/b;

    .line 20054622
    .line 20054623
    iget-boolean v3, v1, Ltvf/b$j;->b:Z

    .line 20054624
    .line 20054625
    if-eqz v3, :cond_1d

    .line 20054626
    .line 20054627
    const-string v3, "BALANCE_POP"

    .line 20054628
    .line 20054629
    goto :goto_7

    .line 20054630
    :cond_1d
    const-string v3, "SOCIAL_POP"

    .line 20054631
    .line 20054632
    :goto_7
    const/4 v4, 0x1

    .line 20054633
    new-array v5, v4, [Lkotlin/Pair;

    .line 20054634
    .line 20054635
    const/4 v4, 0x0

    .line 20054636
    const/4 v6, 0x0

    .line 20054637
    aput-object v4, v5, v6

    .line 20054638
    .line 20054639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054640
    .line 20054641
    .line 20054642
    const-string v4, "14"

    .line 20054643
    .line 20054644
    invoke-static {v3, v5, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054645
    .line 20054646
    .line 20054647
    move-result v2

    .line 20054648
    if-eqz v2, :cond_1e

    .line 20054649
    .line 20054650
    goto :goto_9

    .line 20054651
    :cond_1e
    iget-object v0, v0, Ltvf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054652
    .line 20054653
    if-eqz v0, :cond_21

    .line 20054654
    .line 20054655
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054656
    .line 20054657
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054658
    .line 20054659
    .line 20054660
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054661
    .line 20054662
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054663
    .line 20054664
    .line 20054665
    move-result-object v3

    .line 20054666
    const/4 v4, 0x1

    .line 20054667
    const/4 v15, 0x0

    .line 20054668
    :goto_8
    if-ge v15, v4, :cond_20

    .line 20054669
    .line 20054670
    aget-object v6, v5, v15

    .line 20054671
    .line 20054672
    if-eqz v6, :cond_1f

    .line 20054673
    .line 20054674
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054675
    .line 20054676
    .line 20054677
    move-result-object v7

    .line 20054678
    check-cast v7, Ljava/lang/CharSequence;

    .line 20054679
    .line 20054680
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054681
    .line 20054682
    .line 20054683
    move-result v7

    .line 20054684
    if-nez v7, :cond_1f

    .line 20054685
    .line 20054686
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054687
    .line 20054688
    .line 20054689
    move-result-object v7

    .line 20054690
    check-cast v7, Ljava/lang/String;

    .line 20054691
    .line 20054692
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-object v6

    .line 20054696
    check-cast v6, Ljava/lang/String;

    .line 20054697
    .line 20054698
    invoke-virtual {v3, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054699
    .line 20054700
    .line 20054701
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 20054702
    .line 20054703
    goto :goto_8

    .line 20054704
    :cond_20
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054705
    .line 20054706
    .line 20054707
    move-result-object v3

    .line 20054708
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054709
    .line 20054710
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054711
    .line 20054712
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054713
    .line 20054714
    .line 20054715
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054716
    .line 20054717
    .line 20054718
    move-result-object v0

    .line 20054719
    const/4 v3, 0x4

    .line 20054720
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-object v0

    .line 20054724
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054725
    .line 20054726
    .line 20054727
    move-result-object v0

    .line 20054728
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054729
    .line 20054730
    .line 20054731
    :cond_21
    :goto_9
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
