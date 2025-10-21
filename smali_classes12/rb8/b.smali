.class public Lrb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/f<",
        "Lrb8/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    .line 50921472
    check-cast p1, Lrb8/a;

    .line 50921473
    .line 50921474
    check-cast p2, Lrb8/a;

    .line 50921475
    .line 50921476
    invoke-virtual {p0, p1, p2, p3}, Lrb8/b;->c(Lrb8/a;Lrb8/a;F)Lrb8/a;

    .line 50921477
    .line 50921478
    .line 50921479
    move-result-object p1

    .line 50921480
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltq9/e;->a(Ltq9/f;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lrb8/a;Lrb8/a;F)Lrb8/a;
    .locals 30

    .line 53739520
    move-object/from16 v6, p1

    .line 53739521
    .line 53739522
    move-object/from16 v7, p2

    .line 53739523
    .line 53739524
    move/from16 v8, p3

    .line 53739525
    .line 53739526
    const-class v0, Lrb8/b;

    .line 53739527
    .line 53739528
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739535
    .line 53739536
    .line 53739537
    move-result-object v2

    .line 53739538
    const-class v4, Lrb8/b;

    .line 53739539
    .line 53739540
    const-string v5, "1"

    .line 53739541
    .line 53739542
    move-object/from16 v0, p1

    .line 53739543
    .line 53739544
    move-object/from16 v1, p2

    .line 53739545
    .line 53739546
    move-object/from16 v3, p0

    .line 53739547
    .line 53739548
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739549
    .line 53739550
    .line 53739551
    move-result-object v0

    .line 53739552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53739553
    .line 53739554
    if-eq v0, v1, :cond_0

    .line 53739555
    .line 53739556
    check-cast v0, Lrb8/a;

    .line 53739557
    .line 53739558
    return-object v0

    .line 53739559
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 53739560
    .line 53739561
    cmpg-float v0, v8, v0

    .line 53739562
    .line 53739563
    if-gtz v0, :cond_1

    .line 53739564
    .line 53739565
    const/4 v0, 0x0

    .line 53739566
    goto :goto_0

    .line 53739567
    :cond_1
    float-to-double v0, v8

    .line 53739568
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 53739569
    .line 53739570
    cmpl-double v4, v0, v2

    .line 53739571
    .line 53739572
    if-ltz v4, :cond_2

    .line 53739573
    .line 53739574
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53739575
    .line 53739576
    goto :goto_0

    .line 53739577
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 53739578
    .line 53739579
    mul-float v0, v0, v8

    .line 53739580
    .line 53739581
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53739582
    .line 53739583
    sub-float/2addr v0, v1

    .line 53739584
    :goto_0
    new-instance v1, Lrb8/a;

    .line 53739585
    .line 53739586
    move-object v8, v1

    .line 53739587
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739588
    .line 53739589
    .line 53739590
    move-result-object v2

    .line 53739591
    iget v3, v6, Lrb8/a;->a:I

    .line 53739592
    .line 53739593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739594
    .line 53739595
    .line 53739596
    move-result-object v3

    .line 53739597
    iget v4, v7, Lrb8/a;->a:I

    .line 53739598
    .line 53739599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739600
    .line 53739601
    .line 53739602
    move-result-object v4

    .line 53739603
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739604
    .line 53739605
    .line 53739606
    move-result-object v2

    .line 53739607
    check-cast v2, Ljava/lang/Integer;

    .line 53739608
    .line 53739609
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739610
    .line 53739611
    .line 53739612
    move-result v9

    .line 53739613
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739614
    .line 53739615
    .line 53739616
    move-result-object v2

    .line 53739617
    iget v3, v6, Lrb8/a;->b:I

    .line 53739618
    .line 53739619
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739620
    .line 53739621
    .line 53739622
    move-result-object v3

    .line 53739623
    iget v4, v7, Lrb8/a;->b:I

    .line 53739624
    .line 53739625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739626
    .line 53739627
    .line 53739628
    move-result-object v4

    .line 53739629
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739630
    .line 53739631
    .line 53739632
    move-result-object v2

    .line 53739633
    check-cast v2, Ljava/lang/Integer;

    .line 53739634
    .line 53739635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739636
    .line 53739637
    .line 53739638
    move-result v10

    .line 53739639
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739640
    .line 53739641
    .line 53739642
    move-result-object v2

    .line 53739643
    iget v3, v6, Lrb8/a;->c:I

    .line 53739644
    .line 53739645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739646
    .line 53739647
    .line 53739648
    move-result-object v3

    .line 53739649
    iget v4, v7, Lrb8/a;->c:I

    .line 53739650
    .line 53739651
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739652
    .line 53739653
    .line 53739654
    move-result-object v4

    .line 53739655
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739656
    .line 53739657
    .line 53739658
    move-result-object v2

    .line 53739659
    check-cast v2, Ljava/lang/Integer;

    .line 53739660
    .line 53739661
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739662
    .line 53739663
    .line 53739664
    move-result v11

    .line 53739665
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739666
    .line 53739667
    .line 53739668
    move-result-object v2

    .line 53739669
    iget v3, v6, Lrb8/a;->d:I

    .line 53739670
    .line 53739671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739672
    .line 53739673
    .line 53739674
    move-result-object v3

    .line 53739675
    iget v4, v7, Lrb8/a;->d:I

    .line 53739676
    .line 53739677
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739678
    .line 53739679
    .line 53739680
    move-result-object v4

    .line 53739681
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739682
    .line 53739683
    .line 53739684
    move-result-object v2

    .line 53739685
    check-cast v2, Ljava/lang/Integer;

    .line 53739686
    .line 53739687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739688
    .line 53739689
    .line 53739690
    move-result v12

    .line 53739691
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739692
    .line 53739693
    .line 53739694
    move-result-object v2

    .line 53739695
    iget v3, v6, Lrb8/a;->c:I

    .line 53739696
    .line 53739697
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739698
    .line 53739699
    .line 53739700
    move-result-object v3

    .line 53739701
    iget v4, v7, Lrb8/a;->d:I

    .line 53739702
    .line 53739703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739704
    .line 53739705
    .line 53739706
    move-result-object v4

    .line 53739707
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739708
    .line 53739709
    .line 53739710
    move-result-object v2

    .line 53739711
    check-cast v2, Ljava/lang/Integer;

    .line 53739712
    .line 53739713
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739714
    .line 53739715
    .line 53739716
    move-result v13

    .line 53739717
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739718
    .line 53739719
    .line 53739720
    move-result-object v2

    .line 53739721
    iget v3, v6, Lrb8/a;->d:I

    .line 53739722
    .line 53739723
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739724
    .line 53739725
    .line 53739726
    move-result-object v3

    .line 53739727
    iget v4, v7, Lrb8/a;->c:I

    .line 53739728
    .line 53739729
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739730
    .line 53739731
    .line 53739732
    move-result-object v4

    .line 53739733
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739734
    .line 53739735
    .line 53739736
    move-result-object v2

    .line 53739737
    check-cast v2, Ljava/lang/Integer;

    .line 53739738
    .line 53739739
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739740
    .line 53739741
    .line 53739742
    move-result v14

    .line 53739743
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739744
    .line 53739745
    .line 53739746
    move-result-object v2

    .line 53739747
    iget v3, v6, Lrb8/a;->e:I

    .line 53739748
    .line 53739749
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739750
    .line 53739751
    .line 53739752
    move-result-object v3

    .line 53739753
    iget v4, v7, Lrb8/a;->e:I

    .line 53739754
    .line 53739755
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739756
    .line 53739757
    .line 53739758
    move-result-object v4

    .line 53739759
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739760
    .line 53739761
    .line 53739762
    move-result-object v2

    .line 53739763
    check-cast v2, Ljava/lang/Integer;

    .line 53739764
    .line 53739765
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739766
    .line 53739767
    .line 53739768
    move-result v15

    .line 53739769
    invoke-static {}, Ltq9/g;->b()Ltq9/f;

    .line 53739770
    .line 53739771
    .line 53739772
    move-result-object v2

    .line 53739773
    iget-boolean v3, v6, Lrb8/a;->i:Z

    .line 53739774
    .line 53739775
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739776
    .line 53739777
    .line 53739778
    move-result-object v3

    .line 53739779
    iget-boolean v4, v7, Lrb8/a;->i:Z

    .line 53739780
    .line 53739781
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739782
    .line 53739783
    .line 53739784
    move-result-object v4

    .line 53739785
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739786
    .line 53739787
    .line 53739788
    move-result-object v2

    .line 53739789
    check-cast v2, Ljava/lang/Boolean;

    .line 53739790
    .line 53739791
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739792
    .line 53739793
    .line 53739794
    move-result v16

    .line 53739795
    invoke-static {}, Ltq9/g;->b()Ltq9/f;

    .line 53739796
    .line 53739797
    .line 53739798
    move-result-object v2

    .line 53739799
    iget-boolean v3, v6, Lrb8/a;->f:Z

    .line 53739800
    .line 53739801
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739802
    .line 53739803
    .line 53739804
    move-result-object v3

    .line 53739805
    iget-boolean v4, v7, Lrb8/a;->f:Z

    .line 53739806
    .line 53739807
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739808
    .line 53739809
    .line 53739810
    move-result-object v4

    .line 53739811
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739812
    .line 53739813
    .line 53739814
    move-result-object v2

    .line 53739815
    check-cast v2, Ljava/lang/Boolean;

    .line 53739816
    .line 53739817
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739818
    .line 53739819
    .line 53739820
    move-result v17

    .line 53739821
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 53739822
    .line 53739823
    .line 53739824
    move-result-object v2

    .line 53739825
    iget v3, v6, Lrb8/a;->j:F

    .line 53739826
    .line 53739827
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739828
    .line 53739829
    .line 53739830
    move-result-object v3

    .line 53739831
    iget v4, v7, Lrb8/a;->j:F

    .line 53739832
    .line 53739833
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739834
    .line 53739835
    .line 53739836
    move-result-object v4

    .line 53739837
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739838
    .line 53739839
    .line 53739840
    move-result-object v2

    .line 53739841
    check-cast v2, Ljava/lang/Float;

    .line 53739842
    .line 53739843
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 53739844
    .line 53739845
    .line 53739846
    move-result v18

    .line 53739847
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 53739848
    .line 53739849
    .line 53739850
    move-result-object v2

    .line 53739851
    iget v3, v6, Lrb8/a;->k:F

    .line 53739852
    .line 53739853
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739854
    .line 53739855
    .line 53739856
    move-result-object v3

    .line 53739857
    iget v4, v7, Lrb8/a;->k:F

    .line 53739858
    .line 53739859
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739860
    .line 53739861
    .line 53739862
    move-result-object v4

    .line 53739863
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739864
    .line 53739865
    .line 53739866
    move-result-object v2

    .line 53739867
    check-cast v2, Ljava/lang/Float;

    .line 53739868
    .line 53739869
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 53739870
    .line 53739871
    .line 53739872
    move-result v19

    .line 53739873
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 53739874
    .line 53739875
    .line 53739876
    move-result-object v2

    .line 53739877
    iget v3, v6, Lrb8/a;->o:I

    .line 53739878
    .line 53739879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739880
    .line 53739881
    .line 53739882
    move-result-object v3

    .line 53739883
    iget v4, v7, Lrb8/a;->o:I

    .line 53739884
    .line 53739885
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739886
    .line 53739887
    .line 53739888
    move-result-object v4

    .line 53739889
    invoke-interface {v2, v3, v4, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739890
    .line 53739891
    .line 53739892
    move-result-object v2

    .line 53739893
    check-cast v2, Ljava/lang/Integer;

    .line 53739894
    .line 53739895
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53739896
    .line 53739897
    .line 53739898
    move-result v20

    .line 53739899
    iget-object v2, v6, Lrb8/a;->p:Lb2g/a;

    .line 53739900
    .line 53739901
    move-object/from16 v21, v2

    .line 53739902
    .line 53739903
    iget-object v2, v7, Lrb8/a;->p:Lb2g/a;

    .line 53739904
    .line 53739905
    move-object/from16 v22, v2

    .line 53739906
    .line 53739907
    iget-object v2, v6, Lrb8/a;->s:Lb2g/a;

    .line 53739908
    .line 53739909
    move-object/from16 v23, v2

    .line 53739910
    .line 53739911
    iget-object v2, v7, Lrb8/a;->s:Lb2g/a;

    .line 53739912
    .line 53739913
    move-object/from16 v24, v2

    .line 53739914
    .line 53739915
    iget-object v2, v6, Lrb8/a;->v:Ljava/util/List;

    .line 53739916
    .line 53739917
    move-object/from16 v25, v2

    .line 53739918
    .line 53739919
    iget-object v2, v7, Lrb8/a;->v:Ljava/util/List;

    .line 53739920
    .line 53739921
    move-object/from16 v26, v2

    .line 53739922
    .line 53739923
    iget-object v2, v6, Lrb8/a;->y:Ljava/util/List;

    .line 53739924
    .line 53739925
    move-object/from16 v27, v2

    .line 53739926
    .line 53739927
    iget-object v2, v7, Lrb8/a;->y:Ljava/util/List;

    .line 53739928
    .line 53739929
    move-object/from16 v28, v2

    .line 53739930
    .line 53739931
    move/from16 v29, v0

    .line 53739932
    .line 53739933
    invoke-direct/range {v8 .. v29}, Lrb8/a;-><init>(IIIIIIIZZFFILb2g/a;Lb2g/a;Lb2g/a;Lb2g/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V

    .line 53739934
    .line 53739935
    .line 53739936
    return-object v1
.end method
