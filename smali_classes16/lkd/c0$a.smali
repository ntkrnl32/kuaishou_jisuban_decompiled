.class public Llkd/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llkd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/c0;


# direct methods
.method public constructor <init>(Llkd/c0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/c0$a;->a:Llkd/c0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Llkd/c0$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x8708467

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lzr7/b;

    .line 262163
    .line 262164
    const-string v1, "AtlasCover first frame error"

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 21823488
    const-class v0, Llkd/c0$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Llkd/c0$a;->a:Llkd/c0;

    .line 21823500
    .line 21823501
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823502
    .line 21823503
    .line 21823504
    const-class v1, Llkd/c0;

    .line 21823505
    .line 21823506
    const-string v2, "7"

    .line 21823507
    .line 21823508
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v2

    .line 21823512
    if-eqz v2, :cond_1

    .line 21823513
    .line 21823514
    goto/16 :goto_3

    .line 21823515
    .line 21823516
    :cond_1
    iget-object v2, v0, Llkd/c0;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823517
    .line 21823518
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v2

    .line 21823522
    const/16 v3, 0x2ad

    .line 21823523
    .line 21823524
    const/4 v4, 0x0

    .line 21823525
    const/4 v5, 0x1

    .line 21823526
    if-eq v2, v3, :cond_3

    .line 21823527
    .line 21823528
    iget-object v2, v0, Llkd/c0;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823529
    .line 21823530
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v2

    .line 21823534
    const/16 v3, 0x275

    .line 21823535
    .line 21823536
    if-ne v2, v3, :cond_2

    .line 21823537
    .line 21823538
    goto :goto_0

    .line 21823539
    :cond_2
    const/4 v2, 0x0

    .line 21823540
    goto :goto_1

    .line 21823541
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 21823542
    :goto_1
    iget-object v3, v0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823543
    .line 21823544
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getAspectRatio()F

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v3

    .line 21823548
    const v6, 0x3fe38e39

    .line 21823549
    .line 21823550
    .line 21823551
    cmpl-float v3, v3, v6

    .line 21823552
    .line 21823553
    if-lez v3, :cond_4

    .line 21823554
    .line 21823555
    const/4 v4, 0x1

    .line 21823556
    :cond_4
    and-int/2addr v2, v4

    .line 21823557
    if-eqz v2, :cond_5

    .line 21823558
    .line 21823559
    iget-object v2, v0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823560
    .line 21823561
    invoke-virtual {v2, v6}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 21823562
    .line 21823563
    .line 21823564
    :cond_5
    iget-object v2, v0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823565
    .line 21823566
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v2

    .line 21823570
    check-cast v2, Ltf/a;

    .line 21823571
    .line 21823572
    if-eqz v2, :cond_9

    .line 21823573
    .line 21823574
    const-string v3, "9"

    .line 21823575
    .line 21823576
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v1

    .line 21823580
    if-eqz v1, :cond_6

    .line 21823581
    .line 21823582
    goto :goto_2

    .line 21823583
    :cond_6
    invoke-static {}, Lune/a;->r()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v1

    .line 21823587
    if-nez v1, :cond_7

    .line 21823588
    .line 21823589
    goto :goto_2

    .line 21823590
    :cond_7
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 21823591
    .line 21823592
    invoke-virtual {v2, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-static {}, Lune/a;->h0()I

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v3

    .line 21823599
    const/4 v4, 0x2

    .line 21823600
    if-ne v3, v4, :cond_8

    .line 21823601
    .line 21823602
    invoke-virtual {v2, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 21823603
    .line 21823604
    .line 21823605
    iget-object v1, v0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823606
    .line 21823607
    const v3, 0x7f0500dd

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v4

    .line 21823614
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 21823615
    .line 21823616
    .line 21823617
    iget-object v1, v0, Llkd/c0;->t:Landroid/view/View;

    .line 21823618
    .line 21823619
    if-eqz v1, :cond_8

    .line 21823620
    .line 21823621
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v3

    .line 21823625
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823626
    .line 21823627
    .line 21823628
    :cond_8
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21823629
    .line 21823630
    invoke-virtual {v2, p1, v1, v5}, Ltf/a;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 21823631
    .line 21823632
    .line 21823633
    :cond_9
    iget-object p1, v0, Llkd/c0;->z:Ljava/util/List;

    .line 21823634
    .line 21823635
    iget v1, v0, Llkd/c0;->y:I

    .line 21823636
    .line 21823637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v1

    .line 21823641
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result p1

    .line 21823645
    if-nez p1, :cond_a

    .line 21823646
    .line 21823647
    iget-object p1, v0, Llkd/c0;->z:Ljava/util/List;

    .line 21823648
    .line 21823649
    iget v1, v0, Llkd/c0;->y:I

    .line 21823650
    .line 21823651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v1

    .line 21823655
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823656
    .line 21823657
    .line 21823658
    iget-object p1, v0, Llkd/c0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 21823659
    .line 21823660
    new-instance v1, Lxu7/a;

    .line 21823661
    .line 21823662
    const/4 v2, 0x4

    .line 21823663
    iget v3, v0, Llkd/c0;->y:I

    .line 21823664
    .line 21823665
    invoke-direct {v1, v5, v2, v3}, Lxu7/a;-><init>(ZII)V

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823669
    .line 21823670
    .line 21823671
    :cond_a
    iget-object p1, v0, Llkd/c0;->v:Landroid/view/View;

    .line 21823672
    .line 21823673
    const/16 v1, 0x8

    .line 21823674
    .line 21823675
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823676
    .line 21823677
    .line 21823678
    iget-object p1, v0, Llkd/c0;->w:Landroid/view/View;

    .line 21823679
    .line 21823680
    if-eqz p1, :cond_b

    .line 21823681
    .line 21823682
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823683
    .line 21823684
    .line 21823685
    :cond_b
    const p1, 0x8708467

    .line 21823686
    .line 21823687
    .line 21823688
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object p1

    .line 21823692
    check-cast p1, Lzr7/b;

    .line 21823693
    .line 21823694
    const-string v1, "AtlasCover first frame ready"

    .line 21823695
    .line 21823696
    invoke-interface {p1, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 21823697
    .line 21823698
    .line 21823699
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21823700
    .line 21823701
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 21823702
    .line 21823703
    iget-object v2, v0, Llkd/c0;->C:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 21823704
    .line 21823705
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 21823706
    .line 21823707
    iget-object v3, v0, Llkd/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823708
    .line 21823709
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v3

    .line 21823713
    iget v0, v0, Llkd/c0;->y:I

    .line 21823714
    .line 21823715
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;-><init>(ZLjava/lang/String;I)V

    .line 21823716
    .line 21823717
    .line 21823718
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21823719
    .line 21823720
    .line 21823721
    :goto_3
    return-void
.end method
