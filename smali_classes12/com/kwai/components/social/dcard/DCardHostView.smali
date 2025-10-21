.class public Lcom/kwai/components/social/dcard/DCardHostView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/social/dcard/DCardHostView$b;,
        Lcom/kwai/components/social/dcard/DCardHostView$c;,
        Lcom/kwai/components/social/dcard/DCardHostView$d;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public b:Lcom/kwai/components/social/dcard/DCardHostView$d;

.field public c:Lcom/kwai/components/social/dcard/DCardHostView$c;

.field public d:Lo28/r;

.field public e:Lo28/r;

.field public f:Lcom/kwai/components/social/dcard/DCardRenderView;

.field public g:Lcom/kwai/components/social/dcard/DCardRenderView;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lfb7/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->h:Z

    .line 17104912
    .line 17104913
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->i:Z

    .line 17104914
    .line 17104915
    iput p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 17104916
    .line 17104917
    const/4 p1, -0x1

    .line 17104918
    iput p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 17104919
    .line 17104920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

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
    const/4 p1, 0x0

    .line 33816591
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->h:Z

    .line 33816592
    .line 33816593
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->i:Z

    .line 33816594
    .line 33816595
    iput p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 33816596
    .line 33816597
    const/4 p1, -0x1

    .line 33816598
    iput p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/components/social/dcard/DCardSceneType;Lo28/l;Lo28/c;)Lo28/r;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lo28/r;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->b:Lcom/kwai/components/social/dcard/DCardHostView$d;

    .line 51118100
    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/components/social/dcard/DCardHostView$d;->a(Lcom/kwai/components/social/dcard/DCardSceneType;Lo28/l;Lo28/c;)Lo28/r;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    invoke-interface {p1}, Lo28/r;->getView()Landroid/view/View;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    if-eqz p2, :cond_1

    .line 51118114
    .line 51118115
    return-object p1

    .line 51118116
    :cond_1
    new-instance p1, Lcom/kwai/components/social/dcard/DCardHostView$b;

    .line 51118117
    .line 51118118
    const/4 p2, 0x0

    .line 51118119
    invoke-direct {p1, p0, p2}, Lcom/kwai/components/social/dcard/DCardHostView$b;-><init>(Lcom/kwai/components/social/dcard/DCardHostView;Lcom/kwai/components/social/dcard/DCardHostView$a;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lo28/p;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v1, Lo28/h;

    .line 51118100
    .line 51118101
    invoke-direct {v1, p3}, Lo28/h;-><init>(Lo28/p;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lo28/p;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    new-instance v1, Lo28/i;

    .line 51118102
    .line 51118103
    invoke-direct {v1, p3}, Lo28/i;-><init>(Lo28/p;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    return-object p1

    .line 51118111
    :cond_1
    const/4 p1, 0x0

    .line 51118112
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->c:Lcom/kwai/components/social/dcard/DCardHostView$c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/components/social/dcard/DCardHostView$c;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public e(Lo28/l;Lo28/c;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->c:Lcom/kwai/components/social/dcard/DCardHostView$c;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lcom/kwai/components/social/dcard/DCardHostView$c;->b(Lo28/l;Lo28/c;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public varargs f(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;[Ljava/lang/Object;)V
    .locals 22

    .line 88080384
    move-object/from16 v7, p0

    .line 88080385
    .line 88080386
    move-object/from16 v14, p1

    .line 88080387
    .line 88080388
    move-object/from16 v15, p2

    .line 88080389
    .line 88080390
    move-object/from16 v13, p3

    .line 88080391
    .line 88080392
    move-object/from16 v12, p4

    .line 88080393
    .line 88080394
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 88080395
    .line 88080396
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080397
    .line 88080398
    .line 88080399
    move-result v0

    .line 88080400
    const/4 v8, 0x0

    .line 88080401
    const/4 v9, 0x3

    .line 88080402
    const/4 v10, 0x4

    .line 88080403
    const/4 v11, 0x1

    .line 88080404
    const/4 v6, 0x2

    .line 88080405
    const-string v5, "3"

    .line 88080406
    .line 88080407
    const/4 v4, 0x5

    .line 88080408
    if-eqz v0, :cond_0

    .line 88080409
    .line 88080410
    new-array v0, v4, [Ljava/lang/Object;

    .line 88080411
    .line 88080412
    aput-object v14, v0, v8

    .line 88080413
    .line 88080414
    aput-object v15, v0, v11

    .line 88080415
    .line 88080416
    aput-object v13, v0, v6

    .line 88080417
    .line 88080418
    aput-object v12, v0, v9

    .line 88080419
    .line 88080420
    aput-object p5, v0, v10

    .line 88080421
    .line 88080422
    const-class v1, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 88080423
    .line 88080424
    invoke-static {v0, v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080425
    .line 88080426
    .line 88080427
    move-result v0

    .line 88080428
    if-eqz v0, :cond_0

    .line 88080429
    .line 88080430
    return-void

    .line 88080431
    :cond_0
    if-eqz v14, :cond_1f

    .line 88080432
    .line 88080433
    if-eqz v15, :cond_1f

    .line 88080434
    .line 88080435
    if-eqz v13, :cond_1f

    .line 88080436
    .line 88080437
    iget-object v0, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080438
    .line 88080439
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080440
    .line 88080441
    .line 88080442
    move-result v0

    .line 88080443
    if-nez v0, :cond_1f

    .line 88080444
    .line 88080445
    iget-object v0, v13, Lo28/l;->c:Ljava/lang/String;

    .line 88080446
    .line 88080447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080448
    .line 88080449
    .line 88080450
    move-result v0

    .line 88080451
    if-eqz v0, :cond_1

    .line 88080452
    .line 88080453
    goto/16 :goto_c

    .line 88080454
    .line 88080455
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 88080456
    .line 88080457
    .line 88080458
    move-result v0

    .line 88080459
    if-ne v0, v11, :cond_4

    .line 88080460
    .line 88080461
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 88080462
    .line 88080463
    .line 88080464
    move-result-object v0

    .line 88080465
    instance-of v1, v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080466
    .line 88080467
    if-eqz v1, :cond_4

    .line 88080468
    .line 88080469
    check-cast v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080470
    .line 88080471
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 88080472
    .line 88080473
    .line 88080474
    move-result v1

    .line 88080475
    if-eqz v1, :cond_4

    .line 88080476
    .line 88080477
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardRenderView;->getBizName()Ljava/lang/String;

    .line 88080478
    .line 88080479
    .line 88080480
    move-result-object v1

    .line 88080481
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardRenderView;->getBundleId()Ljava/lang/String;

    .line 88080482
    .line 88080483
    .line 88080484
    move-result-object v2

    .line 88080485
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardRenderView;->getViewKey()Ljava/lang/String;

    .line 88080486
    .line 88080487
    .line 88080488
    move-result-object v3

    .line 88080489
    iget-object v4, v13, Lo28/l;->a:Ljava/lang/String;

    .line 88080490
    .line 88080491
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080492
    .line 88080493
    .line 88080494
    move-result v1

    .line 88080495
    if-eqz v1, :cond_3

    .line 88080496
    .line 88080497
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080498
    .line 88080499
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080500
    .line 88080501
    .line 88080502
    move-result v1

    .line 88080503
    if-eqz v1, :cond_3

    .line 88080504
    .line 88080505
    iget-object v1, v13, Lo28/l;->c:Ljava/lang/String;

    .line 88080506
    .line 88080507
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080508
    .line 88080509
    .line 88080510
    move-result v1

    .line 88080511
    if-eqz v1, :cond_3

    .line 88080512
    .line 88080513
    iput-object v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080514
    .line 88080515
    iget-object v1, v7, Lcom/kwai/components/social/dcard/DCardHostView;->l:Lfb7/h$a;

    .line 88080516
    .line 88080517
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 88080518
    .line 88080519
    .line 88080520
    if-eqz v12, :cond_2

    .line 88080521
    .line 88080522
    iget-object v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080523
    .line 88080524
    new-array v1, v6, [Ljava/lang/Object;

    .line 88080525
    .line 88080526
    iget-object v2, v12, Lo28/c;->a:Ljava/lang/String;

    .line 88080527
    .line 88080528
    aput-object v2, v1, v8

    .line 88080529
    .line 88080530
    iget-object v2, v12, Lo28/c;->b:Ljava/lang/String;

    .line 88080531
    .line 88080532
    aput-object v2, v1, v11

    .line 88080533
    .line 88080534
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 88080535
    .line 88080536
    .line 88080537
    invoke-virtual {v7, v13, v12}, Lcom/kwai/components/social/dcard/DCardHostView;->e(Lo28/l;Lo28/c;)V

    .line 88080538
    .line 88080539
    .line 88080540
    :cond_2
    iput v8, v7, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 88080541
    .line 88080542
    return-void

    .line 88080543
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardRenderView;->close()V

    .line 88080544
    .line 88080545
    .line 88080546
    :cond_4
    iget v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 88080547
    .line 88080548
    if-ne v0, v11, :cond_5

    .line 88080549
    .line 88080550
    iget-object v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->g:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080551
    .line 88080552
    if-eqz v0, :cond_5

    .line 88080553
    .line 88080554
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardRenderView;->close()V

    .line 88080555
    .line 88080556
    .line 88080557
    const/4 v0, -0x1

    .line 88080558
    iput v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 88080559
    .line 88080560
    :cond_5
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 88080561
    .line 88080562
    const-string v1, "10"

    .line 88080563
    .line 88080564
    invoke-static {v13, v12, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080565
    .line 88080566
    .line 88080567
    move-result v0

    .line 88080568
    if-eqz v0, :cond_6

    .line 88080569
    .line 88080570
    goto :goto_1

    .line 88080571
    :cond_6
    iget v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 88080572
    .line 88080573
    if-eq v0, v6, :cond_7

    .line 88080574
    .line 88080575
    goto :goto_1

    .line 88080576
    :cond_7
    iput v11, v7, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 88080577
    .line 88080578
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 88080579
    .line 88080580
    .line 88080581
    sget-object v0, Lcom/kwai/components/social/dcard/DCardSceneType;->LOADING_VIEW:Lcom/kwai/components/social/dcard/DCardSceneType;

    .line 88080582
    .line 88080583
    invoke-virtual {v7, v0, v13, v12}, Lcom/kwai/components/social/dcard/DCardHostView;->a(Lcom/kwai/components/social/dcard/DCardSceneType;Lo28/l;Lo28/c;)Lo28/r;

    .line 88080584
    .line 88080585
    .line 88080586
    move-result-object v0

    .line 88080587
    iput-object v0, v7, Lcom/kwai/components/social/dcard/DCardHostView;->d:Lo28/r;

    .line 88080588
    .line 88080589
    if-eqz v0, :cond_9

    .line 88080590
    .line 88080591
    invoke-interface {v0}, Lo28/r;->getView()Landroid/view/View;

    .line 88080592
    .line 88080593
    .line 88080594
    move-result-object v1

    .line 88080595
    iget v2, v7, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 88080596
    .line 88080597
    if-gtz v2, :cond_8

    .line 88080598
    .line 88080599
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 88080600
    .line 88080601
    .line 88080602
    goto :goto_0

    .line 88080603
    :cond_8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88080604
    .line 88080605
    iget v3, v7, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 88080606
    .line 88080607
    const/4 v4, -0x2

    .line 88080608
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88080609
    .line 88080610
    .line 88080611
    invoke-virtual {v7, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88080612
    .line 88080613
    .line 88080614
    :goto_0
    invoke-interface {v0}, Lo28/r;->o()V

    .line 88080615
    .line 88080616
    .line 88080617
    :cond_9
    :goto_1
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 88080618
    .line 88080619
    const-class v17, Lcom/kwai/components/social/dcard/a;

    .line 88080620
    .line 88080621
    const-string v18, "2"

    .line 88080622
    .line 88080623
    move-object/from16 v0, p1

    .line 88080624
    .line 88080625
    move-object/from16 v1, p3

    .line 88080626
    .line 88080627
    move-object/from16 v2, p5

    .line 88080628
    .line 88080629
    move-object/from16 v3, p2

    .line 88080630
    .line 88080631
    move-object v10, v4

    .line 88080632
    const/4 v9, 0x5

    .line 88080633
    move-object/from16 v4, v17

    .line 88080634
    .line 88080635
    move-object/from16 v21, v5

    .line 88080636
    .line 88080637
    move-object/from16 v5, v18

    .line 88080638
    .line 88080639
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080640
    .line 88080641
    .line 88080642
    move-result-object v0

    .line 88080643
    const/4 v5, 0x0

    .line 88080644
    if-eq v0, v10, :cond_a

    .line 88080645
    .line 88080646
    move-object v5, v0

    .line 88080647
    check-cast v5, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080648
    .line 88080649
    move-object v8, v5

    .line 88080650
    move-object v5, v13

    .line 88080651
    move-object v2, v14

    .line 88080652
    move-object v4, v15

    .line 88080653
    goto/16 :goto_a

    .line 88080654
    .line 88080655
    :cond_a
    new-instance v4, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88080656
    .line 88080657
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 88080658
    .line 88080659
    .line 88080660
    move-result-object v0

    .line 88080661
    iget-object v1, v13, Lo28/l;->a:Ljava/lang/String;

    .line 88080662
    .line 88080663
    iget-object v2, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080664
    .line 88080665
    iget-object v3, v13, Lo28/l;->c:Ljava/lang/String;

    .line 88080666
    .line 88080667
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/kwai/components/social/dcard/DCardRenderView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88080668
    .line 88080669
    .line 88080670
    const-class v17, Lcom/kwai/components/social/dcard/a;

    .line 88080671
    .line 88080672
    const-string v18, "3"

    .line 88080673
    .line 88080674
    move-object/from16 v0, p1

    .line 88080675
    .line 88080676
    move-object v1, v4

    .line 88080677
    move-object/from16 v2, p3

    .line 88080678
    .line 88080679
    move-object/from16 v3, p5

    .line 88080680
    .line 88080681
    move-object/from16 v20, v4

    .line 88080682
    .line 88080683
    move-object/from16 v4, p2

    .line 88080684
    .line 88080685
    move-object/from16 v5, v17

    .line 88080686
    .line 88080687
    move-object/from16 v6, v18

    .line 88080688
    .line 88080689
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080690
    .line 88080691
    .line 88080692
    move-result-object v0

    .line 88080693
    if-eq v0, v10, :cond_b

    .line 88080694
    .line 88080695
    move-object v5, v0

    .line 88080696
    check-cast v5, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 88080697
    .line 88080698
    move-object v0, v5

    .line 88080699
    move-object v5, v13

    .line 88080700
    move-object v2, v14

    .line 88080701
    move-object v4, v15

    .line 88080702
    const/4 v6, 0x0

    .line 88080703
    goto/16 :goto_9

    .line 88080704
    .line 88080705
    :cond_b
    iget-object v0, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080706
    .line 88080707
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080708
    .line 88080709
    .line 88080710
    move-result v0

    .line 88080711
    if-nez v0, :cond_1b

    .line 88080712
    .line 88080713
    iget-object v0, v13, Lo28/l;->c:Ljava/lang/String;

    .line 88080714
    .line 88080715
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080716
    .line 88080717
    .line 88080718
    move-result v0

    .line 88080719
    if-nez v0, :cond_1b

    .line 88080720
    .line 88080721
    sget-object v0, Lq28/a$a;->e:Lq28/a$a;

    .line 88080722
    .line 88080723
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 88080724
    .line 88080725
    .line 88080726
    move-result-object v0

    .line 88080727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88080728
    .line 88080729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080730
    .line 88080731
    .line 88080732
    const-string v2, "createView - bundleId:"

    .line 88080733
    .line 88080734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080735
    .line 88080736
    .line 88080737
    iget-object v2, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080738
    .line 88080739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080740
    .line 88080741
    .line 88080742
    const-string v2, "viewKey:"

    .line 88080743
    .line 88080744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080745
    .line 88080746
    .line 88080747
    iget-object v2, v13, Lo28/l;->c:Ljava/lang/String;

    .line 88080748
    .line 88080749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080750
    .line 88080751
    .line 88080752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080753
    .line 88080754
    .line 88080755
    move-result-object v1

    .line 88080756
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 88080757
    .line 88080758
    .line 88080759
    invoke-static {}, Lo28/b;->c()Lo28/b;

    .line 88080760
    .line 88080761
    .line 88080762
    move-result-object v6

    .line 88080763
    iget-object v5, v15, Lcom/kwai/components/social/dcard/a;->d:Ljava/lang/String;

    .line 88080764
    .line 88080765
    iget-object v4, v15, Lcom/kwai/components/social/dcard/a;->e:Ljava/lang/String;

    .line 88080766
    .line 88080767
    iget-wide v2, v15, Lcom/kwai/components/social/dcard/a;->a:J

    .line 88080768
    .line 88080769
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080770
    .line 88080771
    .line 88080772
    const-class v0, Lo28/b;

    .line 88080773
    .line 88080774
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080775
    .line 88080776
    .line 88080777
    move-result v1

    .line 88080778
    if-eqz v1, :cond_d

    .line 88080779
    .line 88080780
    new-array v1, v9, [Ljava/lang/Object;

    .line 88080781
    .line 88080782
    aput-object v14, v1, v8

    .line 88080783
    .line 88080784
    aput-object v5, v1, v11

    .line 88080785
    .line 88080786
    const/4 v9, 0x2

    .line 88080787
    aput-object v4, v1, v9

    .line 88080788
    .line 88080789
    const/4 v8, 0x3

    .line 88080790
    aput-object v13, v1, v8

    .line 88080791
    .line 88080792
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88080793
    .line 88080794
    .line 88080795
    move-result-object v8

    .line 88080796
    const/16 v16, 0x4

    .line 88080797
    .line 88080798
    aput-object v8, v1, v16

    .line 88080799
    .line 88080800
    const-string v8, "5"

    .line 88080801
    .line 88080802
    invoke-static {v1, v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080803
    .line 88080804
    .line 88080805
    move-result-object v0

    .line 88080806
    if-eq v0, v10, :cond_e

    .line 88080807
    .line 88080808
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 88080809
    .line 88080810
    :cond_c
    move-object v5, v13

    .line 88080811
    move-object v2, v14

    .line 88080812
    const/4 v1, 0x1

    .line 88080813
    const/4 v4, 0x2

    .line 88080814
    goto/16 :goto_5

    .line 88080815
    .line 88080816
    :cond_d
    const/4 v9, 0x2

    .line 88080817
    :cond_e
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080818
    .line 88080819
    .line 88080820
    move-result v0

    .line 88080821
    if-nez v0, :cond_19

    .line 88080822
    .line 88080823
    iget-object v0, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080824
    .line 88080825
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080826
    .line 88080827
    .line 88080828
    move-result v0

    .line 88080829
    if-nez v0, :cond_19

    .line 88080830
    .line 88080831
    sget v0, Lhjd/b;->a:I

    .line 88080832
    .line 88080833
    if-eqz v0, :cond_f

    .line 88080834
    .line 88080835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88080836
    .line 88080837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080838
    .line 88080839
    .line 88080840
    const-string v1, "getTKContainer - bundleId:"

    .line 88080841
    .line 88080842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080843
    .line 88080844
    .line 88080845
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080846
    .line 88080847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080848
    .line 88080849
    .line 88080850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080851
    .line 88080852
    .line 88080853
    move-result-object v0

    .line 88080854
    const-string v1, "DCardContainerManager"

    .line 88080855
    .line 88080856
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080857
    .line 88080858
    .line 88080859
    :cond_f
    iget-object v0, v6, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080860
    .line 88080861
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080862
    .line 88080863
    .line 88080864
    move-result-object v0

    .line 88080865
    check-cast v0, Ljava/util/Map;

    .line 88080866
    .line 88080867
    if-eqz v0, :cond_10

    .line 88080868
    .line 88080869
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080870
    .line 88080871
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88080872
    .line 88080873
    .line 88080874
    move-result v1

    .line 88080875
    if-eqz v1, :cond_10

    .line 88080876
    .line 88080877
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080878
    .line 88080879
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080880
    .line 88080881
    .line 88080882
    move-result-object v0

    .line 88080883
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 88080884
    .line 88080885
    goto :goto_2

    .line 88080886
    :cond_10
    const/4 v0, 0x0

    .line 88080887
    :goto_2
    if-nez v0, :cond_17

    .line 88080888
    .line 88080889
    const-class v8, Lo28/b;

    .line 88080890
    .line 88080891
    const-string v16, "6"

    .line 88080892
    .line 88080893
    move-object/from16 v0, p1

    .line 88080894
    .line 88080895
    move-object v1, v5

    .line 88080896
    move-wide/from16 v17, v2

    .line 88080897
    .line 88080898
    move-object/from16 v2, p3

    .line 88080899
    .line 88080900
    move-object v3, v6

    .line 88080901
    move-object v9, v4

    .line 88080902
    move-object v4, v8

    .line 88080903
    move-object v8, v5

    .line 88080904
    move-object/from16 v5, v16

    .line 88080905
    .line 88080906
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080907
    .line 88080908
    .line 88080909
    move-result-object v0

    .line 88080910
    if-eq v0, v10, :cond_11

    .line 88080911
    .line 88080912
    move-object v5, v0

    .line 88080913
    check-cast v5, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 88080914
    .line 88080915
    goto :goto_3

    .line 88080916
    :cond_11
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080917
    .line 88080918
    .line 88080919
    move-result v0

    .line 88080920
    if-nez v0, :cond_12

    .line 88080921
    .line 88080922
    iget-object v0, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080923
    .line 88080924
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88080925
    .line 88080926
    .line 88080927
    move-result v0

    .line 88080928
    if-nez v0, :cond_12

    .line 88080929
    .line 88080930
    iget-object v0, v6, Lo28/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080931
    .line 88080932
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080933
    .line 88080934
    .line 88080935
    move-result-object v0

    .line 88080936
    check-cast v0, Ljava/util/Map;

    .line 88080937
    .line 88080938
    if-eqz v0, :cond_12

    .line 88080939
    .line 88080940
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080941
    .line 88080942
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88080943
    .line 88080944
    .line 88080945
    move-result v1

    .line 88080946
    if-eqz v1, :cond_12

    .line 88080947
    .line 88080948
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080949
    .line 88080950
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080951
    .line 88080952
    .line 88080953
    move-result-object v0

    .line 88080954
    move-object v5, v0

    .line 88080955
    check-cast v5, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 88080956
    .line 88080957
    if-eqz v5, :cond_13

    .line 88080958
    .line 88080959
    invoke-virtual {v5, v14}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->q0(Landroid/app/Activity;)V

    .line 88080960
    .line 88080961
    .line 88080962
    goto :goto_3

    .line 88080963
    :cond_12
    const/4 v5, 0x0

    .line 88080964
    :cond_13
    :goto_3
    if-eqz v5, :cond_16

    .line 88080965
    .line 88080966
    iget-object v0, v6, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080967
    .line 88080968
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88080969
    .line 88080970
    .line 88080971
    move-result v0

    .line 88080972
    if-nez v0, :cond_14

    .line 88080973
    .line 88080974
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080975
    .line 88080976
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88080977
    .line 88080978
    .line 88080979
    iget-object v1, v6, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080980
    .line 88080981
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080982
    .line 88080983
    .line 88080984
    :cond_14
    iget-object v0, v6, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88080985
    .line 88080986
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080987
    .line 88080988
    .line 88080989
    move-result-object v0

    .line 88080990
    check-cast v0, Ljava/util/Map;

    .line 88080991
    .line 88080992
    if-eqz v0, :cond_15

    .line 88080993
    .line 88080994
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88080995
    .line 88080996
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080997
    .line 88080998
    .line 88080999
    :cond_15
    iget-object v0, v6, Lo28/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88081000
    .line 88081001
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081002
    .line 88081003
    .line 88081004
    move-result-object v0

    .line 88081005
    check-cast v0, Ljava/util/Map;

    .line 88081006
    .line 88081007
    if-eqz v0, :cond_16

    .line 88081008
    .line 88081009
    iget-object v1, v13, Lo28/l;->b:Ljava/lang/String;

    .line 88081010
    .line 88081011
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081012
    .line 88081013
    .line 88081014
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 88081015
    .line 88081016
    .line 88081017
    move-result v0

    .line 88081018
    if-nez v0, :cond_16

    .line 88081019
    .line 88081020
    iget-object v0, v6, Lo28/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88081021
    .line 88081022
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081023
    .line 88081024
    .line 88081025
    :cond_16
    move-object v0, v5

    .line 88081026
    goto :goto_4

    .line 88081027
    :cond_17
    move-wide/from16 v17, v2

    .line 88081028
    .line 88081029
    move-object v9, v4

    .line 88081030
    move-object v8, v5

    .line 88081031
    :goto_4
    if-nez v0, :cond_c

    .line 88081032
    .line 88081033
    const/4 v1, 0x0

    .line 88081034
    move-object v2, v8

    .line 88081035
    move-object v8, v6

    .line 88081036
    move-object v3, v9

    .line 88081037
    const/4 v4, 0x2

    .line 88081038
    move v9, v1

    .line 88081039
    move-object/from16 v10, p1

    .line 88081040
    .line 88081041
    const/4 v1, 0x1

    .line 88081042
    move-object v11, v2

    .line 88081043
    move-object v12, v3

    .line 88081044
    move-object v5, v13

    .line 88081045
    move-object/from16 v13, p3

    .line 88081046
    .line 88081047
    move-object v2, v14

    .line 88081048
    move-wide/from16 v14, v17

    .line 88081049
    .line 88081050
    invoke-virtual/range {v8 .. v15}, Lo28/b;->b(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lo28/l;J)V

    .line 88081051
    .line 88081052
    .line 88081053
    iget-object v6, v6, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88081054
    .line 88081055
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081056
    .line 88081057
    .line 88081058
    move-result-object v3

    .line 88081059
    check-cast v3, Ljava/util/Map;

    .line 88081060
    .line 88081061
    if-eqz v3, :cond_18

    .line 88081062
    .line 88081063
    iget-object v6, v5, Lo28/l;->b:Ljava/lang/String;

    .line 88081064
    .line 88081065
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88081066
    .line 88081067
    .line 88081068
    move-result v6

    .line 88081069
    if-eqz v6, :cond_18

    .line 88081070
    .line 88081071
    iget-object v0, v5, Lo28/l;->b:Ljava/lang/String;

    .line 88081072
    .line 88081073
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081074
    .line 88081075
    .line 88081076
    move-result-object v0

    .line 88081077
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 88081078
    .line 88081079
    :cond_18
    :goto_5
    move-object v12, v0

    .line 88081080
    goto :goto_6

    .line 88081081
    :cond_19
    move-object v5, v13

    .line 88081082
    move-object v2, v14

    .line 88081083
    const/4 v1, 0x1

    .line 88081084
    const/4 v4, 0x2

    .line 88081085
    const/4 v12, 0x0

    .line 88081086
    :goto_6
    if-eqz v12, :cond_1a

    .line 88081087
    .line 88081088
    invoke-virtual {v12, v2}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->q0(Landroid/app/Activity;)V

    .line 88081089
    .line 88081090
    .line 88081091
    new-instance v13, Lgb7/v;

    .line 88081092
    .line 88081093
    invoke-direct {v13}, Lgb7/v;-><init>()V

    .line 88081094
    .line 88081095
    .line 88081096
    iput v4, v13, Lgb7/v;->a:I

    .line 88081097
    .line 88081098
    iput-boolean v1, v13, Lgb7/v;->b:Z

    .line 88081099
    .line 88081100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88081101
    .line 88081102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88081103
    .line 88081104
    .line 88081105
    iget-object v1, v5, Lo28/l;->b:Ljava/lang/String;

    .line 88081106
    .line 88081107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081108
    .line 88081109
    .line 88081110
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88081111
    .line 88081112
    .line 88081113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88081114
    .line 88081115
    .line 88081116
    move-result-object v0

    .line 88081117
    new-instance v1, Ljava/util/HashMap;

    .line 88081118
    .line 88081119
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 88081120
    .line 88081121
    .line 88081122
    iget-object v3, v5, Lo28/l;->a:Ljava/lang/String;

    .line 88081123
    .line 88081124
    const-string v4, "bizName"

    .line 88081125
    .line 88081126
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081127
    .line 88081128
    .line 88081129
    iget-object v3, v5, Lo28/l;->b:Ljava/lang/String;

    .line 88081130
    .line 88081131
    const-string v4, "bundleId"

    .line 88081132
    .line 88081133
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081134
    .line 88081135
    .line 88081136
    iget-object v3, v5, Lo28/l;->c:Ljava/lang/String;

    .line 88081137
    .line 88081138
    const-string v4, "viewKey"

    .line 88081139
    .line 88081140
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88081141
    .line 88081142
    .line 88081143
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 88081144
    .line 88081145
    .line 88081146
    move-result-object v3

    .line 88081147
    const-string v4, "social_dyn_render"

    .line 88081148
    .line 88081149
    invoke-virtual {v3, v4, v1, v0}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 88081150
    .line 88081151
    .line 88081152
    move-object/from16 v4, p2

    .line 88081153
    .line 88081154
    iget-wide v14, v4, Lcom/kwai/components/social/dcard/a;->a:J

    .line 88081155
    .line 88081156
    new-instance v3, Lcom/kwai/components/social/dcard/a$a;

    .line 88081157
    .line 88081158
    const/4 v6, 0x0

    .line 88081159
    invoke-direct {v3, v4, v6}, Lcom/kwai/components/social/dcard/a$a;-><init>(Lcom/kwai/components/social/dcard/a;Lo28/d;)V

    .line 88081160
    .line 88081161
    .line 88081162
    new-instance v8, Lo28/d;

    .line 88081163
    .line 88081164
    invoke-direct {v8, v4, v5, v1, v0}, Lo28/d;-><init>(Lcom/kwai/components/social/dcard/a;Lo28/l;Ljava/util/Map;Ljava/lang/String;)V

    .line 88081165
    .line 88081166
    .line 88081167
    iget-object v0, v5, Lo28/l;->c:Ljava/lang/String;

    .line 88081168
    .line 88081169
    move-object/from16 v16, v20

    .line 88081170
    .line 88081171
    move-object/from16 v17, v3

    .line 88081172
    .line 88081173
    move-object/from16 v18, v8

    .line 88081174
    .line 88081175
    move-object/from16 v19, v0

    .line 88081176
    .line 88081177
    move-object/from16 v20, p5

    .line 88081178
    .line 88081179
    invoke-virtual/range {v12 .. v20}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 88081180
    .line 88081181
    .line 88081182
    move-result-object v0

    .line 88081183
    goto :goto_9

    .line 88081184
    :cond_1a
    move-object/from16 v4, p2

    .line 88081185
    .line 88081186
    :goto_7
    const/4 v6, 0x0

    .line 88081187
    goto :goto_8

    .line 88081188
    :cond_1b
    move-object v5, v13

    .line 88081189
    move-object v2, v14

    .line 88081190
    move-object v4, v15

    .line 88081191
    goto :goto_7

    .line 88081192
    :goto_8
    move-object v0, v6

    .line 88081193
    :goto_9
    instance-of v1, v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88081194
    .line 88081195
    if-eqz v1, :cond_1c

    .line 88081196
    .line 88081197
    check-cast v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88081198
    .line 88081199
    move-object v8, v0

    .line 88081200
    goto :goto_a

    .line 88081201
    :cond_1c
    move-object v8, v6

    .line 88081202
    :goto_a
    iput-object v8, v7, Lcom/kwai/components/social/dcard/DCardHostView;->g:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88081203
    .line 88081204
    if-eqz v8, :cond_1e

    .line 88081205
    .line 88081206
    new-instance v9, Lcom/kwai/components/social/dcard/DCardHostView$a;

    .line 88081207
    .line 88081208
    move-object v0, v9

    .line 88081209
    move-object/from16 v1, p0

    .line 88081210
    .line 88081211
    move-object v2, v8

    .line 88081212
    move-object/from16 v3, p1

    .line 88081213
    .line 88081214
    move-object/from16 v4, p2

    .line 88081215
    .line 88081216
    move-object/from16 v5, p3

    .line 88081217
    .line 88081218
    move-object/from16 v6, p4

    .line 88081219
    .line 88081220
    invoke-direct/range {v0 .. v6}, Lcom/kwai/components/social/dcard/DCardHostView$a;-><init>(Lcom/kwai/components/social/dcard/DCardHostView;Lcom/kwai/components/social/dcard/DCardRenderView;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 88081221
    .line 88081222
    .line 88081223
    const-class v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 88081224
    .line 88081225
    move-object/from16 v1, v21

    .line 88081226
    .line 88081227
    invoke-static {v9, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88081228
    .line 88081229
    .line 88081230
    move-result v0

    .line 88081231
    if-eqz v0, :cond_1d

    .line 88081232
    .line 88081233
    goto :goto_b

    .line 88081234
    :cond_1d
    new-instance v0, Lcom/kwai/components/social/dcard/b;

    .line 88081235
    .line 88081236
    invoke-direct {v0, v8, v9}, Lcom/kwai/components/social/dcard/b;-><init>(Lcom/kwai/components/social/dcard/DCardRenderView;Lcom/kwai/components/social/dcard/DCardRenderView$a;)V

    .line 88081237
    .line 88081238
    .line 88081239
    invoke-virtual {v8, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->h(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;)V

    .line 88081240
    .line 88081241
    .line 88081242
    :cond_1e
    :goto_b
    return-void

    .line 88081243
    :cond_1f
    :goto_c
    move-object v5, v13

    .line 88081244
    move-object v4, v15

    .line 88081245
    invoke-virtual/range {p0 .. p4}, Lcom/kwai/components/social/dcard/DCardHostView;->g(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 88081246
    .line 88081247
    .line 88081248
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/components/social/dcard/DCardHostView;->d()V

    .line 88081249
    .line 88081250
    .line 88081251
    if-nez v5, :cond_20

    .line 88081252
    .line 88081253
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 88081254
    .line 88081255
    .line 88081256
    move-result-object v0

    .line 88081257
    const-string v1, "social_dyn_message_type_no_config"

    .line 88081258
    .line 88081259
    invoke-virtual {v0, v1}, Lp28/a;->b(Ljava/lang/String;)V

    .line 88081260
    .line 88081261
    .line 88081262
    goto :goto_d

    .line 88081263
    :cond_20
    iget-object v0, v5, Lo28/l;->b:Ljava/lang/String;

    .line 88081264
    .line 88081265
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88081266
    .line 88081267
    .line 88081268
    move-result v0

    .line 88081269
    if-nez v0, :cond_21

    .line 88081270
    .line 88081271
    iget-object v0, v5, Lo28/l;->c:Ljava/lang/String;

    .line 88081272
    .line 88081273
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88081274
    .line 88081275
    .line 88081276
    move-result v0

    .line 88081277
    if-eqz v0, :cond_22

    .line 88081278
    .line 88081279
    :cond_21
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 88081280
    .line 88081281
    .line 88081282
    move-result-object v0

    .line 88081283
    const-string v1, "social_dyn_config_exception"

    .line 88081284
    .line 88081285
    invoke-virtual {v0, v1}, Lp28/a;->b(Ljava/lang/String;)V

    .line 88081286
    .line 88081287
    .line 88081288
    :cond_22
    :goto_d
    return-void
.end method

.method public g(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V
    .locals 9

    .line 68747264
    const-class v5, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 68747265
    .line 68747266
    const-string v6, "11"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const/4 v0, 0x2

    .line 68747281
    iput v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 68747282
    .line 68747283
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 68747284
    .line 68747285
    .line 68747286
    sget-object v0, Lcom/kwai/components/social/dcard/DCardSceneType;->LOADED_ERROR_VIEW:Lcom/kwai/components/social/dcard/DCardSceneType;

    .line 68747287
    .line 68747288
    invoke-virtual {p0, v0, p3, p4}, Lcom/kwai/components/social/dcard/DCardHostView;->a(Lcom/kwai/components/social/dcard/DCardSceneType;Lo28/l;Lo28/c;)Lo28/r;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v0

    .line 68747292
    iput-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->e:Lo28/r;

    .line 68747293
    .line 68747294
    if-eqz v0, :cond_2

    .line 68747295
    .line 68747296
    invoke-interface {v0}, Lo28/r;->getView()Landroid/view/View;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object v1

    .line 68747300
    if-eqz v1, :cond_2

    .line 68747301
    .line 68747302
    new-instance v8, Lo28/g;

    .line 68747303
    .line 68747304
    move-object v2, v8

    .line 68747305
    move-object v3, p0

    .line 68747306
    move-object v4, p1

    .line 68747307
    move-object v5, p2

    .line 68747308
    move-object v6, p3

    .line 68747309
    move-object v7, p4

    .line 68747310
    invoke-direct/range {v2 .. v7}, Lo28/g;-><init>(Lcom/kwai/components/social/dcard/DCardHostView;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747314
    .line 68747315
    .line 68747316
    iget p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 68747317
    .line 68747318
    if-gtz p1, :cond_1

    .line 68747319
    .line 68747320
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68747321
    .line 68747322
    .line 68747323
    goto :goto_0

    .line 68747324
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747325
    .line 68747326
    iget p2, p0, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 68747327
    .line 68747328
    const/4 p3, -0x2

    .line 68747329
    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :goto_0
    invoke-interface {v0}, Lo28/r;->o()V

    .line 68747336
    .line 68747337
    .line 68747338
    :cond_2
    return-void
.end method

.method public h(Lo28/c;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->k:I

    .line 17170445
    .line 17170446
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 17170455
    .line 17170456
    const/4 v2, 0x2

    .line 17170457
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170458
    .line 17170459
    iget-object v3, p1, Lo28/c;->a:Ljava/lang/String;

    .line 17170460
    .line 17170461
    aput-object v3, v2, v0

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    iget-object p1, p1, Lo28/c;->b:Ljava/lang/String;

    .line 17170465
    .line 17170466
    aput-object p1, v2, v0

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public removeAllViews()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->e:Lo28/r;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_1

    .line 131087
    .line 131088
    invoke-interface {v0}, Lo28/r;->q()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->e:Lo28/r;

    .line 131092
    .line 131093
    :cond_1
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->d:Lo28/r;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-interface {v0}, Lo28/r;->q()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->e:Lo28/r;

    .line 131101
    .line 131102
    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public setCardShowStateListener(Lcom/kwai/components/social/dcard/DCardHostView$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->c:Lcom/kwai/components/social/dcard/DCardHostView$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setConfigProvider(Lcom/kwai/components/social/dcard/DCardHostView$d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->b:Lcom/kwai/components/social/dcard/DCardHostView$d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDefaultWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setJs2NativeInvoker(Lfb7/h$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->l:Lfb7/h$a;

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardHostView;->f:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public setMockBundleLoadError(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->i:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMockBundleLoading(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardHostView;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method
