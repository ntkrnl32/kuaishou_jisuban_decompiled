.class public Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;
.super Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;,
        Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$c;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public H:Z

.field public I:Ljava/lang/CharSequence;

.field public J:Z

.field public K:I

.field public L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

.field public M:I

.field public N:I

.field public O:I

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/text/method/MovementMethod;

.field public R:I

.field public S:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/16 v0, 0x11

    .line 327695
    .line 327696
    iput v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->N:I

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->R:I

    .line 327700
    .line 327701
    return-void
.end method

.method public static To(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;JLandroid/view/View;)V
    .locals 7

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v2

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    const-class v5, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 51707918
    .line 51707919
    const-string v6, "28"

    .line 51707920
    .line 51707921
    move-object v1, p0

    .line 51707922
    move-object v3, p3

    .line 51707923
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    return-void

    .line 51707930
    :cond_0
    const-wide/16 v0, 0x0

    .line 51707931
    .line 51707932
    cmp-long v2, p1, v0

    .line 51707933
    .line 51707934
    if-lez v2, :cond_1

    .line 51707935
    .line 51707936
    new-instance v0, Lebj/b0;

    .line 51707937
    .line 51707938
    invoke-direct {v0, p0}, Lebj/b0;-><init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-virtual {p3, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51707942
    .line 51707943
    .line 51707944
    :cond_1
    return-void
.end method

.method public static Wo(Landroid/view/View;Ljava/lang/String;ZIILjava/lang/String;Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;J)Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;
    .locals 18

    .line 136511488
    move-object/from16 v1, p0

    .line 136511489
    .line 136511490
    move-object/from16 v0, p1

    .line 136511491
    .line 136511492
    move-object/from16 v5, p5

    .line 136511493
    .line 136511494
    move-object/from16 v2, p6

    .line 136511495
    .line 136511496
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 136511497
    .line 136511498
    const-class v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511499
    .line 136511500
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511501
    .line 136511502
    .line 136511503
    move-result v4

    .line 136511504
    const/16 v6, 0x8

    .line 136511505
    .line 136511506
    const/4 v7, 0x7

    .line 136511507
    const/4 v8, 0x1

    .line 136511508
    const/4 v9, 0x2

    .line 136511509
    const/4 v10, 0x3

    .line 136511510
    const/4 v11, 0x4

    .line 136511511
    const/4 v12, 0x6

    .line 136511512
    const/4 v13, 0x5

    .line 136511513
    const/4 v14, 0x0

    .line 136511514
    const/4 v15, 0x0

    .line 136511515
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511516
    .line 136511517
    .line 136511518
    move-result-object v16

    .line 136511519
    if-eqz v4, :cond_0

    .line 136511520
    .line 136511521
    new-array v4, v6, [Ljava/lang/Object;

    .line 136511522
    .line 136511523
    aput-object v1, v4, v15

    .line 136511524
    .line 136511525
    aput-object v0, v4, v8

    .line 136511526
    .line 136511527
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511528
    .line 136511529
    .line 136511530
    move-result-object v17

    .line 136511531
    aput-object v17, v4, v9

    .line 136511532
    .line 136511533
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511534
    .line 136511535
    .line 136511536
    move-result-object v17

    .line 136511537
    aput-object v17, v4, v10

    .line 136511538
    .line 136511539
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511540
    .line 136511541
    .line 136511542
    move-result-object v17

    .line 136511543
    aput-object v17, v4, v11

    .line 136511544
    .line 136511545
    aput-object v5, v4, v13

    .line 136511546
    .line 136511547
    aput-object v2, v4, v12

    .line 136511548
    .line 136511549
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136511550
    .line 136511551
    .line 136511552
    move-result-object v17

    .line 136511553
    aput-object v17, v4, v7

    .line 136511554
    .line 136511555
    const-class v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511556
    .line 136511557
    const-string v7, "9"

    .line 136511558
    .line 136511559
    invoke-static {v4, v14, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511560
    .line 136511561
    .line 136511562
    move-result-object v4

    .line 136511563
    if-eq v4, v3, :cond_0

    .line 136511564
    .line 136511565
    check-cast v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511566
    .line 136511567
    return-object v4

    .line 136511568
    :cond_0
    const-class v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511569
    .line 136511570
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511571
    .line 136511572
    .line 136511573
    move-result v4

    .line 136511574
    if-eqz v4, :cond_1

    .line 136511575
    .line 136511576
    const/16 v4, 0xb

    .line 136511577
    .line 136511578
    new-array v4, v4, [Ljava/lang/Object;

    .line 136511579
    .line 136511580
    aput-object v1, v4, v15

    .line 136511581
    .line 136511582
    aput-object v0, v4, v8

    .line 136511583
    .line 136511584
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511585
    .line 136511586
    .line 136511587
    move-result-object v6

    .line 136511588
    aput-object v6, v4, v9

    .line 136511589
    .line 136511590
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511591
    .line 136511592
    .line 136511593
    move-result-object v6

    .line 136511594
    aput-object v6, v4, v10

    .line 136511595
    .line 136511596
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511597
    .line 136511598
    .line 136511599
    move-result-object v6

    .line 136511600
    aput-object v6, v4, v11

    .line 136511601
    .line 136511602
    aput-object v16, v4, v13

    .line 136511603
    .line 136511604
    aput-object v5, v4, v12

    .line 136511605
    .line 136511606
    const/4 v6, 0x7

    .line 136511607
    aput-object v2, v4, v6

    .line 136511608
    .line 136511609
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136511610
    .line 136511611
    .line 136511612
    move-result-object v6

    .line 136511613
    const/16 v7, 0x8

    .line 136511614
    .line 136511615
    aput-object v6, v4, v7

    .line 136511616
    .line 136511617
    const/16 v6, 0x9

    .line 136511618
    .line 136511619
    aput-object v16, v4, v6

    .line 136511620
    .line 136511621
    const/16 v6, 0xa

    .line 136511622
    .line 136511623
    aput-object v14, v4, v6

    .line 136511624
    .line 136511625
    const-class v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511626
    .line 136511627
    const-string v7, "10"

    .line 136511628
    .line 136511629
    invoke-static {v4, v14, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511630
    .line 136511631
    .line 136511632
    move-result-object v4

    .line 136511633
    if-eq v4, v3, :cond_1

    .line 136511634
    .line 136511635
    move-object v14, v4

    .line 136511636
    check-cast v14, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511637
    .line 136511638
    goto/16 :goto_4

    .line 136511639
    .line 136511640
    :cond_1
    const-class v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511641
    .line 136511642
    const-string v6, "29"

    .line 136511643
    .line 136511644
    invoke-static {v1, v14, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511645
    .line 136511646
    .line 136511647
    move-result-object v4

    .line 136511648
    if-eq v4, v3, :cond_2

    .line 136511649
    .line 136511650
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 136511651
    .line 136511652
    goto :goto_1

    .line 136511653
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136511654
    .line 136511655
    .line 136511656
    move-result-object v4

    .line 136511657
    :goto_0
    instance-of v6, v4, Landroid/content/ContextWrapper;

    .line 136511658
    .line 136511659
    if-eqz v6, :cond_4

    .line 136511660
    .line 136511661
    instance-of v6, v4, Landroidx/fragment/app/FragmentActivity;

    .line 136511662
    .line 136511663
    if-eqz v6, :cond_3

    .line 136511664
    .line 136511665
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 136511666
    .line 136511667
    goto :goto_1

    .line 136511668
    :cond_3
    check-cast v4, Landroid/content/ContextWrapper;

    .line 136511669
    .line 136511670
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 136511671
    .line 136511672
    .line 136511673
    move-result-object v4

    .line 136511674
    goto :goto_0

    .line 136511675
    :cond_4
    move-object v4, v14

    .line 136511676
    :goto_1
    if-nez v4, :cond_5

    .line 136511677
    .line 136511678
    goto/16 :goto_4

    .line 136511679
    .line 136511680
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 136511681
    .line 136511682
    .line 136511683
    move-result-object v4

    .line 136511684
    const-class v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511685
    .line 136511686
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511687
    .line 136511688
    .line 136511689
    move-result v6

    .line 136511690
    if-eqz v6, :cond_6

    .line 136511691
    .line 136511692
    new-array v6, v12, [Ljava/lang/Object;

    .line 136511693
    .line 136511694
    aput-object v0, v6, v15

    .line 136511695
    .line 136511696
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511697
    .line 136511698
    .line 136511699
    move-result-object v7

    .line 136511700
    aput-object v7, v6, v8

    .line 136511701
    .line 136511702
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511703
    .line 136511704
    .line 136511705
    move-result-object v7

    .line 136511706
    aput-object v7, v6, v9

    .line 136511707
    .line 136511708
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511709
    .line 136511710
    .line 136511711
    move-result-object v7

    .line 136511712
    aput-object v7, v6, v10

    .line 136511713
    .line 136511714
    aput-object v16, v6, v11

    .line 136511715
    .line 136511716
    aput-object v2, v6, v13

    .line 136511717
    .line 136511718
    const-class v7, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511719
    .line 136511720
    const-string v9, "27"

    .line 136511721
    .line 136511722
    invoke-static {v6, v14, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511723
    .line 136511724
    .line 136511725
    move-result-object v6

    .line 136511726
    if-eq v6, v3, :cond_6

    .line 136511727
    .line 136511728
    check-cast v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511729
    .line 136511730
    goto :goto_2

    .line 136511731
    :cond_6
    new-instance v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 136511732
    .line 136511733
    invoke-direct {v6}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;-><init>()V

    .line 136511734
    .line 136511735
    .line 136511736
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->I:Ljava/lang/CharSequence;

    .line 136511737
    .line 136511738
    move/from16 v0, p2

    .line 136511739
    .line 136511740
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->H:Z

    .line 136511741
    .line 136511742
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->J:Z

    .line 136511743
    .line 136511744
    iput v15, v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->K:I

    .line 136511745
    .line 136511746
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 136511747
    .line 136511748
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->No(Z)Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 136511749
    .line 136511750
    .line 136511751
    move-result-object v0

    .line 136511752
    move/from16 v2, p3

    .line 136511753
    .line 136511754
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Oo(I)Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 136511755
    .line 136511756
    .line 136511757
    move/from16 v2, p4

    .line 136511758
    .line 136511759
    iput v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->w:I

    .line 136511760
    .line 136511761
    :goto_2
    move-object v9, v6

    .line 136511762
    invoke-static/range {p0 .. p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 136511763
    .line 136511764
    .line 136511765
    move-result v0

    .line 136511766
    if-nez v0, :cond_7

    .line 136511767
    .line 136511768
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136511769
    .line 136511770
    .line 136511771
    move-result-object v10

    .line 136511772
    new-instance v11, Lcom/yxcorp/gifshow/widget/m;

    .line 136511773
    .line 136511774
    const/4 v3, 0x0

    .line 136511775
    const/4 v6, 0x0

    .line 136511776
    move-object v0, v11

    .line 136511777
    move-object/from16 v1, p0

    .line 136511778
    .line 136511779
    move-object v2, v9

    .line 136511780
    move-object/from16 v5, p5

    .line 136511781
    .line 136511782
    move-wide/from16 v7, p7

    .line 136511783
    .line 136511784
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/widget/m;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;ILandroidx/fragment/app/c;Ljava/lang/String;Landroid/content/DialogInterface$OnShowListener;J)V

    .line 136511785
    .line 136511786
    .line 136511787
    invoke-static {v10, v11}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 136511788
    .line 136511789
    .line 136511790
    goto :goto_3

    .line 136511791
    :cond_7
    invoke-virtual {v9, v15}, Landroidx/fragment/app/KwaiDialogFragment;->Do(I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 136511792
    .line 136511793
    .line 136511794
    invoke-virtual {v9, v4, v5, v1, v14}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ro(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/view/View;Landroid/content/DialogInterface$OnShowListener;)V

    .line 136511795
    .line 136511796
    .line 136511797
    move-wide/from16 v2, p7

    .line 136511798
    .line 136511799
    invoke-static {v9, v2, v3, v1}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->To(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;JLandroid/view/View;)V

    .line 136511800
    .line 136511801
    .line 136511802
    :goto_3
    move-object v14, v9

    .line 136511803
    :goto_4
    return-object v14
.end method


# virtual methods
.method public Fo()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 52756481
    .line 52756482
    const-string v5, "2"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object p3

    .line 52756492
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq p3, v0, :cond_0

    .line 52756495
    .line 52756496
    check-cast p3, Landroid/view/View;

    .line 52756497
    .line 52756498
    return-object p3

    .line 52756499
    :cond_0
    const p3, 0x7f0c016d

    .line 52756500
    .line 52756501
    .line 52756502
    const/4 v0, 0x0

    .line 52756503
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52756504
    .line 52756505
    .line 52756506
    move-result-object p1

    .line 52756507
    const p2, 0x7f090519

    .line 52756508
    .line 52756509
    .line 52756510
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object p2

    .line 52756514
    check-cast p2, Landroid/widget/TextView;

    .line 52756515
    .line 52756516
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756517
    .line 52756518
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 52756519
    .line 52756520
    .line 52756521
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756522
    .line 52756523
    iget p3, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->N:I

    .line 52756524
    .line 52756525
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 52756526
    .line 52756527
    .line 52756528
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Q:Landroid/text/method/MovementMethod;

    .line 52756529
    .line 52756530
    if-eqz p2, :cond_1

    .line 52756531
    .line 52756532
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756533
    .line 52756534
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52756535
    .line 52756536
    .line 52756537
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756538
    .line 52756539
    iget p3, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->R:I

    .line 52756540
    .line 52756541
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 52756542
    .line 52756543
    .line 52756544
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756545
    .line 52756546
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->I:Ljava/lang/CharSequence;

    .line 52756547
    .line 52756548
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52756549
    .line 52756550
    .line 52756551
    iget p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->O:I

    .line 52756552
    .line 52756553
    if-lez p2, :cond_2

    .line 52756554
    .line 52756555
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756556
    .line 52756557
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 52756558
    .line 52756559
    .line 52756560
    :cond_2
    iget p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->M:I

    .line 52756561
    .line 52756562
    if-lez p2, :cond_3

    .line 52756563
    .line 52756564
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 52756565
    .line 52756566
    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object p2

    .line 52756570
    new-instance p3, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;

    .line 52756571
    .line 52756572
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;-><init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-static {p2, p3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52756576
    .line 52756577
    .line 52756578
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 52756579
    .line 52756580
    new-instance p3, Lebj/a0;

    .line 52756581
    .line 52756582
    invoke-direct {p3, p0}, Lebj/a0;-><init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52756586
    .line 52756587
    .line 52756588
    new-instance p2, Lebj/z;

    .line 52756589
    .line 52756590
    invoke-direct {p2, p0, p1}, Lebj/z;-><init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;Landroid/view/View;)V

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52756594
    .line 52756595
    .line 52756596
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Uo(Landroid/view/View;)Landroid/view/View;

    .line 52756597
    .line 52756598
    .line 52756599
    move-result-object p2

    .line 52756600
    if-eqz p2, :cond_4

    .line 52756601
    .line 52756602
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52756603
    .line 52756604
    .line 52756605
    :cond_4
    return-object p1
.end method

.method public Lo(II)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 34537484
    .line 34537485
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Uo(Landroid/view/View;)Landroid/view/View;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 34537490
    .line 34537491
    const v2, 0x7f090519

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    check-cast v1, Landroid/widget/TextView;

    .line 34537499
    .line 34537500
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->J:Z

    .line 34537501
    .line 34537502
    if-eqz v2, :cond_1

    .line 34537503
    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    sub-int/2addr p1, p2

    .line 34537507
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p2

    .line 34537511
    div-int/lit8 p2, p2, 0x2

    .line 34537512
    .line 34537513
    sub-int/2addr p1, p2

    .line 34537514
    iget p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->K:I

    .line 34537515
    .line 34537516
    add-int/2addr p1, p2

    .line 34537517
    int-to-float p1, p1

    .line 34537518
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537522
    .line 34537523
    if-eqz p1, :cond_8

    .line 34537524
    .line 34537525
    invoke-static {}, Lue9/j;->e()Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p1

    .line 34537529
    if-eqz p1, :cond_2

    .line 34537530
    .line 34537531
    sget-object p1, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;->WHITE:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537535
    .line 34537536
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537537
    .line 34537538
    sget-object p2, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$b;->a:[I

    .line 34537539
    .line 34537540
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result p1

    .line 34537544
    aget p1, p2, p1

    .line 34537545
    .line 34537546
    const/4 p2, 0x1

    .line 34537547
    if-eq p1, p2, :cond_5

    .line 34537548
    .line 34537549
    if-eqz v0, :cond_3

    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Io()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    if-eqz p1, :cond_3

    .line 34537556
    .line 34537557
    const p1, 0x7f07046c

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537561
    .line 34537562
    .line 34537563
    goto :goto_1

    .line 34537564
    :cond_3
    if-eqz v0, :cond_4

    .line 34537565
    .line 34537566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result p1

    .line 34537570
    if-eqz p1, :cond_4

    .line 34537571
    .line 34537572
    const p1, 0x7f07046a

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537576
    .line 34537577
    .line 34537578
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    const p2, 0x7f051d7f

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p1

    .line 34537589
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537590
    .line 34537591
    .line 34537592
    const p1, 0x7f070466

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34537596
    .line 34537597
    .line 34537598
    goto :goto_3

    .line 34537599
    :cond_5
    if-eqz v0, :cond_6

    .line 34537600
    .line 34537601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Io()Z

    .line 34537602
    .line 34537603
    .line 34537604
    move-result p1

    .line 34537605
    if-eqz p1, :cond_6

    .line 34537606
    .line 34537607
    const p1, 0x7f07046d

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537611
    .line 34537612
    .line 34537613
    goto :goto_2

    .line 34537614
    :cond_6
    if-eqz v0, :cond_7

    .line 34537615
    .line 34537616
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 34537617
    .line 34537618
    .line 34537619
    move-result p1

    .line 34537620
    if-eqz p1, :cond_7

    .line 34537621
    .line 34537622
    const p1, 0x7f07046b

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537626
    .line 34537627
    .line 34537628
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object p1

    .line 34537632
    const p2, 0x7f050130

    .line 34537633
    .line 34537634
    .line 34537635
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537636
    .line 34537637
    .line 34537638
    move-result p1

    .line 34537639
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537640
    .line 34537641
    .line 34537642
    const p1, 0x7f070470

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34537646
    .line 34537647
    .line 34537648
    :cond_8
    :goto_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 34537649
    .line 34537650
    .line 34537651
    move-result p1

    .line 34537652
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 34537653
    .line 34537654
    .line 34537655
    move-result p2

    .line 34537656
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Vo(II)V

    .line 34537657
    .line 34537658
    .line 34537659
    return-void
.end method

.method public Mo(II)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 34537484
    .line 34537485
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Uo(Landroid/view/View;)Landroid/view/View;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 34537490
    .line 34537491
    const v2, 0x7f090519

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    check-cast v1, Landroid/widget/TextView;

    .line 34537499
    .line 34537500
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->J:Z

    .line 34537501
    .line 34537502
    if-eqz v2, :cond_1

    .line 34537503
    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    sub-int/2addr p1, p2

    .line 34537507
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p2

    .line 34537511
    div-int/lit8 p2, p2, 0x2

    .line 34537512
    .line 34537513
    sub-int/2addr p1, p2

    .line 34537514
    iget p2, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->K:I

    .line 34537515
    .line 34537516
    add-int/2addr p1, p2

    .line 34537517
    int-to-float p1, p1

    .line 34537518
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537522
    .line 34537523
    if-eqz p1, :cond_8

    .line 34537524
    .line 34537525
    invoke-static {}, Lue9/j;->e()Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p1

    .line 34537529
    if-eqz p1, :cond_2

    .line 34537530
    .line 34537531
    sget-object p1, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;->WHITE:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537535
    .line 34537536
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537537
    .line 34537538
    sget-object p2, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$b;->a:[I

    .line 34537539
    .line 34537540
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result p1

    .line 34537544
    aget p1, p2, p1

    .line 34537545
    .line 34537546
    const/4 p2, 0x1

    .line 34537547
    if-eq p1, p2, :cond_5

    .line 34537548
    .line 34537549
    if-eqz v0, :cond_3

    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Go()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    if-eqz p1, :cond_3

    .line 34537556
    .line 34537557
    const p1, 0x7f070467

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537561
    .line 34537562
    .line 34537563
    goto :goto_1

    .line 34537564
    :cond_3
    if-eqz v0, :cond_4

    .line 34537565
    .line 34537566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ho()Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result p1

    .line 34537570
    if-eqz p1, :cond_4

    .line 34537571
    .line 34537572
    const p1, 0x7f07046e

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537576
    .line 34537577
    .line 34537578
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    const p2, 0x7f051d7f

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p1

    .line 34537589
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537590
    .line 34537591
    .line 34537592
    const p1, 0x7f070466

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34537596
    .line 34537597
    .line 34537598
    goto :goto_3

    .line 34537599
    :cond_5
    if-eqz v0, :cond_6

    .line 34537600
    .line 34537601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Go()Z

    .line 34537602
    .line 34537603
    .line 34537604
    move-result p1

    .line 34537605
    if-eqz p1, :cond_6

    .line 34537606
    .line 34537607
    const p1, 0x7f070469

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537611
    .line 34537612
    .line 34537613
    goto :goto_2

    .line 34537614
    :cond_6
    if-eqz v0, :cond_7

    .line 34537615
    .line 34537616
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ho()Z

    .line 34537617
    .line 34537618
    .line 34537619
    move-result p1

    .line 34537620
    if-eqz p1, :cond_7

    .line 34537621
    .line 34537622
    const p1, 0x7f07047f

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34537626
    .line 34537627
    .line 34537628
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object p1

    .line 34537632
    const p2, 0x7f050130

    .line 34537633
    .line 34537634
    .line 34537635
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537636
    .line 34537637
    .line 34537638
    move-result p1

    .line 34537639
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537640
    .line 34537641
    .line 34537642
    const p1, 0x7f070470

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34537646
    .line 34537647
    .line 34537648
    :cond_8
    :goto_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 34537649
    .line 34537650
    .line 34537651
    move-result p1

    .line 34537652
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 34537653
    .line 34537654
    .line 34537655
    move-result p2

    .line 34537656
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Vo(II)V

    .line 34537657
    .line 34537658
    .line 34537659
    return-void
.end method

.method public Uo(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_4

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Go()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    const v0, 0x7f09050f

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ho()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    const v0, 0x7f090512

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Io()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    const v0, 0x7f090511

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-eqz v1, :cond_4

    .line 17236033
    .line 17236034
    const v0, 0x7f090510

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final Vo(II)V
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 34537484
    .line 34537485
    const v1, 0x7f091ac6

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    check-cast v0, Lcom/kwai/library/widget/layout/ShadowLayout;

    .line 34537493
    .line 34537494
    if-eqz v0, :cond_5

    .line 34537495
    .line 34537496
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->L:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537497
    .line 34537498
    if-eqz v1, :cond_5

    .line 34537499
    .line 34537500
    sget-object v2, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;->WHITE:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;

    .line 34537501
    .line 34537502
    if-eq v1, v2, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    .line 34537506
    .line 34537507
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v3

    .line 34537515
    const/high16 v4, 0x41280000    # 10.5f

    .line 34537516
    .line 34537517
    if-eqz v3, :cond_2

    .line 34537518
    .line 34537519
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    :cond_2
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v3

    .line 34537527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Io()Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v5

    .line 34537531
    if-eqz v5, :cond_3

    .line 34537532
    .line 34537533
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v3

    .line 34537537
    :cond_3
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v1

    .line 34537541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Go()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v4

    .line 34537545
    if-eqz v4, :cond_4

    .line 34537546
    .line 34537547
    const/high16 v1, 0x41080000    # 8.5f

    .line 34537548
    .line 34537549
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v1

    .line 34537553
    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v4

    .line 34537557
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537558
    .line 34537559
    const/high16 v5, 0x40800000    # 4.0f

    .line 34537560
    .line 34537561
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34537562
    .line 34537563
    .line 34537564
    move-result v6

    .line 34537565
    add-int/2addr p1, v6

    .line 34537566
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34537567
    .line 34537568
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34537569
    .line 34537570
    .line 34537571
    move-result p1

    .line 34537572
    add-int/2addr p2, p1

    .line 34537573
    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34537574
    .line 34537575
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34537576
    .line 34537577
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34537578
    .line 34537579
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34537580
    .line 34537581
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1

    .line 34537588
    const p2, 0x7f051dd4    # 1.769422E38f

    .line 34537589
    .line 34537590
    .line 34537591
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537592
    .line 34537593
    .line 34537594
    move-result p1

    .line 34537595
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/layout/ShadowLayout;->c(I)V

    .line 34537596
    .line 34537597
    .line 34537598
    const/4 p1, 0x0

    .line 34537599
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34537600
    .line 34537601
    .line 34537602
    :cond_5
    :goto_0
    return-void
.end method
