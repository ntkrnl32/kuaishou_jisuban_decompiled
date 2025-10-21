.class public final synthetic Lxme/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/q;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    iget-object v0, p0, Lxme/q;->b:Lxme/e0;

    .line 18350081
    .line 18350082
    check-cast p1, Lhv7/o;

    .line 18350083
    .line 18350084
    iget-object p1, v0, Lxme/e0;->M:Lrv7/b;

    .line 18350085
    .line 18350086
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object p1

    .line 18350090
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-wide v1

    .line 18350094
    iget-object p1, v0, Lxme/e0;->M:Lrv7/b;

    .line 18350095
    .line 18350096
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object p1

    .line 18350100
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-wide v3

    .line 18350104
    iget-boolean p1, v0, Lxme/e0;->W:Z

    .line 18350105
    .line 18350106
    if-nez p1, :cond_b

    .line 18350107
    .line 18350108
    long-to-float p1, v1

    .line 18350109
    long-to-float v1, v3

    .line 18350110
    const v2, 0x3f59999a    # 0.85f

    .line 18350111
    .line 18350112
    .line 18350113
    mul-float v1, v1, v2

    .line 18350114
    .line 18350115
    cmpl-float p1, p1, v1

    .line 18350116
    .line 18350117
    if-ltz p1, :cond_b

    .line 18350118
    .line 18350119
    const-class p1, Lxme/e0;

    .line 18350120
    .line 18350121
    const-string v1, "21"

    .line 18350122
    .line 18350123
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v1

    .line 18350127
    const/4 v2, 0x1

    .line 18350128
    if-eqz v1, :cond_0

    .line 18350129
    .line 18350130
    goto/16 :goto_6

    .line 18350131
    .line 18350132
    :cond_0
    invoke-virtual {v0}, Lxme/e0;->O0()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    const/4 v3, 0x0

    .line 18350137
    if-eqz v1, :cond_9

    .line 18350138
    .line 18350139
    sget-object v1, Ltfe/d5;->a:Landroid/content/SharedPreferences;

    .line 18350140
    .line 18350141
    const-string v4, "isShowQuickShareGuide"

    .line 18350142
    .line 18350143
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v1

    .line 18350147
    if-nez v1, :cond_9

    .line 18350148
    .line 18350149
    iget-object v1, v0, Lxme/e0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350150
    .line 18350151
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v1

    .line 18350155
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isSummerShareFeed()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v1

    .line 18350159
    if-nez v1, :cond_9

    .line 18350160
    .line 18350161
    iget-boolean v1, v0, Lxme/e0;->S:Z

    .line 18350162
    .line 18350163
    if-nez v1, :cond_9

    .line 18350164
    .line 18350165
    iget-object v1, v0, Lxme/e0;->y:Lmwe/k;

    .line 18350166
    .line 18350167
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 18350168
    .line 18350169
    iget-boolean v1, v1, Lmwe/o;->a0:Z

    .line 18350170
    .line 18350171
    if-nez v1, :cond_9

    .line 18350172
    .line 18350173
    iget-object v1, v0, Lxme/e0;->J:Liv7/a;

    .line 18350174
    .line 18350175
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v1

    .line 18350179
    if-nez v1, :cond_9

    .line 18350180
    .line 18350181
    iget-object v1, v0, Lxme/e0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350182
    .line 18350183
    if-eqz v1, :cond_9

    .line 18350184
    .line 18350185
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v1

    .line 18350189
    const/4 v4, 0x0

    .line 18350190
    cmpl-float v1, v1, v4

    .line 18350191
    .line 18350192
    if-nez v1, :cond_9

    .line 18350193
    .line 18350194
    iget-object v1, v0, Lxme/e0;->I:Lwx7/u;

    .line 18350195
    .line 18350196
    invoke-virtual {v1}, Lwx7/u;->C()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v1

    .line 18350200
    if-eqz v1, :cond_9

    .line 18350201
    .line 18350202
    invoke-static {}, Lc28/c;->n()Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v1

    .line 18350206
    if-eqz v1, :cond_1

    .line 18350207
    .line 18350208
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v1

    .line 18350216
    if-eqz v1, :cond_1

    .line 18350217
    .line 18350218
    const v1, -0x7ad8a758

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    check-cast v1, Lsd8/a;

    .line 18350226
    .line 18350227
    invoke-interface {v1}, Lsd8/a;->zQ()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v1

    .line 18350231
    if-nez v1, :cond_9

    .line 18350232
    .line 18350233
    invoke-static {}, Lz18/a;->g()Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v1

    .line 18350237
    if-nez v1, :cond_9

    .line 18350238
    .line 18350239
    :cond_1
    iget-object v1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350240
    .line 18350241
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v1

    .line 18350245
    invoke-virtual {v0, v1}, Lxme/e0;->R0(Landroid/app/Activity;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v1

    .line 18350249
    if-nez v1, :cond_9

    .line 18350250
    .line 18350251
    const v1, 0xa09e109

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v1

    .line 18350258
    check-cast v1, Lhzh/v;

    .line 18350259
    .line 18350260
    iget-object v5, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350261
    .line 18350262
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    const-string v6, "SECOND_STEP"

    .line 18350267
    .line 18350268
    invoke-interface {v1, v5, v6}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v1

    .line 18350272
    if-eqz v1, :cond_9

    .line 18350273
    .line 18350274
    const-string v1, "22"

    .line 18350275
    .line 18350276
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object p1

    .line 18350280
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350281
    .line 18350282
    if-eq p1, v1, :cond_2

    .line 18350283
    .line 18350284
    check-cast p1, Ljava/lang/Boolean;

    .line 18350285
    .line 18350286
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result p1

    .line 18350290
    goto :goto_4

    .line 18350291
    :cond_2
    iget-object p1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350292
    .line 18350293
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result p1

    .line 18350297
    if-nez p1, :cond_3

    .line 18350298
    .line 18350299
    goto :goto_0

    .line 18350300
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->M()Landroid/view/View;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    if-nez p1, :cond_4

    .line 18350305
    .line 18350306
    goto :goto_0

    .line 18350307
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v1

    .line 18350311
    if-nez v1, :cond_5

    .line 18350312
    .line 18350313
    :goto_0
    const/4 p1, 0x0

    .line 18350314
    goto :goto_4

    .line 18350315
    :cond_5
    const v1, 0x7f091bed

    .line 18350316
    .line 18350317
    .line 18350318
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v5

    .line 18350322
    cmpl-float v5, v5, v4

    .line 18350323
    .line 18350324
    if-nez v5, :cond_6

    .line 18350325
    .line 18350326
    const/4 p1, 0x1

    .line 18350327
    goto :goto_3

    .line 18350328
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v5

    .line 18350332
    const/4 v6, -0x1

    .line 18350333
    if-eq v5, v6, :cond_7

    .line 18350334
    .line 18350335
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18350336
    .line 18350337
    .line 18350338
    move-result v5

    .line 18350339
    if-ne v5, v1, :cond_7

    .line 18350340
    .line 18350341
    goto :goto_2

    .line 18350342
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object p1

    .line 18350346
    instance-of v5, p1, Landroid/view/View;

    .line 18350347
    .line 18350348
    if-nez v5, :cond_8

    .line 18350349
    .line 18350350
    :goto_2
    const/4 p1, 0x0

    .line 18350351
    :goto_3
    xor-int/2addr p1, v2

    .line 18350352
    :goto_4
    if-eqz p1, :cond_9

    .line 18350353
    .line 18350354
    const/4 p1, 0x1

    .line 18350355
    goto :goto_5

    .line 18350356
    :cond_8
    check-cast p1, Landroid/view/View;

    .line 18350357
    .line 18350358
    goto :goto_1

    .line 18350359
    :cond_9
    const/4 p1, 0x0

    .line 18350360
    :goto_5
    if-eqz p1, :cond_a

    .line 18350361
    .line 18350362
    const-string p1, "7100109"

    .line 18350363
    .line 18350364
    invoke-static {p1}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 18350365
    .line 18350366
    .line 18350367
    move-result p1

    .line 18350368
    if-nez p1, :cond_a

    .line 18350369
    .line 18350370
    iget-object p1, v0, Lxme/e0;->y:Lmwe/k;

    .line 18350371
    .line 18350372
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18350373
    .line 18350374
    iput-boolean v2, p1, Lmwe/o;->a0:Z

    .line 18350375
    .line 18350376
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    check-cast p1, Lslb/e0;

    .line 18350381
    .line 18350382
    invoke-virtual {p1, v2}, Lslb/e0;->o(Z)V

    .line 18350383
    .line 18350384
    .line 18350385
    goto :goto_6

    .line 18350386
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    check-cast p1, Lslb/e0;

    .line 18350391
    .line 18350392
    invoke-virtual {p1, v3}, Lslb/e0;->o(Z)V

    .line 18350393
    .line 18350394
    .line 18350395
    :goto_6
    iput-boolean v2, v0, Lxme/e0;->W:Z

    .line 18350396
    .line 18350397
    :cond_b
    return-void
.end method
