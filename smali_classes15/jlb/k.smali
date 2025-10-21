.class public final Ljlb/k;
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
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/k;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 19202048
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;

    .line 19202049
    .line 19202050
    const-class v0, Ljlb/k;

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
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->c()Z

    .line 19202063
    .line 19202064
    .line 19202065
    move-result v0

    .line 19202066
    if-eqz v0, :cond_b

    .line 19202067
    .line 19202068
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->a()I

    .line 19202069
    .line 19202070
    .line 19202071
    move-result v0

    .line 19202072
    if-nez v0, :cond_1

    .line 19202073
    .line 19202074
    goto/16 :goto_4

    .line 19202075
    .line 19202076
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->b:Z

    .line 19202077
    .line 19202078
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-object v1

    .line 19202082
    const/4 v2, 0x1

    .line 19202083
    const/4 v3, 0x0

    .line 19202084
    if-eqz v1, :cond_4

    .line 19202085
    .line 19202086
    array-length v1, v1

    .line 19202087
    if-nez v1, :cond_2

    .line 19202088
    .line 19202089
    const/4 v1, 0x1

    .line 19202090
    goto :goto_0

    .line 19202091
    :cond_2
    const/4 v1, 0x0

    .line 19202092
    :goto_0
    if-eqz v1, :cond_3

    .line 19202093
    .line 19202094
    goto :goto_1

    .line 19202095
    :cond_3
    const/4 v1, 0x0

    .line 19202096
    goto :goto_2

    .line 19202097
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 19202098
    :goto_2
    if-eqz v1, :cond_5

    .line 19202099
    .line 19202100
    iget-object p1, p0, Ljlb/k;->b:Ljlb/a;

    .line 19202101
    .line 19202102
    invoke-virtual {p1}, Ljlb/a;->n0()V

    .line 19202103
    .line 19202104
    .line 19202105
    goto/16 :goto_5

    .line 19202106
    .line 19202107
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object p1

    .line 19202111
    if-eqz p1, :cond_c

    .line 19202112
    .line 19202113
    iget-object v1, p0, Ljlb/k;->b:Ljlb/a;

    .line 19202114
    .line 19202115
    iget-object v4, v1, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202116
    .line 19202117
    const/4 v5, 0x0

    .line 19202118
    const-string v6, "mCommentFeaturedGodTip"

    .line 19202119
    .line 19202120
    if-nez v4, :cond_6

    .line 19202121
    .line 19202122
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202123
    .line 19202124
    .line 19202125
    move-object v4, v5

    .line 19202126
    :cond_6
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v7

    .line 19202130
    const-string v8, ":ks-components:slide-play-detail-framework"

    .line 19202131
    .line 19202132
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202133
    .line 19202134
    .line 19202135
    const-string v8, "comment_icon_tips"

    .line 19202136
    .line 19202137
    invoke-static {v8}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19202138
    .line 19202139
    .line 19202140
    move-result-object v8

    .line 19202141
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202142
    .line 19202143
    .line 19202144
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19202145
    .line 19202146
    .line 19202147
    move-result-object v7

    .line 19202148
    invoke-virtual {v4, p1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 19202149
    .line 19202150
    .line 19202151
    iget-object p1, v1, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202152
    .line 19202153
    if-nez p1, :cond_7

    .line 19202154
    .line 19202155
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202156
    .line 19202157
    .line 19202158
    goto :goto_3

    .line 19202159
    :cond_7
    move-object v5, p1

    .line 19202160
    :goto_3
    const-class p1, Ljlb/a;

    .line 19202161
    .line 19202162
    const-string v4, "6"

    .line 19202163
    .line 19202164
    invoke-static {p1, v4, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19202165
    .line 19202166
    .line 19202167
    move-result v4

    .line 19202168
    if-eqz v4, :cond_8

    .line 19202169
    .line 19202170
    goto/16 :goto_5

    .line 19202171
    .line 19202172
    :cond_8
    if-eqz v0, :cond_a

    .line 19202173
    .line 19202174
    const-string v0, "7"

    .line 19202175
    .line 19202176
    invoke-static {v5, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202177
    .line 19202178
    .line 19202179
    move-result p1

    .line 19202180
    if-eqz p1, :cond_9

    .line 19202181
    .line 19202182
    goto/16 :goto_5

    .line 19202183
    .line 19202184
    :cond_9
    const/4 p1, 0x0

    .line 19202185
    invoke-virtual {v5, p1}, Landroid/view/View;->setPivotX(F)V

    .line 19202186
    .line 19202187
    .line 19202188
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 19202189
    .line 19202190
    .line 19202191
    move-result v0

    .line 19202192
    int-to-float v0, v0

    .line 19202193
    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    .line 19202194
    .line 19202195
    .line 19202196
    const/4 v0, 0x2

    .line 19202197
    new-array v4, v0, [F

    .line 19202198
    .line 19202199
    fill-array-data v4, :array_0

    .line 19202200
    .line 19202201
    .line 19202202
    const-string v6, "scaleX"

    .line 19202203
    .line 19202204
    invoke-static {v5, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v4

    .line 19202208
    new-array v6, v0, [F

    .line 19202209
    .line 19202210
    fill-array-data v6, :array_1

    .line 19202211
    .line 19202212
    .line 19202213
    const-string v7, "scaleY"

    .line 19202214
    .line 19202215
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19202216
    .line 19202217
    .line 19202218
    move-result-object v6

    .line 19202219
    new-array v7, v0, [F

    .line 19202220
    .line 19202221
    fill-array-data v7, :array_2

    .line 19202222
    .line 19202223
    .line 19202224
    const-string v8, "alpha"

    .line 19202225
    .line 19202226
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v7

    .line 19202230
    new-array v0, v0, [F

    .line 19202231
    .line 19202232
    aput p1, v0, v3

    .line 19202233
    .line 19202234
    iget p1, v1, Ljlb/a;->p:I

    .line 19202235
    .line 19202236
    int-to-float p1, p1

    .line 19202237
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19202238
    .line 19202239
    .line 19202240
    move-result p1

    .line 19202241
    int-to-float p1, p1

    .line 19202242
    neg-float p1, p1

    .line 19202243
    aput p1, v0, v2

    .line 19202244
    .line 19202245
    const-string/jumbo p1, "translationY"

    .line 19202246
    .line 19202247
    .line 19202248
    invoke-static {v5, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19202249
    .line 19202250
    .line 19202251
    move-result-object p1

    .line 19202252
    iget v0, v1, Ljlb/a;->o:I

    .line 19202253
    .line 19202254
    int-to-long v2, v0

    .line 19202255
    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19202256
    .line 19202257
    .line 19202258
    iget v0, v1, Ljlb/a;->o:I

    .line 19202259
    .line 19202260
    int-to-long v2, v0

    .line 19202261
    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19202262
    .line 19202263
    .line 19202264
    iget v0, v1, Ljlb/a;->o:I

    .line 19202265
    .line 19202266
    int-to-long v2, v0

    .line 19202267
    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19202268
    .line 19202269
    .line 19202270
    iget v0, v1, Ljlb/a;->o:I

    .line 19202271
    .line 19202272
    int-to-long v2, v0

    .line 19202273
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19202274
    .line 19202275
    .line 19202276
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 19202277
    .line 19202278
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202279
    .line 19202280
    .line 19202281
    iput-object v0, v1, Ljlb/a;->q:Landroid/animation/AnimatorSet;

    .line 19202282
    .line 19202283
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202284
    .line 19202285
    .line 19202286
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19202287
    .line 19202288
    .line 19202289
    move-result-object v0

    .line 19202290
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v0

    .line 19202294
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v0

    .line 19202298
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19202299
    .line 19202300
    .line 19202301
    iget-object p1, v1, Ljlb/a;->q:Landroid/animation/AnimatorSet;

    .line 19202302
    .line 19202303
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202304
    .line 19202305
    .line 19202306
    iget v0, v1, Ljlb/a;->o:I

    .line 19202307
    .line 19202308
    int-to-long v2, v0

    .line 19202309
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19202310
    .line 19202311
    .line 19202312
    iget-object p1, v1, Ljlb/a;->q:Landroid/animation/AnimatorSet;

    .line 19202313
    .line 19202314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202315
    .line 19202316
    .line 19202317
    new-instance v0, Lo91/a;

    .line 19202318
    .line 19202319
    const v2, 0x3f99999a    # 1.2f

    .line 19202320
    .line 19202321
    .line 19202322
    invoke-direct {v0, v2}, Lo91/a;-><init>(F)V

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19202326
    .line 19202327
    .line 19202328
    iget-object p1, v1, Ljlb/a;->q:Landroid/animation/AnimatorSet;

    .line 19202329
    .line 19202330
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202331
    .line 19202332
    .line 19202333
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19202334
    .line 19202335
    .line 19202336
    goto :goto_5

    .line 19202337
    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19202338
    .line 19202339
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19202340
    .line 19202341
    .line 19202342
    goto :goto_5

    .line 19202343
    :cond_b
    :goto_4
    iget-object p1, p0, Ljlb/k;->b:Ljlb/a;

    .line 19202344
    .line 19202345
    invoke-virtual {p1}, Ljlb/a;->n0()V

    .line 19202346
    .line 19202347
    .line 19202348
    :cond_c
    :goto_5
    return-void

    .line 19202349
    nop

    .line 19202350
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19202351
    .line 19202352
    .line 19202353
    .line 19202354
    .line 19202355
    .line 19202356
    .line 19202357
    .line 19202358
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19202359
    .line 19202360
    .line 19202361
    .line 19202362
    .line 19202363
    .line 19202364
    .line 19202365
    .line 19202366
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
