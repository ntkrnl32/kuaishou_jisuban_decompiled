.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/Button;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public L:Z

.field public final M:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lk6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6i/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lg6i/a;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->L:Z

    .line 524304
    .line 524305
    new-instance v0, Lj6i/j;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lj6i/j;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->M:Ltek/u;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "dialog"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Je()Lqvh/q;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public final Je()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->M:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->C:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "bottomGroup"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786455
    .line 786456
    const-string v3, "dialog"

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    const/4 v4, 0x4

    .line 786473
    const/4 v5, 0x0

    .line 786474
    if-eqz v2, :cond_3

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    goto :goto_0

    .line 786478
    :cond_3
    const/4 v2, 0x0

    .line 786479
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786483
    .line 786484
    const-string v2, "confirmButton"

    .line 786485
    .line 786486
    if-nez v0, :cond_4

    .line 786487
    .line 786488
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v0, v1

    .line 786492
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786493
    .line 786494
    if-nez v6, :cond_5

    .line 786495
    .line 786496
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v6, v1

    .line 786500
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v6

    .line 786504
    invoke-interface {v6}, Lqvh/i;->isEmpty()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v6

    .line 786508
    const/16 v7, 0x8

    .line 786509
    .line 786510
    if-eqz v6, :cond_6

    .line 786511
    .line 786512
    const/16 v6, 0x8

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_6
    const/4 v6, 0x0

    .line 786516
    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->E:Landroid/view/View;

    .line 786520
    .line 786521
    if-nez v0, :cond_7

    .line 786522
    .line 786523
    const-string v0, "publicCheckGroup"

    .line 786524
    .line 786525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v0, v1

    .line 786529
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786530
    .line 786531
    if-nez v6, :cond_8

    .line 786532
    .line 786533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v6, v1

    .line 786537
    :cond_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v6

    .line 786541
    invoke-interface {v6}, Lqvh/i;->isEmpty()Z

    .line 786542
    .line 786543
    .line 786544
    move-result v6

    .line 786545
    const-string v8, "launchParams"

    .line 786546
    .line 786547
    if-nez v6, :cond_b

    .line 786548
    .line 786549
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786550
    .line 786551
    if-nez v6, :cond_9

    .line 786552
    .line 786553
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    move-object v6, v1

    .line 786557
    :cond_9
    invoke-virtual {v6}, Lg6i/a;->l()Z

    .line 786558
    .line 786559
    .line 786560
    move-result v6

    .line 786561
    if-nez v6, :cond_a

    .line 786562
    .line 786563
    goto :goto_2

    .line 786564
    :cond_a
    const/4 v6, 0x0

    .line 786565
    goto :goto_3

    .line 786566
    :cond_b
    :goto_2
    const/16 v6, 0x8

    .line 786567
    .line 786568
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786572
    .line 786573
    if-nez v0, :cond_c

    .line 786574
    .line 786575
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    move-object v0, v1

    .line 786579
    :cond_c
    invoke-virtual {v0}, Lg6i/a;->k()Z

    .line 786580
    .line 786581
    .line 786582
    move-result v0

    .line 786583
    if-nez v0, :cond_e

    .line 786584
    .line 786585
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->H:Landroid/view/View;

    .line 786586
    .line 786587
    if-nez v0, :cond_d

    .line 786588
    .line 786589
    const-string v0, "longPressBottomButtonGroup"

    .line 786590
    .line 786591
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    move-object v0, v1

    .line 786595
    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786596
    .line 786597
    .line 786598
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786599
    .line 786600
    if-nez v0, :cond_f

    .line 786601
    .line 786602
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    move-object v0, v1

    .line 786606
    :cond_f
    invoke-virtual {v0}, Lg6i/a;->k()Z

    .line 786607
    .line 786608
    .line 786609
    move-result v0

    .line 786610
    const-string v6, "selectedCountView"

    .line 786611
    .line 786612
    if-eqz v0, :cond_12

    .line 786613
    .line 786614
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786615
    .line 786616
    if-nez v0, :cond_10

    .line 786617
    .line 786618
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v0, v1

    .line 786622
    :cond_10
    invoke-virtual {v0, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786626
    .line 786627
    if-nez v0, :cond_11

    .line 786628
    .line 786629
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    goto :goto_4

    .line 786633
    :cond_11
    move-object v1, v0

    .line 786634
    :goto_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786635
    .line 786636
    .line 786637
    goto :goto_8

    .line 786638
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786639
    .line 786640
    if-nez v0, :cond_13

    .line 786641
    .line 786642
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    move-object v0, v1

    .line 786646
    :cond_13
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 786647
    .line 786648
    .line 786649
    move-result v0

    .line 786650
    if-nez v0, :cond_17

    .line 786651
    .line 786652
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786653
    .line 786654
    if-nez v0, :cond_14

    .line 786655
    .line 786656
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    move-object v0, v1

    .line 786660
    :cond_14
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786661
    .line 786662
    if-nez v2, :cond_15

    .line 786663
    .line 786664
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786665
    .line 786666
    .line 786667
    goto :goto_5

    .line 786668
    :cond_15
    move-object v1, v2

    .line 786669
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v1

    .line 786673
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 786674
    .line 786675
    .line 786676
    move-result v1

    .line 786677
    if-eqz v1, :cond_16

    .line 786678
    .line 786679
    goto :goto_6

    .line 786680
    :cond_16
    const/4 v4, 0x0

    .line 786681
    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786682
    .line 786683
    .line 786684
    goto :goto_8

    .line 786685
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786686
    .line 786687
    if-nez v0, :cond_18

    .line 786688
    .line 786689
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786690
    .line 786691
    .line 786692
    goto :goto_7

    .line 786693
    :cond_18
    move-object v1, v0

    .line 786694
    :goto_7
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786695
    .line 786696
    .line 786697
    :goto_8
    return-void
.end method

.method public final varargs Le(Z[Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34930689
    .line 34930690
    const-string v1, "11"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    array-length v0, p2

    .line 34930700
    const-string v1, "selectedFeedsCount"

    .line 34930701
    .line 34930702
    const/4 v2, 0x0

    .line 34930703
    if-eqz p1, :cond_2

    .line 34930704
    .line 34930705
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930706
    .line 34930707
    if-nez v3, :cond_1

    .line 34930708
    .line 34930709
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    move-object v3, v2

    .line 34930713
    :cond_1
    invoke-virtual {v3}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v4

    .line 34930717
    check-cast v4, Ljava/lang/Number;

    .line 34930718
    .line 34930719
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v4

    .line 34930723
    add-int/2addr v4, v0

    .line 34930724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v0

    .line 34930728
    invoke-virtual {v3, v0}, Lk6i/e;->b(Ljava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    goto :goto_0

    .line 34930732
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930733
    .line 34930734
    if-nez v3, :cond_3

    .line 34930735
    .line 34930736
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930737
    .line 34930738
    .line 34930739
    move-object v3, v2

    .line 34930740
    :cond_3
    invoke-virtual {v3}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v4

    .line 34930744
    check-cast v4, Ljava/lang/Number;

    .line 34930745
    .line 34930746
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34930747
    .line 34930748
    .line 34930749
    move-result v4

    .line 34930750
    sub-int/2addr v4, v0

    .line 34930751
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v0

    .line 34930755
    invoke-virtual {v3, v0}, Lk6i/e;->b(Ljava/lang/Object;)V

    .line 34930756
    .line 34930757
    .line 34930758
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930759
    .line 34930760
    if-nez v0, :cond_4

    .line 34930761
    .line 34930762
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930763
    .line 34930764
    .line 34930765
    move-object v0, v2

    .line 34930766
    :cond_4
    invoke-virtual {v0}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v0

    .line 34930770
    check-cast v0, Ljava/lang/Number;

    .line 34930771
    .line 34930772
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v0

    .line 34930776
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 34930777
    .line 34930778
    const-string v4, "selectedCountView"

    .line 34930779
    .line 34930780
    if-nez v3, :cond_5

    .line 34930781
    .line 34930782
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930783
    .line 34930784
    .line 34930785
    move-object v3, v2

    .line 34930786
    :cond_5
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 34930787
    .line 34930788
    const v5, 0x7f11056d

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v5

    .line 34930795
    const-string v6, "string(R.string.collect_folder_selected_feeds)"

    .line 34930796
    .line 34930797
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930798
    .line 34930799
    .line 34930800
    const/4 v6, 0x1

    .line 34930801
    new-array v7, v6, [Ljava/lang/Object;

    .line 34930802
    .line 34930803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object v0

    .line 34930807
    const/4 v8, 0x0

    .line 34930808
    aput-object v0, v7, v8

    .line 34930809
    .line 34930810
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34930811
    .line 34930812
    .line 34930813
    move-result-object v0

    .line 34930814
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930815
    .line 34930816
    .line 34930817
    move-result-object v0

    .line 34930818
    const-string v5, "format(format, *args)"

    .line 34930819
    .line 34930820
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930821
    .line 34930822
    .line 34930823
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930824
    .line 34930825
    .line 34930826
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 34930827
    .line 34930828
    const-string v3, "launchParams"

    .line 34930829
    .line 34930830
    if-nez v0, :cond_6

    .line 34930831
    .line 34930832
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930833
    .line 34930834
    .line 34930835
    move-object v0, v2

    .line 34930836
    :cond_6
    invoke-virtual {v0}, Lg6i/a;->k()Z

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v0

    .line 34930840
    if-eqz v0, :cond_d

    .line 34930841
    .line 34930842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->I:Landroid/view/View;

    .line 34930843
    .line 34930844
    if-nez v0, :cond_7

    .line 34930845
    .line 34930846
    const-string v0, "longPressUnCollectButton"

    .line 34930847
    .line 34930848
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930849
    .line 34930850
    .line 34930851
    move-object v0, v2

    .line 34930852
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930853
    .line 34930854
    if-nez v5, :cond_8

    .line 34930855
    .line 34930856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930857
    .line 34930858
    .line 34930859
    move-object v5, v2

    .line 34930860
    :cond_8
    invoke-virtual {v5}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930861
    .line 34930862
    .line 34930863
    move-result-object v5

    .line 34930864
    check-cast v5, Ljava/lang/Number;

    .line 34930865
    .line 34930866
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34930867
    .line 34930868
    .line 34930869
    move-result v5

    .line 34930870
    if-lez v5, :cond_9

    .line 34930871
    .line 34930872
    const/4 v5, 0x1

    .line 34930873
    goto :goto_1

    .line 34930874
    :cond_9
    const/4 v5, 0x0

    .line 34930875
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 34930876
    .line 34930877
    .line 34930878
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->J:Landroid/view/View;

    .line 34930879
    .line 34930880
    if-nez v0, :cond_a

    .line 34930881
    .line 34930882
    const-string v0, "longPressAddToFolderButton"

    .line 34930883
    .line 34930884
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930885
    .line 34930886
    .line 34930887
    move-object v0, v2

    .line 34930888
    :cond_a
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930889
    .line 34930890
    if-nez v5, :cond_b

    .line 34930891
    .line 34930892
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930893
    .line 34930894
    .line 34930895
    move-object v5, v2

    .line 34930896
    :cond_b
    invoke-virtual {v5}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930897
    .line 34930898
    .line 34930899
    move-result-object v5

    .line 34930900
    check-cast v5, Ljava/lang/Number;

    .line 34930901
    .line 34930902
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34930903
    .line 34930904
    .line 34930905
    move-result v5

    .line 34930906
    if-lez v5, :cond_c

    .line 34930907
    .line 34930908
    const/4 v5, 0x1

    .line 34930909
    goto :goto_2

    .line 34930910
    :cond_c
    const/4 v5, 0x0

    .line 34930911
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 34930912
    .line 34930913
    .line 34930914
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 34930915
    .line 34930916
    if-nez v0, :cond_e

    .line 34930917
    .line 34930918
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930919
    .line 34930920
    .line 34930921
    move-object v0, v2

    .line 34930922
    :cond_e
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 34930923
    .line 34930924
    .line 34930925
    move-result v0

    .line 34930926
    const-string v5, "confirmButton"

    .line 34930927
    .line 34930928
    if-nez v0, :cond_12

    .line 34930929
    .line 34930930
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 34930931
    .line 34930932
    if-nez v0, :cond_f

    .line 34930933
    .line 34930934
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930935
    .line 34930936
    .line 34930937
    move-object v0, v2

    .line 34930938
    :cond_f
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 34930939
    .line 34930940
    if-nez v7, :cond_10

    .line 34930941
    .line 34930942
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930943
    .line 34930944
    .line 34930945
    move-object v7, v2

    .line 34930946
    :cond_10
    invoke-virtual {v7}, Lk6i/e;->a()Ljava/lang/Object;

    .line 34930947
    .line 34930948
    .line 34930949
    move-result-object v1

    .line 34930950
    check-cast v1, Ljava/lang/Number;

    .line 34930951
    .line 34930952
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34930953
    .line 34930954
    .line 34930955
    move-result v1

    .line 34930956
    if-lez v1, :cond_11

    .line 34930957
    .line 34930958
    const/4 v1, 0x1

    .line 34930959
    goto :goto_3

    .line 34930960
    :cond_11
    const/4 v1, 0x0

    .line 34930961
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34930962
    .line 34930963
    .line 34930964
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 34930965
    .line 34930966
    if-nez v0, :cond_13

    .line 34930967
    .line 34930968
    const-string v0, "dialog"

    .line 34930969
    .line 34930970
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930971
    .line 34930972
    .line 34930973
    move-object v0, v2

    .line 34930974
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34930975
    .line 34930976
    .line 34930977
    move-result-object v0

    .line 34930978
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34930979
    .line 34930980
    .line 34930981
    move-result v0

    .line 34930982
    if-eqz v0, :cond_17

    .line 34930983
    .line 34930984
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->C:Landroid/view/View;

    .line 34930985
    .line 34930986
    if-nez v0, :cond_14

    .line 34930987
    .line 34930988
    const-string v0, "bottomGroup"

    .line 34930989
    .line 34930990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930991
    .line 34930992
    .line 34930993
    move-object v0, v2

    .line 34930994
    :cond_14
    const/4 v1, 0x4

    .line 34930995
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34930996
    .line 34930997
    .line 34930998
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 34930999
    .line 34931000
    if-nez v0, :cond_15

    .line 34931001
    .line 34931002
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931003
    .line 34931004
    .line 34931005
    move-object v0, v2

    .line 34931006
    :cond_15
    const/16 v1, 0x8

    .line 34931007
    .line 34931008
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34931009
    .line 34931010
    .line 34931011
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 34931012
    .line 34931013
    if-nez v0, :cond_16

    .line 34931014
    .line 34931015
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931016
    .line 34931017
    .line 34931018
    move-object v0, v2

    .line 34931019
    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 34931020
    .line 34931021
    .line 34931022
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 34931023
    .line 34931024
    if-nez v0, :cond_18

    .line 34931025
    .line 34931026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931027
    .line 34931028
    .line 34931029
    move-object v0, v2

    .line 34931030
    :cond_18
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 34931031
    .line 34931032
    .line 34931033
    move-result v0

    .line 34931034
    if-eqz v0, :cond_1a

    .line 34931035
    .line 34931036
    if-nez p1, :cond_19

    .line 34931037
    .line 34931038
    const/4 p1, 0x1

    .line 34931039
    goto :goto_4

    .line 34931040
    :cond_19
    const/4 p1, 0x0

    .line 34931041
    :cond_1a
    :goto_4
    const-string v0, "selectedFeeds"

    .line 34931042
    .line 34931043
    if-eqz p1, :cond_1c

    .line 34931044
    .line 34931045
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 34931046
    .line 34931047
    if-nez p1, :cond_1b

    .line 34931048
    .line 34931049
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931050
    .line 34931051
    .line 34931052
    goto :goto_5

    .line 34931053
    :cond_1b
    move-object v2, p1

    .line 34931054
    :goto_5
    invoke-static {v2, p2}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34931055
    .line 34931056
    .line 34931057
    goto :goto_7

    .line 34931058
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 34931059
    .line 34931060
    if-nez p1, :cond_1d

    .line 34931061
    .line 34931062
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931063
    .line 34931064
    .line 34931065
    goto :goto_6

    .line 34931066
    :cond_1d
    move-object v2, p1

    .line 34931067
    :goto_6
    invoke-static {v2, p2}, Lwek/y;->H0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34931068
    .line 34931069
    .line 34931070
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "KEY_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(KEY_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786457
    .line 786458
    const-string v0, "KEY_FEED_SELECT_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_FEED_SELECT_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "KEY_SELECTED_FEED_COUNT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(KEY_SELECTED_FEED_COUNT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lk6i/e;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 786487
    .line 786488
    const-string v0, "SELECTED_FEEDS"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(SELECTED_FEEDS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ljava/util/Set;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 786502
    .line 786503
    const-string v0, "KEY_FEED_SELECTION_LAUNCH_PARAMS"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(KEY_FEED_SELECTION_LAUNCH_PARAMS)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lg6i/a;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786517
    .line 786518
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090610

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.close_button)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->y:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f091e6d

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973864
    .line 16973865
    const v0, 0x7f091a42

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.id.selected_feed_count)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    const v0, 0x7f0906e7

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "bindWidget(rootView, R.id.confirm)"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast v0, Landroid/widget/Button;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 16973896
    .line 16973897
    const v0, 0x7f090483

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    const-string v1, "bindWidget(rootView, R.id.bottom_group)"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->C:Landroid/view/View;

    .line 16973910
    .line 16973911
    const v0, 0x7f0908ac

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    const-string v1, "bindWidget(rootView, R.id.edit_button)"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->D:Landroid/view/View;

    .line 16973924
    .line 16973925
    const v0, 0x7f091773

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    const-string v1, "bindWidget(rootView, R.id.public_check_group)"

    .line 16973933
    .line 16973934
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->E:Landroid/view/View;

    .line 16973938
    .line 16973939
    const v0, 0x7f091772

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    const-string v1, "bindWidget(rootView, R.id.public_check_circle)"

    .line 16973947
    .line 16973948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973952
    .line 16973953
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->F:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973954
    .line 16973955
    const v0, 0x7f091c0f

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    const-string v1, "bindWidget(rootView, R.id.smart_folder_mask)"

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 16973968
    .line 16973969
    const v0, 0x7f0911a9

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    const-string v1, "bindWidget(rootView, R.id.long_press_button_group)"

    .line 16973977
    .line 16973978
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->H:Landroid/view/View;

    .line 16973982
    .line 16973983
    const v0, 0x7f0911ae

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    const-string v1, "bindWidget(rootView, R.i\u2026g_press_uncollect_button)"

    .line 16973991
    .line 16973992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->I:Landroid/view/View;

    .line 16973996
    .line 16973997
    const v0, 0x7f0911a8

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    const-string v0, "bindWidget(rootView, R.i\u2026ess_add_to_folder_button)"

    .line 16974005
    .line 16974006
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->J:Landroid/view/View;

    .line 16974010
    .line 16974011
    return-void
.end method

.method public xe()V
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786444
    .line 786445
    const-string v2, "launchParams"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lg6i/a;->l()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_4

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v1, v3

    .line 786468
    :cond_2
    invoke-virtual {v1}, Lg6i/a;->i()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    const-string v1, "FAVORITE"

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    const-string v1, "PHOTO"

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786481
    .line 786482
    if-nez v1, :cond_5

    .line 786483
    .line 786484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v1, v3

    .line 786488
    :cond_5
    invoke-virtual {v1}, Lg6i/a;->g()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786493
    .line 786494
    if-nez v4, :cond_6

    .line 786495
    .line 786496
    const-string v4, "dialog"

    .line 786497
    .line 786498
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v4, v3

    .line 786502
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Je()Lqvh/q;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v5

    .line 786510
    invoke-interface {v4, v5}, Lqvh/j;->e(Lqvh/q;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Ke()V

    .line 786514
    .line 786515
    .line 786516
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->y:Landroid/view/View;

    .line 786517
    .line 786518
    if-nez v4, :cond_7

    .line 786519
    .line 786520
    const-string v4, "closeButton"

    .line 786521
    .line 786522
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    move-object v4, v3

    .line 786526
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;

    .line 786527
    .line 786528
    invoke-direct {v5, p0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786535
    .line 786536
    const-string v5, "titleView"

    .line 786537
    .line 786538
    if-nez v4, :cond_8

    .line 786539
    .line 786540
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v4, v3

    .line 786544
    :cond_8
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v4

    .line 786548
    const/4 v6, 0x1

    .line 786549
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786553
    .line 786554
    const-string v7, "selectedCountView"

    .line 786555
    .line 786556
    if-nez v4, :cond_9

    .line 786557
    .line 786558
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    move-object v4, v3

    .line 786562
    :cond_9
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 786563
    .line 786564
    const v8, 0x7f11056d

    .line 786565
    .line 786566
    .line 786567
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v8

    .line 786571
    const-string v9, "string(R.string.collect_folder_selected_feeds)"

    .line 786572
    .line 786573
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    new-array v9, v6, [Ljava/lang/Object;

    .line 786577
    .line 786578
    const/4 v10, 0x0

    .line 786579
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v11

    .line 786583
    aput-object v11, v9, v10

    .line 786584
    .line 786585
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v9

    .line 786589
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v8

    .line 786593
    const-string v9, "format(format, *args)"

    .line 786594
    .line 786595
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786599
    .line 786600
    .line 786601
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786602
    .line 786603
    if-nez v4, :cond_a

    .line 786604
    .line 786605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    move-object v4, v3

    .line 786609
    :cond_a
    invoke-virtual {v4}, Lg6i/a;->l()Z

    .line 786610
    .line 786611
    .line 786612
    move-result v4

    .line 786613
    const/16 v8, 0x8

    .line 786614
    .line 786615
    const-string v9, "confirmButton"

    .line 786616
    .line 786617
    if-eqz v4, :cond_19

    .line 786618
    .line 786619
    const-string v4, "8"

    .line 786620
    .line 786621
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v0

    .line 786625
    if-eqz v0, :cond_b

    .line 786626
    .line 786627
    goto/16 :goto_2

    .line 786628
    .line 786629
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786630
    .line 786631
    if-nez v0, :cond_c

    .line 786632
    .line 786633
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    move-object v0, v3

    .line 786637
    :cond_c
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786638
    .line 786639
    .line 786640
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786641
    .line 786642
    if-nez v0, :cond_d

    .line 786643
    .line 786644
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    move-object v0, v3

    .line 786648
    :cond_d
    const v4, 0x7f110613

    .line 786649
    .line 786650
    .line 786651
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v4

    .line 786655
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786656
    .line 786657
    .line 786658
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786659
    .line 786660
    if-nez v0, :cond_e

    .line 786661
    .line 786662
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    move-object v0, v3

    .line 786666
    :cond_e
    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786670
    .line 786671
    if-nez v0, :cond_f

    .line 786672
    .line 786673
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786674
    .line 786675
    .line 786676
    move-object v0, v3

    .line 786677
    :cond_f
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v4

    .line 786681
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786682
    .line 786683
    .line 786684
    move-result v4

    .line 786685
    if-eqz v4, :cond_12

    .line 786686
    .line 786687
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->K:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786688
    .line 786689
    if-nez v4, :cond_11

    .line 786690
    .line 786691
    new-instance v4, Lebj/f1;

    .line 786692
    .line 786693
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786694
    .line 786695
    if-nez v7, :cond_10

    .line 786696
    .line 786697
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    move-object v7, v3

    .line 786701
    :cond_10
    invoke-direct {v4, v7}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786702
    .line 786703
    .line 786704
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->K:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786705
    .line 786706
    :cond_11
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->K:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786707
    .line 786708
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786709
    .line 786710
    .line 786711
    :cond_12
    const-string v4, "..."

    .line 786712
    .line 786713
    invoke-virtual {v0, v4, v10}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 786714
    .line 786715
    .line 786716
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786717
    .line 786718
    if-nez v4, :cond_13

    .line 786719
    .line 786720
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786721
    .line 786722
    .line 786723
    move-object v4, v3

    .line 786724
    :cond_13
    invoke-virtual {v4}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v2

    .line 786728
    if-eqz v2, :cond_14

    .line 786729
    .line 786730
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v2

    .line 786734
    goto :goto_1

    .line 786735
    :cond_14
    move-object v2, v3

    .line 786736
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786737
    .line 786738
    .line 786739
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v2

    .line 786743
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786744
    .line 786745
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786746
    .line 786747
    .line 786748
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786749
    .line 786750
    const/high16 v4, 0x42a20000    # 81.0f

    .line 786751
    .line 786752
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786753
    .line 786754
    .line 786755
    move-result v4

    .line 786756
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786757
    .line 786758
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786759
    .line 786760
    .line 786761
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->D:Landroid/view/View;

    .line 786762
    .line 786763
    const-string v2, "editButton"

    .line 786764
    .line 786765
    if-nez v0, :cond_15

    .line 786766
    .line 786767
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786768
    .line 786769
    .line 786770
    move-object v0, v3

    .line 786771
    :cond_15
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 786772
    .line 786773
    .line 786774
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->D:Landroid/view/View;

    .line 786775
    .line 786776
    if-nez v0, :cond_16

    .line 786777
    .line 786778
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786779
    .line 786780
    .line 786781
    move-object v0, v3

    .line 786782
    :cond_16
    new-instance v2, Lj6i/o;

    .line 786783
    .line 786784
    invoke-direct {v2, v1, p0}, Lj6i/o;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 786785
    .line 786786
    .line 786787
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786788
    .line 786789
    .line 786790
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->F:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786791
    .line 786792
    const-string v2, "publicCheckCircle"

    .line 786793
    .line 786794
    if-nez v0, :cond_17

    .line 786795
    .line 786796
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786797
    .line 786798
    .line 786799
    move-object v0, v3

    .line 786800
    :cond_17
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 786801
    .line 786802
    .line 786803
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->F:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786804
    .line 786805
    if-nez v0, :cond_18

    .line 786806
    .line 786807
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786808
    .line 786809
    .line 786810
    move-object v0, v3

    .line 786811
    :cond_18
    new-instance v2, Lj6i/p;

    .line 786812
    .line 786813
    invoke-direct {v2, v1, p0}, Lj6i/p;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 786814
    .line 786815
    .line 786816
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 786817
    .line 786818
    .line 786819
    goto/16 :goto_2

    .line 786820
    .line 786821
    :cond_19
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 786822
    .line 786823
    if-nez v4, :cond_1a

    .line 786824
    .line 786825
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786826
    .line 786827
    .line 786828
    move-object v4, v3

    .line 786829
    :cond_1a
    invoke-virtual {v4}, Lg6i/a;->k()Z

    .line 786830
    .line 786831
    .line 786832
    move-result v2

    .line 786833
    if-eqz v2, :cond_25

    .line 786834
    .line 786835
    const-string v2, "9"

    .line 786836
    .line 786837
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v0

    .line 786841
    if-eqz v0, :cond_1b

    .line 786842
    .line 786843
    goto/16 :goto_2

    .line 786844
    .line 786845
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786846
    .line 786847
    if-nez v0, :cond_1c

    .line 786848
    .line 786849
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786850
    .line 786851
    .line 786852
    move-object v0, v3

    .line 786853
    :cond_1c
    const v2, 0x7f110587

    .line 786854
    .line 786855
    .line 786856
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v2

    .line 786860
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786861
    .line 786862
    .line 786863
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->E:Landroid/view/View;

    .line 786864
    .line 786865
    if-nez v0, :cond_1d

    .line 786866
    .line 786867
    const-string v0, "publicCheckGroup"

    .line 786868
    .line 786869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786870
    .line 786871
    .line 786872
    move-object v0, v3

    .line 786873
    :cond_1d
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 786874
    .line 786875
    .line 786876
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786877
    .line 786878
    if-nez v0, :cond_1e

    .line 786879
    .line 786880
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786881
    .line 786882
    .line 786883
    move-object v0, v3

    .line 786884
    :cond_1e
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786885
    .line 786886
    .line 786887
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 786888
    .line 786889
    if-nez v0, :cond_1f

    .line 786890
    .line 786891
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786892
    .line 786893
    .line 786894
    move-object v0, v3

    .line 786895
    :cond_1f
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 786896
    .line 786897
    .line 786898
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->H:Landroid/view/View;

    .line 786899
    .line 786900
    if-nez v0, :cond_20

    .line 786901
    .line 786902
    const-string v0, "longPressBottomButtonGroup"

    .line 786903
    .line 786904
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786905
    .line 786906
    .line 786907
    move-object v0, v3

    .line 786908
    :cond_20
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 786909
    .line 786910
    .line 786911
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->J:Landroid/view/View;

    .line 786912
    .line 786913
    const-string v2, "longPressAddToFolderButton"

    .line 786914
    .line 786915
    if-nez v0, :cond_21

    .line 786916
    .line 786917
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786918
    .line 786919
    .line 786920
    move-object v0, v3

    .line 786921
    :cond_21
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 786922
    .line 786923
    .line 786924
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->I:Landroid/view/View;

    .line 786925
    .line 786926
    const-string v4, "longPressUnCollectButton"

    .line 786927
    .line 786928
    if-nez v0, :cond_22

    .line 786929
    .line 786930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786931
    .line 786932
    .line 786933
    move-object v0, v3

    .line 786934
    :cond_22
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 786935
    .line 786936
    .line 786937
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->J:Landroid/view/View;

    .line 786938
    .line 786939
    if-nez v0, :cond_23

    .line 786940
    .line 786941
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786942
    .line 786943
    .line 786944
    move-object v0, v3

    .line 786945
    :cond_23
    new-instance v2, Lj6i/m;

    .line 786946
    .line 786947
    invoke-direct {v2, p0}, Lj6i/m;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 786948
    .line 786949
    .line 786950
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786951
    .line 786952
    .line 786953
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->I:Landroid/view/View;

    .line 786954
    .line 786955
    if-nez v0, :cond_24

    .line 786956
    .line 786957
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786958
    .line 786959
    .line 786960
    move-object v0, v3

    .line 786961
    :cond_24
    new-instance v2, Lj6i/n;

    .line 786962
    .line 786963
    invoke-direct {v2, p0}, Lj6i/n;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 786964
    .line 786965
    .line 786966
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786967
    .line 786968
    .line 786969
    goto :goto_2

    .line 786970
    :cond_25
    const-string v2, "10"

    .line 786971
    .line 786972
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786973
    .line 786974
    .line 786975
    move-result v0

    .line 786976
    if-eqz v0, :cond_26

    .line 786977
    .line 786978
    goto :goto_2

    .line 786979
    :cond_26
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 786980
    .line 786981
    if-nez v0, :cond_27

    .line 786982
    .line 786983
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786984
    .line 786985
    .line 786986
    move-object v0, v3

    .line 786987
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786988
    .line 786989
    .line 786990
    move-result-object v2

    .line 786991
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 786992
    .line 786993
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786994
    .line 786995
    .line 786996
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786997
    .line 786998
    const/4 v4, 0x0

    .line 786999
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 787000
    .line 787001
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 787002
    .line 787003
    .line 787004
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 787005
    .line 787006
    if-nez v0, :cond_28

    .line 787007
    .line 787008
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 787009
    .line 787010
    .line 787011
    move-object v0, v3

    .line 787012
    :cond_28
    const v2, 0x7f110543

    .line 787013
    .line 787014
    .line 787015
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 787016
    .line 787017
    .line 787018
    move-result-object v2

    .line 787019
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787020
    .line 787021
    .line 787022
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->u:Lio/reactivex/subjects/PublishSubject;

    .line 787023
    .line 787024
    if-nez v0, :cond_29

    .line 787025
    .line 787026
    const-string v0, "feedSelectSubject"

    .line 787027
    .line 787028
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 787029
    .line 787030
    .line 787031
    move-object v0, v3

    .line 787032
    :cond_29
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$c;

    .line 787033
    .line 787034
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 787035
    .line 787036
    .line 787037
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 787038
    .line 787039
    .line 787040
    move-result-object v4

    .line 787041
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787042
    .line 787043
    .line 787044
    move-result-object v0

    .line 787045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787046
    .line 787047
    .line 787048
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 787049
    .line 787050
    if-nez v0, :cond_2a

    .line 787051
    .line 787052
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 787053
    .line 787054
    .line 787055
    goto :goto_3

    .line 787056
    :cond_2a
    move-object v3, v0

    .line 787057
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;

    .line 787058
    .line 787059
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V

    .line 787060
    .line 787061
    .line 787062
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787063
    .line 787064
    .line 787065
    return-void
.end method
