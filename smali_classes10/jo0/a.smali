.class public Ljo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljo0/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "13"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lto0/e;->B:Lto0/e;

    .line 16973841
    .line 16973842
    const-class v1, Lto0/e;

    .line 16973843
    .line 16973844
    const-string v3, "3"

    .line 16973845
    .line 16973846
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-string v0, "12"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    const-string v1, "repair"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const-string v0, "15"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    if-eqz p0, :cond_3

    .line 16973873
    .line 16973874
    const-string v1, "acrepair"

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const-string v1, "fetch"

    .line 16973878
    .line 16973879
    :goto_0
    return-object v1
.end method

.method public static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 33

    .line 36634624
    move-object/from16 v1, p0

    .line 36634625
    .line 36634626
    move/from16 v0, p1

    .line 36634627
    .line 36634628
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v3, Ljo0/a;

    .line 36634631
    .line 36634632
    const-string v4, "8"

    .line 36634633
    .line 36634634
    const/4 v5, 0x0

    .line 36634635
    invoke-static {v3, v4, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36634636
    .line 36634637
    .line 36634638
    move-result-object v3

    .line 36634639
    if-eq v3, v2, :cond_0

    .line 36634640
    .line 36634641
    check-cast v3, Ljava/lang/String;

    .line 36634642
    .line 36634643
    return-object v3

    .line 36634644
    :cond_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 36634645
    .line 36634646
    .line 36634647
    move-result-object v3

    .line 36634648
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634649
    .line 36634650
    .line 36634651
    const-string v6, "k93"

    .line 36634652
    .line 36634653
    const-string v7, "AND"

    .line 36634654
    .line 36634655
    const-string v8, "KWE_OTHER"

    .line 36634656
    .line 36634657
    const-class v9, Lko0/t;

    .line 36634658
    .line 36634659
    const-string v10, "9"

    .line 36634660
    .line 36634661
    invoke-static {v9, v10, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36634662
    .line 36634663
    .line 36634664
    move-result-object v9

    .line 36634665
    if-eq v9, v2, :cond_1

    .line 36634666
    .line 36634667
    check-cast v9, Ljava/lang/String;

    .line 36634668
    .line 36634669
    goto/16 :goto_17

    .line 36634670
    .line 36634671
    :cond_1
    iput-boolean v0, v3, Lko0/t;->h:Z

    .line 36634672
    .line 36634673
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 36634674
    .line 36634675
    .line 36634676
    move-result-object v3

    .line 36634677
    sget-object v0, Lko0/t;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36634678
    .line 36634679
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36634680
    .line 36634681
    .line 36634682
    move-result v0

    .line 36634683
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634684
    .line 36634685
    .line 36634686
    const-string v9, "8.9.3lite.45.5d06edf0"

    .line 36634687
    .line 36634688
    const-string v11, "mini cost : "

    .line 36634689
    .line 36634690
    const-string v12, "KWE_PE"

    .line 36634691
    .line 36634692
    const-string v13, "k106"

    .line 36634693
    .line 36634694
    const-string v14, "k68"

    .line 36634695
    .line 36634696
    const-string v15, "k57"

    .line 36634697
    .line 36634698
    const-string v5, "k97"

    .line 36634699
    .line 36634700
    move-object/from16 v16, v10

    .line 36634701
    .line 36634702
    const-string v10, "k113"

    .line 36634703
    .line 36634704
    move-object/from16 v17, v4

    .line 36634705
    .line 36634706
    const-string v4, "k110"

    .line 36634707
    .line 36634708
    move-object/from16 p1, v11

    .line 36634709
    .line 36634710
    const-string v11, "k109"

    .line 36634711
    .line 36634712
    move-object/from16 v18, v12

    .line 36634713
    .line 36634714
    const-string v12, "k36"

    .line 36634715
    .line 36634716
    move-object/from16 v19, v6

    .line 36634717
    .line 36634718
    const-string v6, "k105"

    .line 36634719
    .line 36634720
    move-object/from16 v20, v13

    .line 36634721
    .line 36634722
    const-string v13, "k102"

    .line 36634723
    .line 36634724
    move-object/from16 v21, v5

    .line 36634725
    .line 36634726
    const-string v5, "k101"

    .line 36634727
    .line 36634728
    move-object/from16 v22, v7

    .line 36634729
    .line 36634730
    const-string v7, "k39"

    .line 36634731
    .line 36634732
    move-object/from16 v23, v10

    .line 36634733
    .line 36634734
    const-string v10, "k66"

    .line 36634735
    .line 36634736
    move-object/from16 v24, v8

    .line 36634737
    .line 36634738
    const-string v8, "k31"

    .line 36634739
    .line 36634740
    move-object/from16 v25, v4

    .line 36634741
    .line 36634742
    const-string v4, "k64"

    .line 36634743
    .line 36634744
    move-object/from16 v26, v11

    .line 36634745
    .line 36634746
    const-class v11, Lko0/a;

    .line 36634747
    .line 36634748
    move-object/from16 v27, v9

    .line 36634749
    .line 36634750
    const-string v9, "6"

    .line 36634751
    .line 36634752
    invoke-static {v11, v9, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36634753
    .line 36634754
    .line 36634755
    move-result-object v11

    .line 36634756
    if-eq v11, v2, :cond_2

    .line 36634757
    .line 36634758
    move-object v9, v11

    .line 36634759
    check-cast v9, Ljava/lang/String;

    .line 36634760
    .line 36634761
    goto/16 :goto_17

    .line 36634762
    .line 36634763
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36634764
    .line 36634765
    .line 36634766
    move-result-wide v28

    .line 36634767
    :try_start_0
    iget-object v2, v3, Lko0/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36634768
    .line 36634769
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36634770
    .line 36634771
    .line 36634772
    iget-object v2, v3, Lko0/a;->g:Ljava/lang/String;

    .line 36634773
    .line 36634774
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36634775
    .line 36634776
    .line 36634777
    move-result v2

    .line 36634778
    if-nez v2, :cond_3

    .line 36634779
    .line 36634780
    iget-object v0, v3, Lko0/a;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 36634781
    .line 36634782
    iget-object v1, v3, Lko0/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36634783
    .line 36634784
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36634785
    .line 36634786
    .line 36634787
    goto/16 :goto_16

    .line 36634788
    .line 36634789
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 36634790
    .line 36634791
    .line 36634792
    move-result-object v2

    .line 36634793
    invoke-virtual {v2, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    .line 36634794
    .line 36634795
    .line 36634796
    new-instance v2, Lorg/json/JSONObject;

    .line 36634797
    .line 36634798
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36634799
    .line 36634800
    .line 36634801
    iget-object v11, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634802
    .line 36634803
    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36634804
    .line 36634805
    .line 36634806
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 36634807
    move/from16 v30, v0

    .line 36634808
    .line 36634809
    const-string v0, "k27"

    .line 36634810
    .line 36634811
    if-eqz v11, :cond_4

    .line 36634812
    .line 36634813
    :try_start_2
    iget-object v11, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634814
    .line 36634815
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36634816
    .line 36634817
    .line 36634818
    move-result v11

    .line 36634819
    if-eqz v11, :cond_4

    .line 36634820
    .line 36634821
    iget-object v11, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634822
    .line 36634823
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634824
    .line 36634825
    .line 36634826
    move-result-object v11

    .line 36634827
    check-cast v11, Ljava/lang/String;

    .line 36634828
    .line 36634829
    invoke-static {v11}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634830
    .line 36634831
    .line 36634832
    move-result-object v11

    .line 36634833
    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634834
    .line 36634835
    .line 36634836
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634837
    .line 36634838
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634839
    .line 36634840
    .line 36634841
    move-result-object v0

    .line 36634842
    check-cast v0, Ljava/lang/String;

    .line 36634843
    .line 36634844
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634845
    .line 36634846
    .line 36634847
    move-result-object v0

    .line 36634848
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634849
    .line 36634850
    .line 36634851
    move-object/from16 v32, v9

    .line 36634852
    .line 36634853
    move-object/from16 v31, v12

    .line 36634854
    .line 36634855
    goto :goto_0

    .line 36634856
    :cond_4
    invoke-static/range {p0 .. p0}, Lko0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 36634857
    .line 36634858
    .line 36634859
    move-result-object v11

    .line 36634860
    move-object/from16 v31, v12

    .line 36634861
    .line 36634862
    invoke-static {v11}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634863
    .line 36634864
    .line 36634865
    move-result-object v12

    .line 36634866
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634867
    .line 36634868
    .line 36634869
    invoke-static/range {p0 .. p0}, Lko0/b0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 36634870
    .line 36634871
    .line 36634872
    move-result-object v12

    .line 36634873
    move-object/from16 v32, v9

    .line 36634874
    .line 36634875
    invoke-static {v12}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634876
    .line 36634877
    .line 36634878
    move-result-object v9

    .line 36634879
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634880
    .line 36634881
    .line 36634882
    iget-object v9, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634883
    .line 36634884
    invoke-static {v11}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634885
    .line 36634886
    .line 36634887
    move-result-object v11

    .line 36634888
    invoke-virtual {v9, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634889
    .line 36634890
    .line 36634891
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634892
    .line 36634893
    invoke-static {v12}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634894
    .line 36634895
    .line 36634896
    move-result-object v9

    .line 36634897
    invoke-virtual {v0, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634898
    .line 36634899
    .line 36634900
    :goto_0
    const-string v0, "k29"

    .line 36634901
    .line 36634902
    invoke-static {}, Lko0/o;->b()Ljava/lang/String;

    .line 36634903
    .line 36634904
    .line 36634905
    move-result-object v4

    .line 36634906
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634907
    .line 36634908
    .line 36634909
    move-result-object v4

    .line 36634910
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634911
    .line 36634912
    .line 36634913
    const-string v0, "k40"

    .line 36634914
    .line 36634915
    invoke-static {}, Lko0/b0;->o()Ljava/lang/String;

    .line 36634916
    .line 36634917
    .line 36634918
    move-result-object v4

    .line 36634919
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634920
    .line 36634921
    .line 36634922
    const-string v0, "k34"

    .line 36634923
    .line 36634924
    invoke-static/range {p0 .. p0}, Lko0/o;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 36634925
    .line 36634926
    .line 36634927
    move-result-object v4

    .line 36634928
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634929
    .line 36634930
    .line 36634931
    move-result-object v4

    .line 36634932
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634933
    .line 36634934
    .line 36634935
    const-string v0, "1"

    .line 36634936
    .line 36634937
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36634938
    .line 36634939
    invoke-static {}, Lko0/o;->w()J

    .line 36634940
    .line 36634941
    .line 36634942
    move-result-wide v11

    .line 36634943
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36634944
    .line 36634945
    .line 36634946
    move-result-object v0

    .line 36634947
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634948
    .line 36634949
    .line 36634950
    move-result-object v0

    .line 36634951
    const-string v4, "k5"

    .line 36634952
    .line 36634953
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634954
    .line 36634955
    .line 36634956
    invoke-static {}, Lko0/o;->t()J

    .line 36634957
    .line 36634958
    .line 36634959
    move-result-wide v11

    .line 36634960
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36634961
    .line 36634962
    .line 36634963
    move-result-object v0

    .line 36634964
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634965
    .line 36634966
    .line 36634967
    move-result-object v0

    .line 36634968
    const-string v4, "k46"

    .line 36634969
    .line 36634970
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634971
    .line 36634972
    .line 36634973
    move-result-object v0

    .line 36634974
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634975
    .line 36634976
    .line 36634977
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634978
    .line 36634979
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36634980
    .line 36634981
    .line 36634982
    move-result v0

    .line 36634983
    const/4 v4, 0x1

    .line 36634984
    if-eqz v0, :cond_5

    .line 36634985
    .line 36634986
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634987
    .line 36634988
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634989
    .line 36634990
    .line 36634991
    move-result-object v0

    .line 36634992
    check-cast v0, Ljava/lang/String;

    .line 36634993
    .line 36634994
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36634995
    .line 36634996
    .line 36634997
    move-result-object v0

    .line 36634998
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36634999
    .line 36635000
    .line 36635001
    goto :goto_1

    .line 36635002
    :cond_5
    invoke-static {v1, v4}, Lko0/o;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 36635003
    .line 36635004
    .line 36635005
    move-result-object v0

    .line 36635006
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635007
    .line 36635008
    .line 36635009
    move-result-object v9

    .line 36635010
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635011
    .line 36635012
    .line 36635013
    iget-object v9, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635014
    .line 36635015
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635016
    .line 36635017
    .line 36635018
    move-result-object v0

    .line 36635019
    invoke-virtual {v9, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635020
    .line 36635021
    .line 36635022
    :goto_1
    const-string v0, "2"

    .line 36635023
    .line 36635024
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635025
    .line 36635026
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635027
    .line 36635028
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635029
    .line 36635030
    .line 36635031
    move-result v0

    .line 36635032
    if-eqz v0, :cond_6

    .line 36635033
    .line 36635034
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635035
    .line 36635036
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635037
    .line 36635038
    .line 36635039
    move-result-object v0

    .line 36635040
    check-cast v0, Ljava/lang/String;

    .line 36635041
    .line 36635042
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635043
    .line 36635044
    .line 36635045
    move-result-object v0

    .line 36635046
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635047
    .line 36635048
    .line 36635049
    goto :goto_2

    .line 36635050
    :cond_6
    invoke-static/range {p0 .. p0}, Lko0/o;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 36635051
    .line 36635052
    .line 36635053
    move-result-object v0

    .line 36635054
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635055
    .line 36635056
    .line 36635057
    move-result-object v8

    .line 36635058
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635059
    .line 36635060
    .line 36635061
    iget-object v8, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635062
    .line 36635063
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635064
    .line 36635065
    .line 36635066
    move-result-object v0

    .line 36635067
    invoke-virtual {v8, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635068
    .line 36635069
    .line 36635070
    :goto_2
    const-string v0, "3"

    .line 36635071
    .line 36635072
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635073
    .line 36635074
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635075
    .line 36635076
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635077
    .line 36635078
    .line 36635079
    move-result v0

    .line 36635080
    if-eqz v0, :cond_7

    .line 36635081
    .line 36635082
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635083
    .line 36635084
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635085
    .line 36635086
    .line 36635087
    move-result-object v0

    .line 36635088
    check-cast v0, Ljava/lang/String;

    .line 36635089
    .line 36635090
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635091
    .line 36635092
    .line 36635093
    move-result-object v0

    .line 36635094
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635095
    .line 36635096
    .line 36635097
    goto :goto_3

    .line 36635098
    :cond_7
    invoke-static {}, Lko0/o;->B()J

    .line 36635099
    .line 36635100
    .line 36635101
    move-result-wide v8

    .line 36635102
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36635103
    .line 36635104
    .line 36635105
    move-result-object v0

    .line 36635106
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635107
    .line 36635108
    .line 36635109
    move-result-object v8

    .line 36635110
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635111
    .line 36635112
    .line 36635113
    iget-object v8, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635114
    .line 36635115
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635116
    .line 36635117
    .line 36635118
    move-result-object v0

    .line 36635119
    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635120
    .line 36635121
    .line 36635122
    :goto_3
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635123
    .line 36635124
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635125
    .line 36635126
    .line 36635127
    move-result v0

    .line 36635128
    if-eqz v0, :cond_8

    .line 36635129
    .line 36635130
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635131
    .line 36635132
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635133
    .line 36635134
    .line 36635135
    move-result-object v0

    .line 36635136
    check-cast v0, Ljava/lang/String;

    .line 36635137
    .line 36635138
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635139
    .line 36635140
    .line 36635141
    move-result-object v0

    .line 36635142
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635143
    .line 36635144
    .line 36635145
    goto :goto_4

    .line 36635146
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635147
    .line 36635148
    .line 36635149
    move-result-object v0

    .line 36635150
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    .line 36635151
    .line 36635152
    .line 36635153
    move-result-object v0

    .line 36635154
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635155
    .line 36635156
    .line 36635157
    move-result-object v0

    .line 36635158
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635159
    .line 36635160
    .line 36635161
    move-result-object v7

    .line 36635162
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635163
    .line 36635164
    .line 36635165
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635166
    .line 36635167
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635168
    .line 36635169
    .line 36635170
    move-result-object v0

    .line 36635171
    invoke-virtual {v7, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635172
    .line 36635173
    .line 36635174
    :goto_4
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635175
    .line 36635176
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635177
    .line 36635178
    .line 36635179
    move-result v0

    .line 36635180
    const/4 v5, 0x0

    .line 36635181
    if-eqz v0, :cond_9

    .line 36635182
    .line 36635183
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635184
    .line 36635185
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635186
    .line 36635187
    .line 36635188
    move-result-object v0

    .line 36635189
    check-cast v0, Ljava/lang/String;

    .line 36635190
    .line 36635191
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635192
    .line 36635193
    .line 36635194
    move-result-object v0

    .line 36635195
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635196
    .line 36635197
    .line 36635198
    goto :goto_5

    .line 36635199
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 36635200
    .line 36635201
    const-string v7, "L3Byb2Mvc3lzL2tlcm5lbC9yYW5kb20vYm9vdF9pZA=="

    .line 36635202
    .line 36635203
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36635204
    .line 36635205
    .line 36635206
    move-result-object v7

    .line 36635207
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([B)V

    .line 36635208
    .line 36635209
    .line 36635210
    invoke-static {v0}, Lko0/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36635211
    .line 36635212
    .line 36635213
    move-result-object v0

    .line 36635214
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635215
    .line 36635216
    .line 36635217
    move-result-object v7

    .line 36635218
    invoke-virtual {v2, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635219
    .line 36635220
    .line 36635221
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635222
    .line 36635223
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635224
    .line 36635225
    .line 36635226
    move-result-object v0

    .line 36635227
    invoke-virtual {v7, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635228
    .line 36635229
    .line 36635230
    :goto_5
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635231
    .line 36635232
    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635233
    .line 36635234
    .line 36635235
    move-result v0

    .line 36635236
    if-eqz v0, :cond_a

    .line 36635237
    .line 36635238
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635239
    .line 36635240
    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635241
    .line 36635242
    .line 36635243
    move-result-object v0

    .line 36635244
    check-cast v0, Ljava/lang/String;

    .line 36635245
    .line 36635246
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635247
    .line 36635248
    .line 36635249
    move-result-object v0

    .line 36635250
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635251
    .line 36635252
    .line 36635253
    goto :goto_6

    .line 36635254
    :cond_a
    new-instance v0, Lno0/b;

    .line 36635255
    .line 36635256
    invoke-direct {v0, v1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 36635257
    .line 36635258
    .line 36635259
    invoke-static {v1, v0}, Lko0/o;->c(Landroid/content/Context;Lno0/b;)Ljava/lang/String;

    .line 36635260
    .line 36635261
    .line 36635262
    move-result-object v0

    .line 36635263
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635264
    .line 36635265
    .line 36635266
    move-result-object v0

    .line 36635267
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635268
    .line 36635269
    .line 36635270
    :goto_6
    const-string v0, "4"

    .line 36635271
    .line 36635272
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635273
    .line 36635274
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635275
    .line 36635276
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635277
    .line 36635278
    .line 36635279
    move-result v0

    .line 36635280
    if-eqz v0, :cond_b

    .line 36635281
    .line 36635282
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635283
    .line 36635284
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635285
    .line 36635286
    .line 36635287
    move-result-object v0

    .line 36635288
    check-cast v0, Ljava/lang/String;

    .line 36635289
    .line 36635290
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635291
    .line 36635292
    .line 36635293
    move-result-object v0

    .line 36635294
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635295
    .line 36635296
    .line 36635297
    goto :goto_7

    .line 36635298
    :cond_b
    const-string v0, "KWE_NPN"

    .line 36635299
    .line 36635300
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635301
    .line 36635302
    .line 36635303
    move-result-object v0

    .line 36635304
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635305
    .line 36635306
    .line 36635307
    :goto_7
    const-string v0, "5"

    .line 36635308
    .line 36635309
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635310
    .line 36635311
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635312
    .line 36635313
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635314
    .line 36635315
    .line 36635316
    move-result v0

    .line 36635317
    if-eqz v0, :cond_c

    .line 36635318
    .line 36635319
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635320
    .line 36635321
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635322
    .line 36635323
    .line 36635324
    move-result-object v0

    .line 36635325
    check-cast v0, Ljava/lang/String;

    .line 36635326
    .line 36635327
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635328
    .line 36635329
    .line 36635330
    move-result-object v0

    .line 36635331
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635332
    .line 36635333
    .line 36635334
    :goto_8
    move-object/from16 v0, v32

    .line 36635335
    .line 36635336
    goto :goto_9

    .line 36635337
    :cond_c
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635338
    .line 36635339
    .line 36635340
    move-result-object v0

    .line 36635341
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    .line 36635342
    .line 36635343
    .line 36635344
    move-result-object v0

    .line 36635345
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635346
    .line 36635347
    .line 36635348
    move-result-object v7

    .line 36635349
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635350
    .line 36635351
    .line 36635352
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635353
    .line 36635354
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635355
    .line 36635356
    .line 36635357
    move-result-object v0

    .line 36635358
    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635359
    .line 36635360
    .line 36635361
    goto :goto_8

    .line 36635362
    :goto_9
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635363
    .line 36635364
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635365
    .line 36635366
    move-object/from16 v6, v31

    .line 36635367
    .line 36635368
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635369
    .line 36635370
    .line 36635371
    move-result v0

    .line 36635372
    if-eqz v0, :cond_d

    .line 36635373
    .line 36635374
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635375
    .line 36635376
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635377
    .line 36635378
    .line 36635379
    move-result-object v0

    .line 36635380
    check-cast v0, Ljava/lang/String;

    .line 36635381
    .line 36635382
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635383
    .line 36635384
    .line 36635385
    move-result-object v0

    .line 36635386
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635387
    .line 36635388
    .line 36635389
    goto :goto_a

    .line 36635390
    :cond_d
    invoke-static/range {v27 .. v27}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635391
    .line 36635392
    .line 36635393
    move-result-object v0

    .line 36635394
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635395
    .line 36635396
    .line 36635397
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635398
    .line 36635399
    invoke-static/range {v27 .. v27}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635400
    .line 36635401
    .line 36635402
    move-result-object v7

    .line 36635403
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635404
    .line 36635405
    .line 36635406
    :goto_a
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635407
    .line 36635408
    move-object/from16 v6, v26

    .line 36635409
    .line 36635410
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635411
    .line 36635412
    .line 36635413
    move-result v0

    .line 36635414
    if-eqz v0, :cond_e

    .line 36635415
    .line 36635416
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635417
    .line 36635418
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635419
    .line 36635420
    .line 36635421
    move-result-object v0

    .line 36635422
    check-cast v0, Ljava/lang/String;

    .line 36635423
    .line 36635424
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635425
    .line 36635426
    .line 36635427
    move-result-object v0

    .line 36635428
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635429
    .line 36635430
    .line 36635431
    goto :goto_b

    .line 36635432
    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635433
    .line 36635434
    .line 36635435
    move-result-object v0

    .line 36635436
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    .line 36635437
    .line 36635438
    .line 36635439
    move-result-object v0

    .line 36635440
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635441
    .line 36635442
    .line 36635443
    move-result-object v7

    .line 36635444
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635445
    .line 36635446
    .line 36635447
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635448
    .line 36635449
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635450
    .line 36635451
    .line 36635452
    move-result-object v0

    .line 36635453
    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635454
    .line 36635455
    .line 36635456
    :goto_b
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635457
    .line 36635458
    move-object/from16 v6, v25

    .line 36635459
    .line 36635460
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635461
    .line 36635462
    .line 36635463
    move-result v0

    .line 36635464
    if-eqz v0, :cond_f

    .line 36635465
    .line 36635466
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635467
    .line 36635468
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635469
    .line 36635470
    .line 36635471
    move-result-object v0

    .line 36635472
    check-cast v0, Ljava/lang/String;

    .line 36635473
    .line 36635474
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635475
    .line 36635476
    .line 36635477
    move-result-object v0

    .line 36635478
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635479
    .line 36635480
    .line 36635481
    goto :goto_c

    .line 36635482
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635483
    .line 36635484
    .line 36635485
    move-result-object v0

    .line 36635486
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    .line 36635487
    .line 36635488
    .line 36635489
    move-result-object v0

    .line 36635490
    move-object/from16 v7, v24

    .line 36635491
    .line 36635492
    invoke-static {v0, v7}, Lcom/kuaishou/dfp/c/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36635493
    .line 36635494
    .line 36635495
    move-result-object v8

    .line 36635496
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635497
    .line 36635498
    .line 36635499
    iget-object v8, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635500
    .line 36635501
    invoke-static {v0, v7}, Lcom/kuaishou/dfp/c/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36635502
    .line 36635503
    .line 36635504
    move-result-object v0

    .line 36635505
    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635506
    .line 36635507
    .line 36635508
    :goto_c
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635509
    .line 36635510
    move-object/from16 v6, v23

    .line 36635511
    .line 36635512
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635513
    .line 36635514
    .line 36635515
    move-result v0

    .line 36635516
    if-eqz v0, :cond_10

    .line 36635517
    .line 36635518
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635519
    .line 36635520
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635521
    .line 36635522
    .line 36635523
    move-result-object v0

    .line 36635524
    check-cast v0, Ljava/lang/String;

    .line 36635525
    .line 36635526
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635527
    .line 36635528
    .line 36635529
    move-result-object v0

    .line 36635530
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635531
    .line 36635532
    .line 36635533
    goto :goto_d

    .line 36635534
    :cond_10
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635535
    .line 36635536
    .line 36635537
    move-result-object v0

    .line 36635538
    sget-object v7, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    .line 36635539
    .line 36635540
    invoke-virtual {v0, v7}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    .line 36635541
    .line 36635542
    .line 36635543
    move-result-object v0

    .line 36635544
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635545
    .line 36635546
    .line 36635547
    move-result-object v7

    .line 36635548
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635549
    .line 36635550
    .line 36635551
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635552
    .line 36635553
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635554
    .line 36635555
    .line 36635556
    move-result-object v0

    .line 36635557
    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635558
    .line 36635559
    .line 36635560
    :goto_d
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 36635561
    .line 36635562
    .line 36635563
    move-result-object v0

    .line 36635564
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635565
    .line 36635566
    .line 36635567
    move-result-object v0

    .line 36635568
    const-string v6, "k22"

    .line 36635569
    .line 36635570
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635571
    .line 36635572
    .line 36635573
    const-string v0, "k111"

    .line 36635574
    .line 36635575
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/c/c;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 36635576
    .line 36635577
    .line 36635578
    move-result-object v6

    .line 36635579
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635580
    .line 36635581
    .line 36635582
    move-result-object v6

    .line 36635583
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635584
    .line 36635585
    .line 36635586
    const-string v0, "k14"

    .line 36635587
    .line 36635588
    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635589
    .line 36635590
    .line 36635591
    move-result-object v6

    .line 36635592
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635593
    .line 36635594
    .line 36635595
    const-string v0, "7"

    .line 36635596
    .line 36635597
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36635598
    .line 36635599
    invoke-static/range {p0 .. p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 36635600
    .line 36635601
    .line 36635602
    move-result-object v0

    .line 36635603
    invoke-virtual {v0}, Lko0/j;->i()Z

    .line 36635604
    .line 36635605
    .line 36635606
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 36635607
    const-string v6, "k112"

    .line 36635608
    .line 36635609
    if-eqz v0, :cond_11

    .line 36635610
    .line 36635611
    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635612
    .line 36635613
    .line 36635614
    move-result-object v0

    .line 36635615
    const/4 v7, 0x0

    .line 36635616
    invoke-virtual {v0, v7, v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36635617
    .line 36635618
    .line 36635619
    move-result-object v0

    .line 36635620
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635621
    .line 36635622
    .line 36635623
    move-result-object v0

    .line 36635624
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635625
    .line 36635626
    .line 36635627
    goto :goto_e

    .line 36635628
    :cond_11
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 36635629
    .line 36635630
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 36635631
    .line 36635632
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 36635633
    .line 36635634
    .line 36635635
    move-result-object v0

    .line 36635636
    invoke-static {v1, v0}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 36635637
    .line 36635638
    .line 36635639
    move-result v0

    .line 36635640
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635641
    .line 36635642
    .line 36635643
    move-result-object v7

    .line 36635644
    const/4 v8, 0x0

    .line 36635645
    invoke-virtual {v7, v8, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36635646
    .line 36635647
    .line 36635648
    move-result-object v0

    .line 36635649
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635650
    .line 36635651
    .line 36635652
    move-result-object v0

    .line 36635653
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635654
    .line 36635655
    .line 36635656
    :goto_e
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635657
    .line 36635658
    move-object/from16 v6, v21

    .line 36635659
    .line 36635660
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635661
    .line 36635662
    .line 36635663
    move-result v0

    .line 36635664
    if-eqz v0, :cond_12

    .line 36635665
    .line 36635666
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635667
    .line 36635668
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635669
    .line 36635670
    .line 36635671
    move-result-object v0

    .line 36635672
    check-cast v0, Ljava/lang/String;

    .line 36635673
    .line 36635674
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635675
    .line 36635676
    .line 36635677
    move-result-object v0

    .line 36635678
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635679
    .line 36635680
    .line 36635681
    goto :goto_f

    .line 36635682
    :cond_12
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 36635683
    .line 36635684
    .line 36635685
    move-result-object v0

    .line 36635686
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    .line 36635687
    .line 36635688
    .line 36635689
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 36635690
    .line 36635691
    .line 36635692
    move-result-object v0

    .line 36635693
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    .line 36635694
    .line 36635695
    .line 36635696
    move-result-object v0

    .line 36635697
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635698
    .line 36635699
    .line 36635700
    move-result-object v7

    .line 36635701
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635702
    .line 36635703
    .line 36635704
    iget-object v7, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635705
    .line 36635706
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635707
    .line 36635708
    .line 36635709
    move-result-object v0

    .line 36635710
    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635711
    .line 36635712
    .line 36635713
    :goto_f
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635714
    .line 36635715
    move-object/from16 v6, v20

    .line 36635716
    .line 36635717
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36635718
    .line 36635719
    .line 36635720
    move-result v0

    .line 36635721
    if-eqz v0, :cond_13

    .line 36635722
    .line 36635723
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635724
    .line 36635725
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635726
    .line 36635727
    .line 36635728
    move-result-object v0

    .line 36635729
    check-cast v0, Ljava/lang/String;

    .line 36635730
    .line 36635731
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635732
    .line 36635733
    .line 36635734
    move-result-object v0

    .line 36635735
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635736
    .line 36635737
    .line 36635738
    goto :goto_10

    .line 36635739
    :cond_13
    invoke-static/range {p0 .. p0}, Lko0/o;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 36635740
    .line 36635741
    .line 36635742
    move-result-object v0

    .line 36635743
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635744
    .line 36635745
    .line 36635746
    move-result-object v0

    .line 36635747
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635748
    .line 36635749
    .line 36635750
    :goto_10
    if-eqz v30, :cond_14

    .line 36635751
    .line 36635752
    iget-object v0, v3, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36635753
    .line 36635754
    const-string v6, "k107"

    .line 36635755
    .line 36635756
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 36635757
    .line 36635758
    .line 36635759
    move-result-object v7

    .line 36635760
    invoke-virtual {v7}, Lko0/a;->q()Ljava/lang/String;

    .line 36635761
    .line 36635762
    .line 36635763
    move-result-object v7

    .line 36635764
    invoke-static {v7}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635765
    .line 36635766
    .line 36635767
    move-result-object v7

    .line 36635768
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 36635769
    .line 36635770
    .line 36635771
    :cond_14
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 36635772
    .line 36635773
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36635774
    .line 36635775
    .line 36635776
    invoke-static {}, Lko0/o;->x()J

    .line 36635777
    .line 36635778
    .line 36635779
    move-result-wide v6

    .line 36635780
    const-string v8, "19"

    .line 36635781
    .line 36635782
    const-string v9, "Global"

    .line 36635783
    .line 36635784
    const-string v10, "boot_count"

    .line 36635785
    .line 36635786
    invoke-static {v1, v9, v10}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36635787
    .line 36635788
    .line 36635789
    move-result-object v9

    .line 36635790
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635791
    .line 36635792
    .line 36635793
    const-string v8, "20"

    .line 36635794
    .line 36635795
    invoke-virtual {v0, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36635796
    .line 36635797
    .line 36635798
    const-string v8, "23"

    .line 36635799
    .line 36635800
    invoke-static {}, Lno0/o;->a()Ljava/lang/String;

    .line 36635801
    .line 36635802
    .line 36635803
    move-result-object v9

    .line 36635804
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635805
    .line 36635806
    .line 36635807
    move-result-object v9

    .line 36635808
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635809
    .line 36635810
    .line 36635811
    const-string v8, "24"

    .line 36635812
    .line 36635813
    invoke-static {}, Lno0/o;->d()Ljava/lang/String;

    .line 36635814
    .line 36635815
    .line 36635816
    move-result-object v9

    .line 36635817
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635818
    .line 36635819
    .line 36635820
    move-result-object v9

    .line 36635821
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635822
    .line 36635823
    .line 36635824
    const-string v8, "25"

    .line 36635825
    .line 36635826
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36635827
    .line 36635828
    .line 36635829
    move-result-object v6

    .line 36635830
    invoke-static {v1, v6}, Lno0/j;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36635831
    .line 36635832
    .line 36635833
    move-result-object v6

    .line 36635834
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635835
    .line 36635836
    .line 36635837
    move-result-object v6

    .line 36635838
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36635839
    .line 36635840
    .line 36635841
    :try_start_5
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 36635842
    .line 36635843
    .line 36635844
    move-result-object v6

    .line 36635845
    invoke-virtual {v6}, Lko0/t;->f()Z

    .line 36635846
    .line 36635847
    .line 36635848
    move-result v6

    .line 36635849
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 36635850
    .line 36635851
    .line 36635852
    move-result-object v7

    .line 36635853
    invoke-virtual {v7, v0, v6}, Lcom/kuaishou/romid/inlet/OaidHelper;->doHandleOppoBucket(Lorg/json/JSONObject;Z)V

    .line 36635854
    .line 36635855
    .line 36635856
    const-string v7, "27"

    .line 36635857
    .line 36635858
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36635859
    .line 36635860
    .line 36635861
    const-string v6, "28"

    .line 36635862
    .line 36635863
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36635864
    .line 36635865
    .line 36635866
    move-result-object v7

    .line 36635867
    invoke-virtual {v7}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi2()Ljava/lang/String;

    .line 36635868
    .line 36635869
    .line 36635870
    move-result-object v7

    .line 36635871
    invoke-static {v7}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635872
    .line 36635873
    .line 36635874
    move-result-object v7

    .line 36635875
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36635876
    .line 36635877
    .line 36635878
    :catchall_0
    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36635879
    .line 36635880
    .line 36635881
    move-result-object v0

    .line 36635882
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635883
    .line 36635884
    .line 36635885
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 36635886
    move-object/from16 v6, v19

    .line 36635887
    .line 36635888
    :try_start_7
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 36635889
    .line 36635890
    .line 36635891
    move-object/from16 v7, v18

    .line 36635892
    .line 36635893
    goto :goto_11

    .line 36635894
    :catchall_1
    move-object/from16 v6, v19

    .line 36635895
    .line 36635896
    :catchall_2
    move-object/from16 v7, v18

    .line 36635897
    .line 36635898
    :try_start_8
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36635899
    .line 36635900
    .line 36635901
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36635902
    .line 36635903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 36635904
    .line 36635905
    .line 36635906
    move-object/from16 v6, p1

    .line 36635907
    .line 36635908
    :try_start_9
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635909
    .line 36635910
    .line 36635911
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36635912
    .line 36635913
    .line 36635914
    move-result-object v8

    .line 36635915
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635916
    .line 36635917
    .line 36635918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635919
    .line 36635920
    .line 36635921
    move-result-object v0

    .line 36635922
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 36635923
    .line 36635924
    .line 36635925
    :try_start_a
    new-instance v0, Ljava/util/zip/CRC32;

    .line 36635926
    .line 36635927
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 36635928
    .line 36635929
    .line 36635930
    :goto_12
    const/16 v8, 0x77

    .line 36635931
    .line 36635932
    if-gt v4, v8, :cond_16

    .line 36635933
    .line 36635934
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36635935
    .line 36635936
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635937
    .line 36635938
    .line 36635939
    const-string v9, "k"

    .line 36635940
    .line 36635941
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635942
    .line 36635943
    .line 36635944
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635945
    .line 36635946
    .line 36635947
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635948
    .line 36635949
    .line 36635950
    move-result-object v8

    .line 36635951
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36635952
    .line 36635953
    .line 36635954
    move-result v9

    .line 36635955
    if-eqz v9, :cond_15

    .line 36635956
    .line 36635957
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36635958
    .line 36635959
    .line 36635960
    move-result-object v8

    .line 36635961
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 36635962
    .line 36635963
    .line 36635964
    move-result-object v8

    .line 36635965
    invoke-virtual {v0, v8}, Ljava/util/zip/CRC32;->update([B)V

    .line 36635966
    .line 36635967
    .line 36635968
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 36635969
    .line 36635970
    goto :goto_12

    .line 36635971
    :cond_16
    new-instance v4, Ljava/lang/String;

    .line 36635972
    .line 36635973
    const-string v8, "azE0"

    .line 36635974
    .line 36635975
    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36635976
    .line 36635977
    .line 36635978
    move-result-object v8

    .line 36635979
    invoke-direct {v4, v8}, Ljava/lang/String;-><init>([B)V

    .line 36635980
    .line 36635981
    .line 36635982
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 36635983
    .line 36635984
    .line 36635985
    move-result-wide v8

    .line 36635986
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36635987
    .line 36635988
    .line 36635989
    move-result-object v0

    .line 36635990
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36635991
    .line 36635992
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635993
    .line 36635994
    .line 36635995
    move-object/from16 v9, v22

    .line 36635996
    .line 36635997
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635998
    .line 36635999
    .line 36636000
    const-string v9, ":"

    .line 36636001
    .line 36636002
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636003
    .line 36636004
    .line 36636005
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636006
    .line 36636007
    .line 36636008
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636009
    .line 36636010
    .line 36636011
    move-result-object v0

    .line 36636012
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36636013
    .line 36636014
    .line 36636015
    move-result-object v0

    .line 36636016
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 36636017
    .line 36636018
    .line 36636019
    goto :goto_13

    .line 36636020
    :catchall_3
    move-exception v0

    .line 36636021
    :try_start_b
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 36636022
    .line 36636023
    .line 36636024
    :goto_13
    move-object/from16 v4, v17

    .line 36636025
    .line 36636026
    iput-object v4, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36636027
    .line 36636028
    const-string v0, "MzAyMTIxMDJkaWN1ZGlhYg=="

    .line 36636029
    .line 36636030
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 36636031
    .line 36636032
    .line 36636033
    move-result-object v1

    .line 36636034
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36636035
    .line 36636036
    .line 36636037
    move-result-object v2

    .line 36636038
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 36636039
    .line 36636040
    .line 36636041
    move-result-object v2

    .line 36636042
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 36636043
    .line 36636044
    .line 36636045
    move-result-object v0

    .line 36636046
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->simpleEncrypt([B[B)[B

    .line 36636047
    .line 36636048
    .line 36636049
    move-result-object v0

    .line 36636050
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 36636051
    .line 36636052
    .line 36636053
    move-result-object v0

    .line 36636054
    const-string v1, "utf-8"

    .line 36636055
    .line 36636056
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36636057
    .line 36636058
    .line 36636059
    move-result-object v0

    .line 36636060
    iput-object v0, v3, Lko0/a;->g:Ljava/lang/String;

    .line 36636061
    .line 36636062
    move-object/from16 v1, v16

    .line 36636063
    .line 36636064
    iput-object v1, v3, Lko0/a;->h:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 36636065
    .line 36636066
    goto :goto_15

    .line 36636067
    :catchall_4
    move-exception v0

    .line 36636068
    goto :goto_14

    .line 36636069
    :catchall_5
    move-exception v0

    .line 36636070
    move-object/from16 v6, p1

    .line 36636071
    .line 36636072
    goto :goto_14

    .line 36636073
    :catchall_6
    move-exception v0

    .line 36636074
    move-object/from16 v6, p1

    .line 36636075
    .line 36636076
    move-object/from16 v7, v18

    .line 36636077
    .line 36636078
    :goto_14
    :try_start_c
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 36636079
    .line 36636080
    .line 36636081
    iput-object v7, v3, Lko0/a;->g:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 36636082
    .line 36636083
    :goto_15
    iget-object v0, v3, Lko0/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36636084
    .line 36636085
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36636086
    .line 36636087
    .line 36636088
    iget-object v0, v3, Lko0/a;->g:Ljava/lang/String;

    .line 36636089
    .line 36636090
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36636091
    .line 36636092
    .line 36636093
    move-result v0

    .line 36636094
    if-eqz v0, :cond_17

    .line 36636095
    .line 36636096
    const-string v0, "KWE_N"

    .line 36636097
    .line 36636098
    iput-object v0, v3, Lko0/a;->g:Ljava/lang/String;

    .line 36636099
    .line 36636100
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36636101
    .line 36636102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636103
    .line 36636104
    .line 36636105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636106
    .line 36636107
    .line 36636108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36636109
    .line 36636110
    .line 36636111
    move-result-wide v1

    .line 36636112
    sub-long v1, v1, v28

    .line 36636113
    .line 36636114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36636115
    .line 36636116
    .line 36636117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636118
    .line 36636119
    .line 36636120
    move-result-object v0

    .line 36636121
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 36636122
    .line 36636123
    .line 36636124
    const-string v0, "10"

    .line 36636125
    .line 36636126
    iput-object v0, v3, Lko0/a;->h:Ljava/lang/String;

    .line 36636127
    .line 36636128
    iget-object v0, v3, Lko0/a;->g:Ljava/lang/String;

    .line 36636129
    .line 36636130
    :goto_16
    move-object v9, v0

    .line 36636131
    :goto_17
    return-object v9

    .line 36636132
    :catchall_7
    move-exception v0

    .line 36636133
    iget-object v1, v3, Lko0/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36636134
    .line 36636135
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36636136
    .line 36636137
    .line 36636138
    throw v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Ljo0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getIdImpl(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;Ljava/lang/String;Z)V
    .locals 17

    .line 139001856
    move-object/from16 v0, p4

    .line 139001857
    .line 139001858
    move-object/from16 v1, p5

    .line 139001859
    .line 139001860
    move-object/from16 v2, p6

    .line 139001861
    .line 139001862
    const-class v3, Ljo0/a;

    .line 139001863
    .line 139001864
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001865
    .line 139001866
    .line 139001867
    move-result v4

    .line 139001868
    const/4 v5, 0x0

    .line 139001869
    const/16 v6, 0x8

    .line 139001870
    .line 139001871
    const/4 v7, 0x0

    .line 139001872
    const/4 v8, 0x1

    .line 139001873
    const/4 v9, 0x2

    .line 139001874
    const/4 v10, 0x3

    .line 139001875
    const/4 v11, 0x4

    .line 139001876
    const/4 v12, 0x5

    .line 139001877
    const/4 v13, 0x6

    .line 139001878
    const/4 v14, 0x7

    .line 139001879
    if-eqz v4, :cond_0

    .line 139001880
    .line 139001881
    new-array v4, v6, [Ljava/lang/Object;

    .line 139001882
    .line 139001883
    aput-object p0, v4, v7

    .line 139001884
    .line 139001885
    aput-object p1, v4, v8

    .line 139001886
    .line 139001887
    aput-object p2, v4, v9

    .line 139001888
    .line 139001889
    aput-object p3, v4, v10

    .line 139001890
    .line 139001891
    aput-object v0, v4, v11

    .line 139001892
    .line 139001893
    aput-object v1, v4, v12

    .line 139001894
    .line 139001895
    aput-object v2, v4, v13

    .line 139001896
    .line 139001897
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001898
    .line 139001899
    .line 139001900
    move-result-object v15

    .line 139001901
    aput-object v15, v4, v14

    .line 139001902
    .line 139001903
    const-string v15, "2"

    .line 139001904
    .line 139001905
    invoke-static {v4, v5, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001906
    .line 139001907
    .line 139001908
    move-result v4

    .line 139001909
    if-eqz v4, :cond_0

    .line 139001910
    .line 139001911
    return-void

    .line 139001912
    :cond_0
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001913
    .line 139001914
    .line 139001915
    move-result v4

    .line 139001916
    const-string v15, "3"

    .line 139001917
    .line 139001918
    if-eqz v4, :cond_1

    .line 139001919
    .line 139001920
    const/16 v4, 0x9

    .line 139001921
    .line 139001922
    new-array v4, v4, [Ljava/lang/Object;

    .line 139001923
    .line 139001924
    aput-object p0, v4, v7

    .line 139001925
    .line 139001926
    aput-object p1, v4, v8

    .line 139001927
    .line 139001928
    aput-object p2, v4, v9

    .line 139001929
    .line 139001930
    aput-object p3, v4, v10

    .line 139001931
    .line 139001932
    aput-object v0, v4, v11

    .line 139001933
    .line 139001934
    aput-object v1, v4, v12

    .line 139001935
    .line 139001936
    aput-object v2, v4, v13

    .line 139001937
    .line 139001938
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001939
    .line 139001940
    .line 139001941
    move-result-object v16

    .line 139001942
    aput-object v16, v4, v14

    .line 139001943
    .line 139001944
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139001945
    .line 139001946
    aput-object v16, v4, v6

    .line 139001947
    .line 139001948
    invoke-static {v4, v5, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001949
    .line 139001950
    .line 139001951
    move-result v3

    .line 139001952
    if-eqz v3, :cond_1

    .line 139001953
    .line 139001954
    goto/16 :goto_2

    .line 139001955
    .line 139001956
    :cond_1
    const-string v5, ""

    .line 139001957
    .line 139001958
    :try_start_0
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 139001959
    .line 139001960
    .line 139001961
    move-result-object v3

    .line 139001962
    iput-object v0, v3, Lko0/a;->l:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;

    .line 139001963
    .line 139001964
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 139001965
    .line 139001966
    .line 139001967
    move-result-object v0

    .line 139001968
    iput-object v2, v0, Lko0/a;->d:Ljava/lang/String;

    .line 139001969
    .line 139001970
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 139001971
    .line 139001972
    .line 139001973
    move-result-object v0

    .line 139001974
    iput-object v1, v0, Lko0/a;->m:Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139001975
    .line 139001976
    goto :goto_0

    .line 139001977
    :catchall_0
    move-exception v0

    .line 139001978
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 139001979
    .line 139001980
    .line 139001981
    :goto_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 139001982
    .line 139001983
    .line 139001984
    move-result-object v6

    .line 139001985
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001986
    .line 139001987
    .line 139001988
    const-class v0, Lko0/t;

    .line 139001989
    .line 139001990
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001991
    .line 139001992
    .line 139001993
    move-result v1

    .line 139001994
    if-eqz v1, :cond_2

    .line 139001995
    .line 139001996
    new-array v1, v14, [Ljava/lang/Object;

    .line 139001997
    .line 139001998
    aput-object p0, v1, v7

    .line 139001999
    .line 139002000
    aput-object p1, v1, v8

    .line 139002001
    .line 139002002
    aput-object p2, v1, v9

    .line 139002003
    .line 139002004
    aput-object p3, v1, v10

    .line 139002005
    .line 139002006
    aput-object v5, v1, v11

    .line 139002007
    .line 139002008
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139002009
    .line 139002010
    .line 139002011
    move-result-object v2

    .line 139002012
    aput-object v2, v1, v12

    .line 139002013
    .line 139002014
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139002015
    .line 139002016
    aput-object v2, v1, v13

    .line 139002017
    .line 139002018
    invoke-static {v1, v6, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139002019
    .line 139002020
    .line 139002021
    move-result v0

    .line 139002022
    if-eqz v0, :cond_2

    .line 139002023
    .line 139002024
    goto :goto_2

    .line 139002025
    :cond_2
    move/from16 v1, p7

    .line 139002026
    .line 139002027
    :try_start_1
    iput-boolean v1, v6, Lko0/t;->h:Z

    .line 139002028
    .line 139002029
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 139002030
    .line 139002031
    .line 139002032
    move-result-object v0

    .line 139002033
    new-instance v9, Lko0/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 139002034
    .line 139002035
    const/4 v3, 0x0

    .line 139002036
    move-object v1, v9

    .line 139002037
    move-object v2, v6

    .line 139002038
    move-object/from16 v4, p0

    .line 139002039
    .line 139002040
    move-object v10, v6

    .line 139002041
    move-object/from16 v6, p2

    .line 139002042
    .line 139002043
    move-object/from16 v7, p3

    .line 139002044
    .line 139002045
    move-object/from16 v8, p1

    .line 139002046
    .line 139002047
    :try_start_2
    invoke-direct/range {v1 .. v8}, Lko0/u;-><init>(Lko0/t;ZLandroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;)V

    .line 139002048
    .line 139002049
    .line 139002050
    invoke-virtual {v0, v9}, Lso0/d;->b(Lso0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139002051
    .line 139002052
    .line 139002053
    goto :goto_2

    .line 139002054
    :catchall_1
    move-exception v0

    .line 139002055
    goto :goto_1

    .line 139002056
    :catchall_2
    move-exception v0

    .line 139002057
    move-object v10, v6

    .line 139002058
    :goto_1
    iget-object v1, v10, Lko0/t;->d:Ljava/util/concurrent/CountDownLatch;

    .line 139002059
    .line 139002060
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 139002061
    .line 139002062
    .line 139002063
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 139002064
    .line 139002065
    .line 139002066
    iget-boolean v1, v10, Lko0/t;->j:Z

    .line 139002067
    .line 139002068
    if-nez v1, :cond_3

    .line 139002069
    .line 139002070
    :goto_2
    return-void

    .line 139002071
    :cond_3
    throw v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 16908288
    const-class v0, Ljo0/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-virtual {v0, p0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->initDoImpl(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :catchall_0
    move-exception p0

    .line 16908309
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljo0/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    :cond_1
    return v0
.end method

.method public static g([BLjo0/b;Z)V
    .locals 7

    .line 50659328
    const-class v0, Ljo0/a;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-class v1, Lko0/t;

    .line 50659351
    .line 50659352
    const-string v2, "11"

    .line 50659353
    .line 50659354
    move-object v3, v0

    .line 50659355
    move-object v4, p0

    .line 50659356
    move-object v5, p1

    .line 50659357
    move v6, p2

    .line 50659358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v1

    .line 50659362
    if-eqz v1, :cond_1

    .line 50659363
    .line 50659364
    goto :goto_1

    .line 50659365
    :cond_1
    :try_start_0
    sget-object v1, Lko0/t;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659366
    .line 50659367
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v1

    .line 50659371
    if-nez v1, :cond_2

    .line 50659372
    .line 50659373
    const/16 p0, -0x9

    .line 50659374
    .line 50659375
    const-string p2, "Please call init first!"

    .line 50659376
    .line 50659377
    move-object v0, p1

    .line 50659378
    check-cast v0, Lcom/kwai/framework/deviceid/h$b;

    .line 50659379
    .line 50659380
    invoke-virtual {v0, p0, p2}, Lcom/kwai/framework/deviceid/h$b;->onFailed(ILjava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    goto :goto_1

    .line 50659384
    :cond_2
    if-eqz p0, :cond_5

    .line 50659385
    .line 50659386
    array-length v1, p0

    .line 50659387
    if-nez v1, :cond_3

    .line 50659388
    .line 50659389
    goto :goto_0

    .line 50659390
    :cond_3
    if-eqz p2, :cond_4

    .line 50659391
    .line 50659392
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p2

    .line 50659396
    invoke-virtual {p2, p1, p0}, Lko0/a;->g(Ljo0/b;[B)V

    .line 50659397
    .line 50659398
    .line 50659399
    goto :goto_1

    .line 50659400
    :cond_4
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p2

    .line 50659404
    new-instance v1, Lko0/x;

    .line 50659405
    .line 50659406
    invoke-direct {v1, v0, p1, p0}, Lko0/x;-><init>(Lko0/t;Ljo0/b;[B)V

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {p2, v1}, Lso0/d;->b(Lso0/a;)V

    .line 50659410
    .line 50659411
    .line 50659412
    goto :goto_1

    .line 50659413
    :cond_5
    :goto_0
    const/4 p0, -0x1

    .line 50659414
    const-string p2, "mappingInfo value is empyt!"

    .line 50659415
    .line 50659416
    move-object v0, p1

    .line 50659417
    check-cast v0, Lcom/kwai/framework/deviceid/h$b;

    .line 50659418
    .line 50659419
    invoke-virtual {v0, p0, p2}, Lcom/kwai/framework/deviceid/h$b;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659420
    .line 50659421
    .line 50659422
    goto :goto_1

    .line 50659423
    :catchall_0
    move-exception p0

    .line 50659424
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p0

    .line 50659428
    const/4 p2, -0x2

    .line 50659429
    check-cast p1, Lcom/kwai/framework/deviceid/h$b;

    .line 50659430
    .line 50659431
    invoke-virtual {p1, p2, p0}, Lcom/kwai/framework/deviceid/h$b;->onFailed(ILjava/lang/String;)V

    .line 50659432
    .line 50659433
    .line 50659434
    :goto_1
    return-void
.end method

.method public static h()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lko0/t;->m:Z

    .line 2
    .line 3
    return-void
.end method
