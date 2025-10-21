.class public final Lgje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    iput-object p1, p0, Lgje/f;->b:Lgje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Ljava/lang/Throwable;

    .line 18284549
    .line 18284550
    const-class v2, Lgje/f;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_4

    .line 18284561
    .line 18284562
    :cond_0
    iget-object v2, v0, Lgje/f;->b:Lgje/a;

    .line 18284563
    .line 18284564
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v3, Lgje/a;

    .line 18284568
    .line 18284569
    const-string v4, "20"

    .line 18284570
    .line 18284571
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    if-eqz v3, :cond_1

    .line 18284576
    .line 18284577
    goto/16 :goto_4

    .line 18284578
    .line 18284579
    :cond_1
    iget-object v3, v2, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284580
    .line 18284581
    const/4 v4, 0x0

    .line 18284582
    if-eqz v3, :cond_2

    .line 18284583
    .line 18284584
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v3

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    move-object v3, v4

    .line 18284590
    :goto_0
    const/4 v5, 0x0

    .line 18284591
    invoke-static {v3, v5}, Lcom/kuaishou/android/model/mix/u;->m1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 18284592
    .line 18284593
    .line 18284594
    instance-of v3, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284595
    .line 18284596
    if-eqz v3, :cond_3

    .line 18284597
    .line 18284598
    move-object v3, v1

    .line 18284599
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    move-object v3, v4

    .line 18284603
    :goto_1
    if-eqz v3, :cond_4

    .line 18284604
    .line 18284605
    iget v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18284606
    .line 18284607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v4

    .line 18284611
    :cond_4
    const/16 v3, 0x353

    .line 18284612
    .line 18284613
    if-nez v4, :cond_5

    .line 18284614
    .line 18284615
    goto/16 :goto_2

    .line 18284616
    .line 18284617
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v5

    .line 18284621
    if-ne v5, v3, :cond_9

    .line 18284622
    .line 18284623
    sget-object v1, Lrr8/a;->a:Lrr8/a;

    .line 18284624
    .line 18284625
    iget-object v2, v2, Lgje/a;->B:Landroid/app/Activity;

    .line 18284626
    .line 18284627
    const v3, 0x7f1138ef

    .line 18284628
    .line 18284629
    .line 18284630
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v3

    .line 18284634
    const-string v4, "string(R.string.support_insufficient)"

    .line 18284635
    .line 18284636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284637
    .line 18284638
    .line 18284639
    const v4, 0x7f1138f2

    .line 18284640
    .line 18284641
    .line 18284642
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v4

    .line 18284646
    const-string v5, "string(R.string.support_recharge)"

    .line 18284647
    .line 18284648
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284652
    .line 18284653
    .line 18284654
    const-class v10, Lrr8/a;

    .line 18284655
    .line 18284656
    const-string v11, "6"

    .line 18284657
    .line 18284658
    move-object v6, v2

    .line 18284659
    move-object v7, v3

    .line 18284660
    move-object v8, v4

    .line 18284661
    move-object v9, v1

    .line 18284662
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v5

    .line 18284666
    if-eqz v5, :cond_6

    .line 18284667
    .line 18284668
    goto/16 :goto_4

    .line 18284669
    .line 18284670
    :cond_6
    const-string v5, "mainText"

    .line 18284671
    .line 18284672
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    const-string v5, "jumpText"

    .line 18284676
    .line 18284677
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284678
    .line 18284679
    .line 18284680
    if-nez v2, :cond_7

    .line 18284681
    .line 18284682
    goto/16 :goto_4

    .line 18284683
    .line 18284684
    :cond_7
    new-instance v10, Lrr8/j;

    .line 18284685
    .line 18284686
    invoke-direct {v10, v2}, Lrr8/j;-><init>(Landroid/app/Activity;)V

    .line 18284687
    .line 18284688
    .line 18284689
    invoke-static {}, Lrr8/x;->f()Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v5

    .line 18284693
    if-eqz v5, :cond_8

    .line 18284694
    .line 18284695
    new-instance v9, Lrr8/k;

    .line 18284696
    .line 18284697
    invoke-direct {v9}, Lrr8/k;-><init>()V

    .line 18284698
    .line 18284699
    .line 18284700
    const/4 v12, 0x1

    .line 18284701
    const/4 v13, 0x0

    .line 18284702
    const/4 v14, 0x0

    .line 18284703
    const/4 v15, 0x0

    .line 18284704
    const/16 v16, 0x1c0

    .line 18284705
    .line 18284706
    const/16 v17, 0x0

    .line 18284707
    .line 18284708
    move-object v6, v1

    .line 18284709
    move-object v7, v2

    .line 18284710
    move-object v8, v10

    .line 18284711
    move-object v10, v3

    .line 18284712
    move-object v11, v4

    .line 18284713
    invoke-static/range {v6 .. v17}, Lrr8/a;->f(Lrr8/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;ILjava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18284714
    .line 18284715
    .line 18284716
    goto :goto_4

    .line 18284717
    :cond_8
    const-wide/16 v11, 0x1388

    .line 18284718
    .line 18284719
    move-object v6, v1

    .line 18284720
    move-object v7, v2

    .line 18284721
    move-object v8, v3

    .line 18284722
    move-object v9, v4

    .line 18284723
    invoke-virtual/range {v6 .. v12}, Lrr8/a;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v1

    .line 18284727
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 18284728
    .line 18284729
    const v3, 0x7f0c0153

    .line 18284730
    .line 18284731
    .line 18284732
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284736
    .line 18284737
    .line 18284738
    const/4 v2, 0x1

    .line 18284739
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->k0(Z)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18284740
    .line 18284741
    .line 18284742
    const v2, 0x7f070584

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/e;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v2

    .line 18284749
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v1

    .line 18284756
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18284757
    .line 18284758
    .line 18284759
    goto :goto_4

    .line 18284760
    :cond_9
    :goto_2
    const v2, 0x24df4

    .line 18284761
    .line 18284762
    .line 18284763
    if-nez v4, :cond_a

    .line 18284764
    .line 18284765
    goto :goto_3

    .line 18284766
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v3

    .line 18284770
    if-eq v3, v2, :cond_b

    .line 18284771
    .line 18284772
    :goto_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v2

    .line 18284776
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v2

    .line 18284780
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    :cond_b
    :goto_4
    return-void
.end method
