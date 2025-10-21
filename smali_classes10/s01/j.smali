.class public final Ls01/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls01/j;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ls01/j;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ls01/j;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 23

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Ls01/j;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 786447
    .line 786448
    goto/16 :goto_8

    .line 786449
    .line 786450
    :cond_0
    sget-object v2, Ls01/i;->a:Ls01/i;

    .line 786451
    .line 786452
    iget-object v10, v0, Ls01/j;->b:Ljava/lang/ref/WeakReference;

    .line 786453
    .line 786454
    iget-object v11, v0, Ls01/j;->c:Ljava/lang/ref/WeakReference;

    .line 786455
    .line 786456
    iget-object v12, v0, Ls01/j;->d:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-class v13, Ls01/i;

    .line 786462
    .line 786463
    const-class v8, Ls01/i;

    .line 786464
    .line 786465
    const-string v9, "14"

    .line 786466
    .line 786467
    move-object v4, v10

    .line 786468
    move-object v5, v11

    .line 786469
    move-object v6, v12

    .line 786470
    move-object v7, v2

    .line 786471
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    if-eq v4, v1, :cond_1

    .line 786476
    .line 786477
    check-cast v4, Landroid/view/View;

    .line 786478
    .line 786479
    goto/16 :goto_7

    .line 786480
    .line 786481
    :cond_1
    sget-object v4, Ly01/a;->a:Ly01/a;

    .line 786482
    .line 786483
    const/4 v14, 0x0

    .line 786484
    const/4 v5, 0x2

    .line 786485
    const-string v6, "\u5c1d\u8bd5\u521b\u5efa\u6302\u4ef6"

    .line 786486
    .line 786487
    invoke-static {v4, v6, v14, v5, v14}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v6

    .line 786494
    move-object v10, v6

    .line 786495
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786496
    .line 786497
    if-eqz v10, :cond_10

    .line 786498
    .line 786499
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v6

    .line 786503
    if-eqz v6, :cond_2

    .line 786504
    .line 786505
    goto/16 :goto_6

    .line 786506
    .line 786507
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v6

    .line 786511
    if-eqz v6, :cond_3

    .line 786512
    .line 786513
    sget-object v6, Ls01/i;->d:Lnjf/b;

    .line 786514
    .line 786515
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_3
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v6

    .line 786522
    check-cast v6, Landroid/view/ViewGroup;

    .line 786523
    .line 786524
    if-nez v6, :cond_4

    .line 786525
    .line 786526
    goto/16 :goto_6

    .line 786527
    .line 786528
    :cond_4
    const v11, 0x7f090e9a

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v6

    .line 786535
    const/4 v7, 0x1

    .line 786536
    const/4 v8, 0x0

    .line 786537
    if-eqz v6, :cond_7

    .line 786538
    .line 786539
    const v9, 0x7f090e9b

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v6, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v9

    .line 786546
    if-nez v9, :cond_5

    .line 786547
    .line 786548
    const/4 v9, 0x1

    .line 786549
    goto :goto_0

    .line 786550
    :cond_5
    const/4 v9, 0x0

    .line 786551
    :goto_0
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v15

    .line 786555
    if-nez v15, :cond_6

    .line 786556
    .line 786557
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v15

    .line 786561
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v15

    .line 786565
    if-eqz v15, :cond_6

    .line 786566
    .line 786567
    if-eqz v9, :cond_6

    .line 786568
    .line 786569
    new-instance v1, Ls01/h;

    .line 786570
    .line 786571
    invoke-direct {v1, v6}, Ls01/h;-><init>(Landroid/view/View;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786575
    .line 786576
    .line 786577
    const-string v1, "\u5f53\u524d\u6b63\u5728\u5c55\u793a\u6302\u4ef6\uff0c\u4e0d\u521b\u5efa\u65b0\u6302\u4ef6"

    .line 786578
    .line 786579
    invoke-static {v4, v1, v14, v5, v14}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786580
    .line 786581
    .line 786582
    move-object v4, v6

    .line 786583
    goto/16 :goto_7

    .line 786584
    .line 786585
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786586
    .line 786587
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786588
    .line 786589
    .line 786590
    const-string v15, "\u6b63\u5728\u5c55\u793a\u7684\u6302\u4ef6\u662f\u5426\u8981\u88ab\u79fb\u9664:"

    .line 786591
    .line 786592
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v6

    .line 786602
    invoke-static {v4, v6, v14, v5, v14}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786603
    .line 786604
    .line 786605
    if-eqz v9, :cond_7

    .line 786606
    .line 786607
    const-string v6, "addEntrancePendant"

    .line 786608
    .line 786609
    invoke-virtual {v2, v10, v6}, Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    :cond_7
    const-string v6, "16"

    .line 786613
    .line 786614
    invoke-static {v10, v2, v13, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786615
    .line 786616
    .line 786617
    move-result v6

    .line 786618
    if-eqz v6, :cond_8

    .line 786619
    .line 786620
    goto :goto_1

    .line 786621
    :cond_8
    invoke-virtual {v10}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v6

    .line 786625
    sget-object v9, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 786626
    .line 786627
    invoke-virtual {v10, v9}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v9

    .line 786631
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v6

    .line 786635
    new-instance v9, Ls01/m;

    .line 786636
    .line 786637
    invoke-direct {v9, v10}, Ls01/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786638
    .line 786639
    .line 786640
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v6

    .line 786644
    new-instance v9, Ls01/n;

    .line 786645
    .line 786646
    invoke-direct {v9, v10}, Ls01/n;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786647
    .line 786648
    .line 786649
    sget-object v15, Ls01/o;->b:Ls01/o;

    .line 786650
    .line 786651
    invoke-virtual {v6, v9, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786652
    .line 786653
    .line 786654
    :goto_1
    sget-boolean v6, Ls01/i;->e:Z

    .line 786655
    .line 786656
    if-eqz v6, :cond_c

    .line 786657
    .line 786658
    sput-boolean v8, Ls01/i;->e:Z

    .line 786659
    .line 786660
    const-string v6, "15"

    .line 786661
    .line 786662
    invoke-static {v12, v10, v2, v13, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786663
    .line 786664
    .line 786665
    move-result v2

    .line 786666
    if-eqz v2, :cond_9

    .line 786667
    .line 786668
    goto :goto_4

    .line 786669
    :cond_9
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 786670
    .line 786671
    invoke-virtual {v2, v12}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v6

    .line 786675
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 786676
    .line 786677
    .line 786678
    move-result v9

    .line 786679
    if-ne v9, v5, :cond_a

    .line 786680
    .line 786681
    goto :goto_2

    .line 786682
    :cond_a
    const/4 v7, 0x0

    .line 786683
    :goto_2
    if-eqz v7, :cond_b

    .line 786684
    .line 786685
    move-object v15, v6

    .line 786686
    goto :goto_3

    .line 786687
    :cond_b
    move-object v15, v14

    .line 786688
    :goto_3
    if-eqz v15, :cond_c

    .line 786689
    .line 786690
    const v6, 0x2e5315fc

    .line 786691
    .line 786692
    .line 786693
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v6

    .line 786697
    check-cast v6, Lbk8/d;

    .line 786698
    .line 786699
    invoke-interface {v6, v10}, Lbk8/d;->yy0(Landroid/app/Activity;)Z

    .line 786700
    .line 786701
    .line 786702
    move-result v6

    .line 786703
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786704
    .line 786705
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786706
    .line 786707
    .line 786708
    const-string v8, "\u6781\u901f\u7248\u91d1\u5e01\u6302\u4ef6\u662f\u5426\u5728\u5de6\u8fb9="

    .line 786709
    .line 786710
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v7

    .line 786720
    invoke-static {v4, v7, v14, v5, v14}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786721
    .line 786722
    .line 786723
    const/16 v16, 0x0

    .line 786724
    .line 786725
    sget-object v4, Lu01/a;->a:Lu01/a$a;

    .line 786726
    .line 786727
    invoke-virtual {v4}, Lu01/a$a;->a()Lu01/a;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v4

    .line 786731
    invoke-interface {v4, v6}, Lu01/a;->getInitX(I)I

    .line 786732
    .line 786733
    .line 786734
    move-result v17

    .line 786735
    const/16 v18, 0x0

    .line 786736
    .line 786737
    const/16 v19, 0x0

    .line 786738
    .line 786739
    const/16 v20, 0x0

    .line 786740
    .line 786741
    const/16 v21, 0x1d

    .line 786742
    .line 786743
    const/16 v22, 0x0

    .line 786744
    .line 786745
    invoke-static/range {v15 .. v22}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v6

    .line 786749
    if-eqz v6, :cond_c

    .line 786750
    .line 786751
    const/4 v7, 0x0

    .line 786752
    const/4 v8, 0x4

    .line 786753
    const/4 v9, 0x0

    .line 786754
    move-object v4, v2

    .line 786755
    move-object v5, v12

    .line 786756
    invoke-static/range {v4 .. v9}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 786757
    .line 786758
    .line 786759
    :cond_c
    :goto_4
    sget-object v2, Ls01/c;->a:Ls01/c;

    .line 786760
    .line 786761
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786762
    .line 786763
    .line 786764
    const-class v4, Ls01/c;

    .line 786765
    .line 786766
    invoke-static {v10, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v2

    .line 786770
    if-eq v2, v1, :cond_d

    .line 786771
    .line 786772
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 786773
    .line 786774
    move-object v4, v2

    .line 786775
    goto :goto_5

    .line 786776
    :cond_d
    const-string v1, "activity"

    .line 786777
    .line 786778
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786779
    .line 786780
    .line 786781
    sget-object v1, Lb11/a;->a:Lb11/a;

    .line 786782
    .line 786783
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v1

    .line 786787
    if-eqz v1, :cond_e

    .line 786788
    .line 786789
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 786790
    .line 786791
    const/16 v17, 0x0

    .line 786792
    .line 786793
    const/16 v18, 0x0

    .line 786794
    .line 786795
    const/16 v19, 0x6

    .line 786796
    .line 786797
    const/16 v20, 0x0

    .line 786798
    .line 786799
    move-object v15, v1

    .line 786800
    move-object/from16 v16, v10

    .line 786801
    .line 786802
    invoke-direct/range {v15 .. v20}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 786803
    .line 786804
    .line 786805
    move-object v4, v1

    .line 786806
    goto :goto_5

    .line 786807
    :cond_e
    move-object v4, v14

    .line 786808
    :goto_5
    if-nez v4, :cond_f

    .line 786809
    .line 786810
    goto :goto_6

    .line 786811
    :cond_f
    invoke-virtual {v4, v11}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->setId(I)V

    .line 786812
    .line 786813
    .line 786814
    invoke-virtual {v4, v12}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 786815
    .line 786816
    .line 786817
    goto :goto_7

    .line 786818
    :cond_10
    :goto_6
    move-object v4, v14

    .line 786819
    :goto_7
    const-string v1, "null cannot be cast to non-null type com.kuaishou.growth.pendant.activity.view.ActivityNativePendantView"

    .line 786820
    .line 786821
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786822
    .line 786823
    .line 786824
    move-object v2, v4

    .line 786825
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 786826
    .line 786827
    :goto_8
    return-object v2
.end method
