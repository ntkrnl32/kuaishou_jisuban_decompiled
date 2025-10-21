.class public final Lq9d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9d/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9d/d;


# direct methods
.method public constructor <init>(Lq9d/d;)V
    .locals 0

    iput-object p1, p0, Lq9d/d$a;->b:Lq9d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    const-class v1, Lq9d/d$a;

    .line 21823491
    .line 21823492
    const-string v2, "1"

    .line 21823493
    .line 21823494
    move-object/from16 v3, p1

    .line 21823495
    .line 21823496
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    iget-object v1, v0, Lq9d/d$a;->b:Lq9d/d;

    .line 21823504
    .line 21823505
    iget-object v2, v1, Lq9d/d;->t:Lp9d/f;

    .line 21823506
    .line 21823507
    invoke-virtual {v1}, Lq9d/d;->Je()Lag0/b$a;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object v1

    .line 21823511
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823512
    .line 21823513
    .line 21823514
    const-class v3, Lp9d/f;

    .line 21823515
    .line 21823516
    const-string v4, "6"

    .line 21823517
    .line 21823518
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v4

    .line 21823522
    if-eqz v4, :cond_1

    .line 21823523
    .line 21823524
    goto/16 :goto_2

    .line 21823525
    .line 21823526
    :cond_1
    const-string v4, "reason"

    .line 21823527
    .line 21823528
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v4, "10"

    .line 21823532
    .line 21823533
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v3

    .line 21823537
    const/4 v4, 0x4

    .line 21823538
    if-eqz v3, :cond_2

    .line 21823539
    .line 21823540
    goto :goto_0

    .line 21823541
    :cond_2
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v3

    .line 21823545
    iget-object v5, v2, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823546
    .line 21823547
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823548
    .line 21823549
    invoke-interface {v3, v4, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v3

    .line 21823553
    new-instance v5, Lp9d/g;

    .line 21823554
    .line 21823555
    invoke-direct {v5, v1}, Lp9d/g;-><init>(Lag0/b$a;)V

    .line 21823556
    .line 21823557
    .line 21823558
    invoke-interface {v3, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v3

    .line 21823562
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 21823563
    .line 21823564
    .line 21823565
    const v3, -0x2d7080b0

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v3

    .line 21823572
    check-cast v3, Lsyh/w0;

    .line 21823573
    .line 21823574
    iget-object v5, v2, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823575
    .line 21823576
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823577
    .line 21823578
    const-string v6, "key_feedbacktype"

    .line 21823579
    .line 21823580
    const-string v7, "-1"

    .line 21823581
    .line 21823582
    invoke-interface {v3, v5, v6, v7}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823583
    .line 21823584
    .line 21823585
    :goto_0
    iget v3, v1, Lag0/b$a;->d:I

    .line 21823586
    .line 21823587
    const/4 v5, 0x1

    .line 21823588
    if-ne v3, v5, :cond_4

    .line 21823589
    .line 21823590
    iget-object v3, v2, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823591
    .line 21823592
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823593
    .line 21823594
    const-string v6, "mPhoto.mEntity"

    .line 21823595
    .line 21823596
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823597
    .line 21823598
    .line 21823599
    iget-object v6, v2, Lp9d/f;->f:Lqfk/a;

    .line 21823600
    .line 21823601
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v6

    .line 21823605
    check-cast v6, Landroid/app/Activity;

    .line 21823606
    .line 21823607
    const/16 v7, 0x8

    .line 21823608
    .line 21823609
    const-class v8, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 21823610
    .line 21823611
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v9

    .line 21823615
    const/4 v10, 0x0

    .line 21823616
    if-eqz v9, :cond_3

    .line 21823617
    .line 21823618
    const/4 v9, 0x6

    .line 21823619
    new-array v9, v9, [Ljava/lang/Object;

    .line 21823620
    .line 21823621
    aput-object v1, v9, v10

    .line 21823622
    .line 21823623
    aput-object v3, v9, v5

    .line 21823624
    .line 21823625
    const/4 v5, 0x2

    .line 21823626
    aput-object v6, v9, v5

    .line 21823627
    .line 21823628
    const/4 v5, 0x3

    .line 21823629
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v11

    .line 21823633
    aput-object v11, v9, v5

    .line 21823634
    .line 21823635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v5

    .line 21823639
    aput-object v5, v9, v4

    .line 21823640
    .line 21823641
    const/4 v4, 0x5

    .line 21823642
    const/4 v5, 0x0

    .line 21823643
    aput-object v5, v9, v4

    .line 21823644
    .line 21823645
    const-string v4, "2"

    .line 21823646
    .line 21823647
    invoke-static {v9, v5, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823648
    .line 21823649
    .line 21823650
    move-result v4

    .line 21823651
    if-eqz v4, :cond_3

    .line 21823652
    .line 21823653
    goto :goto_1

    .line 21823654
    :cond_3
    invoke-static {v1, v3, v6, v10}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->j(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;I)V

    .line 21823655
    .line 21823656
    .line 21823657
    goto :goto_1

    .line 21823658
    :cond_4
    iget-object v11, v2, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823659
    .line 21823660
    const/4 v12, 0x0

    .line 21823661
    iget-object v3, v2, Lp9d/f;->f:Lqfk/a;

    .line 21823662
    .line 21823663
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v3

    .line 21823667
    move-object v13, v3

    .line 21823668
    check-cast v13, Landroid/app/Activity;

    .line 21823669
    .line 21823670
    iget-object v14, v2, Lp9d/f;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823671
    .line 21823672
    iget v1, v1, Lag0/b$a;->a:I

    .line 21823673
    .line 21823674
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v15

    .line 21823678
    const/16 v16, 0x0

    .line 21823679
    .line 21823680
    const/16 v17, 0x20

    .line 21823681
    .line 21823682
    const/16 v18, 0x0

    .line 21823683
    .line 21823684
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;IILjava/lang/Object;)V

    .line 21823685
    .line 21823686
    .line 21823687
    :goto_1
    invoke-virtual {v2}, Lp9d/f;->g()V

    .line 21823688
    .line 21823689
    .line 21823690
    :goto_2
    return-void
.end method
