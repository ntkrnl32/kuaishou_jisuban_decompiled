.class public Landroid/support/v4/media/session/MediaSessionCompat$b$b;
.super Landroid/media/session/MediaSession$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/MediaSessionCompat$b;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-interface {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$c;->v(Lb3/c;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public final b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$b;->a:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65542
    .line 65543
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$b;->d:Ljava/lang/ref/WeakReference;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65550
    .line 65551
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->g()Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    if-ne v0, v2, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v1, 0x0

    .line 65562
    :goto_0
    return-object v1

    .line 65563
    :catchall_0
    move-exception v1

    .line 65564
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65565
    throw v1
.end method

.method public final c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V
    .locals 3

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1c

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    move-object v0, p1

    .line 17104904
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->u()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    if-eqz v1, :cond_1

    .line 17104915
    .line 17104916
    const-string v0, "android.media.session.MediaController"

    .line 17104917
    .line 17104918
    :cond_1
    new-instance v1, Lb3/c;

    .line 17104919
    .line 17104920
    const/4 v2, -0x1

    .line 17104921
    invoke-direct {v1, v0, v2, v2}, Lb3/c;-><init>(Ljava/lang/String;II)V

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-interface {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->v(Lb3/c;)V

    .line 17104925
    .line 17104926
    .line 17104927
    return-void
.end method

.method public onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-nez v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 50528267
    .line 50528268
    .line 50528269
    :try_start_0
    const-string v1, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 50528270
    .line 50528271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v1

    .line 50528275
    const/4 v2, 0x0

    .line 50528276
    if-eqz v1, :cond_2

    .line 50528277
    .line 50528278
    new-instance p1, Landroid/os/Bundle;

    .line 50528279
    .line 50528280
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p2

    .line 50528287
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v1

    .line 50528291
    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    .line 50528292
    .line 50528293
    if-nez v1, :cond_1

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v2

    .line 50528300
    :goto_0
    invoke-static {p1, v3, v2}, Lv1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 50528301
    .line 50528302
    .line 50528303
    const-string v1, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 50528304
    .line 50528305
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f()Lr3/c;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p2

    .line 50528309
    invoke-static {p1, v1, p2}, Lr3/a;->c(Landroid/os/Bundle;Ljava/lang/String;Lr3/c;)V

    .line 50528310
    .line 50528311
    .line 50528312
    const/4 p2, 0x0

    .line 50528313
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto/16 :goto_1

    .line 50528317
    .line 50528318
    :cond_2
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 50528319
    .line 50528320
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528321
    .line 50528322
    .line 50528323
    move-result p3
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528324
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 50528325
    .line 50528326
    if-eqz p3, :cond_3

    .line 50528327
    .line 50528328
    :try_start_1
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 50528329
    .line 50528330
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p2

    .line 50528334
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 50528335
    .line 50528336
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528337
    .line 50528338
    .line 50528339
    goto :goto_1

    .line 50528340
    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 50528341
    .line 50528342
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result p3
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528346
    const-string v3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 50528347
    .line 50528348
    if-eqz p3, :cond_4

    .line 50528349
    .line 50528350
    :try_start_2
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 50528351
    .line 50528352
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object p3

    .line 50528356
    check-cast p3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 50528357
    .line 50528358
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528362
    .line 50528363
    .line 50528364
    goto :goto_1

    .line 50528365
    :cond_4
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 50528366
    .line 50528367
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p3

    .line 50528371
    if-eqz p3, :cond_5

    .line 50528372
    .line 50528373
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 50528374
    .line 50528375
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p2

    .line 50528379
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 50528380
    .line 50528381
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528382
    .line 50528383
    .line 50528384
    goto :goto_1

    .line 50528385
    :cond_5
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 50528386
    .line 50528387
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528388
    .line 50528389
    .line 50528390
    move-result p1

    .line 50528391
    if-eqz p1, :cond_7

    .line 50528392
    .line 50528393
    iget-object p1, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->h:Ljava/util/List;

    .line 50528394
    .line 50528395
    if-eqz p1, :cond_8

    .line 50528396
    .line 50528397
    const/4 p1, -0x1

    .line 50528398
    invoke-virtual {p2, v3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50528399
    .line 50528400
    .line 50528401
    move-result p1

    .line 50528402
    if-ltz p1, :cond_6

    .line 50528403
    .line 50528404
    iget-object p2, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->h:Ljava/util/List;

    .line 50528405
    .line 50528406
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528407
    .line 50528408
    .line 50528409
    move-result p2

    .line 50528410
    if-ge p1, p2, :cond_6

    .line 50528411
    .line 50528412
    iget-object p2, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->h:Ljava/util/List;

    .line 50528413
    .line 50528414
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object p1

    .line 50528418
    move-object v2, p1

    .line 50528419
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 50528420
    .line 50528421
    :cond_6
    if-eqz v2, :cond_8

    .line 50528422
    .line 50528423
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 50528424
    .line 50528425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528426
    .line 50528427
    .line 50528428
    goto :goto_1

    .line 50528429
    :cond_7
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 50528430
    .line 50528431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528432
    .line 50528433
    .line 50528434
    :catch_0
    :cond_8
    :goto_1
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 50528435
    .line 50528436
    .line 50528437
    return-void
.end method

.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 33685515
    .line 33685516
    .line 33685517
    :try_start_0
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 33685524
    .line 33685525
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685526
    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    check-cast p1, Landroid/net/Uri;

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685543
    .line 33685544
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    goto/16 :goto_0

    .line 33685548
    .line 33685549
    :cond_1
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v1

    .line 33685555
    if-eqz v1, :cond_2

    .line 33685556
    .line 33685557
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685558
    .line 33685559
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    goto/16 :goto_0

    .line 33685563
    .line 33685564
    :cond_2
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 33685565
    .line 33685566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v1

    .line 33685570
    if-eqz v1, :cond_3

    .line 33685571
    .line 33685572
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 33685573
    .line 33685574
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p1

    .line 33685581
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685582
    .line 33685583
    .line 33685584
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685585
    .line 33685586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685587
    .line 33685588
    .line 33685589
    goto/16 :goto_0

    .line 33685590
    .line 33685591
    :cond_3
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 33685592
    .line 33685593
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v1

    .line 33685597
    if-eqz v1, :cond_4

    .line 33685598
    .line 33685599
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 33685600
    .line 33685601
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object p1

    .line 33685608
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685609
    .line 33685610
    .line 33685611
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685612
    .line 33685613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685614
    .line 33685615
    .line 33685616
    goto/16 :goto_0

    .line 33685617
    .line 33685618
    :cond_4
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 33685619
    .line 33685620
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v1

    .line 33685624
    if-eqz v1, :cond_5

    .line 33685625
    .line 33685626
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685627
    .line 33685628
    .line 33685629
    move-result-object p1

    .line 33685630
    check-cast p1, Landroid/net/Uri;

    .line 33685631
    .line 33685632
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object p1

    .line 33685636
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685637
    .line 33685638
    .line 33685639
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685640
    .line 33685641
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685642
    .line 33685643
    .line 33685644
    goto/16 :goto_0

    .line 33685645
    .line 33685646
    :cond_5
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 33685647
    .line 33685648
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685649
    .line 33685650
    .line 33685651
    move-result v1

    .line 33685652
    if-eqz v1, :cond_6

    .line 33685653
    .line 33685654
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 33685655
    .line 33685656
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33685657
    .line 33685658
    .line 33685659
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685660
    .line 33685661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685662
    .line 33685663
    .line 33685664
    goto :goto_0

    .line 33685665
    :cond_6
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 33685666
    .line 33685667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v1

    .line 33685671
    if-eqz v1, :cond_7

    .line 33685672
    .line 33685673
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 33685674
    .line 33685675
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 33685676
    .line 33685677
    .line 33685678
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685679
    .line 33685680
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685681
    .line 33685682
    .line 33685683
    goto :goto_0

    .line 33685684
    :cond_7
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 33685685
    .line 33685686
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685687
    .line 33685688
    .line 33685689
    move-result v1

    .line 33685690
    if-eqz v1, :cond_8

    .line 33685691
    .line 33685692
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 33685693
    .line 33685694
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 33685695
    .line 33685696
    .line 33685697
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685698
    .line 33685699
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685700
    .line 33685701
    .line 33685702
    goto :goto_0

    .line 33685703
    :cond_8
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    .line 33685704
    .line 33685705
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685706
    .line 33685707
    .line 33685708
    move-result v1

    .line 33685709
    if-eqz v1, :cond_9

    .line 33685710
    .line 33685711
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 33685712
    .line 33685713
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object p1

    .line 33685717
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 33685718
    .line 33685719
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object p1

    .line 33685723
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685724
    .line 33685725
    .line 33685726
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685727
    .line 33685728
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685729
    .line 33685730
    .line 33685731
    goto :goto_0

    .line 33685732
    :cond_9
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 33685733
    .line 33685734
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685735
    .line 33685736
    .line 33685737
    move-result p1

    .line 33685738
    if-eqz p1, :cond_a

    .line 33685739
    .line 33685740
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 33685741
    .line 33685742
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685743
    .line 33685744
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 33685745
    .line 33685746
    .line 33685747
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685748
    .line 33685749
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685750
    .line 33685751
    .line 33685752
    goto :goto_0

    .line 33685753
    :cond_a
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685754
    .line 33685755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685756
    .line 33685757
    .line 33685758
    :catch_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 33685759
    .line 33685760
    .line 33685761
    return-void
.end method

.method public onFastForward()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104905
    .line 17104906
    .line 17104907
    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104908
    .line 17104909
    invoke-virtual {v2, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b;->b(Landroid/content/Intent;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104914
    .line 17104915
    .line 17104916
    if-nez v2, :cond_1

    .line 17104917
    .line 17104918
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    if-eqz p1, :cond_2

    .line 17104923
    .line 17104924
    :cond_1
    const/4 v1, 0x1

    .line 17104925
    :cond_2
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$b;->c()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onPlay()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$b;->d()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onPrepare()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 35520526
    .line 35520527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onRewind()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onSeekTo(J)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->e(J)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public onSetPlaybackSpeed(F)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104907
    .line 17104908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public onSetRating(Landroid/media/Rating;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104907
    .line 17104908
    invoke-static {p1}, Landroid/support/v4/media/RatingCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/RatingCompat;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public onSkipToNext()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$b;->f()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onSkipToPrevious()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$b;->g()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onSkipToQueueItem(J)V
    .locals 0

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104907
    .line 17104908
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->b()Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->c(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$b$b;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
