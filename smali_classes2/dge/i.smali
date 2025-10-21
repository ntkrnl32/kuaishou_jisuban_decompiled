.class public Ldge/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldge/i$c;,
        Ldge/i$e;,
        Ldge/i$d;,
        Ldge/i$b;,
        Ldge/i$a;
    }
.end annotation


# static fields
.field public static final V:Ldge/i$c;

.field public static final W:Landroid/net/Uri;

.field public static final X:Landroid/net/Uri;

.field public static final Y:Landroid/net/Uri;


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Lyfe/a;

.field public C:J

.field public D:Ldge/i$a;

.field public volatile E:Z

.field public volatile F:F

.field public volatile G:F

.field public volatile H:F

.field public I:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

.field public volatile J:Z

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Lzfe/c;

.field public S:Ljava/lang/Runnable;

.field public T:Ljava/lang/Runnable;

.field public U:Ljava/lang/Runnable;

.field public final t:Ljava/lang/String;

.field public u:Landroid/app/Activity;

.field public volatile v:Z

.field public w:Landroid/os/Handler;

.field public final x:Ldge/i$e;

.field public final y:Ldge/i$d;

.field public final z:Ldge/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ldge/i$c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Ldge/i$c;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Ldge/i;->V:Ldge/i$c;

    .line 786439
    .line 786440
    const-string v0, "screen_brightness_mode"

    .line 786441
    .line 786442
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    const-string v1, "getUriFor(Settings.System.SCREEN_BRIGHTNESS_MODE)"

    .line 786447
    .line 786448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    sput-object v0, Ldge/i;->W:Landroid/net/Uri;

    .line 786452
    .line 786453
    const-string v0, "screen_brightness"

    .line 786454
    .line 786455
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "getUriFor(Settings.System.SCREEN_BRIGHTNESS)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    sput-object v0, Ldge/i;->X:Landroid/net/Uri;

    .line 786465
    .line 786466
    const-string v0, "screen_auto_brightness_adj"

    .line 786467
    .line 786468
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "getUriFor(\"screen_auto_brightness_adj\")"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    sput-object v0, Ldge/i;->Y:Landroid/net/Uri;

    .line 786478
    .line 786479
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Ldge/i;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, "AutomaticBrightnessManager:V2"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 1376273
    .line 1376274
    new-instance v0, Ldge/i$e;

    .line 1376275
    .line 1376276
    const/4 v2, 0x0

    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    const/4 v4, 0x0

    .line 1376279
    const/4 v5, 0x7

    .line 1376280
    const/4 v6, 0x0

    .line 1376281
    move-object v1, v0

    .line 1376282
    invoke-direct/range {v1 .. v6}, Ldge/i$e;-><init>(FZZILrfk/u;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iput-object v0, p0, Ldge/i;->x:Ldge/i$e;

    .line 1376286
    .line 1376287
    new-instance v0, Ldge/i$d;

    .line 1376288
    .line 1376289
    const/4 v1, 0x0

    .line 1376290
    const/4 v2, 0x1

    .line 1376291
    const/4 v3, 0x0

    .line 1376292
    invoke-direct {v0, v1, v2, v3}, Ldge/i$d;-><init>(IILrfk/u;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v0, p0, Ldge/i;->y:Ldge/i$d;

    .line 1376296
    .line 1376297
    new-instance v0, Ldge/i$b;

    .line 1376298
    .line 1376299
    const/4 v5, 0x0

    .line 1376300
    const-wide/16 v6, 0x0

    .line 1376301
    .line 1376302
    const/4 v8, 0x0

    .line 1376303
    const/4 v9, 0x7

    .line 1376304
    const/4 v10, 0x0

    .line 1376305
    move-object v4, v0

    .line 1376306
    invoke-direct/range {v4 .. v10}, Ldge/i$b;-><init>(ZJFILrfk/u;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v0, p0, Ldge/i;->z:Ldge/i$b;

    .line 1376310
    .line 1376311
    const/high16 v0, -0x40800000    # -1.0f

    .line 1376312
    .line 1376313
    iput v0, p0, Ldge/i;->F:F

    .line 1376314
    .line 1376315
    iput v0, p0, Ldge/i;->G:F

    .line 1376316
    .line 1376317
    iput v0, p0, Ldge/i;->H:F

    .line 1376318
    .line 1376319
    new-instance v0, Lzfe/c;

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    const-wide/16 v3, 0x0

    .line 1376323
    .line 1376324
    const-wide/16 v5, 0x0

    .line 1376325
    .line 1376326
    const/4 v7, 0x7

    .line 1376327
    const/4 v8, 0x0

    .line 1376328
    move-object v1, v0

    .line 1376329
    invoke-direct/range {v1 .. v8}, Lzfe/c;-><init>(FJJILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v0, p0, Ldge/i;->R:Lzfe/c;

    .line 1376333
    .line 1376334
    new-instance v0, Ldge/i$j;

    .line 1376335
    .line 1376336
    invoke-direct {v0, p0}, Ldge/i$j;-><init>(Ldge/i;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v0, p0, Ldge/i;->S:Ljava/lang/Runnable;

    .line 1376340
    .line 1376341
    new-instance v0, Ldge/i$k;

    .line 1376342
    .line 1376343
    invoke-direct {v0, p0}, Ldge/i$k;-><init>(Ldge/i;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v0, p0, Ldge/i;->T:Ljava/lang/Runnable;

    .line 1376347
    .line 1376348
    new-instance v0, Ldge/i$h;

    .line 1376349
    .line 1376350
    invoke-direct {v0, p0}, Ldge/i$h;-><init>(Ldge/i;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v0, p0, Ldge/i;->U:Ljava/lang/Runnable;

    .line 1376354
    .line 1376355
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1048576
    const-class v0, Ldge/i;

    .line 1048577
    .line 1048578
    const-string v1, "30"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iget-object v1, p0, Ldge/i;->U:Ljava/lang/Runnable;

    .line 1048595
    .line 1048596
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-boolean v0, p0, Ldge/i;->P:Z

    .line 1048600
    .line 1048601
    if-nez v0, :cond_1

    .line 1048602
    .line 1048603
    iget-boolean v0, p0, Ldge/i;->Q:Z

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    :cond_1
    sget-object v0, Lage/d;->d:Lage/d$a;

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Lage/d$a;->a()Lage/d;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    invoke-virtual {v0}, Lage/d;->b()V

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_2
    iget-object v0, p0, Ldge/i;->D:Ldge/i$a;

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    iget-object v1, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 1048621
    .line 1048622
    if-eqz v1, :cond_3

    .line 1048623
    .line 1048624
    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    if-eqz v1, :cond_3

    .line 1048629
    .line 1048630
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_3
    iget-object v0, p0, Ldge/i;->I:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 1048634
    .line 1048635
    if-eqz v0, :cond_4

    .line 1048636
    .line 1048637
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->e(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_4
    return-void
.end method

.method public final Je(FFFZ)V
    .locals 18

    .line 71303168
    move-object/from16 v7, p0

    .line 71303169
    .line 71303170
    move/from16 v9, p1

    .line 71303171
    .line 71303172
    move/from16 v10, p2

    .line 71303173
    .line 71303174
    move/from16 v8, p3

    .line 71303175
    .line 71303176
    move/from16 v11, p4

    .line 71303177
    .line 71303178
    const-class v0, Ldge/i;

    .line 71303179
    .line 71303180
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303181
    .line 71303182
    .line 71303183
    move-result v0

    .line 71303184
    if-eqz v0, :cond_0

    .line 71303185
    .line 71303186
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303187
    .line 71303188
    .line 71303189
    move-result-object v0

    .line 71303190
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303191
    .line 71303192
    .line 71303193
    move-result-object v1

    .line 71303194
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303195
    .line 71303196
    .line 71303197
    move-result-object v2

    .line 71303198
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303199
    .line 71303200
    .line 71303201
    move-result-object v3

    .line 71303202
    const-class v5, Ldge/i;

    .line 71303203
    .line 71303204
    const-string v6, "22"

    .line 71303205
    .line 71303206
    move-object/from16 v4, p0

    .line 71303207
    .line 71303208
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303209
    .line 71303210
    .line 71303211
    move-result v0

    .line 71303212
    if-eqz v0, :cond_0

    .line 71303213
    .line 71303214
    return-void

    .line 71303215
    :cond_0
    const/4 v0, 0x0

    .line 71303216
    cmpg-float v1, v9, v0

    .line 71303217
    .line 71303218
    if-lez v1, :cond_b

    .line 71303219
    .line 71303220
    const/4 v1, 0x1

    .line 71303221
    const/4 v2, 0x0

    .line 71303222
    cmpg-float v0, v10, v0

    .line 71303223
    .line 71303224
    if-nez v0, :cond_1

    .line 71303225
    .line 71303226
    const/4 v0, 0x1

    .line 71303227
    goto :goto_0

    .line 71303228
    :cond_1
    const/4 v0, 0x0

    .line 71303229
    :goto_0
    if-nez v0, :cond_b

    .line 71303230
    .line 71303231
    cmpg-float v0, v9, v10

    .line 71303232
    .line 71303233
    if-nez v0, :cond_2

    .line 71303234
    .line 71303235
    const/4 v0, 0x1

    .line 71303236
    goto :goto_1

    .line 71303237
    :cond_2
    const/4 v0, 0x0

    .line 71303238
    :goto_1
    if-eqz v0, :cond_3

    .line 71303239
    .line 71303240
    goto/16 :goto_6

    .line 71303241
    .line 71303242
    :cond_3
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 71303243
    .line 71303244
    iget-object v3, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303245
    .line 71303246
    const-string v4, "start doadjust"

    .line 71303247
    .line 71303248
    invoke-virtual {v0, v3, v4}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303249
    .line 71303250
    .line 71303251
    invoke-virtual/range {p0 .. p0}, Ldge/i;->Me()V

    .line 71303252
    .line 71303253
    .line 71303254
    iget-object v3, v7, Ldge/i;->R:Lzfe/c;

    .line 71303255
    .line 71303256
    invoke-virtual {v3, v9}, Lzfe/c;->d(F)V

    .line 71303257
    .line 71303258
    .line 71303259
    sget-object v3, Lege/e;->e:Lege/e$a;

    .line 71303260
    .line 71303261
    invoke-virtual {v3, v10}, Lege/e$a;->a(F)F

    .line 71303262
    .line 71303263
    .line 71303264
    move-result v4

    .line 71303265
    const/4 v5, 0x2

    .line 71303266
    new-array v5, v5, [F

    .line 71303267
    .line 71303268
    aput v9, v5, v2

    .line 71303269
    .line 71303270
    aput v4, v5, v1

    .line 71303271
    .line 71303272
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71303273
    .line 71303274
    .line 71303275
    move-result-object v5

    .line 71303276
    iget-object v6, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303277
    .line 71303278
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71303279
    .line 71303280
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303281
    .line 71303282
    .line 71303283
    const-string v13, "mLastLux\uff1a"

    .line 71303284
    .line 71303285
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303286
    .line 71303287
    .line 71303288
    iget v13, v7, Ldge/i;->F:F

    .line 71303289
    .line 71303290
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303291
    .line 71303292
    .line 71303293
    const-string v13, ":ambientLux::"

    .line 71303294
    .line 71303295
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303296
    .line 71303297
    .line 71303298
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303299
    .line 71303300
    .line 71303301
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303302
    .line 71303303
    .line 71303304
    move-result-object v12

    .line 71303305
    invoke-virtual {v0, v6, v12}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303306
    .line 71303307
    .line 71303308
    iget v6, v7, Ldge/i;->F:F

    .line 71303309
    .line 71303310
    const/high16 v12, -0x40800000    # -1.0f

    .line 71303311
    .line 71303312
    cmpg-float v6, v6, v12

    .line 71303313
    .line 71303314
    if-nez v6, :cond_4

    .line 71303315
    .line 71303316
    goto :goto_2

    .line 71303317
    :cond_4
    const/4 v1, 0x0

    .line 71303318
    :goto_2
    if-nez v1, :cond_5

    .line 71303319
    .line 71303320
    iget v1, v7, Ldge/i;->F:F

    .line 71303321
    .line 71303322
    sub-float v1, v8, v1

    .line 71303323
    .line 71303324
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 71303325
    .line 71303326
    .line 71303327
    move-result v1

    .line 71303328
    invoke-virtual {v3}, Lege/e$a;->r()Lzfe/a;

    .line 71303329
    .line 71303330
    .line 71303331
    move-result-object v6

    .line 71303332
    iget v6, v6, Lzfe/a;->luxTransitionThreshold:I

    .line 71303333
    .line 71303334
    int-to-float v6, v6

    .line 71303335
    cmpl-float v1, v1, v6

    .line 71303336
    .line 71303337
    if-ltz v1, :cond_5

    .line 71303338
    .line 71303339
    const-wide/16 v13, 0xbb8

    .line 71303340
    .line 71303341
    goto :goto_3

    .line 71303342
    :cond_5
    invoke-virtual {v3, v9, v4, v8, v11}, Lege/e$a;->l(FFFZ)I

    .line 71303343
    .line 71303344
    .line 71303345
    move-result v1

    .line 71303346
    int-to-long v13, v1

    .line 71303347
    const-wide/16 v15, 0x3e8

    .line 71303348
    .line 71303349
    mul-long v13, v13, v15

    .line 71303350
    .line 71303351
    :goto_3
    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71303352
    .line 71303353
    .line 71303354
    iget-object v1, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303355
    .line 71303356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71303357
    .line 71303358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303359
    .line 71303360
    .line 71303361
    const-string v6, "\u52a8\u753b\u65f6\u957f\uff1a"

    .line 71303362
    .line 71303363
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303364
    .line 71303365
    .line 71303366
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 71303367
    .line 71303368
    .line 71303369
    move-result-wide v13

    .line 71303370
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71303371
    .line 71303372
    .line 71303373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303374
    .line 71303375
    .line 71303376
    move-result-object v4

    .line 71303377
    invoke-virtual {v0, v1, v4}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303378
    .line 71303379
    .line 71303380
    if-eqz v11, :cond_6

    .line 71303381
    .line 71303382
    iput-boolean v2, v7, Ldge/i;->v:Z

    .line 71303383
    .line 71303384
    :cond_6
    new-instance v1, Ldge/i$f;

    .line 71303385
    .line 71303386
    invoke-direct {v1, v7}, Ldge/i$f;-><init>(Ldge/i;)V

    .line 71303387
    .line 71303388
    .line 71303389
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71303390
    .line 71303391
    .line 71303392
    new-instance v1, Ldge/i$g;

    .line 71303393
    .line 71303394
    invoke-direct {v1, v7}, Ldge/i$g;-><init>(Ldge/i;)V

    .line 71303395
    .line 71303396
    .line 71303397
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71303398
    .line 71303399
    .line 71303400
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 71303401
    .line 71303402
    .line 71303403
    iput-object v5, v7, Ldge/i;->A:Landroid/animation/ValueAnimator;

    .line 71303404
    .line 71303405
    iget-boolean v1, v7, Ldge/i;->v:Z

    .line 71303406
    .line 71303407
    if-nez v1, :cond_9

    .line 71303408
    .line 71303409
    iget-boolean v1, v7, Ldge/i;->P:Z

    .line 71303410
    .line 71303411
    const-string v2, " to:"

    .line 71303412
    .line 71303413
    if-eqz v1, :cond_7

    .line 71303414
    .line 71303415
    iget-object v1, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303416
    .line 71303417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71303418
    .line 71303419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303420
    .line 71303421
    .line 71303422
    const-string v5, "use eve adjust from:"

    .line 71303423
    .line 71303424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303425
    .line 71303426
    .line 71303427
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303428
    .line 71303429
    .line 71303430
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303431
    .line 71303432
    .line 71303433
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303434
    .line 71303435
    .line 71303436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303437
    .line 71303438
    .line 71303439
    move-result-object v2

    .line 71303440
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303441
    .line 71303442
    .line 71303443
    goto :goto_4

    .line 71303444
    :cond_7
    iget-boolean v1, v7, Ldge/i;->Q:Z

    .line 71303445
    .line 71303446
    if-eqz v1, :cond_8

    .line 71303447
    .line 71303448
    iget-object v1, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303449
    .line 71303450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71303451
    .line 71303452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303453
    .line 71303454
    .line 71303455
    const-string v5, "use new eve adjust from:"

    .line 71303456
    .line 71303457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303458
    .line 71303459
    .line 71303460
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303461
    .line 71303462
    .line 71303463
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303464
    .line 71303465
    .line 71303466
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303467
    .line 71303468
    .line 71303469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303470
    .line 71303471
    .line 71303472
    move-result-object v2

    .line 71303473
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303474
    .line 71303475
    .line 71303476
    goto :goto_4

    .line 71303477
    :cond_8
    iget-object v1, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303478
    .line 71303479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71303480
    .line 71303481
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303482
    .line 71303483
    .line 71303484
    const-string v5, "no use eve adjust from:"

    .line 71303485
    .line 71303486
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303487
    .line 71303488
    .line 71303489
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303490
    .line 71303491
    .line 71303492
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303493
    .line 71303494
    .line 71303495
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303496
    .line 71303497
    .line 71303498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303499
    .line 71303500
    .line 71303501
    move-result-object v2

    .line 71303502
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303503
    .line 71303504
    .line 71303505
    :goto_4
    invoke-virtual {v3}, Lege/e$a;->r()Lzfe/a;

    .line 71303506
    .line 71303507
    .line 71303508
    move-result-object v0

    .line 71303509
    invoke-virtual {v0}, Lzfe/a;->i()Z

    .line 71303510
    .line 71303511
    .line 71303512
    move-result v0

    .line 71303513
    if-eqz v0, :cond_9

    .line 71303514
    .line 71303515
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 71303516
    .line 71303517
    .line 71303518
    move-result v0

    .line 71303519
    if-nez v0, :cond_9

    .line 71303520
    .line 71303521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71303522
    .line 71303523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303524
    .line 71303525
    .line 71303526
    const-string v1, "\u4ece\u4eae\u5ea6 "

    .line 71303527
    .line 71303528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303529
    .line 71303530
    .line 71303531
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303532
    .line 71303533
    .line 71303534
    const-string v1, " \u8c03\u6574\u5230\u4eae\u5ea6\u503c\uff1a"

    .line 71303535
    .line 71303536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303537
    .line 71303538
    .line 71303539
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303540
    .line 71303541
    .line 71303542
    const-string v1, " \u73af\u5883\u5149:"

    .line 71303543
    .line 71303544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303545
    .line 71303546
    .line 71303547
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303548
    .line 71303549
    .line 71303550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303551
    .line 71303552
    .line 71303553
    move-result-object v0

    .line 71303554
    const/16 v1, 0xbb8

    .line 71303555
    .line 71303556
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 71303557
    .line 71303558
    .line 71303559
    :cond_9
    invoke-static {}, Lsvi/j2;->a()Z

    .line 71303560
    .line 71303561
    .line 71303562
    move-result v0

    .line 71303563
    iget-object v1, v7, Ldge/i;->B:Lyfe/a;

    .line 71303564
    .line 71303565
    if-eqz v1, :cond_a

    .line 71303566
    .line 71303567
    invoke-virtual {v1}, Lyfe/a;->f()F

    .line 71303568
    .line 71303569
    .line 71303570
    move-result v1

    .line 71303571
    move v13, v1

    .line 71303572
    goto :goto_5

    .line 71303573
    :cond_a
    const/high16 v13, -0x40800000    # -1.0f

    .line 71303574
    .line 71303575
    :goto_5
    const/4 v14, 0x0

    .line 71303576
    const/4 v15, 0x0

    .line 71303577
    const/16 v16, 0x60

    .line 71303578
    .line 71303579
    const/16 v17, 0x0

    .line 71303580
    .line 71303581
    const-string v11, "APP_AUTO"

    .line 71303582
    .line 71303583
    move-object v8, v3

    .line 71303584
    move/from16 v9, p1

    .line 71303585
    .line 71303586
    move/from16 v10, p2

    .line 71303587
    .line 71303588
    move v12, v0

    .line 71303589
    invoke-static/range {v8 .. v17}, Lege/e$a;->C(Lege/e$a;FFLjava/lang/String;ZFZFILjava/lang/Object;)V

    .line 71303590
    .line 71303591
    .line 71303592
    return-void

    .line 71303593
    :cond_b
    :goto_6
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 71303594
    .line 71303595
    iget-object v1, v7, Ldge/i;->t:Ljava/lang/String;

    .line 71303596
    .line 71303597
    const-string v2, "\u76ee\u6807\u503c\u7b49\u4e8e\u521d\u59cb\u5316\u503c\uff0c\u4e0d\u8c03\u8282"

    .line 71303598
    .line 71303599
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303600
    .line 71303601
    .line 71303602
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Ldge/i;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lege/e$a;->h()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lege/e$a;->x()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ldge/i;

    .line 18022401
    .line 18022402
    const-string v1, "26"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 18022412
    .line 18022413
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022414
    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "cancelAutoBrightness\uff1a"

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-boolean p1, p0, Ldge/i;->v:Z

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    iget-object p1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022440
    .line 18022441
    const-string v1, "mIsExitAutoBright=true return"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_1
    iget-object p1, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 18022452
    .line 18022453
    invoke-virtual {v0, p1}, Lege/e$a;->F(Landroid/app/Activity;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lege/e$a;->G()V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Ldge/i;->B:Lyfe/a;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_3

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lyfe/a;->c()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    iget-object p1, p0, Ldge/i;->B:Lyfe/a;

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_4

    .line 18022471
    .line 18022472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022478
    .line 18022479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v1, "clear user"

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-virtual {p1, v0}, Lyfe/a;->d(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_4
    const/4 p1, 0x1

    .line 18022495
    iput-boolean p1, p0, Ldge/i;->v:Z

    .line 18022496
    .line 18022497
    const/high16 p1, -0x40800000    # -1.0f

    .line 18022498
    .line 18022499
    iput p1, p0, Ldge/i;->H:F

    .line 18022500
    .line 18022501
    const/4 p1, 0x0

    .line 18022502
    iput-boolean p1, p0, Ldge/i;->J:Z

    .line 18022503
    .line 18022504
    iget-object p1, p0, Ldge/i;->z:Ldge/i$b;

    .line 18022505
    .line 18022506
    const/4 v0, 0x0

    .line 18022507
    invoke-virtual {p1, v0}, Ldge/i$b;->c(F)V

    .line 18022508
    .line 18022509
    .line 18022510
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Ldge/i;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Ldge/i;->A:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ldge/i;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 18022412
    .line 18022413
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022414
    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "cancelAutoBrightness\uff1a"

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lege/e$a;->G()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_1

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v0}, Lege/e$a;->F(Landroid/app/Activity;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    const/4 p1, 0x1

    .line 18022448
    iput-boolean p1, p0, Ldge/i;->v:Z

    .line 18022449
    .line 18022450
    const/high16 p1, -0x40800000    # -1.0f

    .line 18022451
    .line 18022452
    iput p1, p0, Ldge/i;->H:F

    .line 18022453
    .line 18022454
    iget-object p1, p0, Ldge/i;->B:Lyfe/a;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lyfe/a;->c()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    iget-object p1, p0, Ldge/i;->B:Lyfe/a;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_3

    .line 18022464
    .line 18022465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v1, "clear user"

    .line 18022476
    .line 18022477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    invoke-virtual {p1, v0}, Lyfe/a;->d(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_3
    const/4 p1, 0x0

    .line 18022488
    iput-boolean p1, p0, Ldge/i;->J:Z

    .line 18022489
    .line 18022490
    iget-object p1, p0, Ldge/i;->z:Ldge/i$b;

    .line 18022491
    .line 18022492
    const/4 v0, 0x0

    .line 18022493
    invoke-virtual {p1, v0}, Ldge/i$b;->c(F)V

    .line 18022494
    .line 18022495
    .line 18022496
    return-void
.end method

.method public final Oe()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Qe()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldge/i;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Re()Landroid/os/Handler;
    .locals 2

    .line 65536
    const-class v0, Ldge/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/os/Handler;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldge/i;->w:Landroid/os/Handler;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mainHandler"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Se()F
    .locals 1

    .line 65536
    iget v0, p0, Ldge/i;->H:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ve(Z)Z
    .locals 8

    .line 18022400
    const-class v0, Ldge/i;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v1, 0x1

    .line 18022437
    :goto_0
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 18022438
    .line 18022439
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v4

    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 18022446
    .line 18022447
    iget-object v5, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022448
    .line 18022449
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v7, "\u5f53\u524d\u7a97\u53e3 "

    .line 18022455
    .line 18022456
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b()Ljava/lang/ref/WeakReference;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    if-eqz v3, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    check-cast v3, Landroid/app/Activity;

    .line 18022470
    .line 18022471
    if-eqz v3, :cond_2

    .line 18022472
    .line 18022473
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    const/4 v3, 0x0

    .line 18022479
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v3, " \u7126\u70b9\u72b6\u6001: "

    .line 18022483
    .line 18022484
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v3, " \u524d\u53f0\u72b6\u6001:"

    .line 18022491
    .line 18022492
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v3

    .line 18022502
    invoke-virtual {p1, v5, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_3
    if-eqz v4, :cond_4

    .line 18022506
    .line 18022507
    if-nez v1, :cond_4

    .line 18022508
    .line 18022509
    return v2

    .line 18022510
    :catch_0
    :cond_4
    return v0
.end method

.method public final We(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ldge/i;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Xe(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ldge/i;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    iput-boolean v0, p0, Ldge/i;->L:Z

    .line 18022413
    .line 18022414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v3, "init:"

    .line 18022426
    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-instance v0, Ldge/i$i;

    .line 18022448
    .line 18022449
    invoke-direct {v0, p0}, Ldge/i$i;-><init>(Ldge/i;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-virtual {v1}, Lzfe/a;->e()J

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-wide v1

    .line 18022462
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method

.method public final Ye(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Ldge/i;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Ldge/i;->Ke()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_5

    .line 33947664
    .line 33947665
    iget-boolean v0, p0, Ldge/i;->v:Z

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    if-eqz p2, :cond_4

    .line 33947671
    .line 33947672
    iget-boolean p2, p0, Ldge/i;->L:Z

    .line 33947673
    .line 33947674
    if-nez p2, :cond_5

    .line 33947675
    .line 33947676
    iget-boolean p2, p0, Ldge/i;->M:Z

    .line 33947677
    .line 33947678
    if-eqz p2, :cond_2

    .line 33947679
    .line 33947680
    iget-boolean v0, p0, Ldge/i;->N:Z

    .line 33947681
    .line 33947682
    if-nez v0, :cond_3

    .line 33947683
    .line 33947684
    :cond_2
    if-eqz p2, :cond_5

    .line 33947685
    .line 33947686
    iget-boolean p2, p0, Ldge/i;->O:Z

    .line 33947687
    .line 33947688
    if-eqz p2, :cond_5

    .line 33947689
    .line 33947690
    :cond_3
    invoke-virtual {p0, p1}, Ldge/i;->Xe(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_4
    iget-boolean p2, p0, Ldge/i;->L:Z

    .line 33947695
    .line 33947696
    if-nez p2, :cond_5

    .line 33947697
    .line 33947698
    invoke-virtual {p0, p1}, Ldge/i;->Xe(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldge/i;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ldge/i;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public final onEnterNasaMilanoPageEvent(Lzfe/e;)V
    .locals 2

    .line 17235968
    const-class v0, Ldge/i;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    const-string v0, "\u4e0a\u4e0b\u6ed1"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0, p1}, Ldge/i;->Ye(Ljava/lang/String;Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Ldge/i;

    .line 17301505
    .line 17301506
    const-string v1, "25"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "event"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 17301523
    .line 17301524
    const-string v1, "\u8fdb\u5165\u540e\u53f0"

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x1

    .line 17301530
    iput-boolean p1, p0, Ldge/i;->E:Z

    .line 17301531
    .line 17301532
    invoke-virtual {p0, v1}, Ldge/i;->Le(Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Ldge/i;

    .line 18284545
    .line 18284546
    const-string v1, "24"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "e"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284563
    .line 18284564
    const-string v2, "\u56de\u5230\u524d\u53f0"

    .line 18284565
    .line 18284566
    invoke-virtual {p1, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    const/4 v1, 0x0

    .line 18284570
    iput-boolean v1, p0, Ldge/i;->E:Z

    .line 18284571
    .line 18284572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-wide v2

    .line 18284576
    iput-wide v2, p0, Ldge/i;->C:J

    .line 18284577
    .line 18284578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-wide v2

    .line 18284582
    iget-object v4, p0, Ldge/i;->z:Ldge/i$b;

    .line 18284583
    .line 18284584
    iget-wide v4, v4, Ldge/i$b;->b:J

    .line 18284585
    .line 18284586
    sub-long/2addr v2, v4

    .line 18284587
    const-wide/16 v4, 0x2710

    .line 18284588
    .line 18284589
    cmp-long v6, v2, v4

    .line 18284590
    .line 18284591
    if-lez v6, :cond_8

    .line 18284592
    .line 18284593
    const-string v2, "28"

    .line 18284594
    .line 18284595
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v0

    .line 18284599
    if-eqz v0, :cond_1

    .line 18284600
    .line 18284601
    goto/16 :goto_0

    .line 18284602
    .line 18284603
    :cond_1
    iget-object v0, p0, Ldge/i;->y:Ldge/i$d;

    .line 18284604
    .line 18284605
    invoke-virtual {v0}, Ldge/i$d;->a()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v0

    .line 18284609
    const/4 v2, 0x1

    .line 18284610
    if-ne v0, v2, :cond_2

    .line 18284611
    .line 18284612
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284613
    .line 18284614
    const-string v1, "\u6a2a\u5c4f\u64cd\u4f5c\u8fc7"

    .line 18284615
    .line 18284616
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    goto/16 :goto_0

    .line 18284620
    .line 18284621
    :cond_2
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 18284622
    .line 18284623
    invoke-virtual {v0}, Lege/e$a;->h()Z

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v3

    .line 18284627
    if-nez v3, :cond_3

    .line 18284628
    .line 18284629
    goto/16 :goto_0

    .line 18284630
    .line 18284631
    :cond_3
    invoke-virtual {v0}, Lege/e$a;->q()Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v3

    .line 18284635
    if-nez v3, :cond_4

    .line 18284636
    .line 18284637
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284638
    .line 18284639
    const-string v1, "\u8bbe\u7f6e\u4e2d\u5df2\u5173\u95ed"

    .line 18284640
    .line 18284641
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284642
    .line 18284643
    .line 18284644
    goto/16 :goto_0

    .line 18284645
    .line 18284646
    :cond_4
    iput-boolean v1, p0, Ldge/i;->v:Z

    .line 18284647
    .line 18284648
    iget-object v9, p0, Ldge/i;->B:Lyfe/a;

    .line 18284649
    .line 18284650
    if-eqz v9, :cond_9

    .line 18284651
    .line 18284652
    iget-object v3, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 18284653
    .line 18284654
    if-eqz v3, :cond_9

    .line 18284655
    .line 18284656
    invoke-virtual {v9}, Lyfe/a;->f()F

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v4

    .line 18284660
    invoke-virtual {v0, v4}, Lege/e$a;->e(F)F

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v10

    .line 18284664
    invoke-virtual {v0, v3}, Lege/e$a;->p(Landroid/app/Activity;)F

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v11

    .line 18284668
    invoke-virtual {v0}, Lege/e$a;->s()Lzfe/d;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v3

    .line 18284672
    invoke-virtual {v3}, Lzfe/d;->a()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v3

    .line 18284676
    if-nez v3, :cond_5

    .line 18284677
    .line 18284678
    invoke-virtual {v0, v11}, Lege/e$a;->j(F)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v3

    .line 18284682
    if-eqz v3, :cond_5

    .line 18284683
    .line 18284684
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284685
    .line 18284686
    const-string v1, "\u5c4f\u5e55\u4eae\u5ea6\u8fc7\u4eae\uff0c\u4e0d\u8c03\u8282"

    .line 18284687
    .line 18284688
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    iput-boolean v2, p0, Ldge/i;->v:Z

    .line 18284692
    .line 18284693
    goto/16 :goto_0

    .line 18284694
    .line 18284695
    :cond_5
    const/4 v4, 0x1

    .line 18284696
    iget-boolean v5, p0, Ldge/i;->P:Z

    .line 18284697
    .line 18284698
    iget-boolean v8, p0, Ldge/i;->Q:Z

    .line 18284699
    .line 18284700
    move-object v3, v0

    .line 18284701
    move v6, v10

    .line 18284702
    move v7, v11

    .line 18284703
    invoke-virtual/range {v3 .. v8}, Lege/e$a;->o(ZZFFZ)F

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v3

    .line 18284707
    add-float v4, v11, v3

    .line 18284708
    .line 18284709
    invoke-virtual {v0, v4}, Lege/e$a;->a(F)F

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v0

    .line 18284713
    iget-object v4, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284714
    .line 18284715
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284716
    .line 18284717
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284718
    .line 18284719
    .line 18284720
    const-string v6, "backtofront adduser:currentLux:"

    .line 18284721
    .line 18284722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284726
    .line 18284727
    .line 18284728
    const-string v6, ":currentBrightness:"

    .line 18284729
    .line 18284730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284734
    .line 18284735
    .line 18284736
    const-string v6, ":destBrightness:"

    .line 18284737
    .line 18284738
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    invoke-virtual {p1, v4, v5}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v9, v10, v0}, Lyfe/a;->a(FF)V

    .line 18284752
    .line 18284753
    .line 18284754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284755
    .line 18284756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object v4, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284760
    .line 18284761
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284762
    .line 18284763
    .line 18284764
    const-string v4, "backtofront adduser"

    .line 18284765
    .line 18284766
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    invoke-virtual {v9, v0}, Lyfe/a;->d(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    const/4 v0, 0x0

    .line 18284777
    cmpg-float v0, v3, v0

    .line 18284778
    .line 18284779
    if-nez v0, :cond_6

    .line 18284780
    .line 18284781
    const/4 v1, 0x1

    .line 18284782
    :cond_6
    if-eqz v1, :cond_7

    .line 18284783
    .line 18284784
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284785
    .line 18284786
    const-string v1, "\u8c03\u8282\u503cratio\u662f0\uff0c\u4e0d\u8c03\u8282"

    .line 18284787
    .line 18284788
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284789
    .line 18284790
    .line 18284791
    iput-boolean v2, p0, Ldge/i;->v:Z

    .line 18284792
    .line 18284793
    goto :goto_0

    .line 18284794
    :cond_7
    iget-object p1, p0, Ldge/i;->z:Ldge/i$b;

    .line 18284795
    .line 18284796
    invoke-virtual {p1, v2}, Ldge/i$b;->b(Z)V

    .line 18284797
    .line 18284798
    .line 18284799
    const-string p1, "backtofront"

    .line 18284800
    .line 18284801
    invoke-virtual {v9, p1}, Lyfe/a;->j(Ljava/lang/String;)V

    .line 18284802
    .line 18284803
    .line 18284804
    goto :goto_0

    .line 18284805
    :cond_8
    iget-object v0, p0, Ldge/i;->t:Ljava/lang/String;

    .line 18284806
    .line 18284807
    const-string v1, "\u5f53\u524d\u65f6\u95f4\u51cf\u53bb\u51b7\u542f\u65f6\u95f4\u5c0f\u4e8e10s"

    .line 18284808
    .line 18284809
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_9
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Ldge/i;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Ldge/i;->z:Ldge/i$b;

    .line 1835020
    .line 1835021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-wide v2

    .line 1835025
    iput-wide v2, v1, Ldge/i$b;->b:J

    .line 1835026
    .line 1835027
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 1835028
    .line 1835029
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    invoke-virtual {v2}, Lzfe/a;->j()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v2

    .line 1835037
    iput-boolean v2, p0, Ldge/i;->P:Z

    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    invoke-virtual {v2}, Lzfe/a;->h()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v2

    .line 1835047
    iput-boolean v2, p0, Ldge/i;->Q:Z

    .line 1835048
    .line 1835049
    const-string v2, "21"

    .line 1835050
    .line 1835051
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v2

    .line 1835055
    if-eqz v2, :cond_1

    .line 1835056
    .line 1835057
    goto :goto_0

    .line 1835058
    :cond_1
    new-instance v2, Ldge/k;

    .line 1835059
    .line 1835060
    invoke-direct {v2, p0}, Ldge/k;-><init>(Ldge/i;)V

    .line 1835061
    .line 1835062
    .line 1835063
    sput-object v2, Lcb8/b;->b:Lcb8/b$a;

    .line 1835064
    .line 1835065
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 1835066
    .line 1835067
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v3

    .line 1835071
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v3, "3"

    .line 1835075
    .line 1835076
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v3

    .line 1835080
    if-eqz v3, :cond_2

    .line 1835081
    .line 1835082
    goto :goto_1

    .line 1835083
    :cond_2
    const-string v3, "<set-?>"

    .line 1835084
    .line 1835085
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    iput-object v2, p0, Ldge/i;->w:Landroid/os/Handler;

    .line 1835089
    .line 1835090
    :goto_1
    iget-object v2, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 1835091
    .line 1835092
    if-eqz v2, :cond_3

    .line 1835093
    .line 1835094
    invoke-virtual {v1, v2}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v1

    .line 1835098
    iput v1, p0, Ldge/i;->G:F

    .line 1835099
    .line 1835100
    :cond_3
    invoke-virtual {p0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    iget-object v2, p0, Ldge/i;->U:Ljava/lang/Runnable;

    .line 1835105
    .line 1835106
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    new-instance v1, Ldge/i$a;

    .line 1835113
    .line 1835114
    invoke-virtual {p0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    invoke-direct {v1, p0, v2}, Ldge/i$a;-><init>(Ldge/i;Landroid/os/Handler;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iput-object v1, p0, Ldge/i;->D:Ldge/i$a;

    .line 1835122
    .line 1835123
    const-string v1, "20"

    .line 1835124
    .line 1835125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v1

    .line 1835129
    const/4 v2, 0x0

    .line 1835130
    if-eqz v1, :cond_4

    .line 1835131
    .line 1835132
    goto :goto_2

    .line 1835133
    :cond_4
    iget-object v1, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 1835134
    .line 1835135
    if-eqz v1, :cond_5

    .line 1835136
    .line 1835137
    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    if-eqz v1, :cond_5

    .line 1835142
    .line 1835143
    iget-object v3, p0, Ldge/i;->D:Ldge/i$a;

    .line 1835144
    .line 1835145
    if-eqz v3, :cond_5

    .line 1835146
    .line 1835147
    sget-object v4, Ldge/i;->X:Landroid/net/Uri;

    .line 1835148
    .line 1835149
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835150
    .line 1835151
    .line 1835152
    sget-object v4, Ldge/i;->W:Landroid/net/Uri;

    .line 1835153
    .line 1835154
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835155
    .line 1835156
    .line 1835157
    sget-object v4, Ldge/i;->Y:Landroid/net/Uri;

    .line 1835158
    .line 1835159
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_5
    :goto_2
    const-string v1, "8"

    .line 1835163
    .line 1835164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v1

    .line 1835168
    if-eqz v1, :cond_6

    .line 1835169
    .line 1835170
    goto/16 :goto_a

    .line 1835171
    .line 1835172
    :cond_6
    iget-object v1, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 1835173
    .line 1835174
    const/4 v3, 0x0

    .line 1835175
    if-eqz v1, :cond_7

    .line 1835176
    .line 1835177
    const-string v4, "sensor"

    .line 1835178
    .line 1835179
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v1

    .line 1835183
    goto :goto_3

    .line 1835184
    :cond_7
    move-object v1, v3

    .line 1835185
    :goto_3
    instance-of v4, v1, Landroid/hardware/SensorManager;

    .line 1835186
    .line 1835187
    if-eqz v4, :cond_8

    .line 1835188
    .line 1835189
    check-cast v1, Landroid/hardware/SensorManager;

    .line 1835190
    .line 1835191
    goto :goto_4

    .line 1835192
    :cond_8
    move-object v1, v3

    .line 1835193
    :goto_4
    if-eqz v1, :cond_9

    .line 1835194
    .line 1835195
    const/4 v4, 0x5

    .line 1835196
    const-string v5, "dqn0zzdqsr/ijhtjpy/ffvbkm0bwuqctjiivogtu/dskhjugo0qtfufpugs0BwuqCtjiivogtuPpPrfpQtfufpugsX3"

    .line 1835197
    .line 1835198
    invoke-static {v1, v4, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v4

    .line 1835202
    goto :goto_5

    .line 1835203
    :cond_9
    move-object v4, v3

    .line 1835204
    :goto_5
    invoke-virtual {p0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v5

    .line 1835208
    iget-object v6, p0, Ldge/i;->S:Ljava/lang/Runnable;

    .line 1835209
    .line 1835210
    const-wide/16 v7, 0x7530

    .line 1835211
    .line 1835212
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835213
    .line 1835214
    .line 1835215
    if-eqz v4, :cond_10

    .line 1835216
    .line 1835217
    invoke-virtual {p0}, Ldge/i;->Ke()Z

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v5

    .line 1835221
    if-eqz v5, :cond_10

    .line 1835222
    .line 1835223
    new-instance v5, Lyfe/a;

    .line 1835224
    .line 1835225
    new-instance v6, Ldge/j;

    .line 1835226
    .line 1835227
    invoke-direct {v6, p0}, Ldge/j;-><init>(Ldge/i;)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-direct {v5, v6, v1, v4}, Lyfe/a;-><init>(Lyfe/a$b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V

    .line 1835231
    .line 1835232
    .line 1835233
    iput-object v5, p0, Ldge/i;->B:Lyfe/a;

    .line 1835234
    .line 1835235
    const-string v1, "19"

    .line 1835236
    .line 1835237
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v1

    .line 1835241
    if-eqz v1, :cond_a

    .line 1835242
    .line 1835243
    goto :goto_6

    .line 1835244
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;

    .line 1835245
    .line 1835246
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;-><init>(Ldge/i;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iput-object v1, p0, Ldge/i;->I:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 1835250
    .line 1835251
    sget-object v4, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 1835252
    .line 1835253
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V

    .line 1835254
    .line 1835255
    .line 1835256
    :goto_6
    const-string v1, "15"

    .line 1835257
    .line 1835258
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v1

    .line 1835262
    if-eqz v1, :cond_b

    .line 1835263
    .line 1835264
    goto :goto_8

    .line 1835265
    :cond_b
    iget-object v1, p0, Ldge/i;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835266
    .line 1835267
    if-nez v1, :cond_c

    .line 1835268
    .line 1835269
    const-string v1, "fragment"

    .line 1835270
    .line 1835271
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835272
    .line 1835273
    .line 1835274
    goto :goto_7

    .line 1835275
    :cond_c
    move-object v3, v1

    .line 1835276
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v1

    .line 1835280
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v1

    .line 1835284
    new-instance v3, Ldge/l;

    .line 1835285
    .line 1835286
    invoke-direct {v3, p0}, Ldge/l;-><init>(Ldge/i;)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v1

    .line 1835293
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835294
    .line 1835295
    .line 1835296
    :goto_8
    const-string v1, "9"

    .line 1835297
    .line 1835298
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v0

    .line 1835302
    if-eqz v0, :cond_d

    .line 1835303
    .line 1835304
    goto/16 :goto_a

    .line 1835305
    .line 1835306
    :cond_d
    sget-boolean v0, Ljz8/d;->h:Z

    .line 1835307
    .line 1835308
    if-eqz v0, :cond_e

    .line 1835309
    .line 1835310
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835311
    .line 1835312
    const-class v1, Luqi/e;

    .line 1835313
    .line 1835314
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835315
    .line 1835316
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v0

    .line 1835320
    new-instance v1, Ldge/m;

    .line 1835321
    .line 1835322
    invoke-direct {v1, p0}, Ldge/m;-><init>(Ldge/i;)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v0

    .line 1835329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835330
    .line 1835331
    .line 1835332
    goto :goto_9

    .line 1835333
    :cond_e
    const/4 v0, 0x1

    .line 1835334
    iput-boolean v0, p0, Ldge/i;->N:Z

    .line 1835335
    .line 1835336
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v1

    .line 1835340
    iget-object v3, p0, Ldge/i;->t:Ljava/lang/String;

    .line 1835341
    .line 1835342
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835343
    .line 1835344
    const-string v4, "splash\u6d88\u59312"

    .line 1835345
    .line 1835346
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835347
    .line 1835348
    .line 1835349
    const-string v1, "\u7cbe\u9009\u9875 splash\u6d88\u5931"

    .line 1835350
    .line 1835351
    invoke-virtual {p0, v1, v0}, Ldge/i;->Ye(Ljava/lang/String;Z)V

    .line 1835352
    .line 1835353
    .line 1835354
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835355
    .line 1835356
    const-class v1, Lf0e/x0;

    .line 1835357
    .line 1835358
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v1

    .line 1835362
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835363
    .line 1835364
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v1

    .line 1835368
    new-instance v3, Ldge/n;

    .line 1835369
    .line 1835370
    invoke-direct {v3, p0}, Ldge/n;-><init>(Ldge/i;)V

    .line 1835371
    .line 1835372
    .line 1835373
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v1

    .line 1835377
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835378
    .line 1835379
    .line 1835380
    const-class v1, Lzfe/e;

    .line 1835381
    .line 1835382
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835383
    .line 1835384
    .line 1835385
    move-result-object v1

    .line 1835386
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835387
    .line 1835388
    .line 1835389
    move-result-object v1

    .line 1835390
    new-instance v2, Ldge/o;

    .line 1835391
    .line 1835392
    invoke-direct {v2, p0}, Ldge/o;-><init>(Ldge/i;)V

    .line 1835393
    .line 1835394
    .line 1835395
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v1

    .line 1835399
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835400
    .line 1835401
    .line 1835402
    iget-boolean v1, p0, Ldge/i;->P:Z

    .line 1835403
    .line 1835404
    if-nez v1, :cond_f

    .line 1835405
    .line 1835406
    iget-boolean v1, p0, Ldge/i;->Q:Z

    .line 1835407
    .line 1835408
    if-eqz v1, :cond_10

    .line 1835409
    .line 1835410
    :cond_f
    sget-object v1, Lage/d;->d:Lage/d$a;

    .line 1835411
    .line 1835412
    invoke-virtual {v1}, Lage/d$a;->a()Lage/d;

    .line 1835413
    .line 1835414
    .line 1835415
    move-result-object v1

    .line 1835416
    invoke-virtual {v1}, Lage/d;->a()V

    .line 1835417
    .line 1835418
    .line 1835419
    const-class v1, Lage/f;

    .line 1835420
    .line 1835421
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835422
    .line 1835423
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v0

    .line 1835427
    new-instance v1, Ldge/p;

    .line 1835428
    .line 1835429
    invoke-direct {v1, p0}, Ldge/p;-><init>(Ldge/i;)V

    .line 1835430
    .line 1835431
    .line 1835432
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835433
    .line 1835434
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v0

    .line 1835438
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835439
    .line 1835440
    .line 1835441
    :cond_10
    :goto_a
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Ldge/i;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Ldge/i;->u:Landroid/app/Activity;

    .line 65552
    .line 65553
    return-void
.end method
