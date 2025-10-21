.class public final Lgve/h;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/h$a;
    }
.end annotation


# static fields
.field public static final P:Lgve/h$a;


# instance fields
.field public A:Ltfe/x0;

.field public B:Lzu7/b;

.field public C:Lcw7/l;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lwx7/u;

.field public F:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public G:Landroid/widget/TextView;

.field public H:Landroid/animation/ObjectAnimator;

.field public I:Landroid/animation/ObjectAnimator;

.field public J:I

.field public K:Z

.field public L:Z

.field public final M:Lgve/h$b;

.field public final N:Ljava/lang/Runnable;

.field public final O:La1g/c;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/h;->P:Lgve/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lgve/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lgve/h$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lgve/h$b;-><init>(Lgve/h;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lgve/h;->M:Lgve/h$b;

    .line 786452
    .line 786453
    new-instance v0, Lgve/h$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lgve/h$c;-><init>(Lgve/h;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lgve/h;->N:Ljava/lang/Runnable;

    .line 786459
    .line 786460
    new-instance v0, Lgve/h$d;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lgve/h$d;-><init>(Lgve/h;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lgve/h;->O:La1g/c;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lgve/h;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lgve/h;->I:Landroid/animation/ObjectAnimator;

    .line 1376271
    .line 1376272
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 1376273
    .line 1376274
    .line 1376275
    const/4 v0, 0x0

    .line 1376276
    iput-boolean v0, p0, Lgve/h;->K:Z

    .line 1376277
    .line 1376278
    iget-object v0, p0, Lgve/h;->D:Ljava/util/List;

    .line 1376279
    .line 1376280
    const/4 v1, 0x0

    .line 1376281
    if-nez v0, :cond_1

    .line 1376282
    .line 1376283
    const-string v0, "mCommentPanelStateListenerList"

    .line 1376284
    .line 1376285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    move-object v0, v1

    .line 1376289
    :cond_1
    iget-object v2, p0, Lgve/h;->M:Lgve/h$b;

    .line 1376290
    .line 1376291
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v0, p0, Lgve/h;->E:Lwx7/u;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v1

    .line 1376304
    :cond_2
    iget-object v2, p0, Lgve/h;->O:La1g/c;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v0, p0, Lgve/h;->C:Lcw7/l;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    const-string v0, "mSlidePlayGlobalCache"

    .line 1376314
    .line 1376315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    move-object v1, v0

    .line 1376320
    :goto_0
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 1376321
    .line 1376322
    invoke-virtual {v1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    if-nez v0, :cond_4

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lgve/h;->Oe()V

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_4
    const-wide/16 v0, 0xbb8

    .line 1376333
    .line 1376334
    invoke-virtual {p0, v0, v1}, Lgve/h;->Qe(J)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_1
    return-void
.end method

.method public Me()V
    .locals 5

    .line 1048576
    const-class v0, Lgve/h;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x1

    .line 1048588
    iput-boolean v0, p0, Lgve/h;->L:Z

    .line 1048589
    .line 1048590
    iget-object v0, p0, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048591
    .line 1048592
    const-string v1, "mPhoto"

    .line 1048593
    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    if-nez v0, :cond_1

    .line 1048596
    .line 1048597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    move-object v0, v2

    .line 1048601
    :cond_1
    iget-object v3, p0, Lgve/h;->F:Liz7/c;

    .line 1048602
    .line 1048603
    const-string v4, "mSlideContext"

    .line 1048604
    .line 1048605
    if-nez v3, :cond_2

    .line 1048606
    .line 1048607
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    move-object v3, v2

    .line 1048611
    :cond_2
    invoke-static {v0, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-nez v0, :cond_3

    .line 1048616
    .line 1048617
    return-void

    .line 1048618
    :cond_3
    iget-object v0, p0, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_4

    .line 1048621
    .line 1048622
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    move-object v0, v2

    .line 1048626
    :cond_4
    iget-object v1, p0, Lgve/h;->F:Liz7/c;

    .line 1048627
    .line 1048628
    if-nez v1, :cond_5

    .line 1048629
    .line 1048630
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_5
    move-object v2, v1

    .line 1048635
    :goto_0
    invoke-static {v0, v2}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput v0, p0, Lgve/h;->J:I

    .line 1048640
    .line 1048641
    return-void
.end method

.method public Ne()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lgve/h;->L:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 786432
    const-class v0, Lgve/h;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 786444
    .line 786445
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lgve/h;->N:Ljava/lang/Runnable;

    .line 786449
    .line 786450
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/16 v1, 0x8

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-void
.end method

.method public final Qe(J)V
    .locals 5

    .line 18284544
    const-class v0, Lgve/h;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v1, p0, Lgve/h;->E:Lwx7/u;

    .line 18284556
    .line 18284557
    const/4 v2, 0x0

    .line 18284558
    if-nez v1, :cond_1

    .line 18284559
    .line 18284560
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 18284561
    .line 18284562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    move-object v1, v2

    .line 18284566
    :cond_1
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-eqz v1, :cond_2

    .line 18284571
    .line 18284572
    return-void

    .line 18284573
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    iget v3, p0, Lgve/h;->J:I

    .line 18284579
    .line 18284580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v3, " / "

    .line 18284584
    .line 18284585
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v3, p0, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284589
    .line 18284590
    if-nez v3, :cond_3

    .line 18284591
    .line 18284592
    const-string v3, "mPhoto"

    .line 18284593
    .line 18284594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    move-object v3, v2

    .line 18284598
    :cond_3
    iget-object v4, p0, Lgve/h;->F:Liz7/c;

    .line 18284599
    .line 18284600
    if-nez v4, :cond_4

    .line 18284601
    .line 18284602
    const-string v4, "mSlideContext"

    .line 18284603
    .line 18284604
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_4
    move-object v2, v4

    .line 18284609
    :goto_0
    invoke-static {v3, v2}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v2

    .line 18284613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v1

    .line 18284620
    new-instance v2, Lgve/h$i;

    .line 18284621
    .line 18284622
    invoke-direct {v2, p0, v1}, Lgve/h$i;-><init>(Lgve/h;Ljava/lang/String;)V

    .line 18284623
    .line 18284624
    .line 18284625
    const-wide/16 v3, 0x0

    .line 18284626
    .line 18284627
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284628
    .line 18284629
    .line 18284630
    iget-object v1, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 18284631
    .line 18284632
    const/4 v2, 0x1

    .line 18284633
    const/4 v3, 0x0

    .line 18284634
    if-eqz v1, :cond_5

    .line 18284635
    .line 18284636
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v1

    .line 18284640
    if-nez v1, :cond_5

    .line 18284641
    .line 18284642
    const/4 v1, 0x1

    .line 18284643
    goto :goto_1

    .line 18284644
    :cond_5
    const/4 v1, 0x0

    .line 18284645
    :goto_1
    if-nez v1, :cond_d

    .line 18284646
    .line 18284647
    const-string v1, "2"

    .line 18284648
    .line 18284649
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v0

    .line 18284653
    if-eqz v0, :cond_6

    .line 18284654
    .line 18284655
    goto :goto_6

    .line 18284656
    :cond_6
    iget-object v0, p0, Lgve/h;->I:Landroid/animation/ObjectAnimator;

    .line 18284657
    .line 18284658
    if-eqz v0, :cond_8

    .line 18284659
    .line 18284660
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v0

    .line 18284664
    if-ne v0, v2, :cond_7

    .line 18284665
    .line 18284666
    const/4 v0, 0x1

    .line 18284667
    goto :goto_2

    .line 18284668
    :cond_7
    const/4 v0, 0x0

    .line 18284669
    :goto_2
    if-eqz v0, :cond_8

    .line 18284670
    .line 18284671
    goto :goto_6

    .line 18284672
    :cond_8
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 18284673
    .line 18284674
    if-eqz v0, :cond_9

    .line 18284675
    .line 18284676
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v0

    .line 18284680
    if-nez v0, :cond_9

    .line 18284681
    .line 18284682
    goto :goto_3

    .line 18284683
    :cond_9
    const/4 v2, 0x0

    .line 18284684
    :goto_3
    if-nez v2, :cond_b

    .line 18284685
    .line 18284686
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 18284687
    .line 18284688
    if-nez v0, :cond_a

    .line 18284689
    .line 18284690
    goto :goto_4

    .line 18284691
    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284692
    .line 18284693
    .line 18284694
    :cond_b
    :goto_4
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 18284695
    .line 18284696
    const/4 v1, 0x2

    .line 18284697
    new-array v1, v1, [F

    .line 18284698
    .line 18284699
    fill-array-data v1, :array_0

    .line 18284700
    .line 18284701
    .line 18284702
    const-string v2, "alpha"

    .line 18284703
    .line 18284704
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v0

    .line 18284708
    iput-object v0, p0, Lgve/h;->I:Landroid/animation/ObjectAnimator;

    .line 18284709
    .line 18284710
    if-nez v0, :cond_c

    .line 18284711
    .line 18284712
    goto :goto_5

    .line 18284713
    :cond_c
    const-wide/16 v1, 0x12c

    .line 18284714
    .line 18284715
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284716
    .line 18284717
    .line 18284718
    :goto_5
    iget-object v0, p0, Lgve/h;->I:Landroid/animation/ObjectAnimator;

    .line 18284719
    .line 18284720
    if-eqz v0, :cond_f

    .line 18284721
    .line 18284722
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284723
    .line 18284724
    .line 18284725
    goto :goto_6

    .line 18284726
    :cond_d
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 18284727
    .line 18284728
    if-nez v0, :cond_e

    .line 18284729
    .line 18284730
    goto :goto_6

    .line 18284731
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18284732
    .line 18284733
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284734
    .line 18284735
    .line 18284736
    :cond_f
    :goto_6
    iget-object v0, p0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 18284737
    .line 18284738
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 18284739
    .line 18284740
    .line 18284741
    iget-object v0, p0, Lgve/h;->N:Ljava/lang/Runnable;

    .line 18284742
    .line 18284743
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18284744
    .line 18284745
    .line 18284746
    const-wide/16 v0, -0x1

    .line 18284747
    .line 18284748
    cmp-long v2, p1, v0

    .line 18284749
    .line 18284750
    if-eqz v2, :cond_10

    .line 18284751
    .line 18284752
    iget-boolean v0, p0, Lgve/h;->K:Z

    .line 18284753
    .line 18284754
    if-nez v0, :cond_10

    .line 18284755
    .line 18284756
    iget-object v0, p0, Lgve/h;->N:Ljava/lang/Runnable;

    .line 18284757
    .line 18284758
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284759
    .line 18284760
    .line 18284761
    :cond_10
    return-void

    .line 18284762
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Re(F)V
    .locals 3

    .line 17956864
    const-class v0, Lgve/h;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    goto :goto_0

    .line 17956880
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17956881
    .line 17956882
    .line 17956883
    :goto_0
    iget-object v0, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 17956884
    .line 17956885
    if-nez v0, :cond_2

    .line 17956886
    .line 17956887
    goto :goto_1

    .line 17956888
    :cond_2
    invoke-static {}, Lww7/m;->e()I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v1

    .line 17956892
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    neg-int v1, v1

    .line 17956897
    int-to-float v1, v1

    .line 17956898
    const/4 v2, 0x1

    .line 17956899
    int-to-float v2, v2

    .line 17956900
    sub-float/2addr v2, p1

    .line 17956901
    mul-float v1, v1, v2

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lgve/h;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376277
    .line 1376278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    iput-object v0, p0, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    const-class v0, Ltfe/x0;

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v0, Ltfe/x0;

    .line 1376297
    .line 1376298
    iput-object v0, p0, Lgve/h;->A:Ltfe/x0;

    .line 1376299
    .line 1376300
    const-class v0, Lzu7/b;

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376307
    .line 1376308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v0, Lzu7/b;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lgve/h;->B:Lzu7/b;

    .line 1376314
    .line 1376315
    const-class v0, Lcw7/l;

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    const-string v1, "inject(SlidePlayGlobalCache::class.java)"

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v0, Lcw7/l;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Lgve/h;->C:Lcw7/l;

    .line 1376329
    .line 1376330
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376337
    .line 1376338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v0, Ljava/util/List;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Lgve/h;->D:Ljava/util/List;

    .line 1376344
    .line 1376345
    const-class v0, Lwx7/u;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376352
    .line 1376353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    check-cast v0, Lwx7/u;

    .line 1376357
    .line 1376358
    iput-object v0, p0, Lgve/h;->E:Lwx7/u;

    .line 1376359
    .line 1376360
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376367
    .line 1376368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    check-cast v0, Liz7/c;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lgve/h;->F:Liz7/c;

    .line 1376374
    .line 1376375
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgve/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0922da

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lgve/h;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835023
    .line 1835024
    const/4 v1, 0x0

    .line 1835025
    if-nez v0, :cond_1

    .line 1835026
    .line 1835027
    const-string v0, "mPhoto"

    .line 1835028
    .line 1835029
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    move-object v0, v1

    .line 1835033
    :cond_1
    iget-object v2, p0, Lgve/h;->F:Liz7/c;

    .line 1835034
    .line 1835035
    if-nez v2, :cond_2

    .line 1835036
    .line 1835037
    const-string v2, "mSlideContext"

    .line 1835038
    .line 1835039
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835040
    .line 1835041
    .line 1835042
    move-object v2, v1

    .line 1835043
    :cond_2
    invoke-static {v0, v2}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v0

    .line 1835047
    if-nez v0, :cond_3

    .line 1835048
    .line 1835049
    return-void

    .line 1835050
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835051
    .line 1835052
    const-class v2, Ltmb/h;

    .line 1835053
    .line 1835054
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835055
    .line 1835056
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v0

    .line 1835060
    new-instance v2, Lgve/h$e;

    .line 1835061
    .line 1835062
    invoke-direct {v2, p0}, Lgve/h$e;-><init>(Lgve/h;)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v0

    .line 1835069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-static {}, Lc28/c;->i()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    if-nez v0, :cond_4

    .line 1835077
    .line 1835078
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1835079
    .line 1835080
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v0

    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_4
    const/4 v0, 0x0

    .line 1835086
    :goto_0
    iget-object v2, p0, Lgve/h;->G:Landroid/widget/TextView;

    .line 1835087
    .line 1835088
    if-eqz v2, :cond_5

    .line 1835089
    .line 1835090
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v2

    .line 1835094
    goto :goto_1

    .line 1835095
    :cond_5
    move-object v2, v1

    .line 1835096
    :goto_1
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1835097
    .line 1835098
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835102
    .line 1835103
    const v3, 0x7f0600e0

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v3

    .line 1835110
    add-int/2addr v0, v3

    .line 1835111
    const v3, 0x7f060050

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v3

    .line 1835118
    add-int/2addr v0, v3

    .line 1835119
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835120
    .line 1835121
    iget-object v0, p0, Lgve/h;->B:Lzu7/b;

    .line 1835122
    .line 1835123
    const-string v2, "mFragmentLocalBus"

    .line 1835124
    .line 1835125
    if-nez v0, :cond_6

    .line 1835126
    .line 1835127
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v1

    .line 1835131
    :cond_6
    sget-object v3, Lmve/b;->A1:Lzu7/a;

    .line 1835132
    .line 1835133
    const-string v4, "NASA_SIDESLIP_RECYCLE_SCROLL"

    .line 1835134
    .line 1835135
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    new-instance v3, Lgve/h$f;

    .line 1835143
    .line 1835144
    invoke-direct {v3, p0}, Lgve/h$f;-><init>(Lgve/h;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v4

    .line 1835151
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v0, p0, Lgve/h;->B:Lzu7/b;

    .line 1835159
    .line 1835160
    if-nez v0, :cond_7

    .line 1835161
    .line 1835162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    move-object v0, v1

    .line 1835166
    :cond_7
    sget-object v2, Lmve/b;->B1:Lzu7/a;

    .line 1835167
    .line 1835168
    const-string v3, "NASA_SIDESLIP_INDICATOR_SCROLL"

    .line 1835169
    .line 1835170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    new-instance v2, Lgve/h$g;

    .line 1835178
    .line 1835179
    invoke-direct {v2, p0}, Lgve/h$g;-><init>(Lgve/h;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v0, p0, Lgve/h;->D:Ljava/util/List;

    .line 1835194
    .line 1835195
    if-nez v0, :cond_8

    .line 1835196
    .line 1835197
    const-string v0, "mCommentPanelStateListenerList"

    .line 1835198
    .line 1835199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    move-object v0, v1

    .line 1835203
    :cond_8
    iget-object v2, p0, Lgve/h;->M:Lgve/h$b;

    .line 1835204
    .line 1835205
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    iget-object v0, p0, Lgve/h;->A:Ltfe/x0;

    .line 1835209
    .line 1835210
    if-nez v0, :cond_9

    .line 1835211
    .line 1835212
    const-string v0, "mDetailGlobalParams"

    .line 1835213
    .line 1835214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    move-object v0, v1

    .line 1835218
    :cond_9
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 1835219
    .line 1835220
    const-string v2, "mDetailGlobalParams.mScreenCleanStatusCombination"

    .line 1835221
    .line 1835222
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    new-instance v2, Lgve/h$h;

    .line 1835226
    .line 1835227
    invoke-direct {v2, p0}, Lgve/h$h;-><init>(Lgve/h;)V

    .line 1835228
    .line 1835229
    .line 1835230
    const/4 v3, 0x2

    .line 1835231
    invoke-static {v0, v2, v1, v3, v1}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835236
    .line 1835237
    .line 1835238
    iget-object v0, p0, Lgve/h;->E:Lwx7/u;

    .line 1835239
    .line 1835240
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 1835241
    .line 1835242
    if-nez v0, :cond_a

    .line 1835243
    .line 1835244
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    move-object v0, v1

    .line 1835248
    :cond_a
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v0

    .line 1835252
    invoke-virtual {p0, v0}, Lgve/h;->Re(F)V

    .line 1835253
    .line 1835254
    .line 1835255
    iget-object v0, p0, Lgve/h;->E:Lwx7/u;

    .line 1835256
    .line 1835257
    if-nez v0, :cond_b

    .line 1835258
    .line 1835259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    goto :goto_2

    .line 1835263
    :cond_b
    move-object v1, v0

    .line 1835264
    :goto_2
    iget-object v0, p0, Lgve/h;->O:La1g/c;

    .line 1835265
    .line 1835266
    invoke-virtual {v1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 1835267
    .line 1835268
    .line 1835269
    return-void
.end method
