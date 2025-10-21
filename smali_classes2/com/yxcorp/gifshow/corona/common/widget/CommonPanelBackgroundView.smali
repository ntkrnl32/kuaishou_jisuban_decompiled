.class public Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:[F

.field public c:[I

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/LinearGradient;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->d:Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->a()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->d:Landroid/graphics/Paint;

    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->a()V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 51445779
    .line 51445780
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->d:Landroid/graphics/Paint;

    .line 51445784
    .line 51445785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->a()V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public b([F[I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->b:[F

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->c:[I

    .line 33685507
    .line 33685508
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    move-object/from16 v3, p1

    .line 18022407
    .line 18022408
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    iput v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->g:I

    .line 18022423
    .line 18022424
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iput v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->f:I

    .line 18022429
    .line 18022430
    iget-object v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->b:[F

    .line 18022431
    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 18022435
    .line 18022436
    const/4 v5, 0x0

    .line 18022437
    const/4 v6, 0x0

    .line 18022438
    iget v2, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->f:I

    .line 18022439
    .line 18022440
    int-to-float v7, v2

    .line 18022441
    const/4 v8, 0x0

    .line 18022442
    iget-object v9, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->c:[I

    .line 18022443
    .line 18022444
    iget-object v10, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->b:[F

    .line 18022445
    .line 18022446
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18022447
    .line 18022448
    move-object v4, v1

    .line 18022449
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->e:Landroid/graphics/LinearGradient;

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 18022456
    .line 18022457
    const/4 v13, 0x0

    .line 18022458
    const/4 v14, 0x0

    .line 18022459
    iget v2, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->f:I

    .line 18022460
    .line 18022461
    int-to-float v15, v2

    .line 18022462
    const/16 v16, 0x0

    .line 18022463
    .line 18022464
    iget-object v2, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->c:[I

    .line 18022465
    .line 18022466
    const/4 v4, 0x0

    .line 18022467
    aget v17, v2, v4

    .line 18022468
    .line 18022469
    const/4 v4, 0x1

    .line 18022470
    aget v18, v2, v4

    .line 18022471
    .line 18022472
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18022473
    .line 18022474
    move-object v12, v1

    .line 18022475
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->e:Landroid/graphics/LinearGradient;

    .line 18022479
    .line 18022480
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->d:Landroid/graphics/Paint;

    .line 18022481
    .line 18022482
    iget-object v2, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->e:Landroid/graphics/LinearGradient;

    .line 18022483
    .line 18022484
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18022485
    .line 18022486
    .line 18022487
    const/4 v4, 0x0

    .line 18022488
    const/4 v5, 0x0

    .line 18022489
    iget v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->f:I

    .line 18022490
    .line 18022491
    int-to-float v6, v1

    .line 18022492
    iget v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->g:I

    .line 18022493
    .line 18022494
    int-to-float v7, v1

    .line 18022495
    iget-object v8, v0, Lcom/yxcorp/gifshow/corona/common/widget/CommonPanelBackgroundView;->d:Landroid/graphics/Paint;

    .line 18022496
    .line 18022497
    move-object/from16 v3, p1

    .line 18022498
    .line 18022499
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void
.end method
