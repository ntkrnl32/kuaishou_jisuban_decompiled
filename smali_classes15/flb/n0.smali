.class public final Lflb/n0;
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

    iput-object p1, p0, Lflb/n0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 19202048
    check-cast p1, Ljava/lang/Integer;

    .line 19202049
    .line 19202050
    const-class v0, Lflb/n0;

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
    goto/16 :goto_5

    .line 19202061
    .line 19202062
    :cond_0
    const-string v0, "it"

    .line 19202063
    .line 19202064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202065
    .line 19202066
    .line 19202067
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v0

    .line 19202071
    if-lez v0, :cond_f

    .line 19202072
    .line 19202073
    iget-object v0, p0, Lflb/n0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202074
    .line 19202075
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 19202076
    .line 19202077
    .line 19202078
    move-result-object v0

    .line 19202079
    iget-object v1, p0, Lflb/n0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 19202080
    .line 19202081
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19202082
    .line 19202083
    .line 19202084
    move-result-object v2

    .line 19202085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202086
    .line 19202087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202088
    .line 19202089
    .line 19202090
    const-string v4, "observeNeedPicTagUseDrawable: "

    .line 19202091
    .line 19202092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202093
    .line 19202094
    .line 19202095
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202096
    .line 19202097
    .line 19202098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v3

    .line 19202102
    const/4 v4, 0x0

    .line 19202103
    new-array v5, v4, [Ljava/lang/Object;

    .line 19202104
    .line 19202105
    const-string v6, "UserNameElementView"

    .line 19202106
    .line 19202107
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202108
    .line 19202109
    .line 19202110
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19202111
    .line 19202112
    .line 19202113
    move-result-object v2

    .line 19202114
    const/4 v3, 0x1

    .line 19202115
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19202116
    .line 19202117
    .line 19202118
    const-string v5, "PingFangSC"

    .line 19202119
    .line 19202120
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19202121
    .line 19202122
    .line 19202123
    move-result-object v5

    .line 19202124
    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19202125
    .line 19202126
    .line 19202127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202128
    .line 19202129
    .line 19202130
    move-result v2

    .line 19202131
    const/4 v5, 0x7

    .line 19202132
    const/4 v6, 0x2

    .line 19202133
    const/4 v7, 0x5

    .line 19202134
    const/4 v8, 0x0

    .line 19202135
    const/4 v9, 0x4

    .line 19202136
    if-ne v2, v3, :cond_1

    .line 19202137
    .line 19202138
    const v2, 0x7f070a0c

    .line 19202139
    .line 19202140
    .line 19202141
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202142
    .line 19202143
    .line 19202144
    move-result-object v2

    .line 19202145
    goto :goto_0

    .line 19202146
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202147
    .line 19202148
    .line 19202149
    move-result v2

    .line 19202150
    if-ne v2, v6, :cond_2

    .line 19202151
    .line 19202152
    const v2, 0x7f0709b9

    .line 19202153
    .line 19202154
    .line 19202155
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202156
    .line 19202157
    .line 19202158
    move-result-object v2

    .line 19202159
    goto :goto_0

    .line 19202160
    :cond_2
    const/4 v2, 0x3

    .line 19202161
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v10

    .line 19202165
    if-ne v10, v2, :cond_3

    .line 19202166
    .line 19202167
    const v2, 0x7f0709c1

    .line 19202168
    .line 19202169
    .line 19202170
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v2

    .line 19202174
    goto :goto_0

    .line 19202175
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202176
    .line 19202177
    .line 19202178
    move-result v2

    .line 19202179
    if-ne v2, v9, :cond_4

    .line 19202180
    .line 19202181
    const v2, 0x7f070a20

    .line 19202182
    .line 19202183
    .line 19202184
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v2

    .line 19202188
    goto :goto_0

    .line 19202189
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202190
    .line 19202191
    .line 19202192
    move-result v2

    .line 19202193
    if-ne v2, v7, :cond_5

    .line 19202194
    .line 19202195
    const v2, 0x7f070a2b

    .line 19202196
    .line 19202197
    .line 19202198
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202199
    .line 19202200
    .line 19202201
    move-result-object v2

    .line 19202202
    goto :goto_0

    .line 19202203
    :cond_5
    const/4 v2, 0x6

    .line 19202204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202205
    .line 19202206
    .line 19202207
    move-result v10

    .line 19202208
    if-ne v10, v2, :cond_6

    .line 19202209
    .line 19202210
    const v2, 0x7f0709f9

    .line 19202211
    .line 19202212
    .line 19202213
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202214
    .line 19202215
    .line 19202216
    move-result-object v2

    .line 19202217
    goto :goto_0

    .line 19202218
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202219
    .line 19202220
    .line 19202221
    move-result v2

    .line 19202222
    if-ne v2, v5, :cond_7

    .line 19202223
    .line 19202224
    const v2, 0x7f071b3a

    .line 19202225
    .line 19202226
    .line 19202227
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202228
    .line 19202229
    .line 19202230
    move-result-object v2

    .line 19202231
    goto :goto_0

    .line 19202232
    :cond_7
    move-object v2, v8

    .line 19202233
    :goto_0
    if-eqz v2, :cond_8

    .line 19202234
    .line 19202235
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19202236
    .line 19202237
    .line 19202238
    move-result-object v2

    .line 19202239
    goto :goto_1

    .line 19202240
    :cond_8
    move-object v2, v8

    .line 19202241
    :goto_1
    invoke-static {}, Lbnb/v0;->a()Z

    .line 19202242
    .line 19202243
    .line 19202244
    move-result v10

    .line 19202245
    if-eqz v10, :cond_9

    .line 19202246
    .line 19202247
    if-eqz v2, :cond_b

    .line 19202248
    .line 19202249
    const v10, 0x7f052163

    .line 19202250
    .line 19202251
    .line 19202252
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 19202253
    .line 19202254
    .line 19202255
    move-result v10

    .line 19202256
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 19202257
    .line 19202258
    .line 19202259
    goto :goto_2

    .line 19202260
    :cond_9
    if-nez v2, :cond_a

    .line 19202261
    .line 19202262
    goto :goto_2

    .line 19202263
    :cond_a
    const/16 v10, 0xe5

    .line 19202264
    .line 19202265
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19202266
    .line 19202267
    .line 19202268
    :cond_b
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202269
    .line 19202270
    .line 19202271
    move-result v10

    .line 19202272
    if-ne v10, v9, :cond_d

    .line 19202273
    .line 19202274
    sget-object v10, Lbnb/p0;->a:Lbnb/p0;

    .line 19202275
    .line 19202276
    const-class v10, Lbnb/p0;

    .line 19202277
    .line 19202278
    const-string v11, "2"

    .line 19202279
    .line 19202280
    invoke-static {v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v10

    .line 19202284
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19202285
    .line 19202286
    if-eq v10, v11, :cond_c

    .line 19202287
    .line 19202288
    goto :goto_3

    .line 19202289
    :cond_c
    sget-object v10, Lbnb/p0;->c:Ltek/u;

    .line 19202290
    .line 19202291
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19202292
    .line 19202293
    .line 19202294
    move-result-object v10

    .line 19202295
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 19202296
    .line 19202297
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202298
    .line 19202299
    .line 19202300
    move-result v10

    .line 19202301
    if-eqz v10, :cond_d

    .line 19202302
    .line 19202303
    const v8, 0x7f071e8d

    .line 19202304
    .line 19202305
    .line 19202306
    invoke-static {v8}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object v8

    .line 19202310
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202311
    .line 19202312
    .line 19202313
    move-result p1

    .line 19202314
    if-ne p1, v5, :cond_e

    .line 19202315
    .line 19202316
    invoke-virtual {v1, v9}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202317
    .line 19202318
    .line 19202319
    move-result p1

    .line 19202320
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202321
    .line 19202322
    .line 19202323
    move-result v3

    .line 19202324
    invoke-virtual {v1, v7}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202325
    .line 19202326
    .line 19202327
    move-result v5

    .line 19202328
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202329
    .line 19202330
    .line 19202331
    move-result v4

    .line 19202332
    invoke-virtual {v0, p1, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19202333
    .line 19202334
    .line 19202335
    goto :goto_4

    .line 19202336
    :cond_e
    invoke-virtual {v1, v9}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202337
    .line 19202338
    .line 19202339
    move-result p1

    .line 19202340
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202341
    .line 19202342
    .line 19202343
    move-result v3

    .line 19202344
    invoke-virtual {v1, v7}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202345
    .line 19202346
    .line 19202347
    move-result v5

    .line 19202348
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202349
    .line 19202350
    .line 19202351
    move-result v4

    .line 19202352
    invoke-virtual {v0, p1, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19202353
    .line 19202354
    .line 19202355
    :goto_4
    invoke-virtual {v1, v6}, Lcom/kwai/slide/play/detail/common/information/username/a;->q0(I)I

    .line 19202356
    .line 19202357
    .line 19202358
    move-result p1

    .line 19202359
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 19202360
    .line 19202361
    .line 19202362
    new-instance p1, Lflb/m0;

    .line 19202363
    .line 19202364
    invoke-direct {p1, v0, v2, v8}, Lflb/m0;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19202365
    .line 19202366
    .line 19202367
    const-wide/16 v1, 0x0

    .line 19202368
    .line 19202369
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19202370
    .line 19202371
    .line 19202372
    :cond_f
    :goto_5
    return-void
.end method
