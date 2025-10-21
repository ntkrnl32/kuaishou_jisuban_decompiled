.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object p1

    .line 51642380
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq p1, p3, :cond_0

    .line 51642383
    .line 51642384
    check-cast p1, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const/4 p1, 0x2

    .line 51642392
    if-eq p2, p1, :cond_6

    .line 51642393
    .line 51642394
    const/4 p1, 0x3

    .line 51642395
    if-eq p2, p1, :cond_5

    .line 51642396
    .line 51642397
    const/16 p1, 0x2bd

    .line 51642398
    .line 51642399
    if-eq p2, p1, :cond_4

    .line 51642400
    .line 51642401
    const/16 p1, 0x2be

    .line 51642402
    .line 51642403
    if-eq p2, p1, :cond_2

    .line 51642404
    .line 51642405
    const/16 p1, 0x2775

    .line 51642406
    .line 51642407
    if-eq p2, p1, :cond_1

    .line 51642408
    .line 51642409
    packed-switch p2, :pswitch_data_0

    .line 51642410
    .line 51642411
    .line 51642412
    goto/16 :goto_0

    .line 51642413
    .line 51642414
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642415
    .line 51642416
    const/4 p2, 0x1

    .line 51642417
    iput-boolean p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f:Z

    .line 51642418
    .line 51642419
    goto/16 :goto_0

    .line 51642420
    .line 51642421
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642422
    .line 51642423
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 51642424
    .line 51642425
    .line 51642426
    move-result p1

    .line 51642427
    if-nez p1, :cond_7

    .line 51642428
    .line 51642429
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642430
    .line 51642431
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 51642432
    .line 51642433
    .line 51642434
    goto :goto_0

    .line 51642435
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642436
    .line 51642437
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 51642438
    .line 51642439
    .line 51642440
    move-result p1

    .line 51642441
    if-eqz p1, :cond_7

    .line 51642442
    .line 51642443
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642444
    .line 51642445
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 51642446
    .line 51642447
    .line 51642448
    goto :goto_0

    .line 51642449
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642450
    .line 51642451
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 51642452
    .line 51642453
    .line 51642454
    move-result p1

    .line 51642455
    if-nez p1, :cond_7

    .line 51642456
    .line 51642457
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642458
    .line 51642459
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j()V

    .line 51642460
    .line 51642461
    .line 51642462
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642463
    .line 51642464
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 51642465
    .line 51642466
    .line 51642467
    goto :goto_0

    .line 51642468
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642469
    .line 51642470
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->l()V

    .line 51642471
    .line 51642472
    .line 51642473
    goto :goto_0

    .line 51642474
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642475
    .line 51642476
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642477
    .line 51642478
    .line 51642479
    const-class p2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642480
    .line 51642481
    const-string p3, "33"

    .line 51642482
    .line 51642483
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642484
    .line 51642485
    .line 51642486
    move-result p2

    .line 51642487
    if-eqz p2, :cond_3

    .line 51642488
    .line 51642489
    goto :goto_0

    .line 51642490
    :cond_3
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 51642491
    .line 51642492
    invoke-virtual {p1}, Loaa/n;->c()V

    .line 51642493
    .line 51642494
    .line 51642495
    goto :goto_0

    .line 51642496
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642497
    .line 51642498
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->i()V

    .line 51642499
    .line 51642500
    .line 51642501
    goto :goto_0

    .line 51642502
    :cond_5
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642503
    .line 51642504
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 51642505
    .line 51642506
    .line 51642507
    move-result p1

    .line 51642508
    if-eqz p1, :cond_7

    .line 51642509
    .line 51642510
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642511
    .line 51642512
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j()V

    .line 51642513
    .line 51642514
    .line 51642515
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642516
    .line 51642517
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 51642518
    .line 51642519
    .line 51642520
    goto :goto_0

    .line 51642521
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51642522
    .line 51642523
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->l()V

    .line 51642524
    .line 51642525
    .line 51642526
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 51642527
    return p1

    .line 51642528
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
