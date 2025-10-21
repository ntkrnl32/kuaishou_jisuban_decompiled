.class public final Ljre/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 18022400
    const-class v0, Ljre/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_3

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    invoke-static {}, Lsvi/s3;->f()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    mul-int v0, v0, v1

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    div-int/2addr v0, v1

    .line 18022448
    invoke-static {}, Ljre/b;->b()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    int-to-float v2, v2

    .line 18022461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p0

    .line 18022465
    int-to-float p0, p0

    .line 18022466
    div-float/2addr v2, p0

    .line 18022467
    const p0, 0x3fe38e39

    .line 18022468
    .line 18022469
    .line 18022470
    cmpl-float p0, v2, p0

    .line 18022471
    .line 18022472
    if-ltz p0, :cond_2

    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    move v0, v1

    .line 18022476
    :goto_0
    return v0

    .line 18022477
    :cond_3
    :goto_1
    invoke-static {}, Ljre/b;->b()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p0

    .line 18022481
    return p0
.end method

.method public static b()I
    .locals 3

    .line 786432
    const-class v0, Ljre/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, 0x3e851eb8    # 0.26f

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Lsvi/s3;->e()I

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    int-to-float v1, v1

    .line 786460
    mul-float v1, v1, v0

    .line 786461
    .line 786462
    float-to-int v0, v1

    .line 786463
    return v0
.end method

.method public static c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Z)I
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Ljre/b;

    .line 52035587
    .line 52035588
    const-string v2, "4"

    .line 52035589
    .line 52035590
    const/4 v3, 0x0

    .line 52035591
    move-object v4, p0

    .line 52035592
    move-object v5, p1

    .line 52035593
    move v6, p2

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    if-eqz p2, :cond_2

    .line 52035608
    .line 52035609
    invoke-static {p1}, Lpqe/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p2

    .line 52035613
    if-nez p2, :cond_2

    .line 52035614
    .line 52035615
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p2

    .line 52035619
    const v1, 0x7f060789

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-static {p2, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p2

    .line 52035626
    const-class v1, Ljre/b;

    .line 52035627
    .line 52035628
    const/4 v3, 0x0

    .line 52035629
    const/4 v6, 0x1

    .line 52035630
    const-string v2, "3"

    .line 52035631
    .line 52035632
    move-object v4, p0

    .line 52035633
    move-object v5, p1

    .line 52035634
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v1

    .line 52035638
    if-eq v1, v0, :cond_1

    .line 52035639
    .line 52035640
    check-cast v1, Ljava/lang/Number;

    .line 52035641
    .line 52035642
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p0

    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_1
    invoke-static {p0, p1}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p0

    .line 52035651
    :goto_0
    add-int/2addr p2, p0

    .line 52035652
    goto :goto_1

    .line 52035653
    :cond_2
    const/4 p2, 0x0

    .line 52035654
    :goto_1
    return p2
.end method
