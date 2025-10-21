.class public final Lsoe/v0$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$i;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    move-object/from16 v3, p1

    .line 21037059
    .line 21037060
    check-cast v3, Ljava/util/List;

    .line 21037061
    .line 21037062
    const-class v1, Lsoe/v0$i;

    .line 21037063
    .line 21037064
    const-string v2, "1"

    .line 21037065
    .line 21037066
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037067
    .line 21037068
    .line 21037069
    move-result v1

    .line 21037070
    if-eqz v1, :cond_0

    .line 21037071
    .line 21037072
    goto/16 :goto_11

    .line 21037073
    .line 21037074
    :cond_0
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037075
    .line 21037076
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037077
    .line 21037078
    const-string v2, "mBottomViewersViewModel"

    .line 21037079
    .line 21037080
    const/4 v4, 0x0

    .line 21037081
    if-nez v1, :cond_1

    .line 21037082
    .line 21037083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037084
    .line 21037085
    .line 21037086
    move-object v1, v4

    .line 21037087
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037088
    .line 21037089
    .line 21037090
    move-result-object v5

    .line 21037091
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 21037092
    .line 21037093
    const/4 v12, 0x0

    .line 21037094
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037095
    .line 21037096
    .line 21037097
    move-result-object v7

    .line 21037098
    const/4 v8, 0x0

    .line 21037099
    const/4 v9, 0x4

    .line 21037100
    const/4 v10, 0x0

    .line 21037101
    move-object v6, v1

    .line 21037102
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037103
    .line 21037104
    .line 21037105
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037106
    .line 21037107
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037108
    .line 21037109
    .line 21037110
    const-class v6, Lsoe/v0;

    .line 21037111
    .line 21037112
    const-string v7, "7"

    .line 21037113
    .line 21037114
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037115
    .line 21037116
    .line 21037117
    move-result v6

    .line 21037118
    const/16 v13, 0x8

    .line 21037119
    .line 21037120
    const-string v14, "mFeedMilanoProtocol"

    .line 21037121
    .line 21037122
    const/4 v15, 0x1

    .line 21037123
    if-eqz v6, :cond_2

    .line 21037124
    .line 21037125
    goto/16 :goto_3

    .line 21037126
    .line 21037127
    :cond_2
    iget-object v6, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037128
    .line 21037129
    if-nez v6, :cond_3

    .line 21037130
    .line 21037131
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037132
    .line 21037133
    .line 21037134
    move-object v6, v4

    .line 21037135
    :cond_3
    invoke-interface {v6}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037136
    .line 21037137
    .line 21037138
    move-result-object v6

    .line 21037139
    if-eqz v6, :cond_4

    .line 21037140
    .line 21037141
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 21037142
    .line 21037143
    .line 21037144
    move-result-wide v6

    .line 21037145
    goto :goto_0

    .line 21037146
    :cond_4
    const-wide/16 v6, 0x0

    .line 21037147
    .line 21037148
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 21037149
    .line 21037150
    .line 21037151
    move-result-wide v8

    .line 21037152
    sub-long/2addr v8, v6

    .line 21037153
    const-wide v6, 0x9a7ec800L

    .line 21037154
    .line 21037155
    .line 21037156
    .line 21037157
    .line 21037158
    cmp-long v10, v8, v6

    .line 21037159
    .line 21037160
    if-gtz v10, :cond_5

    .line 21037161
    .line 21037162
    const/4 v6, 0x1

    .line 21037163
    goto :goto_1

    .line 21037164
    :cond_5
    const/4 v6, 0x0

    .line 21037165
    :goto_1
    iget-object v7, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037166
    .line 21037167
    if-nez v7, :cond_6

    .line 21037168
    .line 21037169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037170
    .line 21037171
    .line 21037172
    move-object v7, v4

    .line 21037173
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037174
    .line 21037175
    .line 21037176
    move-result-object v16

    .line 21037177
    sget-object v17, Lwy8/e;->l:Lwy8/e;

    .line 21037178
    .line 21037179
    const v7, 0x7f113095

    .line 21037180
    .line 21037181
    .line 21037182
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037183
    .line 21037184
    .line 21037185
    move-result-object v18

    .line 21037186
    const/16 v19, 0x0

    .line 21037187
    .line 21037188
    const/16 v20, 0x4

    .line 21037189
    .line 21037190
    const/16 v21, 0x0

    .line 21037191
    .line 21037192
    invoke-static/range {v16 .. v21}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037193
    .line 21037194
    .line 21037195
    if-eqz v6, :cond_f

    .line 21037196
    .line 21037197
    iget-object v6, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037198
    .line 21037199
    if-nez v6, :cond_7

    .line 21037200
    .line 21037201
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037202
    .line 21037203
    .line 21037204
    move-object v6, v4

    .line 21037205
    :cond_7
    invoke-interface {v6}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037206
    .line 21037207
    .line 21037208
    move-result-object v6

    .line 21037209
    if-eqz v6, :cond_8

    .line 21037210
    .line 21037211
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 21037212
    .line 21037213
    .line 21037214
    move-result-object v6

    .line 21037215
    if-eqz v6, :cond_8

    .line 21037216
    .line 21037217
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 21037218
    .line 21037219
    .line 21037220
    move-result v6

    .line 21037221
    goto :goto_2

    .line 21037222
    :cond_8
    const/4 v6, 0x0

    .line 21037223
    :goto_2
    const/4 v7, 0x3

    .line 21037224
    if-gt v6, v7, :cond_f

    .line 21037225
    .line 21037226
    iget-object v6, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037227
    .line 21037228
    if-nez v6, :cond_9

    .line 21037229
    .line 21037230
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037231
    .line 21037232
    .line 21037233
    move-object v6, v4

    .line 21037234
    :cond_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->w()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037235
    .line 21037236
    .line 21037237
    move-result-object v6

    .line 21037238
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037239
    .line 21037240
    .line 21037241
    move-result-object v8

    .line 21037242
    const/4 v9, 0x0

    .line 21037243
    const/4 v10, 0x4

    .line 21037244
    const/4 v11, 0x0

    .line 21037245
    move-object v7, v1

    .line 21037246
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037247
    .line 21037248
    .line 21037249
    iget-object v6, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037250
    .line 21037251
    if-nez v6, :cond_a

    .line 21037252
    .line 21037253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037254
    .line 21037255
    .line 21037256
    move-object v6, v4

    .line 21037257
    :cond_a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037258
    .line 21037259
    .line 21037260
    move-result-object v6

    .line 21037261
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037262
    .line 21037263
    .line 21037264
    move-result-object v8

    .line 21037265
    const/4 v9, 0x0

    .line 21037266
    const/4 v10, 0x4

    .line 21037267
    const/4 v11, 0x0

    .line 21037268
    move-object v7, v1

    .line 21037269
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037270
    .line 21037271
    .line 21037272
    iget-object v6, v5, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21037273
    .line 21037274
    if-nez v6, :cond_b

    .line 21037275
    .line 21037276
    const-string v6, "mMilanoContainerEventBus"

    .line 21037277
    .line 21037278
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037279
    .line 21037280
    .line 21037281
    move-object v6, v4

    .line 21037282
    :cond_b
    iget-object v6, v6, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->w0:Lio/reactivex/subjects/PublishSubject;

    .line 21037283
    .line 21037284
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037285
    .line 21037286
    invoke-virtual {v6, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037287
    .line 21037288
    .line 21037289
    const-string v6, "KEY_DETAIL_VIEW_DATA_BUBBLE"

    .line 21037290
    .line 21037291
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 21037292
    .line 21037293
    .line 21037294
    move-result-object v7

    .line 21037295
    invoke-interface {v7, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21037296
    .line 21037297
    .line 21037298
    move-result v7

    .line 21037299
    if-nez v7, :cond_12

    .line 21037300
    .line 21037301
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037302
    .line 21037303
    .line 21037304
    move-result-object v7

    .line 21037305
    if-eqz v7, :cond_12

    .line 21037306
    .line 21037307
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037308
    .line 21037309
    .line 21037310
    move-result-object v7

    .line 21037311
    invoke-static {v7}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 21037312
    .line 21037313
    .line 21037314
    move-result v7

    .line 21037315
    if-nez v7, :cond_12

    .line 21037316
    .line 21037317
    iget-object v7, v5, Lsoe/v0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037318
    .line 21037319
    if-nez v7, :cond_c

    .line 21037320
    .line 21037321
    const-string v7, "mSlidePlayViewModel"

    .line 21037322
    .line 21037323
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037324
    .line 21037325
    .line 21037326
    move-object v7, v4

    .line 21037327
    :cond_c
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 21037328
    .line 21037329
    .line 21037330
    move-result v7

    .line 21037331
    if-nez v7, :cond_d

    .line 21037332
    .line 21037333
    goto/16 :goto_3

    .line 21037334
    .line 21037335
    :cond_d
    new-instance v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 21037336
    .line 21037337
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037338
    .line 21037339
    .line 21037340
    move-result-object v8

    .line 21037341
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21037342
    .line 21037343
    .line 21037344
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 21037345
    .line 21037346
    .line 21037347
    sget-object v8, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 21037348
    .line 21037349
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 21037350
    .line 21037351
    .line 21037352
    const v8, 0x7f110c1a

    .line 21037353
    .line 21037354
    .line 21037355
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037356
    .line 21037357
    .line 21037358
    move-result-object v8

    .line 21037359
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 21037360
    .line 21037361
    .line 21037362
    const/4 v8, 0x0

    .line 21037363
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21037364
    .line 21037365
    .line 21037366
    move-result v8

    .line 21037367
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 21037368
    .line 21037369
    .line 21037370
    const/high16 v8, -0x3f000000    # -8.0f

    .line 21037371
    .line 21037372
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21037373
    .line 21037374
    .line 21037375
    move-result v8

    .line 21037376
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 21037377
    .line 21037378
    .line 21037379
    invoke-virtual {v7, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21037380
    .line 21037381
    .line 21037382
    invoke-virtual {v7, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21037383
    .line 21037384
    .line 21037385
    const-wide/16 v8, 0xbb8

    .line 21037386
    .line 21037387
    invoke-virtual {v7, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21037388
    .line 21037389
    .line 21037390
    new-instance v8, Lsoe/x0;

    .line 21037391
    .line 21037392
    invoke-direct {v8, v6}, Lsoe/x0;-><init>(Ljava/lang/String;)V

    .line 21037393
    .line 21037394
    .line 21037395
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21037396
    .line 21037397
    .line 21037398
    iget-object v5, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037399
    .line 21037400
    if-nez v5, :cond_e

    .line 21037401
    .line 21037402
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037403
    .line 21037404
    .line 21037405
    move-object v5, v4

    .line 21037406
    :cond_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037407
    .line 21037408
    .line 21037409
    move-result-object v16

    .line 21037410
    sget-object v17, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y:Lwy8/e;

    .line 21037411
    .line 21037412
    const/16 v19, 0x0

    .line 21037413
    .line 21037414
    const/16 v20, 0x4

    .line 21037415
    .line 21037416
    const/16 v21, 0x0

    .line 21037417
    .line 21037418
    move-object/from16 v18, v7

    .line 21037419
    .line 21037420
    invoke-static/range {v16 .. v21}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037421
    .line 21037422
    .line 21037423
    const-string v5, "builder"

    .line 21037424
    .line 21037425
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037426
    .line 21037427
    .line 21037428
    invoke-static {v7}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 21037429
    .line 21037430
    .line 21037431
    goto :goto_3

    .line 21037432
    :cond_f
    iget-object v6, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037433
    .line 21037434
    if-nez v6, :cond_10

    .line 21037435
    .line 21037436
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037437
    .line 21037438
    .line 21037439
    move-object v6, v4

    .line 21037440
    :cond_10
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->w()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037441
    .line 21037442
    .line 21037443
    move-result-object v6

    .line 21037444
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037445
    .line 21037446
    .line 21037447
    move-result-object v8

    .line 21037448
    const/4 v9, 0x0

    .line 21037449
    const/4 v10, 0x4

    .line 21037450
    const/4 v11, 0x0

    .line 21037451
    move-object v7, v1

    .line 21037452
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037453
    .line 21037454
    .line 21037455
    iget-object v5, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037456
    .line 21037457
    if-nez v5, :cond_11

    .line 21037458
    .line 21037459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037460
    .line 21037461
    .line 21037462
    move-object v5, v4

    .line 21037463
    :cond_11
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037464
    .line 21037465
    .line 21037466
    move-result-object v6

    .line 21037467
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037468
    .line 21037469
    .line 21037470
    move-result-object v8

    .line 21037471
    const/4 v9, 0x0

    .line 21037472
    const/4 v10, 0x4

    .line 21037473
    const/4 v11, 0x0

    .line 21037474
    move-object v7, v1

    .line 21037475
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037476
    .line 21037477
    .line 21037478
    :cond_12
    :goto_3
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037479
    .line 21037480
    iget-object v5, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037481
    .line 21037482
    if-nez v5, :cond_13

    .line 21037483
    .line 21037484
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037485
    .line 21037486
    .line 21037487
    move-object v5, v4

    .line 21037488
    :cond_13
    invoke-interface {v5}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037489
    .line 21037490
    .line 21037491
    move-result-object v5

    .line 21037492
    if-eqz v5, :cond_14

    .line 21037493
    .line 21037494
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseUrl()Ljava/lang/String;

    .line 21037495
    .line 21037496
    .line 21037497
    move-result-object v5

    .line 21037498
    goto :goto_4

    .line 21037499
    :cond_14
    move-object v5, v4

    .line 21037500
    :goto_4
    if-eqz v5, :cond_16

    .line 21037501
    .line 21037502
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21037503
    .line 21037504
    .line 21037505
    move-result v5

    .line 21037506
    if-nez v5, :cond_15

    .line 21037507
    .line 21037508
    goto :goto_5

    .line 21037509
    :cond_15
    const/4 v5, 0x0

    .line 21037510
    goto :goto_6

    .line 21037511
    :cond_16
    :goto_5
    const/4 v5, 0x1

    .line 21037512
    :goto_6
    const-string v6, "string(R.string.feed_make_it_popular)"

    .line 21037513
    .line 21037514
    const v7, 0x7f110b78

    .line 21037515
    .line 21037516
    .line 21037517
    if-eqz v5, :cond_17

    .line 21037518
    .line 21037519
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037520
    .line 21037521
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037522
    .line 21037523
    .line 21037524
    move-result-object v7

    .line 21037525
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037526
    .line 21037527
    .line 21037528
    invoke-virtual {v5, v13, v12, v7}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 21037529
    .line 21037530
    .line 21037531
    goto/16 :goto_b

    .line 21037532
    .line 21037533
    :cond_17
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037534
    .line 21037535
    iget-object v5, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037536
    .line 21037537
    if-nez v5, :cond_18

    .line 21037538
    .line 21037539
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037540
    .line 21037541
    .line 21037542
    move-object v5, v4

    .line 21037543
    :cond_18
    invoke-interface {v5}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037544
    .line 21037545
    .line 21037546
    move-result-object v5

    .line 21037547
    if-eqz v5, :cond_19

    .line 21037548
    .line 21037549
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 21037550
    .line 21037551
    .line 21037552
    move-result-object v5

    .line 21037553
    goto :goto_7

    .line 21037554
    :cond_19
    move-object v5, v4

    .line 21037555
    :goto_7
    if-eqz v5, :cond_1b

    .line 21037556
    .line 21037557
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21037558
    .line 21037559
    .line 21037560
    move-result v5

    .line 21037561
    if-nez v5, :cond_1a

    .line 21037562
    .line 21037563
    goto :goto_8

    .line 21037564
    :cond_1a
    const/4 v15, 0x0

    .line 21037565
    :cond_1b
    :goto_8
    if-eqz v15, :cond_1e

    .line 21037566
    .line 21037567
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037568
    .line 21037569
    iget-object v8, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037570
    .line 21037571
    if-nez v8, :cond_1c

    .line 21037572
    .line 21037573
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037574
    .line 21037575
    .line 21037576
    move-object v8, v4

    .line 21037577
    :cond_1c
    invoke-interface {v8}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037578
    .line 21037579
    .line 21037580
    move-result-object v8

    .line 21037581
    if-eqz v8, :cond_1d

    .line 21037582
    .line 21037583
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowLightSweep()Z

    .line 21037584
    .line 21037585
    .line 21037586
    move-result v8

    .line 21037587
    goto :goto_9

    .line 21037588
    :cond_1d
    const/4 v8, 0x0

    .line 21037589
    :goto_9
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037590
    .line 21037591
    .line 21037592
    move-result-object v7

    .line 21037593
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037594
    .line 21037595
    .line 21037596
    invoke-virtual {v5, v12, v8, v7}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 21037597
    .line 21037598
    .line 21037599
    goto :goto_b

    .line 21037600
    :cond_1e
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037601
    .line 21037602
    iget-object v6, v5, Lsoe/v0;->u:Lix7/b;

    .line 21037603
    .line 21037604
    if-nez v6, :cond_1f

    .line 21037605
    .line 21037606
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037607
    .line 21037608
    .line 21037609
    move-object v6, v4

    .line 21037610
    :cond_1f
    invoke-interface {v6}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037611
    .line 21037612
    .line 21037613
    move-result-object v6

    .line 21037614
    if-eqz v6, :cond_20

    .line 21037615
    .line 21037616
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowLightSweep()Z

    .line 21037617
    .line 21037618
    .line 21037619
    move-result v6

    .line 21037620
    goto :goto_a

    .line 21037621
    :cond_20
    const/4 v6, 0x0

    .line 21037622
    :goto_a
    iget-object v7, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037623
    .line 21037624
    iget-object v7, v7, Lsoe/v0;->u:Lix7/b;

    .line 21037625
    .line 21037626
    if-nez v7, :cond_21

    .line 21037627
    .line 21037628
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037629
    .line 21037630
    .line 21037631
    move-object v7, v4

    .line 21037632
    :cond_21
    invoke-interface {v7}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037633
    .line 21037634
    .line 21037635
    move-result-object v7

    .line 21037636
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21037637
    .line 21037638
    .line 21037639
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 21037640
    .line 21037641
    .line 21037642
    move-result-object v7

    .line 21037643
    const-string v8, "mFeedMilanoProtocol.curr\u2026oto!!.fansTopPurchaseText"

    .line 21037644
    .line 21037645
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037646
    .line 21037647
    .line 21037648
    invoke-virtual {v5, v12, v6, v7}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 21037649
    .line 21037650
    .line 21037651
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 21037652
    .line 21037653
    .line 21037654
    move-result v5

    .line 21037655
    const v15, 0x7f050066

    .line 21037656
    .line 21037657
    .line 21037658
    if-eqz v5, :cond_2a

    .line 21037659
    .line 21037660
    iget-object v3, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037661
    .line 21037662
    iget-object v3, v3, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037663
    .line 21037664
    if-nez v3, :cond_22

    .line 21037665
    .line 21037666
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037667
    .line 21037668
    .line 21037669
    move-object v3, v4

    .line 21037670
    :cond_22
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037671
    .line 21037672
    .line 21037673
    move-result-object v6

    .line 21037674
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037675
    .line 21037676
    .line 21037677
    move-result-object v8

    .line 21037678
    const/4 v9, 0x0

    .line 21037679
    const/4 v10, 0x4

    .line 21037680
    const/4 v11, 0x0

    .line 21037681
    move-object v7, v1

    .line 21037682
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037683
    .line 21037684
    .line 21037685
    iget-object v3, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037686
    .line 21037687
    iget-object v3, v3, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037688
    .line 21037689
    if-nez v3, :cond_23

    .line 21037690
    .line 21037691
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037692
    .line 21037693
    .line 21037694
    move-object v3, v4

    .line 21037695
    :cond_23
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037696
    .line 21037697
    .line 21037698
    move-result-object v6

    .line 21037699
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037700
    .line 21037701
    .line 21037702
    move-result-object v8

    .line 21037703
    const/4 v9, 0x0

    .line 21037704
    const/4 v10, 0x4

    .line 21037705
    const/4 v11, 0x0

    .line 21037706
    move-object v7, v1

    .line 21037707
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037708
    .line 21037709
    .line 21037710
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037711
    .line 21037712
    iget-object v1, v1, Lsoe/v0;->u:Lix7/b;

    .line 21037713
    .line 21037714
    if-nez v1, :cond_24

    .line 21037715
    .line 21037716
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037717
    .line 21037718
    .line 21037719
    move-object v1, v4

    .line 21037720
    :cond_24
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037721
    .line 21037722
    .line 21037723
    move-result-object v1

    .line 21037724
    invoke-static {v1}, Lcxe/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21037725
    .line 21037726
    .line 21037727
    move-result v1

    .line 21037728
    if-eqz v1, :cond_27

    .line 21037729
    .line 21037730
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037731
    .line 21037732
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037733
    .line 21037734
    if-nez v1, :cond_25

    .line 21037735
    .line 21037736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037737
    .line 21037738
    .line 21037739
    move-object v1, v4

    .line 21037740
    :cond_25
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037741
    .line 21037742
    .line 21037743
    move-result-object v5

    .line 21037744
    sget-object v6, Lwy8/e;->m:Lwy8/e;

    .line 21037745
    .line 21037746
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037747
    .line 21037748
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037749
    .line 21037750
    .line 21037751
    move-result-object v1

    .line 21037752
    const-string v3, "null cannot be cast to non-null type android.content.Context"

    .line 21037753
    .line 21037754
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037755
    .line 21037756
    .line 21037757
    const v3, 0x7f050142

    .line 21037758
    .line 21037759
    .line 21037760
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 21037761
    .line 21037762
    .line 21037763
    move-result v1

    .line 21037764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037765
    .line 21037766
    .line 21037767
    move-result-object v7

    .line 21037768
    const/4 v8, 0x0

    .line 21037769
    const/4 v9, 0x4

    .line 21037770
    const/4 v10, 0x0

    .line 21037771
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037772
    .line 21037773
    .line 21037774
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037775
    .line 21037776
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037777
    .line 21037778
    if-nez v1, :cond_26

    .line 21037779
    .line 21037780
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037781
    .line 21037782
    .line 21037783
    goto :goto_c

    .line 21037784
    :cond_26
    move-object v4, v1

    .line 21037785
    :goto_c
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037786
    .line 21037787
    .line 21037788
    move-result-object v5

    .line 21037789
    sget-object v6, Lwy8/e;->j:Lwy8/e;

    .line 21037790
    .line 21037791
    const v1, 0x3f666666    # 0.9f

    .line 21037792
    .line 21037793
    .line 21037794
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037795
    .line 21037796
    .line 21037797
    move-result-object v7

    .line 21037798
    const/4 v8, 0x0

    .line 21037799
    const/4 v9, 0x4

    .line 21037800
    const/4 v10, 0x0

    .line 21037801
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037802
    .line 21037803
    .line 21037804
    goto/16 :goto_10

    .line 21037805
    .line 21037806
    :cond_27
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037807
    .line 21037808
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037809
    .line 21037810
    if-nez v1, :cond_28

    .line 21037811
    .line 21037812
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037813
    .line 21037814
    .line 21037815
    move-object v1, v4

    .line 21037816
    :cond_28
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037817
    .line 21037818
    .line 21037819
    move-result-object v5

    .line 21037820
    sget-object v6, Lwy8/e;->m:Lwy8/e;

    .line 21037821
    .line 21037822
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 21037823
    .line 21037824
    .line 21037825
    move-result v1

    .line 21037826
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037827
    .line 21037828
    .line 21037829
    move-result-object v7

    .line 21037830
    const/4 v8, 0x0

    .line 21037831
    const/4 v9, 0x4

    .line 21037832
    const/4 v10, 0x0

    .line 21037833
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037834
    .line 21037835
    .line 21037836
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037837
    .line 21037838
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037839
    .line 21037840
    if-nez v1, :cond_29

    .line 21037841
    .line 21037842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037843
    .line 21037844
    .line 21037845
    goto :goto_d

    .line 21037846
    :cond_29
    move-object v4, v1

    .line 21037847
    :goto_d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037848
    .line 21037849
    .line 21037850
    move-result-object v5

    .line 21037851
    sget-object v6, Lwy8/e;->j:Lwy8/e;

    .line 21037852
    .line 21037853
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21037854
    .line 21037855
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037856
    .line 21037857
    .line 21037858
    move-result-object v7

    .line 21037859
    const/4 v8, 0x0

    .line 21037860
    const/4 v9, 0x4

    .line 21037861
    const/4 v10, 0x0

    .line 21037862
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037863
    .line 21037864
    .line 21037865
    goto/16 :goto_10

    .line 21037866
    .line 21037867
    :cond_2a
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037868
    .line 21037869
    iget-object v5, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037870
    .line 21037871
    if-nez v5, :cond_2b

    .line 21037872
    .line 21037873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037874
    .line 21037875
    .line 21037876
    move-object v5, v4

    .line 21037877
    :cond_2b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037878
    .line 21037879
    .line 21037880
    move-result-object v6

    .line 21037881
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037882
    .line 21037883
    .line 21037884
    move-result-object v8

    .line 21037885
    const/4 v9, 0x0

    .line 21037886
    const/4 v10, 0x4

    .line 21037887
    const/4 v11, 0x0

    .line 21037888
    move-object v7, v1

    .line 21037889
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037890
    .line 21037891
    .line 21037892
    iget-object v5, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037893
    .line 21037894
    iget-object v5, v5, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037895
    .line 21037896
    if-nez v5, :cond_2c

    .line 21037897
    .line 21037898
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037899
    .line 21037900
    .line 21037901
    move-object v5, v4

    .line 21037902
    :cond_2c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037903
    .line 21037904
    .line 21037905
    move-result-object v6

    .line 21037906
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037907
    .line 21037908
    .line 21037909
    move-result-object v8

    .line 21037910
    const/4 v9, 0x0

    .line 21037911
    const/4 v10, 0x4

    .line 21037912
    const/4 v11, 0x0

    .line 21037913
    move-object v7, v1

    .line 21037914
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037915
    .line 21037916
    .line 21037917
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037918
    .line 21037919
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037920
    .line 21037921
    if-nez v1, :cond_2d

    .line 21037922
    .line 21037923
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037924
    .line 21037925
    .line 21037926
    move-object v1, v4

    .line 21037927
    :cond_2d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037928
    .line 21037929
    .line 21037930
    move-result-object v5

    .line 21037931
    sget-object v6, Lwy8/e;->m:Lwy8/e;

    .line 21037932
    .line 21037933
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037934
    .line 21037935
    invoke-virtual {v1}, Lsoe/v0;->Ke()Z

    .line 21037936
    .line 21037937
    .line 21037938
    move-result v1

    .line 21037939
    if-eqz v1, :cond_2e

    .line 21037940
    .line 21037941
    const v1, 0x7f05011b

    .line 21037942
    .line 21037943
    .line 21037944
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 21037945
    .line 21037946
    .line 21037947
    move-result v1

    .line 21037948
    goto :goto_e

    .line 21037949
    :cond_2e
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 21037950
    .line 21037951
    .line 21037952
    move-result v1

    .line 21037953
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037954
    .line 21037955
    .line 21037956
    move-result-object v7

    .line 21037957
    const/4 v8, 0x0

    .line 21037958
    const/4 v9, 0x4

    .line 21037959
    const/4 v10, 0x0

    .line 21037960
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037961
    .line 21037962
    .line 21037963
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037964
    .line 21037965
    iget-object v1, v1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 21037966
    .line 21037967
    if-nez v1, :cond_2f

    .line 21037968
    .line 21037969
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037970
    .line 21037971
    .line 21037972
    goto :goto_f

    .line 21037973
    :cond_2f
    move-object v4, v1

    .line 21037974
    :goto_f
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037975
    .line 21037976
    .line 21037977
    move-result-object v1

    .line 21037978
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u:Lwy8/e;

    .line 21037979
    .line 21037980
    const/4 v4, 0x0

    .line 21037981
    const/4 v5, 0x4

    .line 21037982
    const/4 v6, 0x0

    .line 21037983
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21037984
    .line 21037985
    .line 21037986
    :goto_10
    iget-object v1, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037987
    .line 21037988
    const/4 v2, 0x2

    .line 21037989
    new-array v2, v2, [F

    .line 21037990
    .line 21037991
    fill-array-data v2, :array_0

    .line 21037992
    .line 21037993
    .line 21037994
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21037995
    .line 21037996
    .line 21037997
    move-result-object v2

    .line 21037998
    iget-object v3, v0, Lsoe/v0$i;->b:Lsoe/v0;

    .line 21037999
    .line 21038000
    new-instance v4, Lsoe/w0;

    .line 21038001
    .line 21038002
    invoke-direct {v4, v3}, Lsoe/w0;-><init>(Lsoe/v0;)V

    .line 21038003
    .line 21038004
    .line 21038005
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21038006
    .line 21038007
    .line 21038008
    const-wide/16 v3, 0x12c

    .line 21038009
    .line 21038010
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21038011
    .line 21038012
    .line 21038013
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21038014
    .line 21038015
    .line 21038016
    iput-object v2, v1, Lsoe/v0;->z:Landroid/animation/Animator;

    .line 21038017
    .line 21038018
    :goto_11
    return-void

    .line 21038019
    nop

    .line 21038020
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
