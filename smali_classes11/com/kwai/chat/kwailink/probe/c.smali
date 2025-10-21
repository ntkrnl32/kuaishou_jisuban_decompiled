.class public final synthetic Lcom/kwai/chat/kwailink/probe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/c;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/c;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/chat/kwailink/probe/e;

    .line 196613
    .line 196614
    const-string v3, "ProbeManager"

    .line 196615
    .line 196616
    const-string v4, "onProbeRequest"

    .line 196617
    .line 196618
    invoke-static {v3, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196619
    .line 196620
    .line 196621
    const/4 v4, 0x0

    .line 196622
    const-string v5, "5"

    .line 196623
    .line 196624
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196625
    .line 196626
    .line 196627
    move-result v5

    .line 196628
    if-eqz v5, :cond_0

    .line 196629
    .line 196630
    goto :goto_1

    .line 196631
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196632
    .line 196633
    .line 196634
    move-result-wide v5

    .line 196635
    sget-object v7, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 196636
    .line 196637
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v7

    .line 196641
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v7

    .line 196645
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v8

    .line 196649
    if-eqz v8, :cond_2

    .line 196650
    .line 196651
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v8

    .line 196655
    check-cast v8, Ljava/util/Map$Entry;

    .line 196656
    .line 196657
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v9

    .line 196661
    check-cast v9, Ljava/lang/Long;

    .line 196662
    .line 196663
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 196664
    .line 196665
    .line 196666
    move-result-wide v9

    .line 196667
    sub-long v9, v5, v9

    .line 196668
    .line 196669
    const-wide/32 v11, 0x927c0

    .line 196670
    .line 196671
    .line 196672
    cmp-long v13, v9, v11

    .line 196673
    .line 196674
    if-ltz v13, :cond_1

    .line 196675
    .line 196676
    sget-object v9, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 196677
    .line 196678
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v10

    .line 196682
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    sget-object v9, Lcom/kwai/chat/kwailink/probe/e;->b:Ljava/util/Map;

    .line 196686
    .line 196687
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v10

    .line 196691
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    sget-object v9, Lcom/kwai/chat/kwailink/probe/e;->c:Ljava/util/Map;

    .line 196695
    .line 196696
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v10

    .line 196700
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196701
    .line 196702
    .line 196703
    sget-object v9, Lcom/kwai/chat/kwailink/probe/e;->d:Ljava/util/Map;

    .line 196704
    .line 196705
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v8

    .line 196709
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v8

    .line 196713
    check-cast v8, Ljava/util/Set;

    .line 196714
    .line 196715
    invoke-static {v8}, Lcom/kwai/chat/kwailink/probe/e;->b(Ljava/util/Set;)V

    .line 196716
    .line 196717
    .line 196718
    goto :goto_0

    .line 196719
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196720
    .line 196721
    .line 196722
    move-result-object v1

    .line 196723
    new-instance v5, Ln91/a$x;

    .line 196724
    .line 196725
    invoke-direct {v5}, Ln91/a$x;-><init>()V

    .line 196726
    .line 196727
    .line 196728
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 196729
    .line 196730
    .line 196731
    move-result-object v1

    .line 196732
    check-cast v1, Ln91/a$x;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196733
    .line 196734
    goto :goto_2

    .line 196735
    :catch_0
    move-object v1, v4

    .line 196736
    :goto_2
    if-nez v1, :cond_3

    .line 196737
    .line 196738
    goto/16 :goto_9

    .line 196739
    .line 196740
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196741
    .line 196742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196743
    .line 196744
    .line 196745
    const-string v6, "onProbeRequest, taskId="

    .line 196746
    .line 196747
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196748
    .line 196749
    .line 196750
    iget-wide v7, v1, Ln91/a$x;->a:J

    .line 196751
    .line 196752
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196753
    .line 196754
    .line 196755
    const-string v7, ", handler="

    .line 196756
    .line 196757
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196758
    .line 196759
    .line 196760
    iget-object v7, v1, Ln91/a$x;->c:Ljava/lang/String;

    .line 196761
    .line 196762
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196763
    .line 196764
    .line 196765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196766
    .line 196767
    .line 196768
    move-result-object v5

    .line 196769
    invoke-static {v3, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196770
    .line 196771
    .line 196772
    sget-object v5, Lcom/kwai/chat/kwailink/probe/e;->c:Ljava/util/Map;

    .line 196773
    .line 196774
    iget-wide v7, v1, Ln91/a$x;->a:J

    .line 196775
    .line 196776
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196777
    .line 196778
    .line 196779
    move-result-object v7

    .line 196780
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196781
    .line 196782
    .line 196783
    move-result-object v5

    .line 196784
    if-eqz v5, :cond_4

    .line 196785
    .line 196786
    const-string v1, "onProbeRequest, but taskId already in map!"

    .line 196787
    .line 196788
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196789
    .line 196790
    .line 196791
    goto/16 :goto_9

    .line 196792
    .line 196793
    :cond_4
    iget-object v5, v1, Ln91/a$x;->d:[Ln91/a$a0;

    .line 196794
    .line 196795
    array-length v5, v5

    .line 196796
    if-nez v5, :cond_5

    .line 196797
    .line 196798
    const-string v1, "onProbeRequest, but probeTargets is empty!"

    .line 196799
    .line 196800
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196801
    .line 196802
    .line 196803
    goto/16 :goto_9

    .line 196804
    .line 196805
    :cond_5
    iget-object v5, v1, Ln91/a$x;->j:[Ljava/lang/String;

    .line 196806
    .line 196807
    array-length v7, v5

    .line 196808
    const/4 v9, 0x0

    .line 196809
    :goto_3
    if-ge v9, v7, :cond_7

    .line 196810
    .line 196811
    aget-object v10, v5, v9

    .line 196812
    .line 196813
    const-string v11, "4.64.1-kuaishou"

    .line 196814
    .line 196815
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196816
    .line 196817
    .line 196818
    move-result v10

    .line 196819
    if-eqz v10, :cond_6

    .line 196820
    .line 196821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196822
    .line 196823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196824
    .line 196825
    .line 196826
    const-string v4, "onProbeRequest, but current version:4.64.1-kuaishou is in blacklist:"

    .line 196827
    .line 196828
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196829
    .line 196830
    .line 196831
    iget-object v1, v1, Ln91/a$x;->j:[Ljava/lang/String;

    .line 196832
    .line 196833
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 196834
    .line 196835
    .line 196836
    move-result-object v1

    .line 196837
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196838
    .line 196839
    .line 196840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196841
    .line 196842
    .line 196843
    move-result-object v1

    .line 196844
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196845
    .line 196846
    .line 196847
    goto/16 :goto_9

    .line 196848
    .line 196849
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 196850
    .line 196851
    goto :goto_3

    .line 196852
    :cond_7
    const-string v5, "8"

    .line 196853
    .line 196854
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196855
    .line 196856
    .line 196857
    move-result v2

    .line 196858
    if-eqz v2, :cond_8

    .line 196859
    .line 196860
    goto/16 :goto_8

    .line 196861
    .line 196862
    :cond_8
    iget-wide v4, v1, Ln91/a$x;->a:J

    .line 196863
    .line 196864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196865
    .line 196866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196867
    .line 196868
    .line 196869
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196870
    .line 196871
    .line 196872
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196873
    .line 196874
    .line 196875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196876
    .line 196877
    .line 196878
    move-result-object v2

    .line 196879
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196880
    .line 196881
    .line 196882
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 196883
    .line 196884
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196885
    .line 196886
    .line 196887
    move-result-object v3

    .line 196888
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196889
    .line 196890
    .line 196891
    move-result-wide v6

    .line 196892
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196893
    .line 196894
    .line 196895
    move-result-object v6

    .line 196896
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196897
    .line 196898
    .line 196899
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->b:Ljava/util/Map;

    .line 196900
    .line 196901
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196902
    .line 196903
    .line 196904
    move-result-object v3

    .line 196905
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196906
    .line 196907
    .line 196908
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->c:Ljava/util/Map;

    .line 196909
    .line 196910
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196911
    .line 196912
    .line 196913
    move-result-object v3

    .line 196914
    new-instance v6, Ljava/util/HashSet;

    .line 196915
    .line 196916
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 196917
    .line 196918
    .line 196919
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196920
    .line 196921
    .line 196922
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->d:Ljava/util/Map;

    .line 196923
    .line 196924
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196925
    .line 196926
    .line 196927
    move-result-object v3

    .line 196928
    new-instance v6, Ljava/util/HashSet;

    .line 196929
    .line 196930
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 196931
    .line 196932
    .line 196933
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196934
    .line 196935
    .line 196936
    iget-object v2, v1, Ln91/a$x;->d:[Ln91/a$a0;

    .line 196937
    .line 196938
    iget-object v3, v1, Ln91/a$x;->e:Ln91/a$n;

    .line 196939
    .line 196940
    iget-object v6, v1, Ln91/a$x;->f:Ln91/a$v;

    .line 196941
    .line 196942
    iget-object v7, v1, Ln91/a$x;->g:Ln91/a$r;

    .line 196943
    .line 196944
    iget-object v15, v1, Ln91/a$x;->k:Ln91/a$b0;

    .line 196945
    .line 196946
    iget-object v14, v1, Ln91/a$x;->l:Ln91/a$l;

    .line 196947
    .line 196948
    iget-object v13, v1, Ln91/a$x;->m:Ln91/a$t;

    .line 196949
    .line 196950
    iget-object v12, v1, Ln91/a$x;->n:Ln91/a$p;

    .line 196951
    .line 196952
    array-length v10, v2

    .line 196953
    iget v9, v1, Ln91/a$x;->h:I

    .line 196954
    .line 196955
    if-nez v9, :cond_9

    .line 196956
    .line 196957
    const/16 v9, 0xa

    .line 196958
    .line 196959
    const/16 v11, 0xa

    .line 196960
    .line 196961
    goto :goto_4

    .line 196962
    :cond_9
    move v11, v9

    .line 196963
    :goto_4
    iget v1, v1, Ln91/a$x;->i:I

    .line 196964
    .line 196965
    if-nez v1, :cond_a

    .line 196966
    .line 196967
    const/16 v1, 0x1388

    .line 196968
    .line 196969
    :cond_a
    add-int/lit8 v9, v10, -0x1

    .line 196970
    .line 196971
    div-int/2addr v9, v11

    .line 196972
    add-int/lit8 v9, v9, 0x1

    .line 196973
    .line 196974
    const/4 v8, 0x0

    .line 196975
    :goto_5
    if-ge v8, v9, :cond_e

    .line 196976
    .line 196977
    mul-int v0, v8, v1

    .line 196978
    .line 196979
    move/from16 v20, v1

    .line 196980
    .line 196981
    const/4 v1, 0x0

    .line 196982
    :goto_6
    if-ge v1, v11, :cond_d

    .line 196983
    .line 196984
    mul-int v16, v8, v11

    .line 196985
    .line 196986
    move/from16 v17, v9

    .line 196987
    .line 196988
    add-int v9, v16, v1

    .line 196989
    .line 196990
    if-lt v9, v10, :cond_b

    .line 196991
    .line 196992
    goto/16 :goto_8

    .line 196993
    .line 196994
    :cond_b
    aget-object v16, v2, v9

    .line 196995
    .line 196996
    if-nez v16, :cond_c

    .line 196997
    .line 196998
    move-object/from16 v21, v2

    .line 196999
    .line 197000
    move/from16 v23, v8

    .line 197001
    .line 197002
    move/from16 v24, v10

    .line 197003
    .line 197004
    move/from16 v25, v11

    .line 197005
    .line 197006
    move-object/from16 v26, v12

    .line 197007
    .line 197008
    move-object/from16 v27, v13

    .line 197009
    .line 197010
    move-object/from16 v28, v14

    .line 197011
    .line 197012
    move-object/from16 v29, v15

    .line 197013
    .line 197014
    move/from16 v22, v17

    .line 197015
    .line 197016
    goto :goto_7

    .line 197017
    :cond_c
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 197018
    .line 197019
    .line 197020
    move-result-object v9

    .line 197021
    move-object/from16 v21, v2

    .line 197022
    .line 197023
    new-instance v2, Lcom/kwai/chat/kwailink/probe/b;

    .line 197024
    .line 197025
    move/from16 v23, v8

    .line 197026
    .line 197027
    move-object v8, v9

    .line 197028
    move/from16 v22, v17

    .line 197029
    .line 197030
    move-object v9, v2

    .line 197031
    move/from16 v24, v10

    .line 197032
    .line 197033
    move/from16 v25, v11

    .line 197034
    .line 197035
    move-wide v10, v4

    .line 197036
    move-object/from16 v26, v12

    .line 197037
    .line 197038
    move-object/from16 v12, v16

    .line 197039
    .line 197040
    move-object/from16 v27, v13

    .line 197041
    .line 197042
    move-object v13, v3

    .line 197043
    move-object/from16 v28, v14

    .line 197044
    .line 197045
    move-object v14, v6

    .line 197046
    move-object/from16 v29, v15

    .line 197047
    .line 197048
    move-object v15, v7

    .line 197049
    move-object/from16 v16, v29

    .line 197050
    .line 197051
    move-object/from16 v17, v28

    .line 197052
    .line 197053
    move-object/from16 v18, v27

    .line 197054
    .line 197055
    move-object/from16 v19, v26

    .line 197056
    .line 197057
    invoke-direct/range {v9 .. v19}, Lcom/kwai/chat/kwailink/probe/b;-><init>(JLn91/a$a0;Ln91/a$n;Ln91/a$v;Ln91/a$r;Ln91/a$b0;Ln91/a$l;Ln91/a$t;Ln91/a$p;)V

    .line 197058
    .line 197059
    .line 197060
    int-to-long v9, v0

    .line 197061
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197062
    .line 197063
    invoke-interface {v8, v2, v9, v10, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 197064
    .line 197065
    .line 197066
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 197067
    .line 197068
    move-object/from16 v2, v21

    .line 197069
    .line 197070
    move/from16 v9, v22

    .line 197071
    .line 197072
    move/from16 v8, v23

    .line 197073
    .line 197074
    move/from16 v10, v24

    .line 197075
    .line 197076
    move/from16 v11, v25

    .line 197077
    .line 197078
    move-object/from16 v12, v26

    .line 197079
    .line 197080
    move-object/from16 v13, v27

    .line 197081
    .line 197082
    move-object/from16 v14, v28

    .line 197083
    .line 197084
    move-object/from16 v15, v29

    .line 197085
    .line 197086
    goto :goto_6

    .line 197087
    :cond_d
    move-object/from16 v21, v2

    .line 197088
    .line 197089
    move/from16 v23, v8

    .line 197090
    .line 197091
    move/from16 v22, v9

    .line 197092
    .line 197093
    move/from16 v24, v10

    .line 197094
    .line 197095
    move/from16 v25, v11

    .line 197096
    .line 197097
    move-object/from16 v26, v12

    .line 197098
    .line 197099
    move-object/from16 v27, v13

    .line 197100
    .line 197101
    move-object/from16 v28, v14

    .line 197102
    .line 197103
    move-object/from16 v29, v15

    .line 197104
    .line 197105
    add-int/lit8 v8, v23, 0x1

    .line 197106
    .line 197107
    move-object/from16 v0, p0

    .line 197108
    .line 197109
    move/from16 v1, v20

    .line 197110
    .line 197111
    goto/16 :goto_5

    .line 197112
    .line 197113
    :cond_e
    :goto_8
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/e;->c()V

    .line 197114
    .line 197115
    .line 197116
    :goto_9
    return-void
.end method
