.class public final Lnjb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 6

    .line 57999360
    const-class v4, Lnjb/f;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "3"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/StringBuilder;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const/16 v0, 0x22

    .line 57999380
    .line 57999381
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57999382
    .line 57999383
    .line 57999384
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999385
    .line 57999386
    .line 57999387
    const-string p1, "\":\""

    .line 57999388
    .line 57999389
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999390
    .line 57999391
    .line 57999392
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999393
    .line 57999394
    .line 57999395
    const-string p1, "\","

    .line 57999396
    .line 57999397
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999398
    .line 57999399
    .line 57999400
    return-object p0
.end method

.method public static final b(Lnjb/e;Ljjb/l;)V
    .locals 13

    .line 36503552
    const-class v0, Lnjb/f;

    .line 36503553
    .line 36503554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503555
    .line 36503556
    const/4 v2, 0x0

    .line 36503557
    const-string v3, "1"

    .line 36503558
    .line 36503559
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503560
    .line 36503561
    .line 36503562
    move-result v3

    .line 36503563
    if-eqz v3, :cond_0

    .line 36503564
    .line 36503565
    return-void

    .line 36503566
    :cond_0
    const-string v3, "info"

    .line 36503567
    .line 36503568
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503569
    .line 36503570
    .line 36503571
    const-string v3, "conf"

    .line 36503572
    .line 36503573
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503574
    .line 36503575
    .line 36503576
    invoke-virtual {p0}, Lnjb/e;->b()Ljava/lang/String;

    .line 36503577
    .line 36503578
    .line 36503579
    move-result-object v3

    .line 36503580
    invoke-virtual {p1}, Ljjb/l;->C()Ljava/lang/String;

    .line 36503581
    .line 36503582
    .line 36503583
    move-result-object v4

    .line 36503584
    if-eqz v4, :cond_1

    .line 36503585
    .line 36503586
    goto :goto_0

    .line 36503587
    :cond_1
    const-string v4, ""

    .line 36503588
    .line 36503589
    :goto_0
    move-object v11, v4

    .line 36503590
    invoke-virtual {p1}, Ljjb/l;->B()Ljava/lang/String;

    .line 36503591
    .line 36503592
    .line 36503593
    move-result-object v12

    .line 36503594
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 36503595
    .line 36503596
    .line 36503597
    move-result-object p1

    .line 36503598
    const-class v9, Lnjb/f;

    .line 36503599
    .line 36503600
    const/4 v8, 0x0

    .line 36503601
    const-string v10, "4"

    .line 36503602
    .line 36503603
    move-object v4, v3

    .line 36503604
    move-object v5, v11

    .line 36503605
    move-object v6, v12

    .line 36503606
    move-object v7, p1

    .line 36503607
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503608
    .line 36503609
    .line 36503610
    move-result-object v4

    .line 36503611
    if-eq v4, v1, :cond_2

    .line 36503612
    .line 36503613
    check-cast v4, Ljava/lang/StringBuilder;

    .line 36503614
    .line 36503615
    goto :goto_1

    .line 36503616
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503617
    .line 36503618
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503619
    .line 36503620
    .line 36503621
    const-string/jumbo v5, "{\""

    .line 36503622
    .line 36503623
    .line 36503624
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503625
    .line 36503626
    .line 36503627
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503628
    .line 36503629
    .line 36503630
    const-string v3, "\":{"

    .line 36503631
    .line 36503632
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503633
    .line 36503634
    .line 36503635
    const-string v3, "shareContent"

    .line 36503636
    .line 36503637
    invoke-static {v4, v3, v11}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503638
    .line 36503639
    .line 36503640
    const-string v3, "shareObjectId"

    .line 36503641
    .line 36503642
    invoke-static {v4, v3, v12}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503643
    .line 36503644
    .line 36503645
    const-string v3, "subBiz"

    .line 36503646
    .line 36503647
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503648
    .line 36503649
    .line 36503650
    :goto_1
    invoke-virtual {p0}, Lnjb/e;->b()Ljava/lang/String;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object p1

    .line 36503654
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36503655
    .line 36503656
    .line 36503657
    move-result v3

    .line 36503658
    const-string v11, "actionUrl"

    .line 36503659
    .line 36503660
    sparse-switch v3, :sswitch_data_0

    .line 36503661
    .line 36503662
    .line 36503663
    goto/16 :goto_6

    .line 36503664
    .line 36503665
    :sswitch_0
    const-string v3, "social_share_will_jump_third_app"

    .line 36503666
    .line 36503667
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503668
    .line 36503669
    .line 36503670
    move-result p1

    .line 36503671
    if-eqz p1, :cond_8

    .line 36503672
    .line 36503673
    iget-object p1, p0, Lnjb/e;->h:Ljava/lang/String;

    .line 36503674
    .line 36503675
    const-string v3, "channelName"

    .line 36503676
    .line 36503677
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503678
    .line 36503679
    .line 36503680
    goto/16 :goto_6

    .line 36503681
    .line 36503682
    :sswitch_1
    const-string v3, "social_share_pannel_will_appear"

    .line 36503683
    .line 36503684
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503685
    .line 36503686
    .line 36503687
    move-result p1

    .line 36503688
    if-eqz p1, :cond_8

    .line 36503689
    .line 36503690
    iget-object p1, p0, Lnjb/e;->e:Ljava/lang/String;

    .line 36503691
    .line 36503692
    const-string v3, "extParams"

    .line 36503693
    .line 36503694
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503695
    .line 36503696
    .line 36503697
    goto/16 :goto_6

    .line 36503698
    .line 36503699
    :sswitch_2
    const-string v3, "social_share_finish_failed"

    .line 36503700
    .line 36503701
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503702
    .line 36503703
    .line 36503704
    move-result p1

    .line 36503705
    if-eqz p1, :cond_8

    .line 36503706
    .line 36503707
    const-string p1, "result"

    .line 36503708
    .line 36503709
    invoke-virtual {p0}, Lnjb/e;->c()Ljava/lang/Integer;

    .line 36503710
    .line 36503711
    .line 36503712
    move-result-object v3

    .line 36503713
    const-class v9, Lnjb/f;

    .line 36503714
    .line 36503715
    const/4 v8, 0x0

    .line 36503716
    const-string v10, "2"

    .line 36503717
    .line 36503718
    move-object v5, v4

    .line 36503719
    move-object v6, p1

    .line 36503720
    move-object v7, v3

    .line 36503721
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503722
    .line 36503723
    .line 36503724
    move-result-object v5

    .line 36503725
    if-eq v5, v1, :cond_3

    .line 36503726
    .line 36503727
    check-cast v5, Ljava/lang/StringBuilder;

    .line 36503728
    .line 36503729
    goto :goto_2

    .line 36503730
    :cond_3
    const/16 v5, 0x22

    .line 36503731
    .line 36503732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503733
    .line 36503734
    .line 36503735
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503736
    .line 36503737
    .line 36503738
    const-string p1, "\":"

    .line 36503739
    .line 36503740
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503741
    .line 36503742
    .line 36503743
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503744
    .line 36503745
    .line 36503746
    const/16 p1, 0x2c

    .line 36503747
    .line 36503748
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503749
    .line 36503750
    .line 36503751
    :goto_2
    const/4 p1, 0x2

    .line 36503752
    invoke-virtual {p0}, Lnjb/e;->c()Ljava/lang/Integer;

    .line 36503753
    .line 36503754
    .line 36503755
    move-result-object v3

    .line 36503756
    if-nez v3, :cond_4

    .line 36503757
    .line 36503758
    goto :goto_5

    .line 36503759
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36503760
    .line 36503761
    .line 36503762
    move-result v3

    .line 36503763
    if-ne p1, v3, :cond_7

    .line 36503764
    .line 36503765
    invoke-virtual {p0}, Lnjb/e;->d()Ljava/lang/Throwable;

    .line 36503766
    .line 36503767
    .line 36503768
    move-result-object p1

    .line 36503769
    if-eqz p1, :cond_5

    .line 36503770
    .line 36503771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36503772
    .line 36503773
    .line 36503774
    move-result-object p1

    .line 36503775
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36503776
    .line 36503777
    .line 36503778
    move-result-object p1

    .line 36503779
    goto :goto_3

    .line 36503780
    :cond_5
    move-object p1, v2

    .line 36503781
    :goto_3
    const-string v3, "errorClass"

    .line 36503782
    .line 36503783
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503784
    .line 36503785
    .line 36503786
    invoke-virtual {p0}, Lnjb/e;->d()Ljava/lang/Throwable;

    .line 36503787
    .line 36503788
    .line 36503789
    move-result-object p1

    .line 36503790
    if-eqz p1, :cond_6

    .line 36503791
    .line 36503792
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503793
    .line 36503794
    .line 36503795
    move-result-object p1

    .line 36503796
    goto :goto_4

    .line 36503797
    :cond_6
    move-object p1, v2

    .line 36503798
    :goto_4
    const-string v3, "errorMessage"

    .line 36503799
    .line 36503800
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503801
    .line 36503802
    .line 36503803
    invoke-virtual {p0}, Lnjb/e;->d()Ljava/lang/Throwable;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object p1

    .line 36503807
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36503808
    .line 36503809
    .line 36503810
    move-result-object p1

    .line 36503811
    const-string v3, "errorStackTrace"

    .line 36503812
    .line 36503813
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503814
    .line 36503815
    .line 36503816
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lnjb/e;->a()Ljava/lang/String;

    .line 36503817
    .line 36503818
    .line 36503819
    move-result-object p1

    .line 36503820
    invoke-static {v4, v11, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503821
    .line 36503822
    .line 36503823
    goto/16 :goto_6

    .line 36503824
    .line 36503825
    :sswitch_3
    const-string v3, "social_share_finish_succeed"

    .line 36503826
    .line 36503827
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503828
    .line 36503829
    .line 36503830
    move-result p1

    .line 36503831
    if-eqz p1, :cond_8

    .line 36503832
    .line 36503833
    invoke-virtual {p0}, Lnjb/e;->a()Ljava/lang/String;

    .line 36503834
    .line 36503835
    .line 36503836
    move-result-object p1

    .line 36503837
    invoke-static {v4, v11, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503838
    .line 36503839
    .line 36503840
    goto :goto_6

    .line 36503841
    :sswitch_4
    const-string v3, "social_share_request_share_init"

    .line 36503842
    .line 36503843
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503844
    .line 36503845
    .line 36503846
    move-result p1

    .line 36503847
    if-eqz p1, :cond_8

    .line 36503848
    .line 36503849
    iget-object p1, p0, Lnjb/e;->c:Ljava/lang/String;

    .line 36503850
    .line 36503851
    const-string v3, "shareInitParams"

    .line 36503852
    .line 36503853
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503854
    .line 36503855
    .line 36503856
    goto :goto_6

    .line 36503857
    :sswitch_5
    const-string v3, "social_share_receive_share_init"

    .line 36503858
    .line 36503859
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503860
    .line 36503861
    .line 36503862
    move-result p1

    .line 36503863
    if-eqz p1, :cond_8

    .line 36503864
    .line 36503865
    iget-object p1, p0, Lnjb/e;->d:Ljava/lang/String;

    .line 36503866
    .line 36503867
    const-string v3, "shareInitResponseJson"

    .line 36503868
    .line 36503869
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503870
    .line 36503871
    .line 36503872
    goto :goto_6

    .line 36503873
    :sswitch_6
    const-string v3, "social_share_receive_share_any"

    .line 36503874
    .line 36503875
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503876
    .line 36503877
    .line 36503878
    move-result p1

    .line 36503879
    if-eqz p1, :cond_8

    .line 36503880
    .line 36503881
    iget-object p1, p0, Lnjb/e;->g:Ljava/lang/String;

    .line 36503882
    .line 36503883
    const-string v3, "shareAnyResponseJson"

    .line 36503884
    .line 36503885
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503886
    .line 36503887
    .line 36503888
    goto :goto_6

    .line 36503889
    :sswitch_7
    const-string v3, "social_share_request_share_any"

    .line 36503890
    .line 36503891
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503892
    .line 36503893
    .line 36503894
    move-result p1

    .line 36503895
    if-eqz p1, :cond_8

    .line 36503896
    .line 36503897
    iget-object p1, p0, Lnjb/e;->f:Ljava/lang/String;

    .line 36503898
    .line 36503899
    const-string v3, "shareAnyParams"

    .line 36503900
    .line 36503901
    invoke-static {v4, v3, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503902
    .line 36503903
    .line 36503904
    goto :goto_6

    .line 36503905
    :sswitch_8
    const-string v3, "social_share_user_select_element"

    .line 36503906
    .line 36503907
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503908
    .line 36503909
    .line 36503910
    move-result p1

    .line 36503911
    if-eqz p1, :cond_8

    .line 36503912
    .line 36503913
    invoke-virtual {p0}, Lnjb/e;->a()Ljava/lang/String;

    .line 36503914
    .line 36503915
    .line 36503916
    move-result-object p1

    .line 36503917
    invoke-static {v4, v11, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503918
    .line 36503919
    .line 36503920
    goto :goto_6

    .line 36503921
    :sswitch_9
    const-string v3, "social_share_start"

    .line 36503922
    .line 36503923
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503924
    .line 36503925
    .line 36503926
    move-result p1

    .line 36503927
    if-eqz p1, :cond_8

    .line 36503928
    .line 36503929
    invoke-virtual {p0}, Lnjb/e;->a()Ljava/lang/String;

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-object p1

    .line 36503933
    invoke-static {v4, v11, p1}, Lnjb/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503934
    .line 36503935
    .line 36503936
    :cond_8
    :goto_6
    const-string/jumbo p1, "}}"

    .line 36503937
    .line 36503938
    .line 36503939
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503940
    .line 36503941
    .line 36503942
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503943
    .line 36503944
    .line 36503945
    move-result-object p1

    .line 36503946
    const-string v3, "toString()"

    .line 36503947
    .line 36503948
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503949
    .line 36503950
    .line 36503951
    invoke-virtual {p0}, Lnjb/e;->d()Ljava/lang/Throwable;

    .line 36503952
    .line 36503953
    .line 36503954
    move-result-object p0

    .line 36503955
    const-string v3, "5"

    .line 36503956
    .line 36503957
    invoke-static {p1, p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503958
    .line 36503959
    .line 36503960
    move-result-object v0

    .line 36503961
    if-eq v0, v1, :cond_9

    .line 36503962
    .line 36503963
    check-cast v0, Lyoa/c;

    .line 36503964
    .line 36503965
    goto :goto_7

    .line 36503966
    :cond_9
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36503967
    .line 36503968
    .line 36503969
    move-result-object v0

    .line 36503970
    const-string v1, "Azeroth.get()"

    .line 36503971
    .line 36503972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503973
    .line 36503974
    .line 36503975
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 36503976
    .line 36503977
    .line 36503978
    move-result-object v0

    .line 36503979
    const-string v1, "ShareDebugLog"

    .line 36503980
    .line 36503981
    if-nez p0, :cond_a

    .line 36503982
    .line 36503983
    invoke-interface {v0, v1, p1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503984
    .line 36503985
    .line 36503986
    goto :goto_7

    .line 36503987
    :cond_a
    instance-of v3, p0, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 36503988
    .line 36503989
    if-nez v3, :cond_b

    .line 36503990
    .line 36503991
    move-object v2, p0

    .line 36503992
    :cond_b
    invoke-interface {v0, v1, p1, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36503993
    .line 36503994
    .line 36503995
    :goto_7
    return-void

    .line 36503996
    :sswitch_data_0
    .sparse-switch
        -0x7ae971d0 -> :sswitch_9
        -0x72902505 -> :sswitch_8
        -0xee84356 -> :sswitch_7
        0xf5e3fe -> :sswitch_6
        0x1dca3d3e -> :sswitch_5
        0x31e37a12 -> :sswitch_4
        0x330d8c88 -> :sswitch_3
        0x4d786537 -> :sswitch_2
        0x6494d1ad -> :sswitch_1
        0x7ebb99d3 -> :sswitch_0
    .end sparse-switch
.end method
