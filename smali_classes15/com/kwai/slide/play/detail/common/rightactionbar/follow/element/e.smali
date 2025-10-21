.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 19202048
    iget-object v6, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 19202049
    .line 19202050
    check-cast p1, Ljava/lang/Boolean;

    .line 19202051
    .line 19202052
    iget-object v0, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202053
    .line 19202054
    if-eqz v0, :cond_10

    .line 19202055
    .line 19202056
    iget-object v1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202057
    .line 19202058
    if-eqz v1, :cond_10

    .line 19202059
    .line 19202060
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 19202061
    .line 19202062
    .line 19202063
    move-result v0

    .line 19202064
    if-nez v0, :cond_10

    .line 19202065
    .line 19202066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202067
    .line 19202068
    .line 19202069
    move-result p1

    .line 19202070
    const/16 v7, 0x8

    .line 19202071
    .line 19202072
    if-eqz p1, :cond_f

    .line 19202073
    .line 19202074
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->J:Ljava/lang/Boolean;

    .line 19202075
    .line 19202076
    if-eqz p1, :cond_0

    .line 19202077
    .line 19202078
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202079
    .line 19202080
    .line 19202081
    move-result p1

    .line 19202082
    if-nez p1, :cond_f

    .line 19202083
    .line 19202084
    :cond_0
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202085
    .line 19202086
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 19202087
    .line 19202088
    .line 19202089
    move-result p1

    .line 19202090
    if-ne p1, v7, :cond_1

    .line 19202091
    .line 19202092
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u0()V

    .line 19202093
    .line 19202094
    .line 19202095
    goto/16 :goto_1

    .line 19202096
    .line 19202097
    :cond_1
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202098
    .line 19202099
    iget-object v8, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202100
    .line 19202101
    new-instance v9, Lllb/i0;

    .line 19202102
    .line 19202103
    invoke-direct {v9, v6}, Lllb/i0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 19202104
    .line 19202105
    .line 19202106
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19202107
    .line 19202108
    const-class v11, Lbnb/h1;

    .line 19202109
    .line 19202110
    const-class v4, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 19202111
    .line 19202112
    const-string v5, "22"

    .line 19202113
    .line 19202114
    move-object v0, p1

    .line 19202115
    move-object v1, v8

    .line 19202116
    move-object v2, v9

    .line 19202117
    move-object v3, v6

    .line 19202118
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202119
    .line 19202120
    .line 19202121
    move-result v0

    .line 19202122
    if-eqz v0, :cond_2

    .line 19202123
    .line 19202124
    goto/16 :goto_1

    .line 19202125
    .line 19202126
    :cond_2
    invoke-virtual {v8}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19202127
    .line 19202128
    .line 19202129
    iget-object v0, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->H:Ljava/lang/Boolean;

    .line 19202130
    .line 19202131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202132
    .line 19202133
    .line 19202134
    move-result v0

    .line 19202135
    const/4 v1, 0x1

    .line 19202136
    const/4 v2, 0x5

    .line 19202137
    const/4 v3, 0x0

    .line 19202138
    const v4, -0x2afee9b1

    .line 19202139
    .line 19202140
    .line 19202141
    if-eqz v0, :cond_8

    .line 19202142
    .line 19202143
    const/16 v0, 0x2a

    .line 19202144
    .line 19202145
    const/16 v5, 0x20

    .line 19202146
    .line 19202147
    invoke-virtual {v6, v8, v0, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q0(Landroid/view/View;II)V

    .line 19202148
    .line 19202149
    .line 19202150
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v0

    .line 19202154
    check-cast v0, La28/b;

    .line 19202155
    .line 19202156
    invoke-interface {v0}, La28/b;->Dc0()Z

    .line 19202157
    .line 19202158
    .line 19202159
    move-result v0

    .line 19202160
    if-eqz v0, :cond_3

    .line 19202161
    .line 19202162
    const v0, 0x7f114763

    .line 19202163
    .line 19202164
    .line 19202165
    goto/16 :goto_0

    .line 19202166
    .line 19202167
    :cond_3
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 19202168
    .line 19202169
    const-string v0, "7"

    .line 19202170
    .line 19202171
    invoke-static {v3, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202172
    .line 19202173
    .line 19202174
    move-result-object v0

    .line 19202175
    if-eq v0, v10, :cond_4

    .line 19202176
    .line 19202177
    check-cast v0, Ljava/lang/Number;

    .line 19202178
    .line 19202179
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v0

    .line 19202183
    goto/16 :goto_0

    .line 19202184
    .line 19202185
    :cond_4
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 19202186
    .line 19202187
    invoke-virtual {v0}, Lbnb/b2$a;->i()I

    .line 19202188
    .line 19202189
    .line 19202190
    move-result v0

    .line 19202191
    if-ne v0, v2, :cond_5

    .line 19202192
    .line 19202193
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202194
    .line 19202195
    invoke-virtual {v0}, Lbnb/q1$a;->q()I

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v0

    .line 19202199
    goto/16 :goto_0

    .line 19202200
    .line 19202201
    :cond_5
    invoke-static {}, Lbnb/p0;->n()I

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v0

    .line 19202205
    if-eqz v0, :cond_7

    .line 19202206
    .line 19202207
    invoke-static {}, Lbnb/p0;->n()I

    .line 19202208
    .line 19202209
    .line 19202210
    move-result v0

    .line 19202211
    if-ne v0, v1, :cond_6

    .line 19202212
    .line 19202213
    const v0, 0x7f114b44

    .line 19202214
    .line 19202215
    .line 19202216
    goto :goto_0

    .line 19202217
    :cond_6
    const v0, 0x7f114b43

    .line 19202218
    .line 19202219
    .line 19202220
    goto :goto_0

    .line 19202221
    :cond_7
    const v0, 0x7f110b42

    .line 19202222
    .line 19202223
    .line 19202224
    goto :goto_0

    .line 19202225
    :cond_8
    const/16 v0, 0x28

    .line 19202226
    .line 19202227
    const/16 v5, 0x19

    .line 19202228
    .line 19202229
    invoke-virtual {v6, v8, v0, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q0(Landroid/view/View;II)V

    .line 19202230
    .line 19202231
    .line 19202232
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v0

    .line 19202236
    check-cast v0, La28/b;

    .line 19202237
    .line 19202238
    invoke-interface {v0}, La28/b;->Dc0()Z

    .line 19202239
    .line 19202240
    .line 19202241
    move-result v0

    .line 19202242
    if-eqz v0, :cond_9

    .line 19202243
    .line 19202244
    const v0, 0x7f114634

    .line 19202245
    .line 19202246
    .line 19202247
    goto :goto_0

    .line 19202248
    :cond_9
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 19202249
    .line 19202250
    const-string v0, "8"

    .line 19202251
    .line 19202252
    invoke-static {v3, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object v0

    .line 19202256
    if-eq v0, v10, :cond_a

    .line 19202257
    .line 19202258
    check-cast v0, Ljava/lang/Number;

    .line 19202259
    .line 19202260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19202261
    .line 19202262
    .line 19202263
    move-result v0

    .line 19202264
    goto :goto_0

    .line 19202265
    :cond_a
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 19202266
    .line 19202267
    invoke-virtual {v0}, Lbnb/b2$a;->i()I

    .line 19202268
    .line 19202269
    .line 19202270
    move-result v0

    .line 19202271
    if-ne v0, v2, :cond_b

    .line 19202272
    .line 19202273
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202274
    .line 19202275
    invoke-virtual {v0}, Lbnb/q1$a;->r()I

    .line 19202276
    .line 19202277
    .line 19202278
    move-result v0

    .line 19202279
    goto :goto_0

    .line 19202280
    :cond_b
    invoke-static {}, Lbnb/p0;->n()I

    .line 19202281
    .line 19202282
    .line 19202283
    move-result v0

    .line 19202284
    if-eqz v0, :cond_d

    .line 19202285
    .line 19202286
    invoke-static {}, Lbnb/p0;->n()I

    .line 19202287
    .line 19202288
    .line 19202289
    move-result v0

    .line 19202290
    if-ne v0, v1, :cond_c

    .line 19202291
    .line 19202292
    const v0, 0x7f114a15

    .line 19202293
    .line 19202294
    .line 19202295
    goto :goto_0

    .line 19202296
    :cond_c
    const v0, 0x7f114a16

    .line 19202297
    .line 19202298
    .line 19202299
    goto :goto_0

    .line 19202300
    :cond_d
    invoke-static {}, Lbnb/h1;->t()Z

    .line 19202301
    .line 19202302
    .line 19202303
    move-result v0

    .line 19202304
    if-eqz v0, :cond_e

    .line 19202305
    .line 19202306
    const v0, 0x7f114859

    .line 19202307
    .line 19202308
    .line 19202309
    goto :goto_0

    .line 19202310
    :cond_e
    const v0, 0x7f110b4a

    .line 19202311
    .line 19202312
    .line 19202313
    :goto_0
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 19202314
    .line 19202315
    .line 19202316
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 19202317
    .line 19202318
    .line 19202319
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 19202320
    .line 19202321
    .line 19202322
    const/4 v0, 0x0

    .line 19202323
    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 19202324
    .line 19202325
    .line 19202326
    const/4 v0, 0x0

    .line 19202327
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202328
    .line 19202329
    .line 19202330
    new-instance v0, Lllb/t0;

    .line 19202331
    .line 19202332
    invoke-direct {v0, v6, p1, v9}, Lllb/t0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 19202333
    .line 19202334
    .line 19202335
    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 19202336
    .line 19202337
    .line 19202338
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19202339
    .line 19202340
    .line 19202341
    goto :goto_1

    .line 19202342
    :cond_f
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202343
    .line 19202344
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19202345
    .line 19202346
    .line 19202347
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202348
    .line 19202349
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 19202350
    .line 19202351
    .line 19202352
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202353
    .line 19202354
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202355
    .line 19202356
    .line 19202357
    :goto_1
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->J:Ljava/lang/Boolean;

    .line 19202358
    .line 19202359
    if-eqz p1, :cond_10

    .line 19202360
    .line 19202361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202362
    .line 19202363
    .line 19202364
    move-result p1

    .line 19202365
    if-eqz p1, :cond_10

    .line 19202366
    .line 19202367
    iget-object p1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 19202368
    .line 19202369
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202370
    .line 19202371
    .line 19202372
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 19202373
    .line 19202374
    .line 19202375
    :cond_10
    return-void
.end method
