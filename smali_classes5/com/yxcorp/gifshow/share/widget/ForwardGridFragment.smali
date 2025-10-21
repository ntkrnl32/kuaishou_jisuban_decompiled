.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$b;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroidx/viewpager/widget/ViewPager;

.field public C:Landroid/widget/LinearLayout;

.field public D:I

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lqni/u1;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Lqni/u1;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lbpi/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->I:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Vo()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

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
    invoke-static {}, Lsvi/j2;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const/4 v0, 0x6

    .line 786450
    goto :goto_0

    .line 786451
    :cond_1
    const/4 v0, 0x4

    .line 786452
    :goto_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    const/4 v1, 0x2

    .line 786462
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786463
    .line 786464
    const-string v4, "pageIndicator"

    .line 786465
    .line 786466
    const/4 v5, 0x0

    .line 786467
    if-nez v3, :cond_3

    .line 786468
    .line 786469
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v3, v5

    .line 786473
    :cond_3
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v3, Ljava/util/ArrayList;

    .line 786477
    .line 786478
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->E:Ljava/util/List;

    .line 786482
    .line 786483
    if-nez v6, :cond_4

    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_4
    const/4 v7, 0x0

    .line 786487
    const/4 v8, 0x0

    .line 786488
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786489
    .line 786490
    .line 786491
    move-result v9

    .line 786492
    if-ge v8, v9, :cond_b

    .line 786493
    .line 786494
    new-instance v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 786495
    .line 786496
    invoke-direct {v9}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    mul-int v10, v0, v1

    .line 786500
    .line 786501
    add-int/2addr v10, v8

    .line 786502
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786503
    .line 786504
    .line 786505
    move-result v11

    .line 786506
    if-le v10, v11, :cond_5

    .line 786507
    .line 786508
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786509
    .line 786510
    .line 786511
    move-result v11

    .line 786512
    goto :goto_3

    .line 786513
    :cond_5
    move v11, v10

    .line 786514
    :goto_3
    invoke-interface {v6, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v8

    .line 786518
    const-class v11, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 786519
    .line 786520
    const-string v12, "2"

    .line 786521
    .line 786522
    invoke-static {v8, v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v11

    .line 786526
    if-eqz v11, :cond_6

    .line 786527
    .line 786528
    goto :goto_4

    .line 786529
    :cond_6
    iget-object v11, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 786530
    .line 786531
    invoke-virtual {v11}, Leda/d;->c()Leda/d;

    .line 786532
    .line 786533
    .line 786534
    if-eqz v8, :cond_7

    .line 786535
    .line 786536
    iget-object v11, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 786537
    .line 786538
    invoke-virtual {v11, v8}, Leda/d;->b(Ljava/util/Collection;)Leda/d;

    .line 786539
    .line 786540
    .line 786541
    :cond_7
    iget-object v8, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 786542
    .line 786543
    if-nez v8, :cond_8

    .line 786544
    .line 786545
    goto :goto_4

    .line 786546
    :cond_8
    iget-object v11, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 786547
    .line 786548
    invoke-virtual {v8, v11}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 786549
    .line 786550
    .line 786551
    :goto_4
    new-instance v8, Lppi/m0;

    .line 786552
    .line 786553
    invoke-direct {v8, v9, p0}, Lppi/m0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V

    .line 786554
    .line 786555
    .line 786556
    iput-object v8, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->d:Lqfk/p;

    .line 786557
    .line 786558
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->G:Lqfk/q;

    .line 786559
    .line 786560
    iput-object v8, v9, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->e:Lqfk/q;

    .line 786561
    .line 786562
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786563
    .line 786564
    .line 786565
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786566
    .line 786567
    if-nez v8, :cond_9

    .line 786568
    .line 786569
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    move-object v8, v5

    .line 786573
    :cond_9
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786574
    .line 786575
    if-nez v9, :cond_a

    .line 786576
    .line 786577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    move-object v9, v5

    .line 786581
    :cond_a
    const v11, 0x7f0c05f7

    .line 786582
    .line 786583
    .line 786584
    invoke-static {v9, v11}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v9

    .line 786588
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 786589
    .line 786590
    .line 786591
    move v8, v10

    .line 786592
    goto :goto_2

    .line 786593
    :cond_b
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786594
    .line 786595
    if-nez v8, :cond_c

    .line 786596
    .line 786597
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    move-object v8, v5

    .line 786601
    :cond_c
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v8

    .line 786605
    if-eqz v8, :cond_d

    .line 786606
    .line 786607
    const v9, 0x7f07130c

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786611
    .line 786612
    .line 786613
    :cond_d
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786614
    .line 786615
    if-nez v8, :cond_e

    .line 786616
    .line 786617
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786618
    .line 786619
    .line 786620
    move-object v8, v5

    .line 786621
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 786622
    .line 786623
    .line 786624
    move-result v9

    .line 786625
    const/16 v10, 0x8

    .line 786626
    .line 786627
    if-le v9, v2, :cond_f

    .line 786628
    .line 786629
    const/4 v2, 0x0

    .line 786630
    goto :goto_5

    .line 786631
    :cond_f
    const/16 v2, 0x8

    .line 786632
    .line 786633
    :goto_5
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786634
    .line 786635
    .line 786636
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->A:Landroid/view/View;

    .line 786637
    .line 786638
    if-nez v2, :cond_10

    .line 786639
    .line 786640
    const-string v2, "divider"

    .line 786641
    .line 786642
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    move-object v2, v5

    .line 786646
    :cond_10
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 786647
    .line 786648
    if-nez v8, :cond_11

    .line 786649
    .line 786650
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    move-object v8, v5

    .line 786654
    :cond_11
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 786655
    .line 786656
    .line 786657
    move-result v4

    .line 786658
    if-nez v4, :cond_12

    .line 786659
    .line 786660
    const/16 v7, 0x8

    .line 786661
    .line 786662
    :cond_12
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786663
    .line 786664
    .line 786665
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->B:Landroidx/viewpager/widget/ViewPager;

    .line 786666
    .line 786667
    const-string v4, "viewPager"

    .line 786668
    .line 786669
    if-nez v2, :cond_13

    .line 786670
    .line 786671
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786672
    .line 786673
    .line 786674
    move-object v2, v5

    .line 786675
    :cond_13
    new-instance v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$b;

    .line 786676
    .line 786677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v8

    .line 786681
    const-string v9, "childFragmentManager"

    .line 786682
    .line 786683
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-direct {v7, v8, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$b;-><init>(Landroidx/fragment/app/c;Ljava/util/List;)V

    .line 786687
    .line 786688
    .line 786689
    invoke-virtual {v2, v7}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 786690
    .line 786691
    .line 786692
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->B:Landroidx/viewpager/widget/ViewPager;

    .line 786693
    .line 786694
    if-nez v2, :cond_14

    .line 786695
    .line 786696
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786697
    .line 786698
    .line 786699
    move-object v2, v5

    .line 786700
    :cond_14
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;

    .line 786701
    .line 786702
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V

    .line 786703
    .line 786704
    .line 786705
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786706
    .line 786707
    .line 786708
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786709
    .line 786710
    .line 786711
    move-result v2

    .line 786712
    int-to-double v2, v2

    .line 786713
    int-to-double v6, v0

    .line 786714
    div-double/2addr v2, v6

    .line 786715
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 786716
    .line 786717
    .line 786718
    move-result-wide v2

    .line 786719
    double-to-int v0, v2

    .line 786720
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 786721
    .line 786722
    .line 786723
    move-result v0

    .line 786724
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->B:Landroidx/viewpager/widget/ViewPager;

    .line 786725
    .line 786726
    if-nez v1, :cond_15

    .line 786727
    .line 786728
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786729
    .line 786730
    .line 786731
    goto :goto_6

    .line 786732
    :cond_15
    move-object v5, v1

    .line 786733
    :goto_6
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786734
    .line 786735
    .line 786736
    move-result-object v1

    .line 786737
    iget v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->D:I

    .line 786738
    .line 786739
    mul-int v2, v2, v0

    .line 786740
    .line 786741
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786742
    .line 786743
    return-void
.end method

.method public final Wo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->E:Ljava/util/List;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    return v0

    .line 524316
    :cond_1
    const/4 v0, 0x1

    .line 524317
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    const v0, 0x7f1201d7

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->Wo()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->Vo()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const p3, 0x7f0c03bc

    .line 51576857
    .line 51576858
    .line 51576859
    const/4 v0, 0x0

    .line 51576860
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object p1

    .line 51576864
    const p2, 0x7f0914c8

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object p2

    .line 51576871
    const-string p3, "rootView.findViewById(R.id.pager)"

    .line 51576872
    .line 51576873
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576874
    .line 51576875
    .line 51576876
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 51576877
    .line 51576878
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->B:Landroidx/viewpager/widget/ViewPager;

    .line 51576879
    .line 51576880
    const p2, 0x7f090d37

    .line 51576881
    .line 51576882
    .line 51576883
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object p2

    .line 51576887
    const-string p3, "rootView.findViewById(R.id.indicator_divider)"

    .line 51576888
    .line 51576889
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576890
    .line 51576891
    .line 51576892
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->A:Landroid/view/View;

    .line 51576893
    .line 51576894
    const p2, 0x7f0914c5

    .line 51576895
    .line 51576896
    .line 51576897
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object p2

    .line 51576901
    const-string p3, "rootView.findViewById(R.id.page_indicator)"

    .line 51576902
    .line 51576903
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576904
    .line 51576905
    .line 51576906
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51576907
    .line 51576908
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 51576909
    .line 51576910
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->B:Landroidx/viewpager/widget/ViewPager;

    .line 51576911
    .line 51576912
    if-nez p2, :cond_1

    .line 51576913
    .line 51576914
    const-string p2, "viewPager"

    .line 51576915
    .line 51576916
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576917
    .line 51576918
    .line 51576919
    const/4 p2, 0x0

    .line 51576920
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p2

    .line 51576924
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51576925
    .line 51576926
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->D:I

    .line 51576927
    .line 51576928
    const p2, 0x7f09000f

    .line 51576929
    .line 51576930
    .line 51576931
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p2

    .line 51576935
    new-instance p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$d;

    .line 51576936
    .line 51576937
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$d;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51576941
    .line 51576942
    .line 51576943
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->Wo()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    if-nez p2, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->Vo()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1}, Ly4k/f;->f(Landroid/view/View;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
