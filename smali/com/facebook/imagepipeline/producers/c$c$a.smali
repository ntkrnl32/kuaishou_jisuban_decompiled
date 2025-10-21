.class public Lcom/facebook/imagepipeline/producers/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/JobScheduler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/c$c;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/c;

.field public final synthetic b:Ldh/n0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/c$c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c$c;Lcom/facebook/imagepipeline/producers/c;Ldh/n0;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c$c$a;->a:Lcom/facebook/imagepipeline/producers/c;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/c$c$a;->b:Ldh/n0;

    .line 67633157
    .line 67633158
    iput p4, p0, Lcom/facebook/imagepipeline/producers/c$c$a;->c:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Lvg/d;I)V
    .locals 24

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    move-object/from16 v2, p1

    .line 33685507
    .line 33685508
    move/from16 v0, p2

    .line 33685509
    .line 33685510
    if-eqz v2, :cond_1c

    .line 33685511
    .line 33685512
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685513
    .line 33685514
    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33685515
    .line 33685516
    const-string v4, "image_format"

    .line 33685517
    .line 33685518
    invoke-virtual/range {p1 .. p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v5

    .line 33685522
    invoke-virtual {v5}, Lcom/facebook/imageformat/a;->b()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v5

    .line 33685526
    invoke-interface {v3, v4, v5}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685530
    .line 33685531
    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 33685532
    .line 33685533
    iget-boolean v3, v3, Lcom/facebook/imagepipeline/producers/c;->f:Z

    .line 33685534
    .line 33685535
    const/4 v4, 0x0

    .line 33685536
    const/4 v5, 0x1

    .line 33685537
    if-nez v3, :cond_0

    .line 33685538
    .line 33685539
    const/16 v3, 0x10

    .line 33685540
    .line 33685541
    invoke-static {v0, v3}, Ldh/b;->m(II)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v3

    .line 33685545
    if-nez v3, :cond_b

    .line 33685546
    .line 33685547
    :cond_0
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->b:Ldh/n0;

    .line 33685548
    .line 33685549
    invoke-interface {v3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v3

    .line 33685553
    iget-object v6, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685554
    .line 33685555
    iget-object v6, v6, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 33685556
    .line 33685557
    iget-boolean v6, v6, Lcom/facebook/imagepipeline/producers/c;->g:Z

    .line 33685558
    .line 33685559
    if-nez v6, :cond_1

    .line 33685560
    .line 33685561
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v6

    .line 33685565
    invoke-static {v6}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v6

    .line 33685569
    if-nez v6, :cond_b

    .line 33685570
    .line 33685571
    :cond_1
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v6

    .line 33685575
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v7

    .line 33685579
    iget v8, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->c:I

    .line 33685580
    .line 33685581
    invoke-static {v6, v7, v2, v8}, Lgh/a;->c(Lpg/e;Lpg/d;Lvg/d;I)Landroid/util/Pair;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v6

    .line 33685585
    iget-object v7, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685586
    .line 33685587
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685588
    .line 33685589
    check-cast v8, Ljava/lang/Integer;

    .line 33685590
    .line 33685591
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v8

    .line 33685595
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685596
    .line 33685597
    .line 33685598
    if-le v8, v5, :cond_a

    .line 33685599
    .line 33685600
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object v7

    .line 33685604
    if-nez v7, :cond_2

    .line 33685605
    .line 33685606
    goto/16 :goto_2

    .line 33685607
    .line 33685608
    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v7

    .line 33685612
    if-nez v7, :cond_3

    .line 33685613
    .line 33685614
    iget-boolean v7, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 33685615
    .line 33685616
    if-nez v7, :cond_3

    .line 33685617
    .line 33685618
    goto/16 :goto_2

    .line 33685619
    .line 33685620
    :cond_3
    sget-object v7, Lwdj/g;->a:[Ljava/lang/String;

    .line 33685621
    .line 33685622
    const-class v7, Lwdj/g;

    .line 33685623
    .line 33685624
    const-string v9, "9"

    .line 33685625
    .line 33685626
    invoke-static {v4, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685627
    .line 33685628
    .line 33685629
    move-result-object v7

    .line 33685630
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 33685631
    .line 33685632
    if-eq v7, v9, :cond_4

    .line 33685633
    .line 33685634
    check-cast v7, Ljava/lang/Boolean;

    .line 33685635
    .line 33685636
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v7

    .line 33685640
    goto :goto_0

    .line 33685641
    :cond_4
    sget-object v7, Lwdj/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685642
    .line 33685643
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685644
    .line 33685645
    .line 33685646
    move-result v7

    .line 33685647
    :goto_0
    if-nez v7, :cond_5

    .line 33685648
    .line 33685649
    goto :goto_2

    .line 33685650
    :cond_5
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v7

    .line 33685654
    invoke-static {v7}, Lfdj/a;->a(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    .line 33685655
    .line 33685656
    .line 33685657
    move-result v7

    .line 33685658
    if-eqz v7, :cond_6

    .line 33685659
    .line 33685660
    goto :goto_2

    .line 33685661
    :cond_6
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 33685662
    .line 33685663
    .line 33685664
    move-result v7

    .line 33685665
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v9

    .line 33685669
    instance-of v10, v3, Lwdj/e;

    .line 33685670
    .line 33685671
    if-eqz v10, :cond_7

    .line 33685672
    .line 33685673
    move-object v10, v3

    .line 33685674
    check-cast v10, Lwdj/e;

    .line 33685675
    .line 33685676
    iget-object v10, v10, Lwdj/e;->M:Lcom/yxcorp/image/request/cdntransform/c;

    .line 33685677
    .line 33685678
    if-eqz v10, :cond_7

    .line 33685679
    .line 33685680
    invoke-virtual {v10}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 33685681
    .line 33685682
    .line 33685683
    move-result v11

    .line 33685684
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 33685685
    .line 33685686
    .line 33685687
    move-result v7

    .line 33685688
    invoke-virtual {v10}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v10

    .line 33685692
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 33685693
    .line 33685694
    .line 33685695
    move-result v9

    .line 33685696
    :cond_7
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 33685697
    .line 33685698
    .line 33685699
    move-result v7

    .line 33685700
    invoke-static {v7}, Lwdj/g;->c(I)I

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v7

    .line 33685704
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getHeight()I

    .line 33685705
    .line 33685706
    .line 33685707
    move-result v9

    .line 33685708
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getWidth()I

    .line 33685709
    .line 33685710
    .line 33685711
    move-result v10

    .line 33685712
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v9

    .line 33685716
    if-gt v9, v7, :cond_8

    .line 33685717
    .line 33685718
    const/4 v8, 0x1

    .line 33685719
    goto :goto_2

    .line 33685720
    :cond_8
    :goto_1
    if-le v8, v5, :cond_a

    .line 33685721
    .line 33685722
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getHeight()I

    .line 33685723
    .line 33685724
    .line 33685725
    move-result v7

    .line 33685726
    div-int/2addr v7, v8

    .line 33685727
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685728
    .line 33685729
    .line 33685730
    move-result-object v9

    .line 33685731
    iget v9, v9, Lpg/d;->b:I

    .line 33685732
    .line 33685733
    if-lt v7, v9, :cond_9

    .line 33685734
    .line 33685735
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getWidth()I

    .line 33685736
    .line 33685737
    .line 33685738
    move-result v7

    .line 33685739
    div-int/2addr v7, v8

    .line 33685740
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v9

    .line 33685744
    iget v9, v9, Lpg/d;->a:I

    .line 33685745
    .line 33685746
    if-ge v7, v9, :cond_a

    .line 33685747
    .line 33685748
    :cond_9
    add-int/lit8 v8, v8, -0x1

    .line 33685749
    .line 33685750
    goto :goto_1

    .line 33685751
    :cond_a
    :goto_2
    invoke-virtual {v2, v8}, Lvg/d;->C(I)V

    .line 33685752
    .line 33685753
    .line 33685754
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685755
    .line 33685756
    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33685757
    .line 33685758
    const-string v7, "hit_big_image_rule"

    .line 33685759
    .line 33685760
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685761
    .line 33685762
    invoke-interface {v3, v7, v6}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685763
    .line 33685764
    .line 33685765
    :cond_b
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->b:Ldh/n0;

    .line 33685766
    .line 33685767
    invoke-interface {v3}, Ldh/n0;->o()Lqg/l;

    .line 33685768
    .line 33685769
    .line 33685770
    move-result-object v3

    .line 33685771
    invoke-virtual {v3}, Lqg/l;->k()Lqg/m;

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-object v3

    .line 33685775
    iget-boolean v3, v3, Lqg/m;->v:Z

    .line 33685776
    .line 33685777
    if-eqz v3, :cond_e

    .line 33685778
    .line 33685779
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685780
    .line 33685781
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685782
    .line 33685783
    .line 33685784
    invoke-virtual/range {p1 .. p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 33685785
    .line 33685786
    .line 33685787
    move-result-object v6

    .line 33685788
    sget-object v7, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 33685789
    .line 33685790
    if-eq v6, v7, :cond_c

    .line 33685791
    .line 33685792
    goto :goto_4

    .line 33685793
    :cond_c
    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/c$c;->f:Lpg/b;

    .line 33685794
    .line 33685795
    iget-object v3, v3, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 33685796
    .line 33685797
    invoke-static {v3}, Lih/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 33685798
    .line 33685799
    .line 33685800
    move-result v3

    .line 33685801
    const/high16 v6, 0x6400000

    .line 33685802
    .line 33685803
    invoke-virtual/range {p1 .. p1}, Lvg/d;->o()I

    .line 33685804
    .line 33685805
    .line 33685806
    move-result v7

    .line 33685807
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getWidth()I

    .line 33685808
    .line 33685809
    .line 33685810
    move-result v8

    .line 33685811
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getHeight()I

    .line 33685812
    .line 33685813
    .line 33685814
    move-result v9

    .line 33685815
    mul-int v8, v8, v9

    .line 33685816
    .line 33685817
    mul-int v8, v8, v3

    .line 33685818
    .line 33685819
    :goto_3
    div-int v3, v8, v7

    .line 33685820
    .line 33685821
    div-int/2addr v3, v7

    .line 33685822
    if-le v3, v6, :cond_d

    .line 33685823
    .line 33685824
    mul-int/lit8 v7, v7, 0x2

    .line 33685825
    .line 33685826
    goto :goto_3

    .line 33685827
    :cond_d
    invoke-virtual {v2, v7}, Lvg/d;->C(I)V

    .line 33685828
    .line 33685829
    .line 33685830
    :cond_e
    :goto_4
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/c$c$a;->d:Lcom/facebook/imagepipeline/producers/c$c;

    .line 33685831
    .line 33685832
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685833
    .line 33685834
    .line 33685835
    invoke-virtual/range {p1 .. p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 33685836
    .line 33685837
    .line 33685838
    move-result-object v6

    .line 33685839
    sget-object v7, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 33685840
    .line 33685841
    if-eq v6, v7, :cond_f

    .line 33685842
    .line 33685843
    invoke-static/range {p2 .. p2}, Ldh/b;->f(I)Z

    .line 33685844
    .line 33685845
    .line 33685846
    move-result v6

    .line 33685847
    if-eqz v6, :cond_f

    .line 33685848
    .line 33685849
    goto/16 :goto_13

    .line 33685850
    .line 33685851
    :cond_f
    monitor-enter v3

    .line 33685852
    :try_start_0
    iget-boolean v6, v3, Lcom/facebook/imagepipeline/producers/c$c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685853
    .line 33685854
    monitor-exit v3

    .line 33685855
    if-nez v6, :cond_1c

    .line 33685856
    .line 33685857
    invoke-static/range {p1 .. p1}, Lvg/d;->v(Lvg/d;)Z

    .line 33685858
    .line 33685859
    .line 33685860
    move-result v6

    .line 33685861
    if-nez v6, :cond_10

    .line 33685862
    .line 33685863
    goto/16 :goto_13

    .line 33685864
    .line 33685865
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v6

    .line 33685869
    if-eqz v6, :cond_11

    .line 33685870
    .line 33685871
    invoke-virtual {v6}, Lcom/facebook/imageformat/a;->b()Ljava/lang/String;

    .line 33685872
    .line 33685873
    .line 33685874
    move-result-object v6

    .line 33685875
    goto :goto_5

    .line 33685876
    :cond_11
    const-string v6, "unknown"

    .line 33685877
    .line 33685878
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685879
    .line 33685880
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685881
    .line 33685882
    .line 33685883
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getWidth()I

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v8

    .line 33685887
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685888
    .line 33685889
    .line 33685890
    const-string v8, "x"

    .line 33685891
    .line 33685892
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685893
    .line 33685894
    .line 33685895
    invoke-virtual/range {p1 .. p1}, Lvg/d;->getHeight()I

    .line 33685896
    .line 33685897
    .line 33685898
    move-result v8

    .line 33685899
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685900
    .line 33685901
    .line 33685902
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685903
    .line 33685904
    .line 33685905
    move-result-object v7

    .line 33685906
    invoke-virtual/range {p1 .. p1}, Lvg/d;->o()I

    .line 33685907
    .line 33685908
    .line 33685909
    move-result v8

    .line 33685910
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685911
    .line 33685912
    .line 33685913
    move-result-object v8

    .line 33685914
    invoke-static/range {p2 .. p2}, Ldh/b;->e(I)Z

    .line 33685915
    .line 33685916
    .line 33685917
    move-result v19

    .line 33685918
    if-eqz v19, :cond_12

    .line 33685919
    .line 33685920
    const/16 v10, 0x8

    .line 33685921
    .line 33685922
    invoke-static {v0, v10}, Ldh/b;->m(II)Z

    .line 33685923
    .line 33685924
    .line 33685925
    move-result v10

    .line 33685926
    if-nez v10, :cond_12

    .line 33685927
    .line 33685928
    const/16 v20, 0x1

    .line 33685929
    .line 33685930
    goto :goto_6

    .line 33685931
    :cond_12
    const/16 v20, 0x0

    .line 33685932
    .line 33685933
    :goto_6
    const/4 v10, 0x4

    .line 33685934
    invoke-static {v0, v10}, Ldh/b;->m(II)Z

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v21

    .line 33685938
    iget-object v11, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33685939
    .line 33685940
    invoke-interface {v11}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685941
    .line 33685942
    .line 33685943
    move-result-object v11

    .line 33685944
    invoke-virtual {v11}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685945
    .line 33685946
    .line 33685947
    move-result-object v11

    .line 33685948
    if-eqz v11, :cond_13

    .line 33685949
    .line 33685950
    new-instance v12, Ljava/lang/StringBuilder;

    .line 33685951
    .line 33685952
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685953
    .line 33685954
    .line 33685955
    iget v13, v11, Lpg/d;->a:I

    .line 33685956
    .line 33685957
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685958
    .line 33685959
    .line 33685960
    const-string v13, "x"

    .line 33685961
    .line 33685962
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685963
    .line 33685964
    .line 33685965
    iget v11, v11, Lpg/d;->b:I

    .line 33685966
    .line 33685967
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685968
    .line 33685969
    .line 33685970
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685971
    .line 33685972
    .line 33685973
    move-result-object v11

    .line 33685974
    goto :goto_7

    .line 33685975
    :cond_13
    const-string v11, "unknown"

    .line 33685976
    .line 33685977
    :goto_7
    move-object/from16 v22, v11

    .line 33685978
    .line 33685979
    :try_start_1
    iget-object v11, v3, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 33685980
    .line 33685981
    invoke-virtual {v11}, Lcom/facebook/imagepipeline/producers/JobScheduler;->c()J

    .line 33685982
    .line 33685983
    .line 33685984
    move-result-wide v11

    .line 33685985
    iget-object v13, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33685986
    .line 33685987
    invoke-interface {v13}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685988
    .line 33685989
    .line 33685990
    move-result-object v13

    .line 33685991
    invoke-virtual {v13}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685992
    .line 33685993
    .line 33685994
    move-result-object v13

    .line 33685995
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685996
    .line 33685997
    .line 33685998
    move-result-object v13

    .line 33685999
    if-nez v20, :cond_15

    .line 33686000
    .line 33686001
    if-eqz v21, :cond_14

    .line 33686002
    .line 33686003
    goto :goto_8

    .line 33686004
    :cond_14
    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/producers/c$c;->q(Lvg/d;)I

    .line 33686005
    .line 33686006
    .line 33686007
    move-result v14

    .line 33686008
    goto :goto_9

    .line 33686009
    :cond_15
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lvg/d;->p()I

    .line 33686010
    .line 33686011
    .line 33686012
    move-result v14

    .line 33686013
    :goto_9
    if-nez v20, :cond_17

    .line 33686014
    .line 33686015
    if-eqz v21, :cond_16

    .line 33686016
    .line 33686017
    goto :goto_a

    .line 33686018
    :cond_16
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/c$c;->r()Lvg/h;

    .line 33686019
    .line 33686020
    .line 33686021
    move-result-object v15

    .line 33686022
    goto :goto_b

    .line 33686023
    :cond_17
    :goto_a
    sget-object v15, Lvg/g;->d:Lvg/h;

    .line 33686024
    .line 33686025
    :goto_b
    iget-object v4, v3, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 33686026
    .line 33686027
    iget-object v9, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33686028
    .line 33686029
    const-string v10, "DecodeProducer"

    .line 33686030
    .line 33686031
    invoke-interface {v4, v9, v10}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33686032
    .line 33686033
    .line 33686034
    :try_start_2
    invoke-virtual {v3, v2, v14, v15}, Lcom/facebook/imagepipeline/producers/c$c;->v(Lvg/d;ILvg/h;)Lcom/facebook/imagepipeline/image/a;

    .line 33686035
    .line 33686036
    .line 33686037
    move-result-object v4
    :try_end_2
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33686038
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lvg/d;->o()I

    .line 33686039
    .line 33686040
    .line 33686041
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33686042
    if-eq v9, v5, :cond_18

    .line 33686043
    .line 33686044
    or-int/lit8 v0, v0, 0x10

    .line 33686045
    .line 33686046
    :cond_18
    move-object v9, v3

    .line 33686047
    move-object v10, v4

    .line 33686048
    move-object v13, v15

    .line 33686049
    move/from16 v14, v19

    .line 33686050
    .line 33686051
    move-object v15, v6

    .line 33686052
    move-object/from16 v16, v7

    .line 33686053
    .line 33686054
    move-object/from16 v17, v22

    .line 33686055
    .line 33686056
    move-object/from16 v18, v8

    .line 33686057
    .line 33686058
    :try_start_4
    invoke-virtual/range {v9 .. v18}, Lcom/facebook/imagepipeline/producers/c$c;->p(Lcom/facebook/imagepipeline/image/a;JLvg/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33686059
    .line 33686060
    .line 33686061
    move-result-object v5

    .line 33686062
    iget-object v9, v3, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 33686063
    .line 33686064
    iget-object v10, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33686065
    .line 33686066
    const-string v11, "DecodeProducer"

    .line 33686067
    .line 33686068
    invoke-interface {v9, v10, v11, v5}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 33686069
    .line 33686070
    .line 33686071
    invoke-virtual {v3, v2, v4}, Lcom/facebook/imagepipeline/producers/c$c;->y(Lvg/d;Lcom/facebook/imagepipeline/image/a;)V

    .line 33686072
    .line 33686073
    .line 33686074
    invoke-virtual {v3, v4, v0}, Lcom/facebook/imagepipeline/producers/c$c;->u(Lcom/facebook/imagepipeline/image/a;I)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33686075
    .line 33686076
    .line 33686077
    goto/16 :goto_11

    .line 33686078
    .line 33686079
    :catch_0
    move-exception v0

    .line 33686080
    move-object v10, v4

    .line 33686081
    goto :goto_d

    .line 33686082
    :catch_1
    move-exception v0

    .line 33686083
    goto :goto_c

    .line 33686084
    :catch_2
    move-exception v0

    .line 33686085
    move-object v4, v0

    .line 33686086
    :try_start_5
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/decoder/DecodeException;->getEncodedImage()Lvg/d;

    .line 33686087
    .line 33686088
    .line 33686089
    move-result-object v0

    .line 33686090
    const-string v9, "ProgressiveDecoder"

    .line 33686091
    .line 33686092
    const-string v10, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    .line 33686093
    .line 33686094
    const/4 v14, 0x4

    .line 33686095
    new-array v14, v14, [Ljava/lang/Object;

    .line 33686096
    .line 33686097
    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 33686098
    .line 33686099
    .line 33686100
    move-result-object v18

    .line 33686101
    const/16 v17, 0x0

    .line 33686102
    .line 33686103
    aput-object v18, v14, v17

    .line 33686104
    .line 33686105
    aput-object v13, v14, v5

    .line 33686106
    .line 33686107
    const/16 v5, 0xa

    .line 33686108
    .line 33686109
    invoke-virtual {v0, v5}, Lvg/d;->j(I)Ljava/lang/String;

    .line 33686110
    .line 33686111
    .line 33686112
    move-result-object v5

    .line 33686113
    const/4 v13, 0x2

    .line 33686114
    aput-object v5, v14, v13

    .line 33686115
    .line 33686116
    const/4 v5, 0x3

    .line 33686117
    invoke-virtual {v0}, Lvg/d;->p()I

    .line 33686118
    .line 33686119
    .line 33686120
    move-result v0

    .line 33686121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686122
    .line 33686123
    .line 33686124
    move-result-object v0

    .line 33686125
    aput-object v0, v14, v5

    .line 33686126
    .line 33686127
    invoke-static {v9, v10, v14}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33686128
    .line 33686129
    .line 33686130
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33686131
    :catch_3
    move-exception v0

    .line 33686132
    goto :goto_e

    .line 33686133
    :goto_c
    const/4 v10, 0x0

    .line 33686134
    :goto_d
    move-object v9, v3

    .line 33686135
    move-object v13, v15

    .line 33686136
    move/from16 v14, v19

    .line 33686137
    .line 33686138
    move-object v15, v6

    .line 33686139
    move-object/from16 v16, v7

    .line 33686140
    .line 33686141
    move-object/from16 v17, v22

    .line 33686142
    .line 33686143
    move-object/from16 v18, v8

    .line 33686144
    .line 33686145
    :try_start_6
    invoke-virtual/range {v9 .. v18}, Lcom/facebook/imagepipeline/producers/c$c;->p(Lcom/facebook/imagepipeline/image/a;JLvg/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33686146
    .line 33686147
    .line 33686148
    move-result-object v4

    .line 33686149
    iget-object v5, v3, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 33686150
    .line 33686151
    iget-object v9, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33686152
    .line 33686153
    const-string v10, "DecodeProducer"

    .line 33686154
    .line 33686155
    invoke-interface {v5, v9, v10, v0, v4}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33686156
    .line 33686157
    .line 33686158
    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/producers/c$c;->t(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 33686159
    .line 33686160
    .line 33686161
    goto :goto_11

    .line 33686162
    :catchall_0
    move-exception v0

    .line 33686163
    goto :goto_12

    .line 33686164
    :goto_e
    :try_start_7
    invoke-static {}, Lddj/j;->a()Z

    .line 33686165
    .line 33686166
    .line 33686167
    move-result v4

    .line 33686168
    if-eqz v4, :cond_1b

    .line 33686169
    .line 33686170
    iget-object v4, v3, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 33686171
    .line 33686172
    iget-object v5, v3, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 33686173
    .line 33686174
    const-string v15, "DecodeProducer"

    .line 33686175
    .line 33686176
    const/4 v10, 0x0

    .line 33686177
    iget-object v9, v3, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 33686178
    .line 33686179
    invoke-virtual {v9}, Lcom/facebook/imagepipeline/producers/JobScheduler;->c()J

    .line 33686180
    .line 33686181
    .line 33686182
    move-result-wide v11

    .line 33686183
    if-nez v20, :cond_1a

    .line 33686184
    .line 33686185
    if-eqz v21, :cond_19

    .line 33686186
    .line 33686187
    goto :goto_f

    .line 33686188
    :cond_19
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/c$c;->r()Lvg/h;

    .line 33686189
    .line 33686190
    .line 33686191
    move-result-object v9

    .line 33686192
    goto :goto_10

    .line 33686193
    :cond_1a
    :goto_f
    sget-object v9, Lvg/g;->d:Lvg/h;

    .line 33686194
    .line 33686195
    :goto_10
    move-object v13, v9

    .line 33686196
    move-object v9, v3

    .line 33686197
    move/from16 v14, v19

    .line 33686198
    .line 33686199
    move-object/from16 v23, v15

    .line 33686200
    .line 33686201
    move-object v15, v6

    .line 33686202
    move-object/from16 v16, v7

    .line 33686203
    .line 33686204
    move-object/from16 v17, v22

    .line 33686205
    .line 33686206
    move-object/from16 v18, v8

    .line 33686207
    .line 33686208
    invoke-virtual/range {v9 .. v18}, Lcom/facebook/imagepipeline/producers/c$c;->p(Lcom/facebook/imagepipeline/image/a;JLvg/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33686209
    .line 33686210
    .line 33686211
    move-result-object v6

    .line 33686212
    move-object/from16 v7, v23

    .line 33686213
    .line 33686214
    invoke-interface {v4, v5, v7, v0, v6}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33686215
    .line 33686216
    .line 33686217
    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/producers/c$c;->t(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 33686218
    .line 33686219
    .line 33686220
    :goto_11
    invoke-static/range {p1 .. p1}, Lvg/d;->c(Lvg/d;)V

    .line 33686221
    .line 33686222
    .line 33686223
    goto :goto_13

    .line 33686224
    :cond_1b
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 33686225
    :goto_12
    invoke-static/range {p1 .. p1}, Lvg/d;->c(Lvg/d;)V

    .line 33686226
    .line 33686227
    .line 33686228
    throw v0

    .line 33686229
    :catchall_1
    move-exception v0

    .line 33686230
    move-object v2, v0

    .line 33686231
    monitor-exit v3

    .line 33686232
    throw v2

    .line 33686233
    :cond_1c
    :goto_13
    return-void
.end method
