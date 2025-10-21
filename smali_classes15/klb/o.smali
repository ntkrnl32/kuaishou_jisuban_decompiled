.class public final Lklb/o;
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
.field public final synthetic b:Lklb/i;


# direct methods
.method public constructor <init>(Lklb/i;)V
    .locals 0

    iput-object p1, p0, Lklb/o;->b:Lklb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 19202048
    check-cast p1, Lklb/q$a;

    .line 19202049
    .line 19202050
    const-class v0, Lklb/o;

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
    goto/16 :goto_2

    .line 19202061
    .line 19202062
    :cond_0
    iget-object v0, p0, Lklb/o;->b:Lklb/i;

    .line 19202063
    .line 19202064
    iget-object v0, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202065
    .line 19202066
    if-eqz v0, :cond_1

    .line 19202067
    .line 19202068
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19202069
    .line 19202070
    .line 19202071
    :cond_1
    iget-object v0, p0, Lklb/o;->b:Lklb/i;

    .line 19202072
    .line 19202073
    iget-object v0, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202074
    .line 19202075
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19202076
    .line 19202077
    if-nez v0, :cond_2

    .line 19202078
    .line 19202079
    goto :goto_0

    .line 19202080
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 19202081
    .line 19202082
    .line 19202083
    :goto_0
    iget-object v0, p0, Lklb/o;->b:Lklb/i;

    .line 19202084
    .line 19202085
    iget-object v0, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202086
    .line 19202087
    if-nez v0, :cond_3

    .line 19202088
    .line 19202089
    goto :goto_1

    .line 19202090
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 19202091
    .line 19202092
    .line 19202093
    :goto_1
    iget-boolean v0, p1, Lklb/q$a;->b:Z

    .line 19202094
    .line 19202095
    if-eqz v0, :cond_5

    .line 19202096
    .line 19202097
    iget-object v0, p0, Lklb/o;->b:Lklb/i;

    .line 19202098
    .line 19202099
    invoke-virtual {p1}, Lklb/q$a;->a()Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result p1

    .line 19202103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202104
    .line 19202105
    .line 19202106
    const-class v1, Lklb/i;

    .line 19202107
    .line 19202108
    const-string v2, "6"

    .line 19202109
    .line 19202110
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202111
    .line 19202112
    .line 19202113
    move-result v1

    .line 19202114
    if-eqz v1, :cond_4

    .line 19202115
    .line 19202116
    goto/16 :goto_2

    .line 19202117
    .line 19202118
    :cond_4
    iget-object v1, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202119
    .line 19202120
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 19202121
    .line 19202122
    const/4 v3, 0x2

    .line 19202123
    new-array v4, v3, [F

    .line 19202124
    .line 19202125
    fill-array-data v4, :array_0

    .line 19202126
    .line 19202127
    .line 19202128
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202129
    .line 19202130
    .line 19202131
    move-result-object v1

    .line 19202132
    iget-object v2, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202133
    .line 19202134
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 19202135
    .line 19202136
    new-array v5, v3, [F

    .line 19202137
    .line 19202138
    fill-array-data v5, :array_1

    .line 19202139
    .line 19202140
    .line 19202141
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202142
    .line 19202143
    .line 19202144
    move-result-object v2

    .line 19202145
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 19202146
    .line 19202147
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202148
    .line 19202149
    .line 19202150
    new-array v5, v3, [Landroid/animation/Animator;

    .line 19202151
    .line 19202152
    const/4 v6, 0x0

    .line 19202153
    aput-object v1, v5, v6

    .line 19202154
    .line 19202155
    const/4 v1, 0x1

    .line 19202156
    aput-object v2, v5, v1

    .line 19202157
    .line 19202158
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19202159
    .line 19202160
    .line 19202161
    const-wide/16 v7, 0x64

    .line 19202162
    .line 19202163
    invoke-virtual {v4, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19202164
    .line 19202165
    .line 19202166
    new-instance v2, Lklb/j;

    .line 19202167
    .line 19202168
    invoke-direct {v2, v0, p1}, Lklb/j;-><init>(Lklb/i;Z)V

    .line 19202169
    .line 19202170
    .line 19202171
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19202172
    .line 19202173
    .line 19202174
    iget-object p1, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202175
    .line 19202176
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 19202177
    .line 19202178
    new-array v5, v3, [F

    .line 19202179
    .line 19202180
    fill-array-data v5, :array_2

    .line 19202181
    .line 19202182
    .line 19202183
    invoke-static {p1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202184
    .line 19202185
    .line 19202186
    move-result-object p1

    .line 19202187
    iget-object v2, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202188
    .line 19202189
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 19202190
    .line 19202191
    new-array v7, v3, [F

    .line 19202192
    .line 19202193
    fill-array-data v7, :array_3

    .line 19202194
    .line 19202195
    .line 19202196
    invoke-static {v2, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202197
    .line 19202198
    .line 19202199
    move-result-object v2

    .line 19202200
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 19202201
    .line 19202202
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202203
    .line 19202204
    .line 19202205
    new-array v7, v3, [Landroid/animation/Animator;

    .line 19202206
    .line 19202207
    aput-object p1, v7, v6

    .line 19202208
    .line 19202209
    aput-object v2, v7, v1

    .line 19202210
    .line 19202211
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19202212
    .line 19202213
    .line 19202214
    const-wide/16 v7, 0xfa

    .line 19202215
    .line 19202216
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19202217
    .line 19202218
    .line 19202219
    iget-object p1, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202220
    .line 19202221
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 19202222
    .line 19202223
    new-array v7, v3, [F

    .line 19202224
    .line 19202225
    fill-array-data v7, :array_4

    .line 19202226
    .line 19202227
    .line 19202228
    invoke-static {p1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202229
    .line 19202230
    .line 19202231
    move-result-object p1

    .line 19202232
    iget-object v0, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202233
    .line 19202234
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 19202235
    .line 19202236
    new-array v7, v3, [F

    .line 19202237
    .line 19202238
    fill-array-data v7, :array_5

    .line 19202239
    .line 19202240
    .line 19202241
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202242
    .line 19202243
    .line 19202244
    move-result-object v0

    .line 19202245
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 19202246
    .line 19202247
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202248
    .line 19202249
    .line 19202250
    new-array v7, v3, [Landroid/animation/Animator;

    .line 19202251
    .line 19202252
    aput-object p1, v7, v6

    .line 19202253
    .line 19202254
    aput-object v0, v7, v1

    .line 19202255
    .line 19202256
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19202257
    .line 19202258
    .line 19202259
    const-wide/16 v7, 0xb4

    .line 19202260
    .line 19202261
    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19202262
    .line 19202263
    .line 19202264
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 19202265
    .line 19202266
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202267
    .line 19202268
    .line 19202269
    const/4 v0, 0x3

    .line 19202270
    new-array v0, v0, [Landroid/animation/Animator;

    .line 19202271
    .line 19202272
    aput-object v4, v0, v6

    .line 19202273
    .line 19202274
    aput-object v5, v0, v1

    .line 19202275
    .line 19202276
    aput-object v2, v0, v3

    .line 19202277
    .line 19202278
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 19202279
    .line 19202280
    .line 19202281
    new-instance v0, Lvkb/w;

    .line 19202282
    .line 19202283
    invoke-direct {v0}, Lvkb/w;-><init>()V

    .line 19202284
    .line 19202285
    .line 19202286
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19202287
    .line 19202288
    .line 19202289
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19202290
    .line 19202291
    .line 19202292
    goto :goto_2

    .line 19202293
    :cond_5
    iget-object v0, p0, Lklb/o;->b:Lklb/i;

    .line 19202294
    .line 19202295
    iget-object v0, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202296
    .line 19202297
    if-nez v0, :cond_6

    .line 19202298
    .line 19202299
    goto :goto_2

    .line 19202300
    :cond_6
    invoke-virtual {p1}, Lklb/q$a;->a()Z

    .line 19202301
    .line 19202302
    .line 19202303
    move-result p1

    .line 19202304
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 19202305
    .line 19202306
    .line 19202307
    :goto_2
    return-void

    .line 19202308
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 19202309
    .line 19202310
    .line 19202311
    .line 19202312
    .line 19202313
    .line 19202314
    .line 19202315
    .line 19202316
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 19202317
    .line 19202318
    .line 19202319
    .line 19202320
    .line 19202321
    .line 19202322
    .line 19202323
    .line 19202324
    :array_2
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 19202325
    .line 19202326
    .line 19202327
    .line 19202328
    .line 19202329
    .line 19202330
    .line 19202331
    .line 19202332
    :array_3
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 19202333
    .line 19202334
    .line 19202335
    .line 19202336
    .line 19202337
    .line 19202338
    .line 19202339
    .line 19202340
    :array_4
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 19202341
    .line 19202342
    .line 19202343
    .line 19202344
    .line 19202345
    .line 19202346
    .line 19202347
    .line 19202348
    :array_5
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
