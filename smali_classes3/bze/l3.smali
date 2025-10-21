.class public Lbze/l3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/animation/AnimatorSet;

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/lang/Runnable;

.field public I:I

.field public J:Z

.field public K:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public L:Lfek/b;

.field public final M:Landroidx/viewpager/widget/ViewPager$i;

.field public final N:Laca/a;

.field public final O:La1g/c;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Lsxe/g;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/l3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/k3;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/k3;-><init>(Lbze/l3;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/l3;->H:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lbze/l3$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/l3$a;-><init>(Lbze/l3;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbze/l3;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 65563
    .line 65564
    new-instance v0, Lbze/l3$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lbze/l3$b;-><init>(Lbze/l3;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lbze/l3;->N:Laca/a;

    .line 65570
    .line 65571
    new-instance v0, Lbze/l3$c;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lbze/l3$c;-><init>(Lbze/l3;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lbze/l3;->O:La1g/c;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/l3;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/l3;->H:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/l3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65557
    .line 65558
    iget-object v2, p0, Lbze/l3;->N:Laca/a;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lbze/l3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    iget-object v1, p0, Lbze/l3;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Lbze/l3;->w:Lsxe/g;

    .line 65571
    .line 65572
    iget-object v1, p0, Lbze/l3;->O:La1g/c;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lbze/l3;->L:Lfek/b;

    .line 65578
    .line 65579
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lbze/l3;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0}, Lbze/l3;->Ke(ZZ)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public final Ke(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lbze/l3;

    .line 34865153
    .line 34865154
    const-string v1, "13"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v0, p0, Lbze/l3;->H:Ljava/lang/Runnable;

    .line 34865164
    .line 34865165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object v0, p0, Lbze/l3;->B:Landroid/view/View;

    .line 34865169
    .line 34865170
    if-eqz v0, :cond_1

    .line 34865171
    .line 34865172
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    if-nez v0, :cond_1

    .line 34865177
    .line 34865178
    iget-object v0, p0, Lbze/l3;->t:Leqc/f;

    .line 34865179
    .line 34865180
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34865181
    .line 34865182
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    iget-object v0, p0, Lbze/l3;->B:Landroid/view/View;

    .line 34865186
    .line 34865187
    const/16 v1, 0x8

    .line 34865188
    .line 34865189
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34865190
    .line 34865191
    .line 34865192
    iget-object v0, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865193
    .line 34865194
    const-string v1, "908206"

    .line 34865195
    .line 34865196
    invoke-static {v0, v1, p2}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 34865197
    .line 34865198
    .line 34865199
    :cond_1
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p2

    .line 34865203
    const/4 v0, 0x0

    .line 34865204
    invoke-virtual {p2, v0}, Leb8/j;->m(Z)V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p2

    .line 34865211
    invoke-virtual {p2, v0}, Leb8/j;->q(Z)V

    .line 34865212
    .line 34865213
    .line 34865214
    if-nez p1, :cond_2

    .line 34865215
    .line 34865216
    iget-object p1, p0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 34865217
    .line 34865218
    if-eqz p1, :cond_2

    .line 34865219
    .line 34865220
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34865221
    .line 34865222
    .line 34865223
    iget-object p1, p0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 34865224
    .line 34865225
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_2
    return-void
.end method

.method public final Le()V
    .locals 19

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v2, Lbze/l3;

    .line 3080197
    .line 3080198
    const-string v3, "5"

    .line 3080199
    .line 3080200
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v3

    .line 3080204
    if-eqz v3, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    const-string v3, "6"

    .line 3080208
    .line 3080209
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v3

    .line 3080213
    const-string v4, "7"

    .line 3080214
    .line 3080215
    const/4 v5, 0x0

    .line 3080216
    const/4 v6, 0x1

    .line 3080217
    if-eq v3, v1, :cond_1

    .line 3080218
    .line 3080219
    check-cast v3, Ljava/lang/Boolean;

    .line 3080220
    .line 3080221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080222
    .line 3080223
    .line 3080224
    move-result v3

    .line 3080225
    goto/16 :goto_4

    .line 3080226
    .line 3080227
    :cond_1
    iget-object v3, v0, Lbze/l3;->t:Leqc/f;

    .line 3080228
    .line 3080229
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080230
    .line 3080231
    .line 3080232
    move-result-object v3

    .line 3080233
    check-cast v3, Ljava/lang/Boolean;

    .line 3080234
    .line 3080235
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080236
    .line 3080237
    .line 3080238
    move-result v3

    .line 3080239
    if-nez v3, :cond_b

    .line 3080240
    .line 3080241
    iget-object v3, v0, Lbze/l3;->v:Lwx7/u;

    .line 3080242
    .line 3080243
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 3080244
    .line 3080245
    .line 3080246
    move-result v3

    .line 3080247
    if-eqz v3, :cond_b

    .line 3080248
    .line 3080249
    iget-object v3, v0, Lbze/l3;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080250
    .line 3080251
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080252
    .line 3080253
    .line 3080254
    move-result-wide v7

    .line 3080255
    const-wide/32 v9, 0xea60

    .line 3080256
    .line 3080257
    .line 3080258
    cmp-long v3, v7, v9

    .line 3080259
    .line 3080260
    if-ltz v3, :cond_b

    .line 3080261
    .line 3080262
    invoke-static {}, Lf28/c;->f()Z

    .line 3080263
    .line 3080264
    .line 3080265
    move-result v3

    .line 3080266
    if-nez v3, :cond_b

    .line 3080267
    .line 3080268
    invoke-static {}, Lz18/g;->c()Z

    .line 3080269
    .line 3080270
    .line 3080271
    move-result v3

    .line 3080272
    if-nez v3, :cond_b

    .line 3080273
    .line 3080274
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080275
    .line 3080276
    .line 3080277
    move-result-object v3

    .line 3080278
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v7

    .line 3080282
    invoke-virtual {v3, v7}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 3080283
    .line 3080284
    .line 3080285
    move-result v3

    .line 3080286
    if-nez v3, :cond_b

    .line 3080287
    .line 3080288
    sget-object v3, Ls1f/v1;->a:Ls1f/v1;

    .line 3080289
    .line 3080290
    const-class v3, Ls1f/v1;

    .line 3080291
    .line 3080292
    const/4 v7, 0x0

    .line 3080293
    invoke-static {v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v8

    .line 3080297
    if-eq v8, v1, :cond_2

    .line 3080298
    .line 3080299
    check-cast v8, Ljava/lang/Boolean;

    .line 3080300
    .line 3080301
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v3

    .line 3080305
    goto/16 :goto_3

    .line 3080306
    .line 3080307
    :cond_2
    invoke-static {}, Ls1f/v1;->a()Z

    .line 3080308
    .line 3080309
    .line 3080310
    move-result v8

    .line 3080311
    if-nez v8, :cond_a

    .line 3080312
    .line 3080313
    invoke-static {}, Ls1f/v1;->b()Z

    .line 3080314
    .line 3080315
    .line 3080316
    move-result v8

    .line 3080317
    if-nez v8, :cond_a

    .line 3080318
    .line 3080319
    const-string v8, "4"

    .line 3080320
    .line 3080321
    invoke-static {v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v8

    .line 3080325
    if-eq v8, v1, :cond_3

    .line 3080326
    .line 3080327
    check-cast v8, Ljava/lang/Boolean;

    .line 3080328
    .line 3080329
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080330
    .line 3080331
    .line 3080332
    move-result v8

    .line 3080333
    goto :goto_0

    .line 3080334
    :cond_3
    invoke-static {}, Ltfe/d;->X0()I

    .line 3080335
    .line 3080336
    .line 3080337
    move-result v8

    .line 3080338
    invoke-static {}, Ltfe/d;->Y0()J

    .line 3080339
    .line 3080340
    .line 3080341
    move-result-wide v9

    .line 3080342
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080343
    .line 3080344
    .line 3080345
    move-result v9

    .line 3080346
    if-eqz v9, :cond_4

    .line 3080347
    .line 3080348
    if-lt v8, v6, :cond_4

    .line 3080349
    .line 3080350
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v8

    .line 3080354
    new-array v9, v5, [Ljava/lang/Object;

    .line 3080355
    .line 3080356
    const-string v10, "SpeedGuideAfterSeekHelper"

    .line 3080357
    .line 3080358
    const-string v11, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 3080359
    .line 3080360
    invoke-virtual {v8, v10, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080361
    .line 3080362
    .line 3080363
    const/4 v8, 0x1

    .line 3080364
    goto :goto_0

    .line 3080365
    :cond_4
    if-nez v9, :cond_5

    .line 3080366
    .line 3080367
    invoke-static {v5}, Ltfe/d;->u3(I)V

    .line 3080368
    .line 3080369
    .line 3080370
    :cond_5
    const/4 v8, 0x0

    .line 3080371
    :goto_0
    if-nez v8, :cond_a

    .line 3080372
    .line 3080373
    const-string v8, "3"

    .line 3080374
    .line 3080375
    invoke-static {v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v3

    .line 3080379
    if-eq v3, v1, :cond_6

    .line 3080380
    .line 3080381
    check-cast v3, Ljava/lang/Boolean;

    .line 3080382
    .line 3080383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080384
    .line 3080385
    .line 3080386
    move-result v3

    .line 3080387
    goto :goto_2

    .line 3080388
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080389
    .line 3080390
    .line 3080391
    move-result-wide v7

    .line 3080392
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 3080393
    .line 3080394
    const-wide/16 v9, 0x0

    .line 3080395
    .line 3080396
    const-string v11, "speedGuideAfterSeekCoolingEndTime"

    .line 3080397
    .line 3080398
    invoke-interface {v3, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-wide v11

    .line 3080402
    cmp-long v3, v11, v9

    .line 3080403
    .line 3080404
    if-gtz v3, :cond_7

    .line 3080405
    .line 3080406
    goto :goto_1

    .line 3080407
    :cond_7
    cmp-long v3, v7, v11

    .line 3080408
    .line 3080409
    if-lez v3, :cond_8

    .line 3080410
    .line 3080411
    invoke-static {v9, v10}, Ltfe/d;->t3(J)V

    .line 3080412
    .line 3080413
    .line 3080414
    goto :goto_1

    .line 3080415
    :cond_8
    invoke-static {}, Ltfe/d;->Y0()J

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-wide v7

    .line 3080419
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080420
    .line 3080421
    .line 3080422
    move-result v3

    .line 3080423
    if-eqz v3, :cond_9

    .line 3080424
    .line 3080425
    :goto_1
    const/4 v3, 0x0

    .line 3080426
    goto :goto_2

    .line 3080427
    :cond_9
    const/4 v3, 0x1

    .line 3080428
    :goto_2
    if-nez v3, :cond_a

    .line 3080429
    .line 3080430
    const/4 v3, 0x1

    .line 3080431
    goto :goto_3

    .line 3080432
    :cond_a
    const/4 v3, 0x0

    .line 3080433
    :goto_3
    if-eqz v3, :cond_b

    .line 3080434
    .line 3080435
    const/4 v3, 0x1

    .line 3080436
    goto :goto_4

    .line 3080437
    :cond_b
    const/4 v3, 0x0

    .line 3080438
    :goto_4
    if-nez v3, :cond_c

    .line 3080439
    .line 3080440
    return-void

    .line 3080441
    :cond_c
    iget v3, v0, Lbze/l3;->I:I

    .line 3080442
    .line 3080443
    if-eqz v3, :cond_d

    .line 3080444
    .line 3080445
    return-void

    .line 3080446
    :cond_d
    const-string v3, "908206"

    .line 3080447
    .line 3080448
    invoke-static {v3}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 3080449
    .line 3080450
    .line 3080451
    move-result v7

    .line 3080452
    if-eqz v7, :cond_e

    .line 3080453
    .line 3080454
    return-void

    .line 3080455
    :cond_e
    iget-object v7, v0, Lbze/l3;->K:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080456
    .line 3080457
    if-eqz v7, :cond_10

    .line 3080458
    .line 3080459
    invoke-virtual {v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 3080460
    .line 3080461
    .line 3080462
    move-result v7

    .line 3080463
    if-nez v7, :cond_10

    .line 3080464
    .line 3080465
    iget-object v1, v0, Lbze/l3;->L:Lfek/b;

    .line 3080466
    .line 3080467
    if-eqz v1, :cond_f

    .line 3080468
    .line 3080469
    return-void

    .line 3080470
    :cond_f
    iget-object v1, v0, Lbze/l3;->K:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080471
    .line 3080472
    invoke-virtual {v1, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 3080473
    .line 3080474
    .line 3080475
    move-result-object v1

    .line 3080476
    new-instance v2, Lbze/h3;

    .line 3080477
    .line 3080478
    invoke-direct {v2, v0}, Lbze/h3;-><init>(Lbze/l3;)V

    .line 3080479
    .line 3080480
    .line 3080481
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v1

    .line 3080485
    iput-object v1, v0, Lbze/l3;->L:Lfek/b;

    .line 3080486
    .line 3080487
    return-void

    .line 3080488
    :cond_10
    invoke-static {v3}, Lyba/g;->e(Ljava/lang/String;)V

    .line 3080489
    .line 3080490
    .line 3080491
    iget-object v7, v0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080492
    .line 3080493
    invoke-static {v7, v3}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 3080494
    .line 3080495
    .line 3080496
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080497
    .line 3080498
    .line 3080499
    move-result v3

    .line 3080500
    if-eqz v3, :cond_11

    .line 3080501
    .line 3080502
    goto/16 :goto_a

    .line 3080503
    .line 3080504
    :cond_11
    const-string v3, "8"

    .line 3080505
    .line 3080506
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v3

    .line 3080510
    if-eqz v3, :cond_12

    .line 3080511
    .line 3080512
    goto/16 :goto_6

    .line 3080513
    .line 3080514
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v3

    .line 3080518
    if-nez v3, :cond_13

    .line 3080519
    .line 3080520
    goto/16 :goto_6

    .line 3080521
    .line 3080522
    :cond_13
    iget-object v3, v0, Lbze/l3;->A:Landroid/view/View;

    .line 3080523
    .line 3080524
    const v4, 0x7f091c38

    .line 3080525
    .line 3080526
    .line 3080527
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v3

    .line 3080531
    check-cast v3, Landroid/view/ViewStub;

    .line 3080532
    .line 3080533
    if-eqz v3, :cond_14

    .line 3080534
    .line 3080535
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v4

    .line 3080539
    if-eqz v4, :cond_14

    .line 3080540
    .line 3080541
    const v4, 0x7f0c0abb

    .line 3080542
    .line 3080543
    .line 3080544
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080545
    .line 3080546
    .line 3080547
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v3

    .line 3080551
    iput-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080552
    .line 3080553
    goto :goto_5

    .line 3080554
    :cond_14
    iget-object v3, v0, Lbze/l3;->A:Landroid/view/View;

    .line 3080555
    .line 3080556
    const v4, 0x7f09166a

    .line 3080557
    .line 3080558
    .line 3080559
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080560
    .line 3080561
    .line 3080562
    move-result-object v3

    .line 3080563
    iput-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080564
    .line 3080565
    :goto_5
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080566
    .line 3080567
    if-nez v3, :cond_15

    .line 3080568
    .line 3080569
    goto :goto_6

    .line 3080570
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080571
    .line 3080572
    .line 3080573
    move-result-object v3

    .line 3080574
    invoke-static {v3}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 3080575
    .line 3080576
    .line 3080577
    move-result v3

    .line 3080578
    if-eqz v3, :cond_16

    .line 3080579
    .line 3080580
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080581
    .line 3080582
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-object v3

    .line 3080586
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080587
    .line 3080588
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v4

    .line 3080592
    const v7, 0x7f0600ca

    .line 3080593
    .line 3080594
    .line 3080595
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3080596
    .line 3080597
    .line 3080598
    move-result v7

    .line 3080599
    invoke-static {v4, v7}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v4

    .line 3080603
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3080604
    .line 3080605
    iget-object v4, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080606
    .line 3080607
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080608
    .line 3080609
    .line 3080610
    :cond_16
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080611
    .line 3080612
    new-instance v4, Lbze/g3;

    .line 3080613
    .line 3080614
    invoke-direct {v4, v0}, Lbze/g3;-><init>(Lbze/l3;)V

    .line 3080615
    .line 3080616
    .line 3080617
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3080618
    .line 3080619
    .line 3080620
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080621
    .line 3080622
    const v4, 0x7f090f17

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080626
    .line 3080627
    .line 3080628
    move-result-object v3

    .line 3080629
    iput-object v3, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080630
    .line 3080631
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080632
    .line 3080633
    const v4, 0x7f091942

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v3

    .line 3080640
    iput-object v3, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080641
    .line 3080642
    iget-object v4, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080643
    .line 3080644
    if-eqz v4, :cond_17

    .line 3080645
    .line 3080646
    if-eqz v3, :cond_17

    .line 3080647
    .line 3080648
    new-instance v3, Lu0f/j;

    .line 3080649
    .line 3080650
    invoke-direct {v3, v6}, Lu0f/j;-><init>(Z)V

    .line 3080651
    .line 3080652
    .line 3080653
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080654
    .line 3080655
    .line 3080656
    iget-object v3, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080657
    .line 3080658
    new-instance v4, Lu0f/j;

    .line 3080659
    .line 3080660
    invoke-direct {v4, v5}, Lu0f/j;-><init>(Z)V

    .line 3080661
    .line 3080662
    .line 3080663
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080664
    .line 3080665
    .line 3080666
    :cond_17
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080667
    .line 3080668
    const v4, 0x7f091c3a

    .line 3080669
    .line 3080670
    .line 3080671
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080672
    .line 3080673
    .line 3080674
    move-result-object v3

    .line 3080675
    check-cast v3, Landroid/widget/TextView;

    .line 3080676
    .line 3080677
    iput-object v3, v0, Lbze/l3;->E:Landroid/widget/TextView;

    .line 3080678
    .line 3080679
    if-eqz v3, :cond_18

    .line 3080680
    .line 3080681
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v3

    .line 3080685
    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3080686
    .line 3080687
    .line 3080688
    :cond_18
    :goto_6
    const-string v3, "9"

    .line 3080689
    .line 3080690
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080691
    .line 3080692
    .line 3080693
    move-result v3

    .line 3080694
    if-eqz v3, :cond_19

    .line 3080695
    .line 3080696
    goto/16 :goto_a

    .line 3080697
    .line 3080698
    :cond_19
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080699
    .line 3080700
    if-eqz v3, :cond_1f

    .line 3080701
    .line 3080702
    iget-object v3, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080703
    .line 3080704
    if-eqz v3, :cond_1f

    .line 3080705
    .line 3080706
    iget-object v3, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080707
    .line 3080708
    if-nez v3, :cond_1a

    .line 3080709
    .line 3080710
    goto/16 :goto_a

    .line 3080711
    .line 3080712
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080713
    .line 3080714
    .line 3080715
    move-result-object v3

    .line 3080716
    if-eqz v3, :cond_1f

    .line 3080717
    .line 3080718
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080719
    .line 3080720
    .line 3080721
    move-result-object v3

    .line 3080722
    if-nez v3, :cond_1b

    .line 3080723
    .line 3080724
    goto/16 :goto_a

    .line 3080725
    .line 3080726
    :cond_1b
    iget-object v3, v0, Lbze/l3;->t:Leqc/f;

    .line 3080727
    .line 3080728
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080729
    .line 3080730
    invoke-interface {v3, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 3080731
    .line 3080732
    .line 3080733
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080734
    .line 3080735
    const v4, 0x7f051b18

    .line 3080736
    .line 3080737
    .line 3080738
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 3080739
    .line 3080740
    .line 3080741
    move-result v4

    .line 3080742
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080743
    .line 3080744
    .line 3080745
    iget-object v3, v0, Lbze/l3;->B:Landroid/view/View;

    .line 3080746
    .line 3080747
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3080748
    .line 3080749
    .line 3080750
    iget-object v3, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080751
    .line 3080752
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3080753
    .line 3080754
    .line 3080755
    iget-object v3, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080756
    .line 3080757
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3080758
    .line 3080759
    .line 3080760
    const-string v3, "10"

    .line 3080761
    .line 3080762
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080763
    .line 3080764
    .line 3080765
    move-result v3

    .line 3080766
    if-eqz v3, :cond_1c

    .line 3080767
    .line 3080768
    goto/16 :goto_9

    .line 3080769
    .line 3080770
    :cond_1c
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 3080771
    .line 3080772
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080773
    .line 3080774
    .line 3080775
    iput-object v3, v0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 3080776
    .line 3080777
    new-instance v3, Ljava/util/ArrayList;

    .line 3080778
    .line 3080779
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080780
    .line 3080781
    .line 3080782
    const/4 v4, 0x0

    .line 3080783
    :goto_7
    const/4 v7, 0x4

    .line 3080784
    if-ge v4, v7, :cond_1e

    .line 3080785
    .line 3080786
    const-string v8, "11"

    .line 3080787
    .line 3080788
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v8

    .line 3080792
    if-eq v8, v1, :cond_1d

    .line 3080793
    .line 3080794
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 3080795
    .line 3080796
    goto/16 :goto_8

    .line 3080797
    .line 3080798
    :cond_1d
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 3080799
    .line 3080800
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080801
    .line 3080802
    .line 3080803
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 3080804
    .line 3080805
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080806
    .line 3080807
    .line 3080808
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 3080809
    .line 3080810
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080811
    .line 3080812
    .line 3080813
    iget-object v11, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080814
    .line 3080815
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 3080816
    .line 3080817
    const/4 v13, 0x2

    .line 3080818
    new-array v14, v13, [F

    .line 3080819
    .line 3080820
    fill-array-data v14, :array_0

    .line 3080821
    .line 3080822
    .line 3080823
    invoke-static {v11, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-object v11

    .line 3080827
    iget-object v12, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080828
    .line 3080829
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 3080830
    .line 3080831
    new-array v15, v13, [F

    .line 3080832
    .line 3080833
    const/high16 v16, 0x41200000    # 10.0f

    .line 3080834
    .line 3080835
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 3080836
    .line 3080837
    .line 3080838
    move-result v7

    .line 3080839
    neg-int v7, v7

    .line 3080840
    int-to-float v7, v7

    .line 3080841
    aput v7, v15, v5

    .line 3080842
    .line 3080843
    const/4 v7, 0x0

    .line 3080844
    aput v7, v15, v6

    .line 3080845
    .line 3080846
    invoke-static {v12, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080847
    .line 3080848
    .line 3080849
    move-result-object v12

    .line 3080850
    iget-object v14, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080851
    .line 3080852
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 3080853
    .line 3080854
    new-array v6, v13, [F

    .line 3080855
    .line 3080856
    fill-array-data v6, :array_1

    .line 3080857
    .line 3080858
    .line 3080859
    invoke-static {v14, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080860
    .line 3080861
    .line 3080862
    move-result-object v6

    .line 3080863
    iget-object v14, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080864
    .line 3080865
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 3080866
    .line 3080867
    new-array v7, v13, [F

    .line 3080868
    .line 3080869
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 3080870
    .line 3080871
    .line 3080872
    move-result v13

    .line 3080873
    int-to-float v13, v13

    .line 3080874
    aput v13, v7, v5

    .line 3080875
    .line 3080876
    const/4 v13, 0x0

    .line 3080877
    const/16 v17, 0x1

    .line 3080878
    .line 3080879
    aput v13, v7, v17

    .line 3080880
    .line 3080881
    invoke-static {v14, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080882
    .line 3080883
    .line 3080884
    move-result-object v7

    .line 3080885
    const/4 v13, 0x4

    .line 3080886
    new-array v14, v13, [Landroid/animation/Animator;

    .line 3080887
    .line 3080888
    aput-object v11, v14, v5

    .line 3080889
    .line 3080890
    aput-object v12, v14, v17

    .line 3080891
    .line 3080892
    const/4 v11, 0x2

    .line 3080893
    aput-object v6, v14, v11

    .line 3080894
    .line 3080895
    const/4 v6, 0x3

    .line 3080896
    aput-object v7, v14, v6

    .line 3080897
    .line 3080898
    invoke-virtual {v8, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080899
    .line 3080900
    .line 3080901
    const-wide/16 v12, 0x258

    .line 3080902
    .line 3080903
    invoke-virtual {v8, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3080904
    .line 3080905
    .line 3080906
    iget-object v7, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080907
    .line 3080908
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 3080909
    .line 3080910
    new-array v15, v11, [F

    .line 3080911
    .line 3080912
    fill-array-data v15, :array_2

    .line 3080913
    .line 3080914
    .line 3080915
    invoke-static {v7, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080916
    .line 3080917
    .line 3080918
    move-result-object v7

    .line 3080919
    iget-object v14, v0, Lbze/l3;->C:Landroid/view/View;

    .line 3080920
    .line 3080921
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 3080922
    .line 3080923
    new-array v12, v11, [F

    .line 3080924
    .line 3080925
    const/4 v13, 0x0

    .line 3080926
    aput v13, v12, v5

    .line 3080927
    .line 3080928
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 3080929
    .line 3080930
    .line 3080931
    move-result v13

    .line 3080932
    neg-int v13, v13

    .line 3080933
    int-to-float v13, v13

    .line 3080934
    const/16 v17, 0x1

    .line 3080935
    .line 3080936
    aput v13, v12, v17

    .line 3080937
    .line 3080938
    invoke-static {v14, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080939
    .line 3080940
    .line 3080941
    move-result-object v12

    .line 3080942
    iget-object v13, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080943
    .line 3080944
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 3080945
    .line 3080946
    new-array v15, v11, [F

    .line 3080947
    .line 3080948
    fill-array-data v15, :array_3

    .line 3080949
    .line 3080950
    .line 3080951
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080952
    .line 3080953
    .line 3080954
    move-result-object v13

    .line 3080955
    iget-object v14, v0, Lbze/l3;->D:Landroid/view/View;

    .line 3080956
    .line 3080957
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 3080958
    .line 3080959
    new-array v6, v11, [F

    .line 3080960
    .line 3080961
    const/16 v18, 0x0

    .line 3080962
    .line 3080963
    aput v18, v6, v5

    .line 3080964
    .line 3080965
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 3080966
    .line 3080967
    .line 3080968
    move-result v11

    .line 3080969
    int-to-float v11, v11

    .line 3080970
    const/16 v16, 0x1

    .line 3080971
    .line 3080972
    aput v11, v6, v16

    .line 3080973
    .line 3080974
    invoke-static {v14, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080975
    .line 3080976
    .line 3080977
    move-result-object v6

    .line 3080978
    const/4 v11, 0x4

    .line 3080979
    new-array v11, v11, [Landroid/animation/Animator;

    .line 3080980
    .line 3080981
    aput-object v12, v11, v5

    .line 3080982
    .line 3080983
    aput-object v7, v11, v16

    .line 3080984
    .line 3080985
    const/4 v7, 0x2

    .line 3080986
    aput-object v6, v11, v7

    .line 3080987
    .line 3080988
    const/4 v6, 0x3

    .line 3080989
    aput-object v13, v11, v6

    .line 3080990
    .line 3080991
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080992
    .line 3080993
    .line 3080994
    const-wide/16 v11, 0x258

    .line 3080995
    .line 3080996
    invoke-virtual {v9, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3080997
    .line 3080998
    .line 3080999
    const-wide/16 v11, 0x320

    .line 3081000
    .line 3081001
    invoke-virtual {v9, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 3081002
    .line 3081003
    .line 3081004
    new-array v6, v7, [Landroid/animation/Animator;

    .line 3081005
    .line 3081006
    aput-object v8, v6, v5

    .line 3081007
    .line 3081008
    aput-object v9, v6, v16

    .line 3081009
    .line 3081010
    invoke-virtual {v10, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3081011
    .line 3081012
    .line 3081013
    move-object v8, v10

    .line 3081014
    :goto_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081015
    .line 3081016
    .line 3081017
    add-int/lit8 v4, v4, 0x1

    .line 3081018
    .line 3081019
    const/4 v6, 0x1

    .line 3081020
    goto/16 :goto_7

    .line 3081021
    .line 3081022
    :cond_1e
    iget-object v1, v0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 3081023
    .line 3081024
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 3081025
    .line 3081026
    .line 3081027
    iget-object v1, v0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 3081028
    .line 3081029
    new-instance v2, Lbze/m3;

    .line 3081030
    .line 3081031
    invoke-direct {v2, v0}, Lbze/m3;-><init>(Lbze/l3;)V

    .line 3081032
    .line 3081033
    .line 3081034
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3081035
    .line 3081036
    .line 3081037
    iget-object v1, v0, Lbze/l3;->F:Landroid/animation/AnimatorSet;

    .line 3081038
    .line 3081039
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 3081040
    .line 3081041
    .line 3081042
    :goto_9
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3081043
    .line 3081044
    .line 3081045
    move-result-object v1

    .line 3081046
    const/4 v2, 0x1

    .line 3081047
    invoke-virtual {v1, v2}, Leb8/j;->m(Z)V

    .line 3081048
    .line 3081049
    .line 3081050
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3081051
    .line 3081052
    .line 3081053
    move-result-object v1

    .line 3081054
    invoke-virtual {v1, v2}, Leb8/j;->q(Z)V

    .line 3081055
    .line 3081056
    .line 3081057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3081058
    .line 3081059
    .line 3081060
    move-result-wide v3

    .line 3081061
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 3081062
    .line 3081063
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3081064
    .line 3081065
    .line 3081066
    move-result-object v5

    .line 3081067
    const-string v6, "speedGuideAfterSeekShowTime"

    .line 3081068
    .line 3081069
    invoke-interface {v5, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3081070
    .line 3081071
    .line 3081072
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3081073
    .line 3081074
    .line 3081075
    invoke-static {}, Ltfe/d;->X0()I

    .line 3081076
    .line 3081077
    .line 3081078
    move-result v3

    .line 3081079
    add-int/2addr v3, v2

    .line 3081080
    invoke-static {v3}, Ltfe/d;->u3(I)V

    .line 3081081
    .line 3081082
    .line 3081083
    invoke-static {}, Ltfe/d;->W0()I

    .line 3081084
    .line 3081085
    .line 3081086
    move-result v3

    .line 3081087
    add-int/2addr v3, v2

    .line 3081088
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3081089
    .line 3081090
    .line 3081091
    move-result-object v1

    .line 3081092
    const-string v2, "speedGuideAfterSeekAllShowCount"

    .line 3081093
    .line 3081094
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3081095
    .line 3081096
    .line 3081097
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3081098
    .line 3081099
    .line 3081100
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 3081101
    .line 3081102
    .line 3081103
    move-result-wide v1

    .line 3081104
    sget-object v3, Ls1f/v1;->a:Ls1f/v1;

    .line 3081105
    .line 3081106
    const-wide/32 v3, 0xf731400

    .line 3081107
    .line 3081108
    .line 3081109
    add-long/2addr v1, v3

    .line 3081110
    invoke-static {v1, v2}, Ltfe/d;->t3(J)V

    .line 3081111
    .line 3081112
    .line 3081113
    :cond_1f
    :goto_a
    return-void

    .line 3081114
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3081115
    .line 3081116
    .line 3081117
    .line 3081118
    .line 3081119
    .line 3081120
    .line 3081121
    .line 3081122
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3081123
    .line 3081124
    .line 3081125
    .line 3081126
    .line 3081127
    .line 3081128
    .line 3081129
    .line 3081130
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 3081131
    .line 3081132
    .line 3081133
    .line 3081134
    .line 3081135
    .line 3081136
    .line 3081137
    .line 3081138
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/l3;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/l3;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lbze/l3;->t:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    const-class v0, Lwx7/u;

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lwx7/u;

    .line 65582
    .line 65583
    iput-object v0, p0, Lbze/l3;->v:Lwx7/u;

    .line 65584
    .line 65585
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Landroid/view/View;

    .line 65592
    .line 65593
    iput-object v0, p0, Lbze/l3;->A:Landroid/view/View;

    .line 65594
    .line 65595
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lsxe/g;

    .line 65602
    .line 65603
    iput-object v0, p0, Lbze/l3;->w:Lsxe/g;

    .line 65604
    .line 65605
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65612
    .line 65613
    iput-object v0, p0, Lbze/l3;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65614
    .line 65615
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    check-cast v0, Lio/reactivex/Observable;

    .line 65622
    .line 65623
    iput-object v0, p0, Lbze/l3;->G:Lio/reactivex/Observable;

    .line 65624
    .line 65625
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbze/l3;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65556
    .line 65557
    iput-object v0, p0, Lbze/l3;->K:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65558
    .line 65559
    iget-object v0, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lbze/l3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    iget-object v1, p0, Lbze/l3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iget-object v2, p0, Lbze/l3;->N:Laca/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lbze/l3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    iget-object v1, p0, Lbze/l3;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/l3;->w:Lsxe/g;

    .line 65586
    .line 65587
    iget-object v1, p0, Lbze/l3;->O:La1g/c;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lbze/l3;->G:Lio/reactivex/Observable;

    .line 65593
    .line 65594
    new-instance v1, Lbze/i3;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lbze/i3;-><init>(Lbze/l3;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lbze/l3;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65607
    .line 65608
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65609
    .line 65610
    new-instance v1, Lbze/j3;

    .line 65611
    .line 65612
    invoke-direct {v1, p0}, Lbze/j3;-><init>(Lbze/l3;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method
