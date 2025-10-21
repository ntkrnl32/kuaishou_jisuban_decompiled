.class public final Lvc9/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc9/c;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:I

.field public final synthetic c:Lvc9/b;


# direct methods
.method public constructor <init>(ILvc9/b;)V
    .locals 0

    iput p1, p0, Lvc9/c$i;->b:I

    iput-object p2, p0, Lvc9/c$i;->c:Lvc9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    check-cast v1, Ljava/lang/Long;

    .line 17432581
    .line 17432582
    const-class v2, Lvc9/c$i;

    .line 17432583
    .line 17432584
    const-string v3, "1"

    .line 17432585
    .line 17432586
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432587
    .line 17432588
    .line 17432589
    move-result v1

    .line 17432590
    if-eqz v1, :cond_0

    .line 17432591
    .line 17432592
    goto/16 :goto_5

    .line 17432593
    .line 17432594
    :cond_0
    sget-object v2, Lvc9/c;->a:Lvc9/c;

    .line 17432595
    .line 17432596
    iget v3, v0, Lvc9/c$i;->b:I

    .line 17432597
    .line 17432598
    iget-object v1, v0, Lvc9/c$i;->c:Lvc9/b;

    .line 17432599
    .line 17432600
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432601
    .line 17432602
    .line 17432603
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17432604
    .line 17432605
    const-class v4, Lvc9/c;

    .line 17432606
    .line 17432607
    const-string v5, "5"

    .line 17432608
    .line 17432609
    invoke-static {v4, v5, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v6

    .line 17432613
    if-eqz v6, :cond_1

    .line 17432614
    .line 17432615
    goto/16 :goto_5

    .line 17432616
    .line 17432617
    :cond_1
    invoke-static {}, Lzc9/l;->a()Z

    .line 17432618
    .line 17432619
    .line 17432620
    move-result v6

    .line 17432621
    const-string v12, "ClipUploadManager"

    .line 17432622
    .line 17432623
    const/4 v13, 0x0

    .line 17432624
    if-nez v6, :cond_2

    .line 17432625
    .line 17432626
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17432627
    .line 17432628
    .line 17432629
    move-result-object v2

    .line 17432630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432631
    .line 17432632
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432633
    .line 17432634
    .line 17432635
    const-string v5, "in background, event="

    .line 17432636
    .line 17432637
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432638
    .line 17432639
    .line 17432640
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432641
    .line 17432642
    .line 17432643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v3

    .line 17432647
    new-array v4, v13, [Ljava/lang/Object;

    .line 17432648
    .line 17432649
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {v1}, Lvc9/b;->l()V

    .line 17432653
    .line 17432654
    .line 17432655
    goto/16 :goto_5

    .line 17432656
    .line 17432657
    :cond_2
    const-string v6, "6"

    .line 17432658
    .line 17432659
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-object v4

    .line 17432663
    if-eq v4, v11, :cond_3

    .line 17432664
    .line 17432665
    check-cast v4, Ljava/lang/Boolean;

    .line 17432666
    .line 17432667
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432668
    .line 17432669
    .line 17432670
    move-result v4

    .line 17432671
    goto :goto_2

    .line 17432672
    :cond_3
    sget-object v4, Lzc9/m;->a:Lzc9/m;

    .line 17432673
    .line 17432674
    invoke-virtual {v4}, Lzc9/m;->a()J

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-wide v6

    .line 17432678
    const-wide/16 v8, 0x0

    .line 17432679
    .line 17432680
    cmp-long v4, v6, v8

    .line 17432681
    .line 17432682
    if-gtz v4, :cond_4

    .line 17432683
    .line 17432684
    goto :goto_1

    .line 17432685
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432686
    .line 17432687
    .line 17432688
    move-result-wide v14

    .line 17432689
    sub-long/2addr v14, v6

    .line 17432690
    sget-object v4, Lvc9/c;->b:Lvc9/a;

    .line 17432691
    .line 17432692
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432693
    .line 17432694
    .line 17432695
    const-class v6, Lvc9/a;

    .line 17432696
    .line 17432697
    invoke-static {v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v5

    .line 17432701
    if-eq v5, v11, :cond_5

    .line 17432702
    .line 17432703
    check-cast v5, Ljava/lang/Number;

    .line 17432704
    .line 17432705
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-wide v4

    .line 17432709
    goto :goto_0

    .line 17432710
    :cond_5
    iget-wide v4, v4, Lvc9/a;->minCollectIntervalSec:J

    .line 17432711
    .line 17432712
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-wide v4

    .line 17432716
    :goto_0
    const/16 v6, 0x3e8

    .line 17432717
    .line 17432718
    int-to-long v6, v6

    .line 17432719
    mul-long v4, v4, v6

    .line 17432720
    .line 17432721
    cmp-long v6, v14, v4

    .line 17432722
    .line 17432723
    if-gez v6, :cond_6

    .line 17432724
    .line 17432725
    const/4 v4, 0x1

    .line 17432726
    goto :goto_2

    .line 17432727
    :cond_6
    :goto_1
    const/4 v4, 0x0

    .line 17432728
    :goto_2
    if-eqz v4, :cond_7

    .line 17432729
    .line 17432730
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object v2

    .line 17432734
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432735
    .line 17432736
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432737
    .line 17432738
    .line 17432739
    const-string v5, "cache not invalid, event="

    .line 17432740
    .line 17432741
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432742
    .line 17432743
    .line 17432744
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432745
    .line 17432746
    .line 17432747
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432748
    .line 17432749
    .line 17432750
    move-result-object v3

    .line 17432751
    new-array v4, v13, [Ljava/lang/Object;

    .line 17432752
    .line 17432753
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432754
    .line 17432755
    .line 17432756
    invoke-virtual {v1}, Lvc9/b;->k()V

    .line 17432757
    .line 17432758
    .line 17432759
    goto/16 :goto_5

    .line 17432760
    .line 17432761
    :cond_7
    sget-object v14, Ltc9/t;->a:Ltc9/t;

    .line 17432762
    .line 17432763
    invoke-virtual {v14}, Ltc9/t;->f()Z

    .line 17432764
    .line 17432765
    .line 17432766
    move-result v4

    .line 17432767
    if-nez v4, :cond_8

    .line 17432768
    .line 17432769
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v2

    .line 17432773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432776
    .line 17432777
    .line 17432778
    const-string v5, "system permission off, event="

    .line 17432779
    .line 17432780
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432781
    .line 17432782
    .line 17432783
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432784
    .line 17432785
    .line 17432786
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v3

    .line 17432790
    new-array v4, v13, [Ljava/lang/Object;

    .line 17432791
    .line 17432792
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432793
    .line 17432794
    .line 17432795
    invoke-virtual {v1}, Lvc9/b;->g()V

    .line 17432796
    .line 17432797
    .line 17432798
    goto/16 :goto_5

    .line 17432799
    .line 17432800
    :cond_8
    const-string v15, "default"

    .line 17432801
    .line 17432802
    const-string v16, "clip_upload"

    .line 17432803
    .line 17432804
    const-string v17, "clip_upload"

    .line 17432805
    .line 17432806
    const-class v9, Ltc9/t;

    .line 17432807
    .line 17432808
    const-string v10, "12"

    .line 17432809
    .line 17432810
    move-object v4, v15

    .line 17432811
    move-object/from16 v5, v16

    .line 17432812
    .line 17432813
    move-object/from16 v6, v17

    .line 17432814
    .line 17432815
    move-object v7, v1

    .line 17432816
    move-object v8, v14

    .line 17432817
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v4

    .line 17432821
    if-eq v4, v11, :cond_9

    .line 17432822
    .line 17432823
    check-cast v4, Landroid/content/ClipData;

    .line 17432824
    .line 17432825
    :goto_3
    move-object v6, v4

    .line 17432826
    goto :goto_4

    .line 17432827
    :cond_9
    const-string v4, "biz"

    .line 17432828
    .line 17432829
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432830
    .line 17432831
    .line 17432832
    const-string v4, "clipStat"

    .line 17432833
    .line 17432834
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432835
    .line 17432836
    .line 17432837
    const/4 v8, 0x0

    .line 17432838
    move-object v4, v14

    .line 17432839
    move-object v5, v15

    .line 17432840
    move-object/from16 v6, v16

    .line 17432841
    .line 17432842
    move-object/from16 v7, v17

    .line 17432843
    .line 17432844
    move-object v9, v1

    .line 17432845
    invoke-virtual/range {v4 .. v9}, Ltc9/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvc9/d;)Lvc9/e;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v4

    .line 17432849
    invoke-virtual {v14, v15, v4, v1}, Ltc9/t;->g(Ljava/lang/String;Lvc9/e;Lvc9/d;)Z

    .line 17432850
    .line 17432851
    .line 17432852
    move-result v5

    .line 17432853
    if-eqz v5, :cond_a

    .line 17432854
    .line 17432855
    invoke-virtual {v4}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v4

    .line 17432859
    goto :goto_3

    .line 17432860
    :cond_a
    const/4 v4, 0x0

    .line 17432861
    goto :goto_3

    .line 17432862
    :goto_4
    if-nez v6, :cond_b

    .line 17432863
    .line 17432864
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v1

    .line 17432868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432869
    .line 17432870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432871
    .line 17432872
    .line 17432873
    const-string v4, "not need upload, event="

    .line 17432874
    .line 17432875
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432876
    .line 17432877
    .line 17432878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432879
    .line 17432880
    .line 17432881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v2

    .line 17432885
    new-array v3, v13, [Ljava/lang/Object;

    .line 17432886
    .line 17432887
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432888
    .line 17432889
    .line 17432890
    goto :goto_5

    .line 17432891
    :cond_b
    const/4 v7, 0x0

    .line 17432892
    const-string v4, "default"

    .line 17432893
    .line 17432894
    const-string v5, "clip_upload"

    .line 17432895
    .line 17432896
    move-object v8, v1

    .line 17432897
    invoke-virtual/range {v2 .. v8}, Lvc9/c;->f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V

    .line 17432898
    .line 17432899
    .line 17432900
    :goto_5
    return-void
.end method
