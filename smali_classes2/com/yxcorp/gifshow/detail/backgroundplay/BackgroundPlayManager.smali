.class public final Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

.field public static b:Lfek/a;

.field public static c:Lfge/k;

.field public static d:Lhge/c;

.field public static e:Lnaa/c;

.field public static f:Z

.field public static g:Z

.field public static final h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

.field public static i:Ljge/a;

.field public static j:Lfek/b;

.field public static final k:Lfge/f;

.field public static final l:Lhge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 65542
    .line 65543
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 65549
    .line 65550
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k:Lfge/f;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l:Lhge/a;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final h(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v0

    .line 18022416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v2, "pauseByAudioFocusLost, activity: "

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string p0, ", currentToken:"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    sget-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p0

    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v2, "BackgroundPlayManager"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    sget-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 18022452
    .line 18022453
    if-eqz p0, :cond_1

    .line 18022454
    .line 18022455
    sget-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-interface {v0}, Lhge/c;->isPaused()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-nez v0, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    const/16 v0, 0x204

    .line 18022472
    .line 18022473
    invoke-interface {p0, v0}, Lhge/c;->pause(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_1
    return-void
.end method

.method public static final k(Lfge/k;Lhge/c;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    const-string v2, "3"

    .line 35848196
    .line 35848197
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848198
    .line 35848199
    .line 35848200
    move-result v1

    .line 35848201
    if-eqz v1, :cond_0

    .line 35848202
    .line 35848203
    return-void

    .line 35848204
    :cond_0
    const-string v1, "token"

    .line 35848205
    .line 35848206
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848207
    .line 35848208
    .line 35848209
    new-instance v1, Lfek/a;

    .line 35848210
    .line 35848211
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 35848212
    .line 35848213
    .line 35848214
    sput-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b:Lfek/a;

    .line 35848215
    .line 35848216
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 35848217
    .line 35848218
    const/4 v2, 0x0

    .line 35848219
    const-string v3, "BackgroundPlayManager"

    .line 35848220
    .line 35848221
    if-eqz v1, :cond_1

    .line 35848222
    .line 35848223
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object p0

    .line 35848227
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848228
    .line 35848229
    const-string v0, "\u5f53\u524d\u5df2\u7ecf\u5728\u540e\u53f0\u64ad\u653e\uff0c\u4e0d\u80fd\u91cd\u590d\u6267\u884c start!!!"

    .line 35848230
    .line 35848231
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848232
    .line 35848233
    .line 35848234
    return-void

    .line 35848235
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v1

    .line 35848239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848240
    .line 35848241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848242
    .line 35848243
    .line 35848244
    const-string v5, "\u8fdb\u5165\u540e\u53f0\u64ad\u653e,\u662f\u5426\u5728\u8fd4\u56de\u524d\u53f0\u65f6\u5f00\u542f\u5171\u4eab\u64ad\u653e\u5668: "

    .line 35848245
    .line 35848246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848247
    .line 35848248
    .line 35848249
    invoke-virtual {p0}, Lfge/k;->b()Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v5

    .line 35848253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848254
    .line 35848255
    .line 35848256
    const-string v5, ",speed: "

    .line 35848257
    .line 35848258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848259
    .line 35848260
    .line 35848261
    invoke-virtual {p0}, Lfge/k;->d()F

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v5

    .line 35848265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848266
    .line 35848267
    .line 35848268
    const-string v5, ", isPlaying:"

    .line 35848269
    .line 35848270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-virtual {p0}, Lfge/k;->j()Z

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v5

    .line 35848277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    .line 35848280
    const-string v5, ",source: "

    .line 35848281
    .line 35848282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-virtual {p0}, Lfge/k;->g()I

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v5

    .line 35848289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848290
    .line 35848291
    .line 35848292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v4

    .line 35848296
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848297
    .line 35848298
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848299
    .line 35848300
    .line 35848301
    sput-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 35848302
    .line 35848303
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 35848304
    .line 35848305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848306
    .line 35848307
    .line 35848308
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 35848309
    .line 35848310
    const-string v3, "1"

    .line 35848311
    .line 35848312
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v2

    .line 35848316
    const/4 v3, 0x1

    .line 35848317
    if-eqz v2, :cond_2

    .line 35848318
    .line 35848319
    goto :goto_1

    .line 35848320
    :cond_2
    const-class v2, Lfge/k;

    .line 35848321
    .line 35848322
    const-string v4, "2"

    .line 35848323
    .line 35848324
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v2

    .line 35848328
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848329
    .line 35848330
    if-eq v2, v4, :cond_3

    .line 35848331
    .line 35848332
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 35848333
    .line 35848334
    goto :goto_0

    .line 35848335
    :cond_3
    iget-object v2, p0, Lfge/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848336
    .line 35848337
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v2

    .line 35848341
    const-string v4, "fragment.requireActivity()"

    .line 35848342
    .line 35848343
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848344
    .line 35848345
    .line 35848346
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 35848347
    .line 35848348
    new-instance v2, Landroid/content/Intent;

    .line 35848349
    .line 35848350
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 35848351
    .line 35848352
    const-class v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 35848353
    .line 35848354
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35848355
    .line 35848356
    .line 35848357
    new-instance v4, Lcom/yxcorp/gifshow/detail/backgroundplay/b;

    .line 35848358
    .line 35848359
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/b;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/c;)V

    .line 35848360
    .line 35848361
    .line 35848362
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d:Landroid/content/ServiceConnection;

    .line 35848363
    .line 35848364
    :try_start_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 35848365
    .line 35848366
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848367
    .line 35848368
    .line 35848369
    goto :goto_1

    .line 35848370
    :catch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35848371
    .line 35848372
    const-string v2, "bind BackgroundPlayService error"

    .line 35848373
    .line 35848374
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848375
    .line 35848376
    .line 35848377
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 35848378
    .line 35848379
    .line 35848380
    :goto_1
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v1

    .line 35848384
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k:Lfge/f;

    .line 35848385
    .line 35848386
    iput-object v2, v1, Lfge/a;->b:Lfge/f;

    .line 35848387
    .line 35848388
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v1

    .line 35848392
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 35848393
    .line 35848394
    iput-object v2, v1, Lfge/a;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 35848395
    .line 35848396
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 35848397
    .line 35848398
    sput-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 35848399
    .line 35848400
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v4

    .line 35848404
    invoke-virtual {p0}, Lfge/k;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v5

    .line 35848408
    invoke-virtual {p0}, Lfge/k;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v6

    .line 35848412
    sget-object v7, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l:Lhge/a;

    .line 35848413
    .line 35848414
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g()F

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v8

    .line 35848418
    invoke-virtual {p0}, Lfge/k;->j()Z

    .line 35848419
    .line 35848420
    .line 35848421
    move-result v9

    .line 35848422
    const/4 v10, 0x0

    .line 35848423
    invoke-interface/range {v4 .. v10}, Lhge/c;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZ)V

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-virtual {p0}, Lfge/k;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p1

    .line 35848430
    invoke-virtual {p0}, Lfge/k;->j()Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v4

    .line 35848434
    invoke-virtual {v2, p1, v4}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848435
    .line 35848436
    .line 35848437
    invoke-virtual {p0}, Lfge/k;->j()Z

    .line 35848438
    .line 35848439
    .line 35848440
    move-result p0

    .line 35848441
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 35848442
    .line 35848443
    .line 35848444
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848445
    .line 35848446
    new-instance p1, Lp6f/y0;

    .line 35848447
    .line 35848448
    invoke-direct {p1}, Lp6f/y0;-><init>()V

    .line 35848449
    .line 35848450
    .line 35848451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result p1

    .line 35848458
    if-eqz p1, :cond_4

    .line 35848459
    .line 35848460
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j:Lfek/b;

    .line 35848461
    .line 35848462
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35848463
    .line 35848464
    .line 35848465
    const-class p1, Lfge/j;

    .line 35848466
    .line 35848467
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object p0

    .line 35848471
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;

    .line 35848472
    .line 35848473
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object p0

    .line 35848477
    sput-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j:Lfek/b;

    .line 35848478
    .line 35848479
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848480
    .line 35848481
    .line 35848482
    const-string p0, "5"

    .line 35848483
    .line 35848484
    invoke-static {v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848485
    .line 35848486
    .line 35848487
    move-result p0

    .line 35848488
    if-eqz p0, :cond_5

    .line 35848489
    .line 35848490
    goto :goto_2

    .line 35848491
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b:Lfek/a;

    .line 35848492
    .line 35848493
    if-eqz p0, :cond_6

    .line 35848494
    .line 35848495
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 35848496
    .line 35848497
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object p1

    .line 35848501
    sget-object v0, Lfge/d;->b:Lfge/d;

    .line 35848502
    .line 35848503
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35848504
    .line 35848505
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object p1

    .line 35848509
    invoke-virtual {p0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35848510
    .line 35848511
    .line 35848512
    :cond_6
    :goto_2
    return-void
.end method

.method public static final l()Ljge/a;
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1835011
    .line 1835012
    const/4 v2, 0x0

    .line 1835013
    const-string v3, "7"

    .line 1835014
    .line 1835015
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835016
    .line 1835017
    .line 1835018
    move-result-object v3

    .line 1835019
    if-eq v3, v0, :cond_0

    .line 1835020
    .line 1835021
    check-cast v3, Ljge/a;

    .line 1835022
    .line 1835023
    return-object v3

    .line 1835024
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b:Lfek/a;

    .line 1835025
    .line 1835026
    if-eqz v3, :cond_1

    .line 1835027
    .line 1835028
    invoke-virtual {v3}, Lfek/a;->dispose()V

    .line 1835029
    .line 1835030
    .line 1835031
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1835032
    .line 1835033
    const-string v4, "BackgroundPlayManager"

    .line 1835034
    .line 1835035
    const/4 v5, 0x0

    .line 1835036
    if-nez v3, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835043
    .line 1835044
    const-string v3, "\u5f53\u524d\u6ca1\u6709\u5728\u540e\u53f0\u64ad\u653e\uff0c\u4e0d\u80fd\u6267\u884c stop!!!"

    .line 1835045
    .line 1835046
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835047
    .line 1835048
    .line 1835049
    return-object v2

    .line 1835050
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835055
    .line 1835056
    const-string v7, "\u9000\u51fa\u540e\u53f0\u64ad\u653e"

    .line 1835057
    .line 1835058
    invoke-virtual {v3, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835059
    .line 1835060
    .line 1835061
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1835062
    .line 1835063
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    const-string v6, "17"

    .line 1835067
    .line 1835068
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v6

    .line 1835072
    const/4 v7, 0x1

    .line 1835073
    if-eq v6, v0, :cond_3

    .line 1835074
    .line 1835075
    check-cast v6, Ljava/lang/Boolean;

    .line 1835076
    .line 1835077
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v6

    .line 1835081
    :goto_0
    move v10, v6

    .line 1835082
    goto :goto_1

    .line 1835083
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v6

    .line 1835087
    if-eqz v6, :cond_5

    .line 1835088
    .line 1835089
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1835090
    .line 1835091
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->d()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v6

    .line 1835095
    if-eqz v6, :cond_4

    .line 1835096
    .line 1835097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v6

    .line 1835101
    invoke-interface {v6}, Lhge/c;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v6

    .line 1835105
    sget-object v8, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1835106
    .line 1835107
    if-ne v6, v8, :cond_4

    .line 1835108
    .line 1835109
    const/4 v10, 0x0

    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v6

    .line 1835115
    invoke-interface {v6}, Lhge/c;->isPaused()Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v6

    .line 1835119
    xor-int/2addr v6, v7

    .line 1835120
    goto :goto_0

    .line 1835121
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v6

    .line 1835125
    invoke-interface {v6}, Lhge/c;->isPlaying()Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v6

    .line 1835129
    goto :goto_0

    .line 1835130
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v6

    .line 1835134
    invoke-interface {v6}, Lhge/c;->d()V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    const-string v6, "12"

    .line 1835141
    .line 1835142
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    if-eq v1, v0, :cond_6

    .line 1835147
    .line 1835148
    check-cast v1, Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    goto :goto_3

    .line 1835155
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    if-eqz v0, :cond_7

    .line 1835160
    .line 1835161
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    if-nez v0, :cond_7

    .line 1835166
    .line 1835167
    goto :goto_2

    .line 1835168
    :cond_7
    const/4 v7, 0x0

    .line 1835169
    :goto_2
    move v0, v7

    .line 1835170
    :goto_3
    if-eqz v0, :cond_8

    .line 1835171
    .line 1835172
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-interface {v0}, Lhge/c;->e()Lnaa/c;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->e:Lnaa/c;

    .line 1835181
    .line 1835182
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    invoke-interface {v0}, Lhge/c;->f()V

    .line 1835187
    .line 1835188
    .line 1835189
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 1835190
    .line 1835191
    if-eqz v0, :cond_8

    .line 1835192
    .line 1835193
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-interface {v0}, Lhge/c;->g()V

    .line 1835198
    .line 1835199
    .line 1835200
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v1

    .line 1835208
    invoke-interface {v0, v1}, Lhge/c;->a(Z)V

    .line 1835209
    .line 1835210
    .line 1835211
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1835212
    .line 1835213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a()V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835217
    .line 1835218
    .line 1835219
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1835220
    .line 1835221
    const-string v3, "2"

    .line 1835222
    .line 1835223
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v1

    .line 1835227
    if-eqz v1, :cond_9

    .line 1835228
    .line 1835229
    goto :goto_4

    .line 1835230
    :cond_9
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d:Landroid/content/ServiceConnection;

    .line 1835231
    .line 1835232
    if-eqz v1, :cond_a

    .line 1835233
    .line 1835234
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 1835235
    .line 1835236
    invoke-virtual {v3, v1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1835237
    .line 1835238
    .line 1835239
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d:Landroid/content/ServiceConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835240
    .line 1835241
    goto :goto_4

    .line 1835242
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1835243
    .line 1835244
    const-string v1, "unbind BackgroundPlayService error"

    .line 1835245
    .line 1835246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 1835250
    .line 1835251
    .line 1835252
    :cond_a
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1835253
    .line 1835254
    if-eqz v0, :cond_b

    .line 1835255
    .line 1835256
    iget-object v9, v0, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835257
    .line 1835258
    if-eqz v9, :cond_b

    .line 1835259
    .line 1835260
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1835261
    .line 1835262
    new-instance v1, Ljge/a;

    .line 1835263
    .line 1835264
    invoke-static {v9}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-wide v11

    .line 1835268
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d()Lnaa/d;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v13

    .line 1835272
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->b()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v14

    .line 1835276
    sget-boolean v15, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 1835277
    .line 1835278
    sget-boolean v16, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g:Z

    .line 1835279
    .line 1835280
    move-object v8, v1

    .line 1835281
    invoke-direct/range {v8 .. v16}, Ljge/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZJLnaa/d;ZZZ)V

    .line 1835282
    .line 1835283
    .line 1835284
    sput-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->i:Ljge/a;

    .line 1835285
    .line 1835286
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1835287
    .line 1835288
    if-eqz v0, :cond_e

    .line 1835289
    .line 1835290
    const-class v1, Lfge/k;

    .line 1835291
    .line 1835292
    const-string v3, "9"

    .line 1835293
    .line 1835294
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v1

    .line 1835298
    if-eqz v1, :cond_c

    .line 1835299
    .line 1835300
    goto :goto_5

    .line 1835301
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v1

    .line 1835305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835306
    .line 1835307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835308
    .line 1835309
    .line 1835310
    const-string v6, "release... disable_opt = "

    .line 1835311
    .line 1835312
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835313
    .line 1835314
    .line 1835315
    sget-boolean v6, Lfge/k;->u:Z

    .line 1835316
    .line 1835317
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v3

    .line 1835324
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835325
    .line 1835326
    const-string v8, "BackgroundPlayToken"

    .line 1835327
    .line 1835328
    invoke-virtual {v1, v8, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835329
    .line 1835330
    .line 1835331
    iget-object v1, v0, Lfge/k;->o:Ljava/util/List;

    .line 1835332
    .line 1835333
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1835334
    .line 1835335
    .line 1835336
    if-eqz v6, :cond_d

    .line 1835337
    .line 1835338
    iget-object v1, v0, Lfge/k;->k:Lqvh/i;

    .line 1835339
    .line 1835340
    iget-object v0, v0, Lfge/k;->q:Lfge/k$c;

    .line 1835341
    .line 1835342
    invoke-interface {v1, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 1835343
    .line 1835344
    .line 1835345
    goto :goto_5

    .line 1835346
    :cond_d
    iget-object v1, v0, Lfge/k;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835347
    .line 1835348
    iget-object v0, v0, Lfge/k;->p:Lfge/k$b;

    .line 1835349
    .line 1835350
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1835351
    .line 1835352
    .line 1835353
    :cond_e
    :goto_5
    sput-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1835354
    .line 1835355
    sput-boolean v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 1835356
    .line 1835357
    sput-boolean v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g:Z

    .line 1835358
    .line 1835359
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v0

    .line 1835363
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835364
    .line 1835365
    .line 1835366
    const-class v1, Lfge/a;

    .line 1835367
    .line 1835368
    const-string v3, "13"

    .line 1835369
    .line 1835370
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835371
    .line 1835372
    .line 1835373
    move-result v1

    .line 1835374
    if-eqz v1, :cond_f

    .line 1835375
    .line 1835376
    goto :goto_6

    .line 1835377
    :cond_f
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v1

    .line 1835381
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835382
    .line 1835383
    const-string v5, "clear"

    .line 1835384
    .line 1835385
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835386
    .line 1835387
    .line 1835388
    iput-object v2, v0, Lfge/a;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1835389
    .line 1835390
    iput-object v2, v0, Lfge/a;->b:Lfge/f;

    .line 1835391
    .line 1835392
    :goto_6
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j:Lfek/b;

    .line 1835393
    .line 1835394
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835395
    .line 1835396
    .line 1835397
    sput-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j:Lfek/b;

    .line 1835398
    .line 1835399
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->i:Ljge/a;

    .line 1835400
    .line 1835401
    return-object v0
.end method


# virtual methods
.method public final a()Lhge/c;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lhge/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lgge/d;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lgge/d;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d()Lnaa/d;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-class v2, Lgge/d;

    .line 786459
    .line 786460
    const-string v3, "12"

    .line 786461
    .line 786462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const-string v2, "generator"

    .line 786470
    .line 786471
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, v0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786475
    .line 786476
    invoke-virtual {v2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lfge/k;->b()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lfge/k;->g()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->LISTEN_VIDEO:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-ne v0, v2, :cond_1

    .line 786467
    .line 786468
    const/4 v1, 0x1

    .line 786469
    :cond_1
    return v1
.end method

.method public final d()Lnaa/d;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Lnaa/d;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lfge/k;->e:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    :goto_0
    return-object v0
.end method

.method public final e()Ljge/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->i:Ljge/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lhge/c;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lhge/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a()Lhge/c;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 786456
    .line 786457
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public final g()F
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->b()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->e()F

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786478
    .line 786479
    if-eqz v0, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lfge/k;->d()F

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    :cond_3
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x1

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v1, v2, v3}, Lhge/b;->h(Lhge/c;IILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final j(Ljge/a;)V
    .locals 0

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    sput-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->i:Ljge/a;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "switchToBackgroundPlayerIfNeed, player is "

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, ", fragment is "

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1376292
    .line 1376293
    const/4 v3, 0x0

    .line 1376294
    if-eqz v2, :cond_1

    .line 1376295
    .line 1376296
    invoke-virtual {v2}, Lfge/k;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    move-object v2, v3

    .line 1376302
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    const/4 v2, 0x0

    .line 1376310
    new-array v4, v2, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const-string v5, "BackgroundPlayManager"

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376315
    .line 1376316
    .line 1376317
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 1376318
    .line 1376319
    instance-of v1, v0, Lgge/f;

    .line 1376320
    .line 1376321
    if-eqz v1, :cond_5

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_2

    .line 1376324
    .line 1376325
    const/4 v1, 0x1

    .line 1376326
    invoke-static {v0, v2, v1, v3}, Lhge/b;->h(Lhge/c;IILjava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_3

    .line 1376332
    .line 1376333
    invoke-virtual {v0}, Lfge/k;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    if-eqz v0, :cond_3

    .line 1376338
    .line 1376339
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 1376340
    .line 1376341
    if-eqz v1, :cond_3

    .line 1376342
    .line 1376343
    invoke-interface {v1, v0}, Lhge/c;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 1376347
    .line 1376348
    if-eqz v0, :cond_4

    .line 1376349
    .line 1376350
    invoke-interface {v0, v2}, Lhge/c;->a(Z)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a()Lhge/c;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->d:Lhge/c;

    .line 1376358
    .line 1376359
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "sessionKey is "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->e:Lnaa/c;

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const/4 v2, 0x0

    .line 786467
    new-array v2, v2, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v3, "BackgroundPlayManager"

    .line 786470
    .line 786471
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->e:Lnaa/c;

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 786479
    .line 786480
    const-string v2, "BackgroundPlay"

    .line 786481
    .line 786482
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    return-void
.end method
