.class public Lk11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk11/a$b;,
        Lk11/a$a;
    }
.end annotation


# static fields
.field public static final m:Lk11/a$a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ll11/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ll11/a;

.field public d:Ll11/a;

.field public e:I

.field public f:J

.field public g:Lk11/a$b;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk11/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk11/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk11/a;->m:Lk11/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lk11/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const/4 v1, 0x0

    .line 393239
    const-string v2, "pendant_bubble_data"

    .line 393240
    .line 393241
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "obtain(AppEnv.get().appC\u2026ME, Context.MODE_PRIVATE)"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, Lk11/a;->a:Landroid/content/SharedPreferences;

    .line 393251
    .line 393252
    new-instance v0, Ljava/util/HashMap;

    .line 393253
    .line 393254
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    iput-object v0, p0, Lk11/a;->b:Ljava/util/Map;

    .line 393258
    .line 393259
    const/high16 v0, 0x43ad0000    # 346.0f

    .line 393260
    .line 393261
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    iput v0, p0, Lk11/a;->h:I

    .line 393266
    .line 393267
    const/high16 v0, 0x40800000    # 4.0f

    .line 393268
    .line 393269
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    iput v0, p0, Lk11/a;->i:I

    .line 393274
    .line 393275
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 393276
    .line 393277
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    iput v0, p0, Lk11/a;->j:I

    .line 393282
    .line 393283
    div-int/lit8 v1, v0, 0x4

    .line 393284
    .line 393285
    iput v1, p0, Lk11/a;->k:I

    .line 393286
    .line 393287
    div-int/lit8 v0, v0, 0x6

    .line 393288
    .line 393289
    iput v0, p0, Lk11/a;->l:I

    .line 393290
    .line 393291
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ll11/a;ZZLw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 16

    .line 121831424
    move-object/from16 v0, p0

    .line 121831425
    .line 121831426
    move-object/from16 v1, p1

    .line 121831427
    .line 121831428
    move-object/from16 v2, p2

    .line 121831429
    .line 121831430
    move-object/from16 v3, p5

    .line 121831431
    .line 121831432
    move-object/from16 v4, p6

    .line 121831433
    .line 121831434
    const-class v5, Lk11/a;

    .line 121831435
    .line 121831436
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831437
    .line 121831438
    .line 121831439
    move-result v6

    .line 121831440
    const/4 v7, 0x5

    .line 121831441
    const/4 v8, 0x4

    .line 121831442
    const/4 v9, 0x3

    .line 121831443
    const/4 v10, 0x2

    .line 121831444
    const/4 v11, 0x1

    .line 121831445
    const/4 v12, 0x0

    .line 121831446
    if-eqz v6, :cond_0

    .line 121831447
    .line 121831448
    const/4 v6, 0x7

    .line 121831449
    new-array v6, v6, [Ljava/lang/Object;

    .line 121831450
    .line 121831451
    aput-object v1, v6, v12

    .line 121831452
    .line 121831453
    aput-object v2, v6, v11

    .line 121831454
    .line 121831455
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831456
    .line 121831457
    .line 121831458
    move-result-object v13

    .line 121831459
    aput-object v13, v6, v10

    .line 121831460
    .line 121831461
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831462
    .line 121831463
    .line 121831464
    move-result-object v13

    .line 121831465
    aput-object v13, v6, v9

    .line 121831466
    .line 121831467
    aput-object v3, v6, v8

    .line 121831468
    .line 121831469
    aput-object v4, v6, v7

    .line 121831470
    .line 121831471
    const/4 v13, 0x6

    .line 121831472
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831473
    .line 121831474
    .line 121831475
    move-result-object v14

    .line 121831476
    aput-object v14, v6, v13

    .line 121831477
    .line 121831478
    const-string v13, "9"

    .line 121831479
    .line 121831480
    invoke-static {v6, v0, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831481
    .line 121831482
    .line 121831483
    move-result v6

    .line 121831484
    if-eqz v6, :cond_0

    .line 121831485
    .line 121831486
    return-void

    .line 121831487
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 121831488
    .line 121831489
    .line 121831490
    move-result-object v6

    .line 121831491
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 121831492
    .line 121831493
    .line 121831494
    move-result-object v6

    .line 121831495
    if-eqz v1, :cond_1d

    .line 121831496
    .line 121831497
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isShown()Z

    .line 121831498
    .line 121831499
    .line 121831500
    move-result v13

    .line 121831501
    if-eqz v13, :cond_1d

    .line 121831502
    .line 121831503
    if-eqz v6, :cond_1d

    .line 121831504
    .line 121831505
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 121831506
    .line 121831507
    .line 121831508
    move-result v13

    .line 121831509
    if-eqz v13, :cond_1

    .line 121831510
    .line 121831511
    goto/16 :goto_c

    .line 121831512
    .line 121831513
    :cond_1
    const/4 v13, 0x0

    .line 121831514
    iput-object v13, v0, Lk11/a;->c:Ll11/a;

    .line 121831515
    .line 121831516
    iput-object v13, v0, Lk11/a;->d:Ll11/a;

    .line 121831517
    .line 121831518
    invoke-static {v1, v6}, Li21/o;->o(Landroid/view/View;Landroid/app/Activity;)Z

    .line 121831519
    .line 121831520
    .line 121831521
    move-result v13

    .line 121831522
    new-instance v14, Ljava/lang/StringBuilder;

    .line 121831523
    .line 121831524
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831525
    .line 121831526
    .line 121831527
    const-string v15, "doShowBubble atLeft="

    .line 121831528
    .line 121831529
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831530
    .line 121831531
    .line 121831532
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121831533
    .line 121831534
    .line 121831535
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831536
    .line 121831537
    .line 121831538
    move-result-object v13

    .line 121831539
    invoke-static {v13}, Ll51/e;->v(Ljava/lang/String;)V

    .line 121831540
    .line 121831541
    .line 121831542
    const/high16 v13, 0x41000000    # 8.0f

    .line 121831543
    .line 121831544
    invoke-static {v13}, Ll51/e;->c(F)I

    .line 121831545
    .line 121831546
    .line 121831547
    move-result v13

    .line 121831548
    neg-int v13, v13

    .line 121831549
    if-eqz p7, :cond_2

    .line 121831550
    .line 121831551
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ll11/a;->c()Ljava/lang/String;

    .line 121831552
    .line 121831553
    .line 121831554
    move-result-object v14

    .line 121831555
    invoke-static {v14}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 121831556
    .line 121831557
    .line 121831558
    move-result-object v14

    .line 121831559
    goto :goto_0

    .line 121831560
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ll11/a;->c()Ljava/lang/String;

    .line 121831561
    .line 121831562
    .line 121831563
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121831564
    goto :goto_0

    .line 121831565
    :catch_0
    invoke-virtual/range {p2 .. p2}, Ll11/a;->c()Ljava/lang/String;

    .line 121831566
    .line 121831567
    .line 121831568
    move-result-object v14

    .line 121831569
    :goto_0
    iget-object v15, v2, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 121831570
    .line 121831571
    if-eqz v15, :cond_3

    .line 121831572
    .line 121831573
    iget v15, v15, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mDurationMillis:I

    .line 121831574
    .line 121831575
    goto :goto_1

    .line 121831576
    :cond_3
    const/4 v15, 0x0

    .line 121831577
    :goto_1
    if-lez v15, :cond_4

    .line 121831578
    .line 121831579
    int-to-long v8, v15

    .line 121831580
    goto :goto_2

    .line 121831581
    :cond_4
    const-wide/16 v8, 0xbb8

    .line 121831582
    .line 121831583
    :goto_2
    new-instance v15, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121831584
    .line 121831585
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 121831586
    .line 121831587
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 121831588
    .line 121831589
    const-string v11, "PendantNativeBubble"

    .line 121831590
    .line 121831591
    invoke-direct {v15, v6, v10, v7, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 121831592
    .line 121831593
    .line 121831594
    sget-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 121831595
    .line 121831596
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121831597
    .line 121831598
    .line 121831599
    const/16 v7, 0x2a6c

    .line 121831600
    .line 121831601
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121831602
    .line 121831603
    .line 121831604
    if-nez v14, :cond_5

    .line 121831605
    .line 121831606
    return-void

    .line 121831607
    :cond_5
    invoke-virtual {v15, v14}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831608
    .line 121831609
    .line 121831610
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831611
    .line 121831612
    .line 121831613
    invoke-virtual {v15, v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831614
    .line 121831615
    .line 121831616
    invoke-virtual {v15, v12}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831617
    .line 121831618
    .line 121831619
    const/4 v7, 0x1

    .line 121831620
    invoke-virtual {v15, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831621
    .line 121831622
    .line 121831623
    invoke-virtual {v15, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831624
    .line 121831625
    .line 121831626
    invoke-virtual {v15, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831627
    .line 121831628
    .line 121831629
    invoke-virtual {v15, v7, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831630
    .line 121831631
    .line 121831632
    invoke-virtual {v15, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831633
    .line 121831634
    .line 121831635
    invoke-virtual {v15, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831636
    .line 121831637
    .line 121831638
    new-instance v8, Lk11/a$c;

    .line 121831639
    .line 121831640
    invoke-direct {v8, v4, v2, v0, v1}, Lk11/a$c;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ll11/a;Lk11/a;Landroid/view/View;)V

    .line 121831641
    .line 121831642
    .line 121831643
    invoke-virtual {v15, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831644
    .line 121831645
    .line 121831646
    check-cast v15, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121831647
    .line 121831648
    if-eqz p3, :cond_6

    .line 121831649
    .line 121831650
    invoke-virtual {v15, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831651
    .line 121831652
    .line 121831653
    :cond_6
    const-string v2, "builder"

    .line 121831654
    .line 121831655
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831656
    .line 121831657
    .line 121831658
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831659
    .line 121831660
    .line 121831661
    move-result v2

    .line 121831662
    if-eqz v2, :cond_7

    .line 121831663
    .line 121831664
    const/4 v2, 0x5

    .line 121831665
    new-array v2, v2, [Ljava/lang/Object;

    .line 121831666
    .line 121831667
    aput-object v1, v2, v12

    .line 121831668
    .line 121831669
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831670
    .line 121831671
    .line 121831672
    move-result-object v4

    .line 121831673
    aput-object v4, v2, v7

    .line 121831674
    .line 121831675
    const/4 v4, 0x2

    .line 121831676
    aput-object v6, v2, v4

    .line 121831677
    .line 121831678
    const/4 v7, 0x3

    .line 121831679
    aput-object v15, v2, v7

    .line 121831680
    .line 121831681
    const/4 v7, 0x4

    .line 121831682
    aput-object v3, v2, v7

    .line 121831683
    .line 121831684
    const-string v7, "11"

    .line 121831685
    .line 121831686
    invoke-static {v2, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831687
    .line 121831688
    .line 121831689
    move-result v2

    .line 121831690
    if-eqz v2, :cond_8

    .line 121831691
    .line 121831692
    goto/16 :goto_c

    .line 121831693
    .line 121831694
    :cond_7
    const/4 v4, 0x2

    .line 121831695
    :cond_8
    new-array v2, v4, [I

    .line 121831696
    .line 121831697
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 121831698
    .line 121831699
    .line 121831700
    aget v1, v2, v12

    .line 121831701
    .line 121831702
    invoke-static {v6}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 121831703
    .line 121831704
    .line 121831705
    move-result v5

    .line 121831706
    div-int/2addr v5, v4

    .line 121831707
    if-le v1, v5, :cond_9

    .line 121831708
    .line 121831709
    const/4 v1, 0x1

    .line 121831710
    goto :goto_3

    .line 121831711
    :cond_9
    const/4 v1, 0x0

    .line 121831712
    :goto_3
    if-eqz p4, :cond_b

    .line 121831713
    .line 121831714
    const/high16 v2, 0x41700000    # 15.0f

    .line 121831715
    .line 121831716
    if-eqz v1, :cond_a

    .line 121831717
    .line 121831718
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831719
    .line 121831720
    .line 121831721
    move-result v1

    .line 121831722
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831723
    .line 121831724
    .line 121831725
    invoke-static {v15}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831726
    .line 121831727
    .line 121831728
    goto/16 :goto_c

    .line 121831729
    .line 121831730
    :cond_a
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831731
    .line 121831732
    .line 121831733
    move-result v1

    .line 121831734
    neg-int v1, v1

    .line 121831735
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831736
    .line 121831737
    .line 121831738
    invoke-static {v15}, Lrda/m;->o(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831739
    .line 121831740
    .line 121831741
    goto/16 :goto_c

    .line 121831742
    .line 121831743
    :cond_b
    if-eqz v3, :cond_c

    .line 121831744
    .line 121831745
    invoke-virtual/range {p5 .. p5}, Lw11/a;->c()Z

    .line 121831746
    .line 121831747
    .line 121831748
    move-result v4

    .line 121831749
    goto :goto_4

    .line 121831750
    :cond_c
    const/4 v4, 0x0

    .line 121831751
    :goto_4
    if-nez v4, :cond_e

    .line 121831752
    .line 121831753
    const/4 v4, 0x1

    .line 121831754
    aget v2, v2, v4

    .line 121831755
    .line 121831756
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 121831757
    .line 121831758
    .line 121831759
    move-result v4

    .line 121831760
    const/4 v5, 0x2

    .line 121831761
    div-int/2addr v4, v5

    .line 121831762
    if-le v2, v4, :cond_d

    .line 121831763
    .line 121831764
    goto :goto_5

    .line 121831765
    :cond_d
    const/4 v7, 0x0

    .line 121831766
    goto :goto_6

    .line 121831767
    :cond_e
    :goto_5
    const/4 v7, 0x1

    .line 121831768
    :goto_6
    if-eqz v7, :cond_f

    .line 121831769
    .line 121831770
    const/high16 v2, 0x41200000    # 10.0f

    .line 121831771
    .line 121831772
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831773
    .line 121831774
    .line 121831775
    move-result v2

    .line 121831776
    invoke-virtual {v15, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831777
    .line 121831778
    .line 121831779
    goto :goto_7

    .line 121831780
    :cond_f
    const/high16 v2, 0x41a00000    # 20.0f

    .line 121831781
    .line 121831782
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831783
    .line 121831784
    .line 121831785
    move-result v2

    .line 121831786
    neg-int v2, v2

    .line 121831787
    invoke-virtual {v15, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831788
    .line 121831789
    .line 121831790
    :goto_7
    const/high16 v2, 0x41600000    # 14.0f

    .line 121831791
    .line 121831792
    if-eqz v1, :cond_10

    .line 121831793
    .line 121831794
    invoke-virtual {v15, v12}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831795
    .line 121831796
    .line 121831797
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831798
    .line 121831799
    .line 121831800
    move-result v1

    .line 121831801
    const/4 v4, 0x1

    .line 121831802
    invoke-virtual {v15, v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831803
    .line 121831804
    .line 121831805
    goto :goto_8

    .line 121831806
    :cond_10
    const/4 v4, 0x1

    .line 121831807
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 121831808
    .line 121831809
    .line 121831810
    move-result v1

    .line 121831811
    neg-int v1, v1

    .line 121831812
    invoke-virtual {v15, v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831813
    .line 121831814
    .line 121831815
    :goto_8
    const/4 v1, -0x1

    .line 121831816
    if-eqz v3, :cond_11

    .line 121831817
    .line 121831818
    iget v2, v3, Lw11/a;->d:I

    .line 121831819
    .line 121831820
    goto :goto_9

    .line 121831821
    :cond_11
    const/4 v2, -0x1

    .line 121831822
    :goto_9
    if-eqz v3, :cond_12

    .line 121831823
    .line 121831824
    iget v4, v3, Lw11/a;->e:I

    .line 121831825
    .line 121831826
    goto :goto_a

    .line 121831827
    :cond_12
    const/4 v4, -0x1

    .line 121831828
    :goto_a
    if-eqz v3, :cond_13

    .line 121831829
    .line 121831830
    iget v1, v3, Lw11/a;->f:I

    .line 121831831
    .line 121831832
    :cond_13
    if-eqz v3, :cond_14

    .line 121831833
    .line 121831834
    iget-boolean v5, v3, Lw11/a;->g:Z

    .line 121831835
    .line 121831836
    goto :goto_b

    .line 121831837
    :cond_14
    const/4 v5, 0x0

    .line 121831838
    :goto_b
    if-eqz v3, :cond_15

    .line 121831839
    .line 121831840
    iget-boolean v12, v3, Lw11/a;->h:Z

    .line 121831841
    .line 121831842
    :cond_15
    if-ltz v2, :cond_16

    .line 121831843
    .line 121831844
    invoke-virtual {v15, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831845
    .line 121831846
    .line 121831847
    :cond_16
    if-ltz v4, :cond_17

    .line 121831848
    .line 121831849
    invoke-virtual {v15, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831850
    .line 121831851
    .line 121831852
    :cond_17
    const/4 v2, 0x1

    .line 121831853
    if-ltz v1, :cond_18

    .line 121831854
    .line 121831855
    invoke-virtual {v15, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121831856
    .line 121831857
    .line 121831858
    :cond_18
    if-eqz v12, :cond_19

    .line 121831859
    .line 121831860
    invoke-virtual {v15, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121831861
    .line 121831862
    .line 121831863
    :cond_19
    if-eqz v7, :cond_1b

    .line 121831864
    .line 121831865
    if-eqz v5, :cond_1a

    .line 121831866
    .line 121831867
    invoke-static {v15}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831868
    .line 121831869
    .line 121831870
    goto :goto_c

    .line 121831871
    :cond_1a
    invoke-static {v15}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831872
    .line 121831873
    .line 121831874
    goto :goto_c

    .line 121831875
    :cond_1b
    if-eqz v5, :cond_1c

    .line 121831876
    .line 121831877
    invoke-static {v15}, Lrda/m;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831878
    .line 121831879
    .line 121831880
    goto :goto_c

    .line 121831881
    :cond_1c
    invoke-static {v15}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 121831882
    .line 121831883
    .line 121831884
    :cond_1d
    :goto_c
    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    iget-object v0, p0, Lk11/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 393216
    const-class v0, Lk11/a;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    return v0

    .line 393247
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->m(Landroid/app/Activity;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    return v0
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;IZLcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8

    .line 103153664
    const-class v0, Lk11/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v3

    .line 103153686
    aput-object v3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x4

    .line 103153696
    aput-object p5, v1, v2

    .line 103153697
    .line 103153698
    const/4 v2, 0x5

    .line 103153699
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v3

    .line 103153703
    aput-object v3, v1, v2

    .line 103153704
    .line 103153705
    const-string v2, "7"

    .line 103153706
    .line 103153707
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153708
    .line 103153709
    .line 103153710
    move-result v0

    .line 103153711
    if-eqz v0, :cond_0

    .line 103153712
    .line 103153713
    return-void

    .line 103153714
    :cond_0
    new-instance v4, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 103153715
    .line 103153716
    invoke-direct {v4}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 103153717
    .line 103153718
    .line 103153719
    iput p3, v4, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 103153720
    .line 103153721
    iput-object p2, v4, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 103153722
    .line 103153723
    const/4 v5, 0x0

    .line 103153724
    move-object v1, p0

    .line 103153725
    move-object v2, p1

    .line 103153726
    move v3, p4

    .line 103153727
    move-object v6, p5

    .line 103153728
    move v7, p6

    .line 103153729
    invoke-virtual/range {v1 .. v7}, Lk11/a;->e(Landroid/view/View;ZLcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 103153730
    .line 103153731
    .line 103153732
    return-void
.end method

.method public final e(Landroid/view/View;ZLcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8

    .line 103153664
    const-class v0, Lk11/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    aput-object p3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    aput-object p4, v1, v2

    .line 103153690
    .line 103153691
    const/4 v2, 0x4

    .line 103153692
    aput-object p5, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v3

    .line 103153699
    aput-object v3, v1, v2

    .line 103153700
    .line 103153701
    const-string v2, "8"

    .line 103153702
    .line 103153703
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153704
    .line 103153705
    .line 103153706
    move-result v0

    .line 103153707
    if-eqz v0, :cond_0

    .line 103153708
    .line 103153709
    return-void

    .line 103153710
    :cond_0
    const-string v0, "bubbleConfig"

    .line 103153711
    .line 103153712
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153713
    .line 103153714
    .line 103153715
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object v0

    .line 103153719
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object v0

    .line 103153723
    if-eqz v0, :cond_5

    .line 103153724
    .line 103153725
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 103153726
    .line 103153727
    .line 103153728
    move-result v1

    .line 103153729
    if-eqz v1, :cond_1

    .line 103153730
    .line 103153731
    goto :goto_2

    .line 103153732
    :cond_1
    if-eqz p1, :cond_2

    .line 103153733
    .line 103153734
    :goto_0
    move-object v1, p1

    .line 103153735
    goto :goto_1

    .line 103153736
    :cond_2
    if-eqz p2, :cond_4

    .line 103153737
    .line 103153738
    sget-object p1, Lm21/c;->a:Lm21/c;

    .line 103153739
    .line 103153740
    invoke-virtual {p1}, Lm21/c;->c()Z

    .line 103153741
    .line 103153742
    .line 103153743
    move-result p1

    .line 103153744
    if-eqz p1, :cond_3

    .line 103153745
    .line 103153746
    sget-object p1, Lm21/b;->a:Lm21/b;

    .line 103153747
    .line 103153748
    invoke-virtual {p1, v0}, Lm21/b;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 103153749
    .line 103153750
    .line 103153751
    move-result-object p1

    .line 103153752
    goto :goto_0

    .line 103153753
    :cond_3
    invoke-static {v0}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 103153754
    .line 103153755
    .line 103153756
    move-result-object p1

    .line 103153757
    goto :goto_0

    .line 103153758
    :cond_4
    invoke-static {v0}, Ll51/e;->j(Landroid/app/Activity;)Landroid/view/View;

    .line 103153759
    .line 103153760
    .line 103153761
    move-result-object p1

    .line 103153762
    goto :goto_0

    .line 103153763
    :goto_1
    new-instance v2, Ll11/a;

    .line 103153764
    .line 103153765
    invoke-direct {v2}, Ll11/a;-><init>()V

    .line 103153766
    .line 103153767
    .line 103153768
    invoke-virtual {v2, p3}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 103153769
    .line 103153770
    .line 103153771
    const/4 v3, 0x1

    .line 103153772
    move-object v0, p0

    .line 103153773
    move v4, p2

    .line 103153774
    move-object v5, p4

    .line 103153775
    move-object v6, p5

    .line 103153776
    move v7, p6

    .line 103153777
    invoke-virtual/range {v0 .. v7}, Lk11/a;->a(Landroid/view/View;Ll11/a;ZZLw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 103153778
    .line 103153779
    .line 103153780
    :cond_5
    :goto_2
    return-void
.end method
