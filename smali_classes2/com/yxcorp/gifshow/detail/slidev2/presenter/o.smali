.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18350081
    .line 18350082
    check-cast p1, Ltne/e0;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18350085
    .line 18350086
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->K:Z

    .line 18350087
    .line 18350088
    if-nez v2, :cond_0

    .line 18350089
    .line 18350090
    goto/16 :goto_3

    .line 18350091
    .line 18350092
    :cond_0
    iget v2, p1, Ltne/e0;->a:I

    .line 18350093
    .line 18350094
    const/4 v3, 0x0

    .line 18350095
    if-eqz v2, :cond_b

    .line 18350096
    .line 18350097
    const/4 v4, 0x1

    .line 18350098
    if-eq v2, v4, :cond_a

    .line 18350099
    .line 18350100
    const/4 v5, 0x2

    .line 18350101
    const/4 v6, 0x3

    .line 18350102
    if-eq v2, v5, :cond_6

    .line 18350103
    .line 18350104
    if-eq v2, v6, :cond_6

    .line 18350105
    .line 18350106
    const/4 p1, 0x6

    .line 18350107
    if-eq v2, p1, :cond_2

    .line 18350108
    .line 18350109
    const/4 p1, 0x7

    .line 18350110
    if-eq v2, p1, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_3

    .line 18350113
    .line 18350114
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18350115
    .line 18350116
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350117
    .line 18350118
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350119
    .line 18350120
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350121
    .line 18350122
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350123
    .line 18350124
    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350131
    .line 18350132
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350133
    .line 18350134
    const-string v1, "LISTEN_PHOTO"

    .line 18350135
    .line 18350136
    invoke-static {p1, v0, v3, v1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    goto/16 :goto_3

    .line 18350140
    .line 18350141
    :cond_2
    const-string p1, "6"

    .line 18350142
    .line 18350143
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p1

    .line 18350147
    if-eqz p1, :cond_3

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object p1

    .line 18350154
    if-nez p1, :cond_4

    .line 18350155
    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    new-instance v1, Landroid/content/Intent;

    .line 18350162
    .line 18350163
    const-string v2, "android.intent.action.MAIN"

    .line 18350164
    .line 18350165
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const/high16 v2, 0x10000000

    .line 18350169
    .line 18350170
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v2, "android.intent.category.HOME"

    .line 18350174
    .line 18350175
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {p1, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18350182
    .line 18350183
    .line 18350184
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350185
    .line 18350186
    new-instance v1, Lp6f/m;

    .line 18350187
    .line 18350188
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v2

    .line 18350192
    invoke-direct {v1, v2, v3, v4}, Lp6f/m;-><init>(Landroid/app/Activity;ZZ)V

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350196
    .line 18350197
    .line 18350198
    new-instance v1, Lp6f/k;

    .line 18350199
    .line 18350200
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-direct {v1, v2, v3, v4}, Lp6f/k;-><init>(Landroid/app/Activity;ZZ)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    sget-object p1, Lure/b0;->a:Lure/b0;

    .line 18350211
    .line 18350212
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350213
    .line 18350214
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350215
    .line 18350216
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    const-class v0, Lure/b0;

    .line 18350220
    .line 18350221
    const-string v2, "1"

    .line 18350222
    .line 18350223
    invoke-static {v1, v6, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v0

    .line 18350227
    if-eqz v0, :cond_5

    .line 18350228
    .line 18350229
    goto/16 :goto_3

    .line 18350230
    .line 18350231
    :cond_5
    const-string v0, "logPage"

    .line 18350232
    .line 18350233
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    if-eqz v1, :cond_c

    .line 18350237
    .line 18350238
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350239
    .line 18350240
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350241
    .line 18350242
    .line 18350243
    const-string v0, "SMALL_WINDOW_PLAY_FUNCTION_BUTTON"

    .line 18350244
    .line 18350245
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350246
    .line 18350247
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 18350248
    .line 18350249
    invoke-virtual {v0}, Lure/i0;->i()Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v0

    .line 18350253
    xor-int/2addr v0, v4

    .line 18350254
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v3

    .line 18350262
    const-string v5, "is_instation"

    .line 18350263
    .line 18350264
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350265
    .line 18350266
    .line 18350267
    const-string v3, "small_window_action"

    .line 18350268
    .line 18350269
    const-string v5, "ENTER"

    .line 18350270
    .line 18350271
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {p1, v0}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object p1

    .line 18350278
    const-string v0, "small_window_show_type"

    .line 18350279
    .line 18350280
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object p1

    .line 18350287
    const-string v0, "is_simplify_screen"

    .line 18350288
    .line 18350289
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object p1

    .line 18350296
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350297
    .line 18350298
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1

    .line 18350302
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object p1

    .line 18350306
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350307
    .line 18350308
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350309
    .line 18350310
    .line 18350311
    iput-object p1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350312
    .line 18350313
    const/4 v7, 0x1

    .line 18350314
    const/4 v10, 0x0

    .line 18350315
    const-string v5, ""

    .line 18350316
    .line 18350317
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350318
    .line 18350319
    .line 18350320
    goto/16 :goto_3

    .line 18350321
    .line 18350322
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v2

    .line 18350326
    if-nez v2, :cond_7

    .line 18350327
    .line 18350328
    goto/16 :goto_3

    .line 18350329
    .line 18350330
    :cond_7
    iget v2, p1, Ltne/e0;->b:F

    .line 18350331
    .line 18350332
    const/4 v3, 0x0

    .line 18350333
    cmpl-float v3, v2, v3

    .line 18350334
    .line 18350335
    if-lez v3, :cond_c

    .line 18350336
    .line 18350337
    const-string v3, "10"

    .line 18350338
    .line 18350339
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v1

    .line 18350343
    if-eqz v1, :cond_8

    .line 18350344
    .line 18350345
    goto :goto_1

    .line 18350346
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350347
    .line 18350348
    invoke-static {v1}, Ldca/g;->f(Lkbg/o0;)Lkbg/o0;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v1

    .line 18350352
    new-instance v3, Ltye/g1;

    .line 18350353
    .line 18350354
    invoke-direct {v3, v0, v2, v1}, Ltye/g1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;FLkbg/o0;)V

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350358
    .line 18350359
    .line 18350360
    :goto_1
    iget v1, p1, Ltne/e0;->a:I

    .line 18350361
    .line 18350362
    if-ne v1, v6, :cond_9

    .line 18350363
    .line 18350364
    const-string v1, "END"

    .line 18350365
    .line 18350366
    goto :goto_2

    .line 18350367
    :cond_9
    const-string v1, "CLEAR"

    .line 18350368
    .line 18350369
    :goto_2
    sget-object v2, Lqme/t0;->h:Lqme/t0$b;

    .line 18350370
    .line 18350371
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v3

    .line 18350375
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18350376
    .line 18350377
    invoke-virtual {v2, v3}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v2

    .line 18350381
    iget v3, p1, Ltne/e0;->b:F

    .line 18350382
    .line 18350383
    invoke-virtual {v2, v1, v3}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 18350384
    .line 18350385
    .line 18350386
    iget v2, p1, Ltne/e0;->b:F

    .line 18350387
    .line 18350388
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Ke(F)Z

    .line 18350389
    .line 18350390
    .line 18350391
    move-result v2

    .line 18350392
    if-eqz v2, :cond_c

    .line 18350393
    .line 18350394
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 18350395
    .line 18350396
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v0

    .line 18350400
    iget p1, p1, Ltne/e0;->b:F

    .line 18350401
    .line 18350402
    invoke-interface {v0, v1, p1}, Lcom/kwai/framework/player/core/b;->Q(Ljava/lang/String;F)V

    .line 18350403
    .line 18350404
    .line 18350405
    goto :goto_3

    .line 18350406
    :cond_a
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->t:Lzu7/b;

    .line 18350407
    .line 18350408
    sget-object v0, Lmve/b;->f:Lzu7/a;

    .line 18350409
    .line 18350410
    new-instance v1, Lhv7/t;

    .line 18350411
    .line 18350412
    invoke-direct {v1, v4}, Lhv7/t;-><init>(I)V

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350416
    .line 18350417
    .line 18350418
    goto :goto_3

    .line 18350419
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18350420
    .line 18350421
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350422
    .line 18350423
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350424
    .line 18350425
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350426
    .line 18350427
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350428
    .line 18350429
    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350433
    .line 18350434
    .line 18350435
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350436
    .line 18350437
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350438
    .line 18350439
    const-string v1, "CLOSE_BTN"

    .line 18350440
    .line 18350441
    invoke-static {p1, v0, v3, v1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350442
    .line 18350443
    .line 18350444
    :cond_c
    :goto_3
    return-void
.end method
