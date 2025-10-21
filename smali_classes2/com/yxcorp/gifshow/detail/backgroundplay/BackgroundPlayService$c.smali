.class public Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;
.super Landroid/os/Binder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    move-object v0, p1

    .line 18022420
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    return-object p1

    .line 18022433
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-lez v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-lez v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18022454
    .line 18022455
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    new-instance v1, Landroid/graphics/Canvas;

    .line 18022460
    .line 18022461
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    const/4 v4, 0x0

    .line 18022473
    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-object v0

    .line 18022480
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022481
    .line 18022482
    const-string v0, "wrong size"

    .line 18022483
    .line 18022484
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    throw p1
.end method

.method public b()Lfge/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZZ)V
    .locals 11

    .line 120520704
    move-object v0, p0

    .line 120520705
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 120520706
    .line 120520707
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520708
    .line 120520709
    .line 120520710
    move-result v1

    .line 120520711
    if-eqz v1, :cond_0

    .line 120520712
    .line 120520713
    const/4 v1, 0x7

    .line 120520714
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520715
    .line 120520716
    const/4 v2, 0x0

    .line 120520717
    aput-object p1, v1, v2

    .line 120520718
    .line 120520719
    const/4 v2, 0x1

    .line 120520720
    aput-object p2, v1, v2

    .line 120520721
    .line 120520722
    const/4 v2, 0x2

    .line 120520723
    aput-object p3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x3

    .line 120520726
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v3

    .line 120520730
    aput-object v3, v1, v2

    .line 120520731
    .line 120520732
    const/4 v2, 0x4

    .line 120520733
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v1, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x5

    .line 120520740
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v3

    .line 120520744
    aput-object v3, v1, v2

    .line 120520745
    .line 120520746
    const/4 v2, 0x6

    .line 120520747
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v1, v2

    .line 120520752
    .line 120520753
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 120520754
    .line 120520755
    const-string v3, "10"

    .line 120520756
    .line 120520757
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520758
    .line 120520759
    .line 120520760
    move-result v1

    .line 120520761
    if-eqz v1, :cond_0

    .line 120520762
    .line 120520763
    return-void

    .line 120520764
    :cond_0
    move v1, p4

    .line 120520765
    move/from16 v2, p8

    .line 120520766
    .line 120520767
    invoke-virtual {p0, p4, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->f(ZZ)V

    .line 120520768
    .line 120520769
    .line 120520770
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 120520771
    .line 120520772
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 120520773
    .line 120520774
    if-eqz v3, :cond_1

    .line 120520775
    .line 120520776
    move-object v4, p1

    .line 120520777
    move-object v5, p2

    .line 120520778
    move-object v6, p3

    .line 120520779
    move v7, p4

    .line 120520780
    move-wide/from16 v8, p5

    .line 120520781
    .line 120520782
    move/from16 v10, p7

    .line 120520783
    .line 120520784
    invoke-virtual/range {v3 .. v10}, Lfge/e;->e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V

    .line 120520785
    .line 120520786
    .line 120520787
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V
    .locals 11

    .line 103153664
    move-object v0, p0

    .line 103153665
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 103153666
    .line 103153667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153668
    .line 103153669
    .line 103153670
    move-result v1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p1, v1, v2

    .line 103153678
    .line 103153679
    const/4 v2, 0x1

    .line 103153680
    aput-object p2, v1, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x2

    .line 103153683
    aput-object p3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x3

    .line 103153686
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x4

    .line 103153693
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x5

    .line 103153700
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 103153707
    .line 103153708
    const-string v3, "9"

    .line 103153709
    .line 103153710
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153711
    .line 103153712
    .line 103153713
    move-result v1

    .line 103153714
    if-eqz v1, :cond_0

    .line 103153715
    .line 103153716
    return-void

    .line 103153717
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 103153718
    .line 103153719
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 103153720
    .line 103153721
    if-eqz v3, :cond_1

    .line 103153722
    .line 103153723
    move-object v4, p1

    .line 103153724
    move-object v5, p2

    .line 103153725
    move-object v6, p3

    .line 103153726
    move v7, p4

    .line 103153727
    move-wide/from16 v8, p5

    .line 103153728
    .line 103153729
    move/from16 v10, p7

    .line 103153730
    .line 103153731
    invoke-virtual/range {v3 .. v10}, Lfge/e;->e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V

    .line 103153732
    .line 103153733
    .line 103153734
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Z)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 52494337
    .line 52494338
    const-string v1, "1"

    .line 52494339
    .line 52494340
    move-object v2, p0

    .line 52494341
    move-object v3, p1

    .line 52494342
    move-object v4, p2

    .line 52494343
    move v5, p3

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494352
    .line 52494353
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494354
    .line 52494355
    if-ne v1, p1, :cond_1

    .line 52494356
    .line 52494357
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 52494358
    .line 52494359
    if-eqz v0, :cond_1

    .line 52494360
    .line 52494361
    invoke-virtual {v0}, Lfge/e;->c()Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v0

    .line 52494365
    if-eqz v0, :cond_1

    .line 52494366
    .line 52494367
    return-void

    .line 52494368
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494369
    .line 52494370
    iput-object p2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->c:Landroid/app/Activity;

    .line 52494371
    .line 52494372
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494373
    .line 52494374
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object p1

    .line 52494378
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494379
    .line 52494380
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494381
    .line 52494382
    invoke-virtual {p1, p2}, Lfge/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494383
    .line 52494384
    .line 52494385
    move-result v7

    .line 52494386
    const-class p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 52494387
    .line 52494388
    const-string p2, "6"

    .line 52494389
    .line 52494390
    invoke-static {p1, p2, p0, v7, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 52494391
    .line 52494392
    .line 52494393
    move-result p1

    .line 52494394
    if-eqz p1, :cond_2

    .line 52494395
    .line 52494396
    goto/16 :goto_6

    .line 52494397
    .line 52494398
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494399
    .line 52494400
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494401
    .line 52494402
    if-nez p1, :cond_3

    .line 52494403
    .line 52494404
    goto/16 :goto_6

    .line 52494405
    .line 52494406
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52494407
    .line 52494408
    .line 52494409
    move-result-object v2

    .line 52494410
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494411
    .line 52494412
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494413
    .line 52494414
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-object p1

    .line 52494418
    if-eqz p1, :cond_5

    .line 52494419
    .line 52494420
    const-string p2, "..."

    .line 52494421
    .line 52494422
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494423
    .line 52494424
    .line 52494425
    move-result p2

    .line 52494426
    if-nez p2, :cond_5

    .line 52494427
    .line 52494428
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 52494429
    .line 52494430
    .line 52494431
    move-result p2

    .line 52494432
    if-eqz p2, :cond_4

    .line 52494433
    .line 52494434
    goto :goto_1

    .line 52494435
    :cond_4
    :goto_0
    move-object v1, p1

    .line 52494436
    goto :goto_3

    .line 52494437
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494438
    .line 52494439
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494440
    .line 52494441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object p1

    .line 52494445
    if-nez p1, :cond_6

    .line 52494446
    .line 52494447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494448
    .line 52494449
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494450
    .line 52494451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 52494452
    .line 52494453
    .line 52494454
    move-result-object p1

    .line 52494455
    goto :goto_2

    .line 52494456
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494457
    .line 52494458
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494459
    .line 52494460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-object p1

    .line 52494464
    :goto_2
    if-eqz p1, :cond_7

    .line 52494465
    .line 52494466
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 52494467
    .line 52494468
    .line 52494469
    move-result-object p1

    .line 52494470
    goto :goto_0

    .line 52494471
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494472
    .line 52494473
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494474
    .line 52494475
    .line 52494476
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494477
    .line 52494478
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494479
    .line 52494480
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52494481
    .line 52494482
    .line 52494483
    move-result-object p2

    .line 52494484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494485
    .line 52494486
    .line 52494487
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494488
    .line 52494489
    const v0, 0x7f11265b

    .line 52494490
    .line 52494491
    .line 52494492
    invoke-virtual {p2, v0}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 52494493
    .line 52494494
    .line 52494495
    move-result-object p2

    .line 52494496
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494497
    .line 52494498
    .line 52494499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494500
    .line 52494501
    .line 52494502
    move-result-object p1

    .line 52494503
    goto :goto_0

    .line 52494504
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494505
    .line 52494506
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->e:Ljava/lang/String;

    .line 52494507
    .line 52494508
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->f:Ljava/lang/String;

    .line 52494509
    .line 52494510
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 52494511
    .line 52494512
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494513
    .line 52494514
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 52494515
    .line 52494516
    .line 52494517
    move-result-wide v3

    .line 52494518
    const-wide/16 v5, 0x0

    .line 52494519
    .line 52494520
    cmp-long p2, v3, v5

    .line 52494521
    .line 52494522
    if-lez p2, :cond_8

    .line 52494523
    .line 52494524
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494525
    .line 52494526
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494527
    .line 52494528
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 52494529
    .line 52494530
    .line 52494531
    move-result-wide v3

    .line 52494532
    goto :goto_4

    .line 52494533
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494534
    .line 52494535
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494536
    .line 52494537
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52494538
    .line 52494539
    .line 52494540
    move-result-wide v3

    .line 52494541
    :goto_4
    iput-wide v3, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 52494542
    .line 52494543
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494544
    .line 52494545
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->k:Landroid/graphics/Bitmap;

    .line 52494546
    .line 52494547
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 52494548
    .line 52494549
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 52494550
    .line 52494551
    .line 52494552
    move-result p1

    .line 52494553
    const/4 p2, 0x0

    .line 52494554
    if-nez p1, :cond_a

    .line 52494555
    .line 52494556
    const-class p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 52494557
    .line 52494558
    const-string v0, "7"

    .line 52494559
    .line 52494560
    invoke-static {p1, v0, p0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52494561
    .line 52494562
    .line 52494563
    move-result p1

    .line 52494564
    if-eqz p1, :cond_9

    .line 52494565
    .line 52494566
    goto :goto_5

    .line 52494567
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494568
    .line 52494569
    .line 52494570
    move-result-object p1

    .line 52494571
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 52494572
    .line 52494573
    new-array v3, p2, [Ljava/lang/Object;

    .line 52494574
    .line 52494575
    const-string v4, "tryToLoadCover..."

    .line 52494576
    .line 52494577
    invoke-virtual {p1, v0, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494578
    .line 52494579
    .line 52494580
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494581
    .line 52494582
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494583
    .line 52494584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494585
    .line 52494586
    .line 52494587
    move-result-object p1

    .line 52494588
    if-eqz p1, :cond_a

    .line 52494589
    .line 52494590
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494591
    .line 52494592
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494593
    .line 52494594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494595
    .line 52494596
    .line 52494597
    move-result-object p1

    .line 52494598
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 52494599
    .line 52494600
    .line 52494601
    move-result-object p1

    .line 52494602
    if-eqz p1, :cond_a

    .line 52494603
    .line 52494604
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494605
    .line 52494606
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494607
    .line 52494608
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494609
    .line 52494610
    .line 52494611
    move-result-object p1

    .line 52494612
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 52494613
    .line 52494614
    .line 52494615
    move-result-object p1

    .line 52494616
    sget-object v0, Lty/a;->d:Lty/a;

    .line 52494617
    .line 52494618
    const/4 v3, 0x0

    .line 52494619
    invoke-static {p1, v0, v3}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52494620
    .line 52494621
    .line 52494622
    move-result-object p1

    .line 52494623
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 52494624
    .line 52494625
    .line 52494626
    move-result v0

    .line 52494627
    if-nez v0, :cond_a

    .line 52494628
    .line 52494629
    aget-object p1, p1, p2

    .line 52494630
    .line 52494631
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52494632
    .line 52494633
    .line 52494634
    move-result-object v0

    .line 52494635
    invoke-virtual {v0, p1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 52494636
    .line 52494637
    .line 52494638
    move-result-object p1

    .line 52494639
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/a;

    .line 52494640
    .line 52494641
    invoke-direct {v0, p0, v7}, Lcom/yxcorp/gifshow/detail/backgroundplay/a;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;Z)V

    .line 52494642
    .line 52494643
    .line 52494644
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 52494645
    .line 52494646
    invoke-interface {p1, v0, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 52494647
    .line 52494648
    .line 52494649
    :cond_a
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494650
    .line 52494651
    .line 52494652
    move-result-object p1

    .line 52494653
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 52494654
    .line 52494655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52494656
    .line 52494657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494658
    .line 52494659
    .line 52494660
    const-string v4, "updateNotification when update photo, mIsPlaying = "

    .line 52494661
    .line 52494662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494663
    .line 52494664
    .line 52494665
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494666
    .line 52494667
    .line 52494668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494669
    .line 52494670
    .line 52494671
    move-result-object v3

    .line 52494672
    new-array p2, p2, [Ljava/lang/Object;

    .line 52494673
    .line 52494674
    invoke-virtual {p1, v0, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494675
    .line 52494676
    .line 52494677
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52494678
    .line 52494679
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 52494680
    .line 52494681
    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 52494682
    .line 52494683
    const/4 v8, 0x0

    .line 52494684
    move-object v0, p0

    .line 52494685
    move v4, p3

    .line 52494686
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZZ)V

    .line 52494687
    .line 52494688
    .line 52494689
    :goto_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52494690
    .line 52494691
    new-instance p2, Lfge/b;

    .line 52494692
    .line 52494693
    invoke-direct {p2}, Lfge/b;-><init>()V

    .line 52494694
    .line 52494695
    .line 52494696
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52494697
    .line 52494698
    .line 52494699
    return-void
.end method

.method public final f(ZZ)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lfge/a;

    .line 34996227
    .line 34996228
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34996229
    .line 34996230
    const-string v3, "11"

    .line 34996231
    .line 34996232
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result v2

    .line 34996236
    if-eqz v2, :cond_0

    .line 34996237
    .line 34996238
    return-void

    .line 34996239
    :cond_0
    if-eqz p1, :cond_1

    .line 34996240
    .line 34996241
    const/4 v2, 0x3

    .line 34996242
    goto :goto_0

    .line 34996243
    :cond_1
    const/4 v2, 0x2

    .line 34996244
    :goto_0
    const-wide/16 v3, 0x0

    .line 34996245
    .line 34996246
    if-eqz p2, :cond_2

    .line 34996247
    .line 34996248
    goto :goto_1

    .line 34996249
    :cond_2
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p2

    .line 34996253
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    const-string v5, "9"

    .line 34996257
    .line 34996258
    invoke-static {p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v5

    .line 34996262
    if-eq v5, v0, :cond_3

    .line 34996263
    .line 34996264
    check-cast v5, Ljava/lang/Number;

    .line 34996265
    .line 34996266
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-wide v3

    .line 34996270
    goto :goto_1

    .line 34996271
    :cond_3
    iget-object p2, p2, Lfge/a;->b:Lfge/f;

    .line 34996272
    .line 34996273
    if-eqz p2, :cond_4

    .line 34996274
    .line 34996275
    invoke-interface {p2}, Lfge/f;->getCurrentPosition()J

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-wide v3

    .line 34996279
    :cond_4
    :goto_1
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p2

    .line 34996283
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    const-string v5, "10"

    .line 34996287
    .line 34996288
    invoke-static {p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v1

    .line 34996292
    if-eq v1, v0, :cond_5

    .line 34996293
    .line 34996294
    check-cast v1, Ljava/lang/Number;

    .line 34996295
    .line 34996296
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p2

    .line 34996300
    goto :goto_2

    .line 34996301
    :cond_5
    iget-object p2, p2, Lfge/a;->b:Lfge/f;

    .line 34996302
    .line 34996303
    if-eqz p2, :cond_6

    .line 34996304
    .line 34996305
    invoke-interface {p2}, Lfge/f;->g()F

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p2

    .line 34996309
    goto :goto_2

    .line 34996310
    :cond_6
    const/4 p2, 0x0

    .line 34996311
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v0

    .line 34996315
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 34996316
    .line 34996317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    const-string v6, "updatePlaybackState, isPlaying = "

    .line 34996323
    .line 34996324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    const-string p1, ", position = "

    .line 34996331
    .line 34996332
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996336
    .line 34996337
    .line 34996338
    const-string p1, ", speed = "

    .line 34996339
    .line 34996340
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    const/4 v5, 0x0

    .line 34996351
    new-array v5, v5, [Ljava/lang/Object;

    .line 34996352
    .line 34996353
    invoke-virtual {v0, v1, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996354
    .line 34996355
    .line 34996356
    new-instance p1, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 34996357
    .line 34996358
    invoke-direct {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 34996359
    .line 34996360
    .line 34996361
    const-wide/16 v0, 0x336

    .line 34996362
    .line 34996363
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object p1

    .line 34996373
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 34996374
    .line 34996375
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 34996376
    .line 34996377
    if-eqz p2, :cond_7

    .line 34996378
    .line 34996379
    const/4 v0, 0x1

    .line 34996380
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Z)V

    .line 34996381
    .line 34996382
    .line 34996383
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 34996384
    .line 34996385
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 34996386
    .line 34996387
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996388
    .line 34996389
    .line 34996390
    goto :goto_3

    .line 34996391
    :catch_0
    move-exception p1

    .line 34996392
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object p2

    .line 34996396
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 34996397
    .line 34996398
    const-string v1, "updatePlaybackState, setPlaybackState failed"

    .line 34996399
    .line 34996400
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996401
    .line 34996402
    .line 34996403
    :cond_7
    :goto_3
    return-void
.end method

.method public g(Z)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022416
    .line 18022417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v3, "updatePlayerState: "

    .line 18022423
    .line 18022424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022441
    .line 18022442
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18022443
    .line 18022444
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022449
    .line 18022450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v4, "updateNotification when updatePlayerState, mIsPlaying = "

    .line 18022456
    .line 18022457
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022461
    .line 18022462
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18022463
    .line 18022464
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022477
    .line 18022478
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->e:Ljava/lang/String;

    .line 18022479
    .line 18022480
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->f:Ljava/lang/String;

    .line 18022481
    .line 18022482
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 18022483
    .line 18022484
    iget-wide v6, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 18022485
    .line 18022486
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022491
    .line 18022492
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v1}, Lfge/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v8

    .line 18022498
    const/4 v9, 0x0

    .line 18022499
    move-object v1, p0

    .line 18022500
    move v5, p1

    .line 18022501
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZZ)V

    .line 18022502
    .line 18022503
    .line 18022504
    if-eqz p1, :cond_1

    .line 18022505
    .line 18022506
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022507
    .line 18022508
    new-instance v0, Lfge/b;

    .line 18022509
    .line 18022510
    invoke-direct {v0}, Lfge/b;-><init>()V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_1
    return-void
.end method
