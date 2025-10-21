.class public Lcom/yxcorp/gifshow/media/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Ljava/io/File;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, -0x1

    .line 51052563
    iput v0, p0, Lcom/yxcorp/gifshow/media/a;->c:I

    .line 51052564
    .line 51052565
    new-instance v0, Ljava/lang/Object;

    .line 51052566
    .line 51052567
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 51052571
    .line 51052572
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    const-class v1, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;

    .line 51052577
    .line 51052578
    const/4 v2, 0x0

    .line 51052579
    const-string v3, "1"

    .line 51052580
    .line 51052581
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v1

    .line 51052585
    if-eqz v1, :cond_1

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    const-string v1, "ksvideoprocessor"

    .line 51052589
    .line 51052590
    if-eqz v0, :cond_2

    .line 51052591
    .line 51052592
    invoke-static {v0, v1}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    invoke-static {v0, p2, p3}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->open(Ljava/lang/String;II)J

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-wide p2

    .line 51052607
    iput-wide p2, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 51052608
    .line 51052609
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/a;->i:Ljava/io/File;

    .line 51052610
    .line 51052611
    return-void
.end method


# virtual methods
.method public b()J
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/a;->h:J

    .line 655380
    .line 655381
    const-wide/16 v2, 0x0

    .line 655382
    .line 655383
    cmp-long v4, v0, v2

    .line 655384
    .line 655385
    if-nez v4, :cond_2

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 655388
    .line 655389
    monitor-enter v0

    .line 655390
    :try_start_0
    iget-wide v4, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 655391
    .line 655392
    cmp-long v1, v4, v2

    .line 655393
    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getDuration(J)J

    .line 655397
    .line 655398
    .line 655399
    move-result-wide v1

    .line 655400
    iput-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->h:J

    .line 655401
    .line 655402
    :cond_1
    monitor-exit v0

    .line 655403
    goto :goto_0

    .line 655404
    :catchall_0
    move-exception v1

    .line 655405
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655406
    throw v1

    .line 655407
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/a;->h:J

    .line 655408
    .line 655409
    return-wide v0
.end method

.method public c()I
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->g:I

    .line 655380
    .line 655381
    if-nez v0, :cond_2

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 655384
    .line 655385
    monitor-enter v0

    .line 655386
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 655387
    .line 655388
    const-wide/16 v3, 0x0

    .line 655389
    .line 655390
    cmp-long v5, v1, v3

    .line 655391
    .line 655392
    if-eqz v5, :cond_1

    .line 655393
    .line 655394
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getRotation(J)I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->g:I

    .line 655399
    .line 655400
    :cond_1
    monitor-exit v0

    .line 655401
    goto :goto_0

    .line 655402
    :catchall_0
    move-exception v1

    .line 655403
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655404
    throw v1

    .line 655405
    :cond_2
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->g:I

    .line 655406
    .line 655407
    return v0
.end method

.method public close()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 655372
    .line 655373
    monitor-enter v0

    .line 655374
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 655375
    .line 655376
    const-wide/16 v3, 0x0

    .line 655377
    .line 655378
    cmp-long v5, v1, v3

    .line 655379
    .line 655380
    if-eqz v5, :cond_1

    .line 655381
    .line 655382
    :try_start_1
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->close(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655383
    .line 655384
    .line 655385
    :try_start_2
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :catchall_0
    move-exception v1

    .line 655389
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 655390
    .line 655391
    throw v1

    .line 655392
    :cond_1
    :goto_0
    monitor-exit v0

    .line 655393
    return-void

    .line 655394
    :catchall_1
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 655396
    throw v1
.end method

.method public d(Landroid/graphics/Bitmap;)Z
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 17170452
    .line 17170453
    monitor-enter v0

    .line 17170454
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 17170455
    .line 17170456
    const-wide/16 v3, 0x0

    .line 17170457
    .line 17170458
    cmp-long v5, v1, v3

    .line 17170459
    .line 17170460
    if-eqz v5, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {v1, v2, p1}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->nextBitmap(JLandroid/graphics/Bitmap;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    monitor-exit v0

    .line 17170467
    return p1

    .line 17170468
    :cond_1
    monitor-exit v0

    .line 17170469
    const/4 p1, 0x0

    .line 17170470
    return p1

    .line 17170471
    :catchall_0
    move-exception p1

    .line 17170472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170473
    throw p1
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655372
    .line 655373
    .line 655374
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655375
    .line 655376
    .line 655377
    return-void

    .line 655378
    :catchall_0
    move-exception v0

    .line 655379
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655380
    .line 655381
    .line 655382
    throw v0
.end method

.method public getHeight()I
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 851988
    .line 851989
    if-nez v0, :cond_3

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 851992
    .line 851993
    monitor-enter v0

    .line 851994
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 851995
    .line 851996
    const-wide/16 v3, 0x0

    .line 851997
    .line 851998
    cmp-long v5, v1, v3

    .line 851999
    .line 852000
    if-eqz v5, :cond_2

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/a;->c()I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    rem-int/lit16 v1, v1, 0xb4

    .line 852007
    .line 852008
    const/16 v2, 0x5a

    .line 852009
    .line 852010
    if-ne v1, v2, :cond_1

    .line 852011
    .line 852012
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852013
    .line 852014
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 852019
    .line 852020
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852021
    .line 852022
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852030
    .line 852031
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 852036
    .line 852037
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852038
    .line 852039
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 852044
    .line 852045
    :cond_2
    :goto_0
    monitor-exit v0

    .line 852046
    goto :goto_1

    .line 852047
    :catchall_0
    move-exception v1

    .line 852048
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852049
    throw v1

    .line 852050
    :cond_3
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 852051
    .line 852052
    return v0
.end method

.method public getWidth()I
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/media/a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 851988
    .line 851989
    if-nez v0, :cond_3

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/a;->j:Ljava/lang/Object;

    .line 851992
    .line 851993
    monitor-enter v0

    .line 851994
    :try_start_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 851995
    .line 851996
    const-wide/16 v3, 0x0

    .line 851997
    .line 851998
    cmp-long v5, v1, v3

    .line 851999
    .line 852000
    if-eqz v5, :cond_2

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/a;->c()I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    rem-int/lit16 v1, v1, 0xb4

    .line 852007
    .line 852008
    const/16 v2, 0x5a

    .line 852009
    .line 852010
    if-ne v1, v2, :cond_1

    .line 852011
    .line 852012
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852013
    .line 852014
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 852019
    .line 852020
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852021
    .line 852022
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852030
    .line 852031
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 852036
    .line 852037
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/a;->b:J

    .line 852038
    .line 852039
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    iput v1, p0, Lcom/yxcorp/gifshow/media/a;->e:I

    .line 852044
    .line 852045
    :cond_2
    :goto_0
    monitor-exit v0

    .line 852046
    goto :goto_1

    .line 852047
    :catchall_0
    move-exception v1

    .line 852048
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852049
    throw v1

    .line 852050
    :cond_3
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/a;->d:I

    .line 852051
    .line 852052
    return v0
.end method
