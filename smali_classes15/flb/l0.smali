.class public final Lflb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 19202048
    check-cast p1, Ljava/lang/String;

    .line 19202049
    .line 19202050
    const-class v0, Lflb/l0;

    .line 19202051
    .line 19202052
    const-string v1, "1"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v0

    .line 19202058
    if-eqz v0, :cond_0

    .line 19202059
    .line 19202060
    goto/16 :goto_6

    .line 19202061
    .line 19202062
    :cond_0
    iget-object v0, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202063
    .line 19202064
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202065
    .line 19202066
    .line 19202067
    move-result-object v0

    .line 19202068
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 19202069
    .line 19202070
    .line 19202071
    move-result v0

    .line 19202072
    const/16 v1, 0x8

    .line 19202073
    .line 19202074
    if-nez v0, :cond_1

    .line 19202075
    .line 19202076
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202077
    .line 19202078
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-object p1

    .line 19202082
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19202083
    .line 19202084
    .line 19202085
    goto/16 :goto_6

    .line 19202086
    .line 19202087
    :cond_1
    iget-object v0, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202088
    .line 19202089
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object v0

    .line 19202093
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 19202094
    .line 19202095
    .line 19202096
    move-result v0

    .line 19202097
    if-nez v0, :cond_2

    .line 19202098
    .line 19202099
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202100
    .line 19202101
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object p1

    .line 19202105
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19202106
    .line 19202107
    .line 19202108
    goto/16 :goto_6

    .line 19202109
    .line 19202110
    :cond_2
    const/4 v0, 0x0

    .line 19202111
    const/4 v2, 0x1

    .line 19202112
    if-eqz p1, :cond_4

    .line 19202113
    .line 19202114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19202115
    .line 19202116
    .line 19202117
    move-result v3

    .line 19202118
    if-nez v3, :cond_3

    .line 19202119
    .line 19202120
    goto :goto_0

    .line 19202121
    :cond_3
    const/4 v3, 0x0

    .line 19202122
    goto :goto_1

    .line 19202123
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 19202124
    :goto_1
    if-eqz v3, :cond_5

    .line 19202125
    .line 19202126
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202127
    .line 19202128
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202129
    .line 19202130
    .line 19202131
    move-result-object p1

    .line 19202132
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19202133
    .line 19202134
    .line 19202135
    goto/16 :goto_5

    .line 19202136
    .line 19202137
    :cond_5
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202138
    .line 19202139
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v1

    .line 19202143
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19202144
    .line 19202145
    .line 19202146
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202147
    .line 19202148
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v1

    .line 19202152
    new-instance v3, Lflb/j0;

    .line 19202153
    .line 19202154
    iget-object v4, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202155
    .line 19202156
    invoke-direct {v3, v4}, Lflb/j0;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 19202157
    .line 19202158
    .line 19202159
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202160
    .line 19202161
    .line 19202162
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202163
    .line 19202164
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->w0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v1

    .line 19202168
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19202169
    .line 19202170
    .line 19202171
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202172
    .line 19202173
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->w0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202174
    .line 19202175
    .line 19202176
    move-result-object p1

    .line 19202177
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object p1

    .line 19202181
    const-string v1, "PingFangSC"

    .line 19202182
    .line 19202183
    if-eqz p1, :cond_6

    .line 19202184
    .line 19202185
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19202186
    .line 19202187
    .line 19202188
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19202189
    .line 19202190
    .line 19202191
    move-result-object v3

    .line 19202192
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19202193
    .line 19202194
    .line 19202195
    :cond_6
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202196
    .line 19202197
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->v0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202198
    .line 19202199
    .line 19202200
    move-result-object p1

    .line 19202201
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19202202
    .line 19202203
    .line 19202204
    move-result-object p1

    .line 19202205
    if-eqz p1, :cond_7

    .line 19202206
    .line 19202207
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19202208
    .line 19202209
    .line 19202210
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v3

    .line 19202214
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19202215
    .line 19202216
    .line 19202217
    :cond_7
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202218
    .line 19202219
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202220
    .line 19202221
    .line 19202222
    const-class v3, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202223
    .line 19202224
    const-string v4, "12"

    .line 19202225
    .line 19202226
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v3

    .line 19202230
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19202231
    .line 19202232
    if-eq v3, v4, :cond_8

    .line 19202233
    .line 19202234
    check-cast v3, Landroid/widget/TextView;

    .line 19202235
    .line 19202236
    goto :goto_2

    .line 19202237
    :cond_8
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/username/a;->A:Ltek/u;

    .line 19202238
    .line 19202239
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19202240
    .line 19202241
    .line 19202242
    move-result-object p1

    .line 19202243
    const-string v3, "<get-serialTitleLine>(...)"

    .line 19202244
    .line 19202245
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202246
    .line 19202247
    .line 19202248
    move-object v3, p1

    .line 19202249
    check-cast v3, Landroid/widget/TextView;

    .line 19202250
    .line 19202251
    :goto_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19202252
    .line 19202253
    .line 19202254
    move-result-object p1

    .line 19202255
    if-eqz p1, :cond_9

    .line 19202256
    .line 19202257
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19202258
    .line 19202259
    .line 19202260
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object v0

    .line 19202264
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19202265
    .line 19202266
    .line 19202267
    :cond_9
    invoke-static {}, Lbnb/v0;->a()Z

    .line 19202268
    .line 19202269
    .line 19202270
    move-result p1

    .line 19202271
    const v0, 0x7f052163

    .line 19202272
    .line 19202273
    .line 19202274
    if-eqz p1, :cond_a

    .line 19202275
    .line 19202276
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202277
    .line 19202278
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->w0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202279
    .line 19202280
    .line 19202281
    move-result-object p1

    .line 19202282
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202283
    .line 19202284
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202285
    .line 19202286
    .line 19202287
    move-result-object v1

    .line 19202288
    invoke-static {v1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202289
    .line 19202290
    .line 19202291
    move-result v1

    .line 19202292
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19202293
    .line 19202294
    .line 19202295
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202296
    .line 19202297
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->v0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202298
    .line 19202299
    .line 19202300
    move-result-object p1

    .line 19202301
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202302
    .line 19202303
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202304
    .line 19202305
    .line 19202306
    move-result-object v1

    .line 19202307
    invoke-static {v1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v1

    .line 19202311
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19202312
    .line 19202313
    .line 19202314
    :cond_a
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202315
    .line 19202316
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-object p1

    .line 19202320
    const v1, 0x7f070a20

    .line 19202321
    .line 19202322
    .line 19202323
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object p1

    .line 19202327
    if-eqz p1, :cond_b

    .line 19202328
    .line 19202329
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-object p1

    .line 19202333
    goto :goto_3

    .line 19202334
    :cond_b
    const/4 p1, 0x0

    .line 19202335
    :goto_3
    invoke-static {}, Lbnb/v0;->a()Z

    .line 19202336
    .line 19202337
    .line 19202338
    move-result v1

    .line 19202339
    if-eqz v1, :cond_c

    .line 19202340
    .line 19202341
    if-eqz p1, :cond_e

    .line 19202342
    .line 19202343
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202344
    .line 19202345
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202346
    .line 19202347
    .line 19202348
    move-result-object v1

    .line 19202349
    invoke-static {v1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202350
    .line 19202351
    .line 19202352
    move-result v0

    .line 19202353
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 19202354
    .line 19202355
    .line 19202356
    goto :goto_4

    .line 19202357
    :cond_c
    if-nez p1, :cond_d

    .line 19202358
    .line 19202359
    goto :goto_4

    .line 19202360
    :cond_d
    const/16 v0, 0xe5

    .line 19202361
    .line 19202362
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19202363
    .line 19202364
    .line 19202365
    :cond_e
    :goto_4
    iget-object v0, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202366
    .line 19202367
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->v0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202368
    .line 19202369
    .line 19202370
    move-result-object v0

    .line 19202371
    iget-object v1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202372
    .line 19202373
    const/4 v2, 0x2

    .line 19202374
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202375
    .line 19202376
    .line 19202377
    move-result v1

    .line 19202378
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 19202379
    .line 19202380
    .line 19202381
    new-instance v1, Lflb/k0;

    .line 19202382
    .line 19202383
    invoke-direct {v1, v0, p1}, Lflb/k0;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/drawable/Drawable;)V

    .line 19202384
    .line 19202385
    .line 19202386
    const-wide/16 v2, 0x0

    .line 19202387
    .line 19202388
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19202389
    .line 19202390
    .line 19202391
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202392
    .line 19202393
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object p1

    .line 19202397
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 19202398
    .line 19202399
    .line 19202400
    :goto_5
    iget-object p1, p0, Lflb/l0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202401
    .line 19202402
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 19202403
    .line 19202404
    .line 19202405
    :goto_6
    return-void
.end method
