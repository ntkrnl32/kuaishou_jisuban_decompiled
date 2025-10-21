.class public final Lflb/i0;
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

    iput-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 19202048
    check-cast p1, Ljava/lang/String;

    .line 19202049
    .line 19202050
    const-class v0, Lflb/i0;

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
    goto/16 :goto_4

    .line 19202061
    .line 19202062
    :cond_0
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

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
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202077
    .line 19202078
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-object p1

    .line 19202082
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202083
    .line 19202084
    .line 19202085
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202086
    .line 19202087
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 19202088
    .line 19202089
    .line 19202090
    move-result-object p1

    .line 19202091
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 19202092
    .line 19202093
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-object v0

    .line 19202097
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 19202098
    .line 19202099
    .line 19202100
    goto/16 :goto_4

    .line 19202101
    .line 19202102
    :cond_1
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202103
    .line 19202104
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-object v0

    .line 19202108
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 19202109
    .line 19202110
    .line 19202111
    move-result v0

    .line 19202112
    if-nez v0, :cond_2

    .line 19202113
    .line 19202114
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202115
    .line 19202116
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202117
    .line 19202118
    .line 19202119
    move-result-object p1

    .line 19202120
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202121
    .line 19202122
    .line 19202123
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202124
    .line 19202125
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 19202126
    .line 19202127
    .line 19202128
    move-result-object p1

    .line 19202129
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 19202130
    .line 19202131
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 19202132
    .line 19202133
    .line 19202134
    move-result-object v0

    .line 19202135
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 19202136
    .line 19202137
    .line 19202138
    goto/16 :goto_4

    .line 19202139
    .line 19202140
    :cond_2
    const/4 v0, 0x0

    .line 19202141
    if-eqz p1, :cond_4

    .line 19202142
    .line 19202143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19202144
    .line 19202145
    .line 19202146
    move-result v2

    .line 19202147
    if-nez v2, :cond_3

    .line 19202148
    .line 19202149
    goto :goto_0

    .line 19202150
    :cond_3
    const/4 v2, 0x0

    .line 19202151
    goto :goto_1

    .line 19202152
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 19202153
    :goto_1
    if-eqz v2, :cond_5

    .line 19202154
    .line 19202155
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202156
    .line 19202157
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202158
    .line 19202159
    .line 19202160
    move-result-object p1

    .line 19202161
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202162
    .line 19202163
    .line 19202164
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202165
    .line 19202166
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object p1

    .line 19202170
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 19202171
    .line 19202172
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 19202173
    .line 19202174
    .line 19202175
    move-result-object v0

    .line 19202176
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 19202177
    .line 19202178
    .line 19202179
    goto/16 :goto_3

    .line 19202180
    .line 19202181
    :cond_5
    iget-object v1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202182
    .line 19202183
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202184
    .line 19202185
    .line 19202186
    move-result-object v1

    .line 19202187
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202188
    .line 19202189
    .line 19202190
    const v1, 0x7f113926

    .line 19202191
    .line 19202192
    .line 19202193
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202194
    .line 19202195
    .line 19202196
    move-result-object v1

    .line 19202197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202198
    .line 19202199
    .line 19202200
    move-result v1

    .line 19202201
    if-eqz v1, :cond_6

    .line 19202202
    .line 19202203
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202204
    .line 19202205
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object v0

    .line 19202209
    new-instance v1, Lflb/f0;

    .line 19202210
    .line 19202211
    iget-object v2, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202212
    .line 19202213
    invoke-direct {v1, v2}, Lflb/f0;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 19202214
    .line 19202215
    .line 19202216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202217
    .line 19202218
    .line 19202219
    goto/16 :goto_2

    .line 19202220
    .line 19202221
    :cond_6
    const v1, 0x7f113db2

    .line 19202222
    .line 19202223
    .line 19202224
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202225
    .line 19202226
    .line 19202227
    move-result-object v1

    .line 19202228
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202229
    .line 19202230
    .line 19202231
    move-result v1

    .line 19202232
    if-eqz v1, :cond_7

    .line 19202233
    .line 19202234
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202235
    .line 19202236
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v0

    .line 19202240
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 19202241
    .line 19202242
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->c()Lgkb/a0;

    .line 19202243
    .line 19202244
    .line 19202245
    move-result-object v1

    .line 19202246
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 19202247
    .line 19202248
    .line 19202249
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202250
    .line 19202251
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202252
    .line 19202253
    .line 19202254
    move-result-object v0

    .line 19202255
    new-instance v1, Lflb/g0;

    .line 19202256
    .line 19202257
    iget-object v2, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202258
    .line 19202259
    invoke-direct {v1, v2}, Lflb/g0;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 19202260
    .line 19202261
    .line 19202262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202263
    .line 19202264
    .line 19202265
    goto :goto_2

    .line 19202266
    :cond_7
    const v1, 0x7f113928

    .line 19202267
    .line 19202268
    .line 19202269
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202270
    .line 19202271
    .line 19202272
    move-result-object v1

    .line 19202273
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202274
    .line 19202275
    .line 19202276
    move-result v1

    .line 19202277
    if-eqz v1, :cond_8

    .line 19202278
    .line 19202279
    sget-object v1, Lsvi/j3;->a:Lsvi/j3;

    .line 19202280
    .line 19202281
    invoke-virtual {v1}, Lsvi/j3;->b()I

    .line 19202282
    .line 19202283
    .line 19202284
    move-result v1

    .line 19202285
    const/4 v2, 0x3

    .line 19202286
    if-eq v1, v2, :cond_9

    .line 19202287
    .line 19202288
    invoke-static {}, Lc28/c;->j()Z

    .line 19202289
    .line 19202290
    .line 19202291
    move-result v1

    .line 19202292
    if-nez v1, :cond_9

    .line 19202293
    .line 19202294
    :cond_8
    const v1, 0x7f113927

    .line 19202295
    .line 19202296
    .line 19202297
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202298
    .line 19202299
    .line 19202300
    move-result-object v1

    .line 19202301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202302
    .line 19202303
    .line 19202304
    move-result v1

    .line 19202305
    if-eqz v1, :cond_a

    .line 19202306
    .line 19202307
    invoke-static {}, Lc28/c;->j()Z

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v1

    .line 19202311
    if-eqz v1, :cond_a

    .line 19202312
    .line 19202313
    :cond_9
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202314
    .line 19202315
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-object v0

    .line 19202319
    new-instance v1, Lflb/h0;

    .line 19202320
    .line 19202321
    iget-object v2, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202322
    .line 19202323
    invoke-direct {v1, v2}, Lflb/h0;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 19202324
    .line 19202325
    .line 19202326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202327
    .line 19202328
    .line 19202329
    goto :goto_2

    .line 19202330
    :cond_a
    iget-object v1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202331
    .line 19202332
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202333
    .line 19202334
    .line 19202335
    move-result-object v1

    .line 19202336
    const/4 v2, 0x0

    .line 19202337
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202338
    .line 19202339
    .line 19202340
    iget-object v1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202341
    .line 19202342
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202343
    .line 19202344
    .line 19202345
    move-result-object v1

    .line 19202346
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 19202347
    .line 19202348
    .line 19202349
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202350
    .line 19202351
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v0

    .line 19202355
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->f(Landroid/view/View;)V

    .line 19202356
    .line 19202357
    .line 19202358
    :goto_2
    iget-object v0, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202359
    .line 19202360
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202361
    .line 19202362
    .line 19202363
    move-result-object v0

    .line 19202364
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19202365
    .line 19202366
    .line 19202367
    invoke-static {}, Lbnb/v0;->a()Z

    .line 19202368
    .line 19202369
    .line 19202370
    move-result p1

    .line 19202371
    if-eqz p1, :cond_b

    .line 19202372
    .line 19202373
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202374
    .line 19202375
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202376
    .line 19202377
    .line 19202378
    move-result-object p1

    .line 19202379
    const v0, 0x7f052163

    .line 19202380
    .line 19202381
    .line 19202382
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 19202383
    .line 19202384
    .line 19202385
    move-result v0

    .line 19202386
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19202387
    .line 19202388
    .line 19202389
    :cond_b
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202390
    .line 19202391
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202392
    .line 19202393
    .line 19202394
    move-result-object p1

    .line 19202395
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 19202396
    .line 19202397
    .line 19202398
    :goto_3
    iget-object p1, p0, Lflb/i0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202399
    .line 19202400
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 19202401
    .line 19202402
    .line 19202403
    :goto_4
    return-void
.end method
