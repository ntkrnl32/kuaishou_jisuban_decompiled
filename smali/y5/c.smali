.class public final Ly5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    if-eqz p0, :cond_20

    .line 33685506
    .line 33685507
    if-eqz p1, :cond_20

    .line 33685508
    .line 33685509
    new-instance v1, Ly5/b;

    .line 33685510
    .line 33685511
    invoke-direct {v1}, Ly5/b;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v2, Ly5/a;

    .line 33685515
    .line 33685516
    invoke-direct {v2}, Ly5/a;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    :goto_0
    iget v3, v2, Ly5/a;->e:I

    .line 33685522
    .line 33685523
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    const-string v5, "/[*"

    .line 33685530
    .line 33685531
    const/4 v6, 0x1

    .line 33685532
    if-ge v3, v4, :cond_0

    .line 33685533
    .line 33685534
    iget-object v3, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685535
    .line 33685536
    iget v4, v2, Ly5/a;->e:I

    .line 33685537
    .line 33685538
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v3

    .line 33685542
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v3

    .line 33685546
    if-gez v3, :cond_0

    .line 33685547
    .line 33685548
    iget v3, v2, Ly5/a;->e:I

    .line 33685549
    .line 33685550
    add-int/2addr v3, v6

    .line 33685551
    iput v3, v2, Ly5/a;->e:I

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_0
    iget v3, v2, Ly5/a;->e:I

    .line 33685555
    .line 33685556
    iget v4, v2, Ly5/a;->d:I

    .line 33685557
    .line 33685558
    const/16 v7, 0x66

    .line 33685559
    .line 33685560
    if-eq v3, v4, :cond_1f

    .line 33685561
    .line 33685562
    iget-object v8, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685563
    .line 33685564
    invoke-virtual {v8, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v3

    .line 33685568
    invoke-static {p0, v3}, Ly5/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v3

    .line 33685572
    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v4

    .line 33685576
    invoke-interface {v4, v3}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;)La6/a;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v4

    .line 33685580
    const/high16 v8, -0x80000000

    .line 33685581
    .line 33685582
    const/4 v9, 0x3

    .line 33685583
    const/4 v10, 0x5

    .line 33685584
    if-nez v4, :cond_1

    .line 33685585
    .line 33685586
    new-instance v4, Ly5/d;

    .line 33685587
    .line 33685588
    invoke-direct {v4, p0, v8}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685589
    .line 33685590
    .line 33685591
    invoke-virtual {v1, v4}, Ly5/b;->a(Ly5/d;)V

    .line 33685592
    .line 33685593
    .line 33685594
    new-instance p0, Ly5/d;

    .line 33685595
    .line 33685596
    invoke-direct {p0, v3, v6}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685597
    .line 33685598
    .line 33685599
    goto :goto_2

    .line 33685600
    :cond_1
    new-instance p0, Ly5/d;

    .line 33685601
    .line 33685602
    invoke-interface {v4}, La6/a;->a()Ljava/lang/String;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object v3

    .line 33685606
    invoke-direct {p0, v3, v8}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685607
    .line 33685608
    .line 33685609
    invoke-virtual {v1, p0}, Ly5/b;->a(Ly5/d;)V

    .line 33685610
    .line 33685611
    .line 33685612
    new-instance p0, Ly5/d;

    .line 33685613
    .line 33685614
    invoke-interface {v4}, La6/a;->a()Ljava/lang/String;

    .line 33685615
    .line 33685616
    .line 33685617
    move-result-object v3

    .line 33685618
    invoke-interface {v4}, La6/a;->d()Ljava/lang/String;

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-object v8

    .line 33685622
    invoke-static {v3, v8}, Ly5/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object v3

    .line 33685626
    invoke-direct {p0, v3, v6}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685627
    .line 33685628
    .line 33685629
    invoke-virtual {p0, v6}, Ly5/d;->d(Z)V

    .line 33685630
    .line 33685631
    .line 33685632
    invoke-interface {v4}, La6/a;->b()Lz5/a;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object v3

    .line 33685636
    invoke-virtual {v3}, Lz5/c;->e()I

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v3

    .line 33685640
    invoke-virtual {p0, v3}, Ly5/d;->e(I)V

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v1, p0}, Ly5/b;->a(Ly5/d;)V

    .line 33685644
    .line 33685645
    .line 33685646
    invoke-interface {v4}, La6/a;->b()Lz5/a;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object p0

    .line 33685650
    invoke-virtual {p0}, Lz5/a;->j()Z

    .line 33685651
    .line 33685652
    .line 33685653
    move-result p0

    .line 33685654
    if-eqz p0, :cond_2

    .line 33685655
    .line 33685656
    new-instance p0, Ly5/d;

    .line 33685657
    .line 33685658
    const-string v3, "[?xml:lang=\'x-default\']"

    .line 33685659
    .line 33685660
    invoke-direct {p0, v3, v10}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685661
    .line 33685662
    .line 33685663
    goto :goto_1

    .line 33685664
    :cond_2
    invoke-interface {v4}, La6/a;->b()Lz5/a;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object p0

    .line 33685668
    const/16 v3, 0x200

    .line 33685669
    .line 33685670
    invoke-virtual {p0, v3}, Lz5/c;->d(I)Z

    .line 33685671
    .line 33685672
    .line 33685673
    move-result p0

    .line 33685674
    if-eqz p0, :cond_3

    .line 33685675
    .line 33685676
    new-instance p0, Ly5/d;

    .line 33685677
    .line 33685678
    const-string v3, "[1]"

    .line 33685679
    .line 33685680
    invoke-direct {p0, v3, v9}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685681
    .line 33685682
    .line 33685683
    :goto_1
    invoke-virtual {p0, v6}, Ly5/d;->d(Z)V

    .line 33685684
    .line 33685685
    .line 33685686
    invoke-interface {v4}, La6/a;->b()Lz5/a;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v3

    .line 33685690
    invoke-virtual {v3}, Lz5/c;->e()I

    .line 33685691
    .line 33685692
    .line 33685693
    move-result v3

    .line 33685694
    invoke-virtual {p0, v3}, Ly5/d;->e(I)V

    .line 33685695
    .line 33685696
    .line 33685697
    :goto_2
    invoke-virtual {v1, p0}, Ly5/b;->a(Ly5/d;)V

    .line 33685698
    .line 33685699
    .line 33685700
    :cond_3
    :goto_3
    iget p0, v2, Ly5/a;->e:I

    .line 33685701
    .line 33685702
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v3

    .line 33685706
    if-ge p0, v3, :cond_1e

    .line 33685707
    .line 33685708
    iget p0, v2, Ly5/a;->e:I

    .line 33685709
    .line 33685710
    iput p0, v2, Ly5/a;->d:I

    .line 33685711
    .line 33685712
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 33685713
    .line 33685714
    .line 33685715
    move-result p0

    .line 33685716
    const/16 v3, 0x2f

    .line 33685717
    .line 33685718
    const-string v4, "Empty XMPPath segment"

    .line 33685719
    .line 33685720
    if-ne p0, v3, :cond_5

    .line 33685721
    .line 33685722
    iget p0, v2, Ly5/a;->d:I

    .line 33685723
    .line 33685724
    add-int/2addr p0, v6

    .line 33685725
    iput p0, v2, Ly5/a;->d:I

    .line 33685726
    .line 33685727
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685728
    .line 33685729
    .line 33685730
    move-result v3

    .line 33685731
    if-ge p0, v3, :cond_4

    .line 33685732
    .line 33685733
    goto :goto_4

    .line 33685734
    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33685735
    .line 33685736
    invoke-direct {p0, v4, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33685737
    .line 33685738
    .line 33685739
    throw p0

    .line 33685740
    :cond_5
    :goto_4
    iget p0, v2, Ly5/a;->d:I

    .line 33685741
    .line 33685742
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 33685743
    .line 33685744
    .line 33685745
    move-result p0

    .line 33685746
    const/16 v3, 0x2a

    .line 33685747
    .line 33685748
    const/16 v8, 0x5b

    .line 33685749
    .line 33685750
    if-ne p0, v3, :cond_7

    .line 33685751
    .line 33685752
    iget p0, v2, Ly5/a;->d:I

    .line 33685753
    .line 33685754
    add-int/2addr p0, v6

    .line 33685755
    iput p0, v2, Ly5/a;->d:I

    .line 33685756
    .line 33685757
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685758
    .line 33685759
    .line 33685760
    move-result v3

    .line 33685761
    if-ge p0, v3, :cond_6

    .line 33685762
    .line 33685763
    iget p0, v2, Ly5/a;->d:I

    .line 33685764
    .line 33685765
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 33685766
    .line 33685767
    .line 33685768
    move-result p0

    .line 33685769
    if-ne p0, v8, :cond_6

    .line 33685770
    .line 33685771
    goto :goto_5

    .line 33685772
    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33685773
    .line 33685774
    const-string p1, "Missing \'[\' after \'*\'"

    .line 33685775
    .line 33685776
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33685777
    .line 33685778
    .line 33685779
    throw p0

    .line 33685780
    :cond_7
    :goto_5
    iget p0, v2, Ly5/a;->d:I

    .line 33685781
    .line 33685782
    iput p0, v2, Ly5/a;->e:I

    .line 33685783
    .line 33685784
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 33685785
    .line 33685786
    .line 33685787
    move-result p0

    .line 33685788
    const/4 v3, 0x6

    .line 33685789
    if-eq p0, v8, :cond_a

    .line 33685790
    .line 33685791
    iget p0, v2, Ly5/a;->d:I

    .line 33685792
    .line 33685793
    iput p0, v2, Ly5/a;->b:I

    .line 33685794
    .line 33685795
    :goto_6
    iget p0, v2, Ly5/a;->e:I

    .line 33685796
    .line 33685797
    iget-object v8, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685798
    .line 33685799
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 33685800
    .line 33685801
    .line 33685802
    move-result v8

    .line 33685803
    if-ge p0, v8, :cond_8

    .line 33685804
    .line 33685805
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685806
    .line 33685807
    iget v8, v2, Ly5/a;->e:I

    .line 33685808
    .line 33685809
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 33685810
    .line 33685811
    .line 33685812
    move-result p0

    .line 33685813
    invoke-virtual {v5, p0}, Ljava/lang/String;->indexOf(I)I

    .line 33685814
    .line 33685815
    .line 33685816
    move-result p0

    .line 33685817
    if-gez p0, :cond_8

    .line 33685818
    .line 33685819
    iget p0, v2, Ly5/a;->e:I

    .line 33685820
    .line 33685821
    add-int/2addr p0, v6

    .line 33685822
    iput p0, v2, Ly5/a;->e:I

    .line 33685823
    .line 33685824
    goto :goto_6

    .line 33685825
    :cond_8
    iget p0, v2, Ly5/a;->e:I

    .line 33685826
    .line 33685827
    iput p0, v2, Ly5/a;->c:I

    .line 33685828
    .line 33685829
    iget v8, v2, Ly5/a;->d:I

    .line 33685830
    .line 33685831
    if-eq p0, v8, :cond_9

    .line 33685832
    .line 33685833
    new-instance v4, Ly5/d;

    .line 33685834
    .line 33685835
    iget-object v11, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685836
    .line 33685837
    invoke-virtual {v11, v8, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685838
    .line 33685839
    .line 33685840
    move-result-object p0

    .line 33685841
    invoke-direct {v4, p0, v6}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685842
    .line 33685843
    .line 33685844
    goto/16 :goto_d

    .line 33685845
    .line 33685846
    :cond_9
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33685847
    .line 33685848
    invoke-direct {p0, v4, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33685849
    .line 33685850
    .line 33685851
    throw p0

    .line 33685852
    :cond_a
    iget p0, v2, Ly5/a;->e:I

    .line 33685853
    .line 33685854
    add-int/2addr p0, v6

    .line 33685855
    iput p0, v2, Ly5/a;->e:I

    .line 33685856
    .line 33685857
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685858
    .line 33685859
    invoke-virtual {v4, p0}, Ljava/lang/String;->charAt(I)C

    .line 33685860
    .line 33685861
    .line 33685862
    move-result p0

    .line 33685863
    const/16 v4, 0x30

    .line 33685864
    .line 33685865
    const/4 v8, 0x0

    .line 33685866
    const/16 v11, 0x5d

    .line 33685867
    .line 33685868
    if-gt v4, p0, :cond_c

    .line 33685869
    .line 33685870
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685871
    .line 33685872
    iget v12, v2, Ly5/a;->e:I

    .line 33685873
    .line 33685874
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 33685875
    .line 33685876
    .line 33685877
    move-result p0

    .line 33685878
    const/16 v12, 0x39

    .line 33685879
    .line 33685880
    if-gt p0, v12, :cond_c

    .line 33685881
    .line 33685882
    :goto_7
    iget p0, v2, Ly5/a;->e:I

    .line 33685883
    .line 33685884
    iget-object v13, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685885
    .line 33685886
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 33685887
    .line 33685888
    .line 33685889
    move-result v13

    .line 33685890
    if-ge p0, v13, :cond_b

    .line 33685891
    .line 33685892
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685893
    .line 33685894
    iget v13, v2, Ly5/a;->e:I

    .line 33685895
    .line 33685896
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 33685897
    .line 33685898
    .line 33685899
    move-result p0

    .line 33685900
    if-gt v4, p0, :cond_b

    .line 33685901
    .line 33685902
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685903
    .line 33685904
    iget v13, v2, Ly5/a;->e:I

    .line 33685905
    .line 33685906
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 33685907
    .line 33685908
    .line 33685909
    move-result p0

    .line 33685910
    if-gt p0, v12, :cond_b

    .line 33685911
    .line 33685912
    iget p0, v2, Ly5/a;->e:I

    .line 33685913
    .line 33685914
    add-int/2addr p0, v6

    .line 33685915
    iput p0, v2, Ly5/a;->e:I

    .line 33685916
    .line 33685917
    goto :goto_7

    .line 33685918
    :cond_b
    new-instance p0, Ly5/d;

    .line 33685919
    .line 33685920
    invoke-direct {p0, v8, v9}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33685921
    .line 33685922
    .line 33685923
    :goto_8
    move-object v4, p0

    .line 33685924
    goto/16 :goto_c

    .line 33685925
    .line 33685926
    :cond_c
    :goto_9
    iget p0, v2, Ly5/a;->e:I

    .line 33685927
    .line 33685928
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685929
    .line 33685930
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33685931
    .line 33685932
    .line 33685933
    move-result v4

    .line 33685934
    if-ge p0, v4, :cond_d

    .line 33685935
    .line 33685936
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685937
    .line 33685938
    iget v4, v2, Ly5/a;->e:I

    .line 33685939
    .line 33685940
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33685941
    .line 33685942
    .line 33685943
    move-result p0

    .line 33685944
    if-eq p0, v11, :cond_d

    .line 33685945
    .line 33685946
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685947
    .line 33685948
    iget v4, v2, Ly5/a;->e:I

    .line 33685949
    .line 33685950
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33685951
    .line 33685952
    .line 33685953
    move-result p0

    .line 33685954
    const/16 v4, 0x3d

    .line 33685955
    .line 33685956
    if-eq p0, v4, :cond_d

    .line 33685957
    .line 33685958
    iget p0, v2, Ly5/a;->e:I

    .line 33685959
    .line 33685960
    add-int/2addr p0, v6

    .line 33685961
    iput p0, v2, Ly5/a;->e:I

    .line 33685962
    .line 33685963
    goto :goto_9

    .line 33685964
    :cond_d
    iget p0, v2, Ly5/a;->e:I

    .line 33685965
    .line 33685966
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685967
    .line 33685968
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33685969
    .line 33685970
    .line 33685971
    move-result v4

    .line 33685972
    if-ge p0, v4, :cond_1d

    .line 33685973
    .line 33685974
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685975
    .line 33685976
    iget v4, v2, Ly5/a;->e:I

    .line 33685977
    .line 33685978
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33685979
    .line 33685980
    .line 33685981
    move-result p0

    .line 33685982
    if-ne p0, v11, :cond_f

    .line 33685983
    .line 33685984
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33685985
    .line 33685986
    iget v4, v2, Ly5/a;->d:I

    .line 33685987
    .line 33685988
    iget v12, v2, Ly5/a;->e:I

    .line 33685989
    .line 33685990
    invoke-virtual {p0, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685991
    .line 33685992
    .line 33685993
    move-result-object p0

    .line 33685994
    const-string v4, "[last()"

    .line 33685995
    .line 33685996
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685997
    .line 33685998
    .line 33685999
    move-result p0

    .line 33686000
    if-eqz p0, :cond_e

    .line 33686001
    .line 33686002
    new-instance p0, Ly5/d;

    .line 33686003
    .line 33686004
    invoke-direct {p0, v8, v0}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33686005
    .line 33686006
    .line 33686007
    goto :goto_8

    .line 33686008
    :cond_e
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686009
    .line 33686010
    const-string p1, "Invalid non-numeric array index"

    .line 33686011
    .line 33686012
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686013
    .line 33686014
    .line 33686015
    throw p0

    .line 33686016
    :cond_f
    iget p0, v2, Ly5/a;->d:I

    .line 33686017
    .line 33686018
    add-int/2addr p0, v6

    .line 33686019
    iput p0, v2, Ly5/a;->b:I

    .line 33686020
    .line 33686021
    iget p0, v2, Ly5/a;->e:I

    .line 33686022
    .line 33686023
    iput p0, v2, Ly5/a;->c:I

    .line 33686024
    .line 33686025
    add-int/2addr p0, v6

    .line 33686026
    iput p0, v2, Ly5/a;->e:I

    .line 33686027
    .line 33686028
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686029
    .line 33686030
    invoke-virtual {v4, p0}, Ljava/lang/String;->charAt(I)C

    .line 33686031
    .line 33686032
    .line 33686033
    move-result p0

    .line 33686034
    const/16 v4, 0x27

    .line 33686035
    .line 33686036
    if-eq p0, v4, :cond_11

    .line 33686037
    .line 33686038
    const/16 v4, 0x22

    .line 33686039
    .line 33686040
    if-ne p0, v4, :cond_10

    .line 33686041
    .line 33686042
    goto :goto_a

    .line 33686043
    :cond_10
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686044
    .line 33686045
    const-string p1, "Invalid quote in array selector"

    .line 33686046
    .line 33686047
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686048
    .line 33686049
    .line 33686050
    throw p0

    .line 33686051
    :cond_11
    :goto_a
    iget v4, v2, Ly5/a;->e:I

    .line 33686052
    .line 33686053
    add-int/2addr v4, v6

    .line 33686054
    iput v4, v2, Ly5/a;->e:I

    .line 33686055
    .line 33686056
    iget-object v12, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686057
    .line 33686058
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 33686059
    .line 33686060
    .line 33686061
    move-result v12

    .line 33686062
    if-ge v4, v12, :cond_13

    .line 33686063
    .line 33686064
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686065
    .line 33686066
    iget v12, v2, Ly5/a;->e:I

    .line 33686067
    .line 33686068
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 33686069
    .line 33686070
    .line 33686071
    move-result v4

    .line 33686072
    if-ne v4, p0, :cond_11

    .line 33686073
    .line 33686074
    iget v4, v2, Ly5/a;->e:I

    .line 33686075
    .line 33686076
    add-int/2addr v4, v6

    .line 33686077
    iget-object v12, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686078
    .line 33686079
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 33686080
    .line 33686081
    .line 33686082
    move-result v12

    .line 33686083
    if-ge v4, v12, :cond_13

    .line 33686084
    .line 33686085
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686086
    .line 33686087
    iget v12, v2, Ly5/a;->e:I

    .line 33686088
    .line 33686089
    add-int/2addr v12, v6

    .line 33686090
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 33686091
    .line 33686092
    .line 33686093
    move-result v4

    .line 33686094
    if-eq v4, p0, :cond_12

    .line 33686095
    .line 33686096
    goto :goto_b

    .line 33686097
    :cond_12
    iget v4, v2, Ly5/a;->e:I

    .line 33686098
    .line 33686099
    add-int/2addr v4, v6

    .line 33686100
    iput v4, v2, Ly5/a;->e:I

    .line 33686101
    .line 33686102
    goto :goto_a

    .line 33686103
    :cond_13
    :goto_b
    iget p0, v2, Ly5/a;->e:I

    .line 33686104
    .line 33686105
    iget-object v4, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686106
    .line 33686107
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33686108
    .line 33686109
    .line 33686110
    move-result v4

    .line 33686111
    if-ge p0, v4, :cond_1c

    .line 33686112
    .line 33686113
    iget p0, v2, Ly5/a;->e:I

    .line 33686114
    .line 33686115
    add-int/2addr p0, v6

    .line 33686116
    iput p0, v2, Ly5/a;->e:I

    .line 33686117
    .line 33686118
    new-instance p0, Ly5/d;

    .line 33686119
    .line 33686120
    invoke-direct {p0, v8, v3}, Ly5/d;-><init>(Ljava/lang/String;I)V

    .line 33686121
    .line 33686122
    .line 33686123
    goto/16 :goto_8

    .line 33686124
    .line 33686125
    :goto_c
    iget p0, v2, Ly5/a;->e:I

    .line 33686126
    .line 33686127
    iget-object v8, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686128
    .line 33686129
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 33686130
    .line 33686131
    .line 33686132
    move-result v8

    .line 33686133
    if-ge p0, v8, :cond_1b

    .line 33686134
    .line 33686135
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686136
    .line 33686137
    iget v8, v2, Ly5/a;->e:I

    .line 33686138
    .line 33686139
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 33686140
    .line 33686141
    .line 33686142
    move-result p0

    .line 33686143
    if-ne p0, v11, :cond_1b

    .line 33686144
    .line 33686145
    iget p0, v2, Ly5/a;->e:I

    .line 33686146
    .line 33686147
    add-int/2addr p0, v6

    .line 33686148
    iput p0, v2, Ly5/a;->e:I

    .line 33686149
    .line 33686150
    iget-object v8, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686151
    .line 33686152
    iget v11, v2, Ly5/a;->d:I

    .line 33686153
    .line 33686154
    invoke-virtual {v8, v11, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33686155
    .line 33686156
    .line 33686157
    move-result-object p0

    .line 33686158
    invoke-virtual {v4, p0}, Ly5/d;->g(Ljava/lang/String;)V

    .line 33686159
    .line 33686160
    .line 33686161
    :goto_d
    invoke-virtual {v4}, Ly5/d;->b()I

    .line 33686162
    .line 33686163
    .line 33686164
    move-result p0

    .line 33686165
    const-string v8, "Only xml:lang allowed with \'@\'"

    .line 33686166
    .line 33686167
    const/4 v11, 0x2

    .line 33686168
    const/16 v12, 0x3f

    .line 33686169
    .line 33686170
    const/16 v13, 0x40

    .line 33686171
    .line 33686172
    if-ne p0, v6, :cond_17

    .line 33686173
    .line 33686174
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686175
    .line 33686176
    .line 33686177
    move-result-object p0

    .line 33686178
    const/4 v3, 0x0

    .line 33686179
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33686180
    .line 33686181
    .line 33686182
    move-result p0

    .line 33686183
    if-ne p0, v13, :cond_15

    .line 33686184
    .line 33686185
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33686186
    .line 33686187
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686188
    .line 33686189
    .line 33686190
    const-string v13, "?"

    .line 33686191
    .line 33686192
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686193
    .line 33686194
    .line 33686195
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686196
    .line 33686197
    .line 33686198
    move-result-object v13

    .line 33686199
    invoke-virtual {v13, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33686200
    .line 33686201
    .line 33686202
    move-result-object v13

    .line 33686203
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686204
    .line 33686205
    .line 33686206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686207
    .line 33686208
    .line 33686209
    move-result-object p0

    .line 33686210
    invoke-virtual {v4, p0}, Ly5/d;->g(Ljava/lang/String;)V

    .line 33686211
    .line 33686212
    .line 33686213
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686214
    .line 33686215
    .line 33686216
    move-result-object p0

    .line 33686217
    const-string v13, "?xml:lang"

    .line 33686218
    .line 33686219
    invoke-virtual {v13, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686220
    .line 33686221
    .line 33686222
    move-result p0

    .line 33686223
    if-eqz p0, :cond_14

    .line 33686224
    .line 33686225
    goto :goto_e

    .line 33686226
    :cond_14
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686227
    .line 33686228
    invoke-direct {p0, v8, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686229
    .line 33686230
    .line 33686231
    throw p0

    .line 33686232
    :cond_15
    :goto_e
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686233
    .line 33686234
    .line 33686235
    move-result-object p0

    .line 33686236
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33686237
    .line 33686238
    .line 33686239
    move-result p0

    .line 33686240
    if-ne p0, v12, :cond_16

    .line 33686241
    .line 33686242
    iget p0, v2, Ly5/a;->b:I

    .line 33686243
    .line 33686244
    add-int/2addr p0, v6

    .line 33686245
    iput p0, v2, Ly5/a;->b:I

    .line 33686246
    .line 33686247
    invoke-virtual {v4, v11}, Ly5/d;->f(I)V

    .line 33686248
    .line 33686249
    .line 33686250
    :cond_16
    :goto_f
    iget-object p0, v2, Ly5/a;->a:Ljava/lang/String;

    .line 33686251
    .line 33686252
    iget v3, v2, Ly5/a;->b:I

    .line 33686253
    .line 33686254
    iget v8, v2, Ly5/a;->c:I

    .line 33686255
    .line 33686256
    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33686257
    .line 33686258
    .line 33686259
    move-result-object p0

    .line 33686260
    invoke-static {p0}, Ly5/c;->b(Ljava/lang/String;)V

    .line 33686261
    .line 33686262
    .line 33686263
    goto :goto_11

    .line 33686264
    :cond_17
    invoke-virtual {v4}, Ly5/d;->b()I

    .line 33686265
    .line 33686266
    .line 33686267
    move-result p0

    .line 33686268
    if-ne p0, v3, :cond_1a

    .line 33686269
    .line 33686270
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686271
    .line 33686272
    .line 33686273
    move-result-object p0

    .line 33686274
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 33686275
    .line 33686276
    .line 33686277
    move-result p0

    .line 33686278
    if-ne p0, v13, :cond_19

    .line 33686279
    .line 33686280
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33686281
    .line 33686282
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686283
    .line 33686284
    .line 33686285
    const-string v3, "[?"

    .line 33686286
    .line 33686287
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686288
    .line 33686289
    .line 33686290
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686291
    .line 33686292
    .line 33686293
    move-result-object v3

    .line 33686294
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33686295
    .line 33686296
    .line 33686297
    move-result-object v3

    .line 33686298
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686299
    .line 33686300
    .line 33686301
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686302
    .line 33686303
    .line 33686304
    move-result-object p0

    .line 33686305
    invoke-virtual {v4, p0}, Ly5/d;->g(Ljava/lang/String;)V

    .line 33686306
    .line 33686307
    .line 33686308
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686309
    .line 33686310
    .line 33686311
    move-result-object p0

    .line 33686312
    const-string v3, "[?xml:lang="

    .line 33686313
    .line 33686314
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33686315
    .line 33686316
    .line 33686317
    move-result p0

    .line 33686318
    if-eqz p0, :cond_18

    .line 33686319
    .line 33686320
    goto :goto_10

    .line 33686321
    :cond_18
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686322
    .line 33686323
    invoke-direct {p0, v8, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686324
    .line 33686325
    .line 33686326
    throw p0

    .line 33686327
    :cond_19
    :goto_10
    invoke-virtual {v4}, Ly5/d;->c()Ljava/lang/String;

    .line 33686328
    .line 33686329
    .line 33686330
    move-result-object p0

    .line 33686331
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 33686332
    .line 33686333
    .line 33686334
    move-result p0

    .line 33686335
    if-ne p0, v12, :cond_1a

    .line 33686336
    .line 33686337
    iget p0, v2, Ly5/a;->b:I

    .line 33686338
    .line 33686339
    add-int/2addr p0, v6

    .line 33686340
    iput p0, v2, Ly5/a;->b:I

    .line 33686341
    .line 33686342
    invoke-virtual {v4, v10}, Ly5/d;->f(I)V

    .line 33686343
    .line 33686344
    .line 33686345
    goto :goto_f

    .line 33686346
    :cond_1a
    :goto_11
    invoke-virtual {v1, v4}, Ly5/b;->a(Ly5/d;)V

    .line 33686347
    .line 33686348
    .line 33686349
    goto/16 :goto_3

    .line 33686350
    .line 33686351
    :cond_1b
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686352
    .line 33686353
    const-string p1, "Missing \']\' for array index"

    .line 33686354
    .line 33686355
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686356
    .line 33686357
    .line 33686358
    throw p0

    .line 33686359
    :cond_1c
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686360
    .line 33686361
    const-string p1, "No terminating quote for array selector"

    .line 33686362
    .line 33686363
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686364
    .line 33686365
    .line 33686366
    throw p0

    .line 33686367
    :cond_1d
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686368
    .line 33686369
    const-string p1, "Missing \']\' or \'=\' for array index"

    .line 33686370
    .line 33686371
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686372
    .line 33686373
    .line 33686374
    throw p0

    .line 33686375
    :cond_1e
    return-object v1

    .line 33686376
    :cond_1f
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686377
    .line 33686378
    const-string p1, "Empty initial XMPPath step"

    .line 33686379
    .line 33686380
    invoke-direct {p0, p1, v7}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686381
    .line 33686382
    .line 33686383
    throw p0

    .line 33686384
    :cond_20
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 33686385
    .line 33686386
    const-string p1, "Parameter must not be null"

    .line 33686387
    .line 33686388
    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686389
    .line 33686390
    .line 33686391
    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x66

    if-lez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx5/k;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/adobe/xmp/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string v0, "Unknown namespace prefix for qualified name"

    invoke-direct {p0, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string v0, "Ill-formed qualified name"

    invoke-direct {p0, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 21626880
    sget-object v0, Lx5/k;->b:[Z

    .line 21626881
    .line 21626882
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v0

    .line 21626886
    const/4 v1, 0x0

    .line 21626887
    const/4 v2, 0x1

    .line 21626888
    if-lez v0, :cond_0

    .line 21626889
    .line 21626890
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21626891
    .line 21626892
    .line 21626893
    move-result v0

    .line 21626894
    invoke-static {v0}, Lx5/k;->c(C)Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result v0

    .line 21626898
    if-nez v0, :cond_0

    .line 21626899
    .line 21626900
    goto :goto_1

    .line 21626901
    :cond_0
    const/4 v0, 0x1

    .line 21626902
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21626903
    .line 21626904
    .line 21626905
    move-result v3

    .line 21626906
    if-ge v0, v3, :cond_2

    .line 21626907
    .line 21626908
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21626909
    .line 21626910
    .line 21626911
    move-result v3

    .line 21626912
    invoke-static {v3}, Lx5/k;->b(C)Z

    .line 21626913
    .line 21626914
    .line 21626915
    move-result v3

    .line 21626916
    if-nez v3, :cond_1

    .line 21626917
    .line 21626918
    goto :goto_1

    .line 21626919
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21626920
    .line 21626921
    goto :goto_0

    .line 21626922
    :cond_2
    const/4 v1, 0x1

    .line 21626923
    :goto_1
    if-eqz v1, :cond_3

    .line 21626924
    .line 21626925
    return-void

    .line 21626926
    :cond_3
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 21626927
    .line 21626928
    const/16 v0, 0x66

    .line 21626929
    .line 21626930
    const-string v1, "Bad XML name"

    .line 21626931
    .line 21626932
    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21626933
    .line 21626934
    .line 21626935
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/16 v0, 0x65

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3f

    const/16 v4, 0x66

    if-eq v2, v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x40

    if-eq v2, v3, :cond_5

    const/16 v2, 0x2f

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_4

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_4

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/adobe/xmp/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-static {p1}, Ly5/c;->c(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly5/c;->c(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly5/c;->c(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/adobe/xmp/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Schema namespace URI and prefix mismatch"

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Unknown schema namespace prefix"

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Unregistered schema namespace URI"

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Top level name must be simple"

    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Top level name must not be a qualifier"

    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Schema namespace URI is required"

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
