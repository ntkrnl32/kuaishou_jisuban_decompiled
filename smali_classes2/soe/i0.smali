.class public final synthetic Lsoe/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/i0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v1, v0, Lsoe/i0;->b:Lsoe/s0;

    .line 18284547
    .line 18284548
    move-object/from16 v2, p1

    .line 18284549
    .line 18284550
    check-cast v2, Lhv7/o;

    .line 18284551
    .line 18284552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-class v3, Lsoe/s0;

    .line 18284556
    .line 18284557
    const-string v4, "11"

    .line 18284558
    .line 18284559
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v4

    .line 18284563
    if-eqz v4, :cond_0

    .line 18284564
    .line 18284565
    goto/16 :goto_2

    .line 18284566
    .line 18284567
    :cond_0
    if-eqz v2, :cond_a

    .line 18284568
    .line 18284569
    iget-object v4, v2, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284570
    .line 18284571
    if-eqz v4, :cond_a

    .line 18284572
    .line 18284573
    iget-object v5, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284574
    .line 18284575
    if-eqz v5, :cond_a

    .line 18284576
    .line 18284577
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v4

    .line 18284581
    iget-object v5, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284582
    .line 18284583
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v5

    .line 18284587
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v4

    .line 18284591
    if-nez v4, :cond_1

    .line 18284592
    .line 18284593
    goto/16 :goto_2

    .line 18284594
    .line 18284595
    :cond_1
    iget-wide v4, v2, Lhv7/o;->d:J

    .line 18284596
    .line 18284597
    const-wide/16 v6, 0x0

    .line 18284598
    .line 18284599
    cmp-long v8, v4, v6

    .line 18284600
    .line 18284601
    if-eqz v8, :cond_9

    .line 18284602
    .line 18284603
    iget-wide v6, v1, Lsoe/s0;->N:J

    .line 18284604
    .line 18284605
    cmp-long v8, v4, v6

    .line 18284606
    .line 18284607
    if-eqz v8, :cond_9

    .line 18284608
    .line 18284609
    iput-wide v4, v1, Lsoe/s0;->N:J

    .line 18284610
    .line 18284611
    iget-object v9, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284612
    .line 18284613
    iget v4, v9, Lnye/a;->a:I

    .line 18284614
    .line 18284615
    const/4 v5, 0x1

    .line 18284616
    add-int/2addr v4, v5

    .line 18284617
    iput v4, v9, Lnye/a;->a:I

    .line 18284618
    .line 18284619
    iget-boolean v4, v9, Lnye/a;->e:Z

    .line 18284620
    .line 18284621
    if-eqz v4, :cond_2

    .line 18284622
    .line 18284623
    iget-boolean v6, v9, Lnye/a;->f:Z

    .line 18284624
    .line 18284625
    if-eqz v6, :cond_2

    .line 18284626
    .line 18284627
    iget v6, v9, Lnye/a;->b:I

    .line 18284628
    .line 18284629
    add-int/2addr v6, v5

    .line 18284630
    iput v6, v9, Lnye/a;->b:I

    .line 18284631
    .line 18284632
    :cond_2
    if-eqz v4, :cond_3

    .line 18284633
    .line 18284634
    iget v6, v9, Lnye/a;->c:I

    .line 18284635
    .line 18284636
    add-int/2addr v6, v5

    .line 18284637
    iput v6, v9, Lnye/a;->c:I

    .line 18284638
    .line 18284639
    :cond_3
    if-eqz v4, :cond_7

    .line 18284640
    .line 18284641
    const-string v2, "13"

    .line 18284642
    .line 18284643
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v2

    .line 18284647
    if-eqz v2, :cond_4

    .line 18284648
    .line 18284649
    goto :goto_1

    .line 18284650
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v2

    .line 18284654
    const/4 v3, 0x0

    .line 18284655
    new-array v4, v3, [Ljava/lang/Object;

    .line 18284656
    .line 18284657
    const-string v6, "NasaDetailBottomEditorPresenterV2"

    .line 18284658
    .line 18284659
    const-string v7, "tryHideBottomFollowButton"

    .line 18284660
    .line 18284661
    invoke-virtual {v2, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v2, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284665
    .line 18284666
    invoke-virtual {v2}, Lnye/a;->g()Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v2

    .line 18284670
    if-eqz v2, :cond_6

    .line 18284671
    .line 18284672
    invoke-virtual {v1}, Lsoe/s0;->Ye()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v2

    .line 18284676
    if-eqz v2, :cond_5

    .line 18284677
    .line 18284678
    goto :goto_0

    .line 18284679
    :cond_5
    iput-boolean v3, v1, Lsoe/s0;->L:Z

    .line 18284680
    .line 18284681
    invoke-virtual {v1}, Lsoe/s0;->df()V

    .line 18284682
    .line 18284683
    .line 18284684
    goto :goto_1

    .line 18284685
    :cond_6
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v2

    .line 18284689
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284690
    .line 18284691
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284692
    .line 18284693
    .line 18284694
    const-string v7, "mBottomFollowButtonHelper.enableHideByExpDuringPlay: "

    .line 18284695
    .line 18284696
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284697
    .line 18284698
    .line 18284699
    iget-object v7, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284700
    .line 18284701
    invoke-virtual {v7}, Lnye/a;->g()Z

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v7

    .line 18284705
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v7, ", isFinishBtnVisible: "

    .line 18284709
    .line 18284710
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284711
    .line 18284712
    .line 18284713
    invoke-virtual {v1}, Lsoe/s0;->Ye()Z

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v7

    .line 18284717
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v4

    .line 18284724
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284725
    .line 18284726
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284727
    .line 18284728
    .line 18284729
    goto :goto_1

    .line 18284730
    :cond_7
    iget-object v10, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284731
    .line 18284732
    iget-object v11, v1, Lsoe/s0;->R:Liz7/c;

    .line 18284733
    .line 18284734
    iget-wide v12, v2, Lhv7/o;->b:J

    .line 18284735
    .line 18284736
    iget-wide v14, v2, Lhv7/o;->c:J

    .line 18284737
    .line 18284738
    const/16 v16, 0x1

    .line 18284739
    .line 18284740
    invoke-virtual/range {v9 .. v16}, Lnye/a;->z(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;JJZ)Z

    .line 18284741
    .line 18284742
    .line 18284743
    move-result v2

    .line 18284744
    if-eqz v2, :cond_8

    .line 18284745
    .line 18284746
    invoke-virtual {v1}, Lsoe/s0;->cf()V

    .line 18284747
    .line 18284748
    .line 18284749
    :cond_8
    :goto_1
    iget-object v2, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284750
    .line 18284751
    iget-boolean v3, v2, Lnye/a;->e:Z

    .line 18284752
    .line 18284753
    if-eqz v3, :cond_a

    .line 18284754
    .line 18284755
    invoke-virtual {v2}, Lnye/a;->e()Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v2

    .line 18284759
    if-eqz v2, :cond_a

    .line 18284760
    .line 18284761
    iget-object v1, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284762
    .line 18284763
    invoke-virtual {v1, v5}, Lnye/a;->j(Z)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto :goto_2

    .line 18284767
    :cond_9
    iget-object v6, v1, Lsoe/s0;->y:Lnye/a;

    .line 18284768
    .line 18284769
    iget-object v7, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    iget-object v8, v1, Lsoe/s0;->R:Liz7/c;

    .line 18284772
    .line 18284773
    iget-wide v9, v2, Lhv7/o;->b:J

    .line 18284774
    .line 18284775
    iget-wide v11, v2, Lhv7/o;->c:J

    .line 18284776
    .line 18284777
    const/4 v13, 0x0

    .line 18284778
    invoke-virtual/range {v6 .. v13}, Lnye/a;->z(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;JJZ)Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v2

    .line 18284782
    if-eqz v2, :cond_a

    .line 18284783
    .line 18284784
    invoke-virtual {v1}, Lsoe/s0;->cf()V

    .line 18284785
    .line 18284786
    .line 18284787
    :cond_a
    :goto_2
    return-void
.end method
