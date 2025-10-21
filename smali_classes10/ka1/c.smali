.class public Lka1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka1/c$a;
    }
.end annotation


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

.method public static a([DLka1/c$a;)V
    .locals 111

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move-object/from16 v1, p1

    .line 36634627
    .line 36634628
    const-class v2, D

    .line 36634629
    .line 36634630
    const-class v3, Lka1/c;

    .line 36634631
    .line 36634632
    const/4 v4, 0x0

    .line 36634633
    const-string v5, "2"

    .line 36634634
    .line 36634635
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634636
    .line 36634637
    .line 36634638
    move-result v5

    .line 36634639
    if-eqz v5, :cond_0

    .line 36634640
    .line 36634641
    return-void

    .line 36634642
    :cond_0
    array-length v5, v0

    .line 36634643
    const/16 v6, 0x10

    .line 36634644
    .line 36634645
    const/4 v7, 0x0

    .line 36634646
    if-ne v5, v6, :cond_1

    .line 36634647
    .line 36634648
    const/4 v5, 0x1

    .line 36634649
    goto :goto_0

    .line 36634650
    :cond_1
    const/4 v5, 0x0

    .line 36634651
    :goto_0
    invoke-static {v5}, Ljh/a;->a(Z)V

    .line 36634652
    .line 36634653
    .line 36634654
    iget-object v5, v1, Lka1/c$a;->a:[D

    .line 36634655
    .line 36634656
    iget-object v9, v1, Lka1/c$a;->b:[D

    .line 36634657
    .line 36634658
    iget-object v10, v1, Lka1/c$a;->c:[D

    .line 36634659
    .line 36634660
    iget-object v11, v1, Lka1/c$a;->d:[D

    .line 36634661
    .line 36634662
    iget-object v1, v1, Lka1/c$a;->e:[D

    .line 36634663
    .line 36634664
    const/16 v12, 0xf

    .line 36634665
    .line 36634666
    aget-wide v13, v0, v12

    .line 36634667
    .line 36634668
    invoke-static {v13, v14}, Lka1/c;->c(D)Z

    .line 36634669
    .line 36634670
    .line 36634671
    move-result v13

    .line 36634672
    if-eqz v13, :cond_2

    .line 36634673
    .line 36634674
    return-void

    .line 36634675
    :cond_2
    const/4 v13, 0x2

    .line 36634676
    new-array v14, v13, [I

    .line 36634677
    .line 36634678
    fill-array-data v14, :array_0

    .line 36634679
    .line 36634680
    .line 36634681
    invoke-static {v2, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36634682
    .line 36634683
    .line 36634684
    move-result-object v14

    .line 36634685
    check-cast v14, [[D

    .line 36634686
    .line 36634687
    new-array v15, v6, [D

    .line 36634688
    .line 36634689
    const/4 v6, 0x0

    .line 36634690
    :goto_1
    const-wide/16 v17, 0x0

    .line 36634691
    .line 36634692
    const/4 v4, 0x4

    .line 36634693
    const/4 v13, 0x3

    .line 36634694
    if-ge v6, v4, :cond_5

    .line 36634695
    .line 36634696
    const/4 v8, 0x0

    .line 36634697
    :goto_2
    if-ge v8, v4, :cond_4

    .line 36634698
    .line 36634699
    mul-int/lit8 v21, v6, 0x4

    .line 36634700
    .line 36634701
    add-int v21, v21, v8

    .line 36634702
    .line 36634703
    aget-wide v22, v0, v21

    .line 36634704
    .line 36634705
    aget-wide v24, v0, v12

    .line 36634706
    .line 36634707
    div-double v22, v22, v24

    .line 36634708
    .line 36634709
    aget-object v24, v14, v6

    .line 36634710
    .line 36634711
    aput-wide v22, v24, v8

    .line 36634712
    .line 36634713
    if-ne v8, v13, :cond_3

    .line 36634714
    .line 36634715
    move-wide/from16 v22, v17

    .line 36634716
    .line 36634717
    :cond_3
    aput-wide v22, v15, v21

    .line 36634718
    .line 36634719
    add-int/lit8 v8, v8, 0x1

    .line 36634720
    .line 36634721
    goto :goto_2

    .line 36634722
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 36634723
    .line 36634724
    const/4 v4, 0x0

    .line 36634725
    const/4 v13, 0x2

    .line 36634726
    goto :goto_1

    .line 36634727
    :cond_5
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 36634728
    .line 36634729
    aput-wide v21, v15, v12

    .line 36634730
    .line 36634731
    invoke-static {v15}, Lka1/c;->b([D)D

    .line 36634732
    .line 36634733
    .line 36634734
    move-result-wide v21

    .line 36634735
    invoke-static/range {v21 .. v22}, Lka1/c;->c(D)Z

    .line 36634736
    .line 36634737
    .line 36634738
    move-result v0

    .line 36634739
    if-eqz v0, :cond_6

    .line 36634740
    .line 36634741
    return-void

    .line 36634742
    :cond_6
    aget-object v0, v14, v7

    .line 36634743
    .line 36634744
    aget-wide v21, v0, v13

    .line 36634745
    .line 36634746
    invoke-static/range {v21 .. v22}, Lka1/c;->c(D)Z

    .line 36634747
    .line 36634748
    .line 36634749
    move-result v0

    .line 36634750
    if-eqz v0, :cond_8

    .line 36634751
    .line 36634752
    const/4 v0, 0x1

    .line 36634753
    aget-object v6, v14, v0

    .line 36634754
    .line 36634755
    aget-wide v20, v6, v13

    .line 36634756
    .line 36634757
    invoke-static/range {v20 .. v21}, Lka1/c;->c(D)Z

    .line 36634758
    .line 36634759
    .line 36634760
    move-result v6

    .line 36634761
    if-eqz v6, :cond_9

    .line 36634762
    .line 36634763
    const/4 v6, 0x2

    .line 36634764
    aget-object v8, v14, v6

    .line 36634765
    .line 36634766
    aget-wide v20, v8, v13

    .line 36634767
    .line 36634768
    invoke-static/range {v20 .. v21}, Lka1/c;->c(D)Z

    .line 36634769
    .line 36634770
    .line 36634771
    move-result v8

    .line 36634772
    if-nez v8, :cond_7

    .line 36634773
    .line 36634774
    goto :goto_3

    .line 36634775
    :cond_7
    aput-wide v17, v5, v6

    .line 36634776
    .line 36634777
    aput-wide v17, v5, v0

    .line 36634778
    .line 36634779
    aput-wide v17, v5, v7

    .line 36634780
    .line 36634781
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 36634782
    .line 36634783
    aput-wide v3, v5, v13

    .line 36634784
    .line 36634785
    goto/16 :goto_5

    .line 36634786
    .line 36634787
    :cond_8
    const/4 v0, 0x1

    .line 36634788
    :cond_9
    :goto_3
    new-array v6, v4, [D

    .line 36634789
    .line 36634790
    aget-object v8, v14, v7

    .line 36634791
    .line 36634792
    aget-wide v20, v8, v13

    .line 36634793
    .line 36634794
    aput-wide v20, v6, v7

    .line 36634795
    .line 36634796
    aget-object v8, v14, v0

    .line 36634797
    .line 36634798
    aget-wide v20, v8, v13

    .line 36634799
    .line 36634800
    aput-wide v20, v6, v0

    .line 36634801
    .line 36634802
    const/4 v0, 0x2

    .line 36634803
    aget-object v8, v14, v0

    .line 36634804
    .line 36634805
    aget-wide v21, v8, v13

    .line 36634806
    .line 36634807
    aput-wide v21, v6, v0

    .line 36634808
    .line 36634809
    aget-object v0, v14, v13

    .line 36634810
    .line 36634811
    aget-wide v21, v0, v13

    .line 36634812
    .line 36634813
    aput-wide v21, v6, v13

    .line 36634814
    .line 36634815
    const-string v0, "3"

    .line 36634816
    .line 36634817
    const/4 v8, 0x0

    .line 36634818
    invoke-static {v15, v8, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634819
    .line 36634820
    .line 36634821
    move-result-object v0

    .line 36634822
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36634823
    .line 36634824
    const/16 v8, 0xe

    .line 36634825
    .line 36634826
    const/16 v19, 0xd

    .line 36634827
    .line 36634828
    const/16 v21, 0xc

    .line 36634829
    .line 36634830
    const/16 v22, 0xb

    .line 36634831
    .line 36634832
    const/16 v23, 0xa

    .line 36634833
    .line 36634834
    const/16 v24, 0x9

    .line 36634835
    .line 36634836
    const/16 v25, 0x8

    .line 36634837
    .line 36634838
    const/16 v26, 0x7

    .line 36634839
    .line 36634840
    const/16 v27, 0x6

    .line 36634841
    .line 36634842
    const/16 v28, 0x5

    .line 36634843
    .line 36634844
    if-eq v0, v3, :cond_a

    .line 36634845
    .line 36634846
    move-object v15, v0

    .line 36634847
    check-cast v15, [D

    .line 36634848
    .line 36634849
    goto/16 :goto_4

    .line 36634850
    .line 36634851
    :cond_a
    invoke-static {v15}, Lka1/c;->b([D)D

    .line 36634852
    .line 36634853
    .line 36634854
    move-result-wide v29

    .line 36634855
    invoke-static/range {v29 .. v30}, Lka1/c;->c(D)Z

    .line 36634856
    .line 36634857
    .line 36634858
    move-result v0

    .line 36634859
    if-eqz v0, :cond_b

    .line 36634860
    .line 36634861
    goto/16 :goto_4

    .line 36634862
    .line 36634863
    :cond_b
    aget-wide v31, v15, v7

    .line 36634864
    .line 36634865
    const/4 v0, 0x1

    .line 36634866
    aget-wide v33, v15, v0

    .line 36634867
    .line 36634868
    const/4 v0, 0x2

    .line 36634869
    aget-wide v35, v15, v0

    .line 36634870
    .line 36634871
    aget-wide v37, v15, v13

    .line 36634872
    .line 36634873
    aget-wide v39, v15, v4

    .line 36634874
    .line 36634875
    aget-wide v41, v15, v28

    .line 36634876
    .line 36634877
    aget-wide v43, v15, v27

    .line 36634878
    .line 36634879
    aget-wide v45, v15, v26

    .line 36634880
    .line 36634881
    aget-wide v47, v15, v25

    .line 36634882
    .line 36634883
    aget-wide v49, v15, v24

    .line 36634884
    .line 36634885
    aget-wide v51, v15, v23

    .line 36634886
    .line 36634887
    aget-wide v53, v15, v22

    .line 36634888
    .line 36634889
    aget-wide v55, v15, v21

    .line 36634890
    .line 36634891
    aget-wide v57, v15, v19

    .line 36634892
    .line 36634893
    aget-wide v59, v15, v8

    .line 36634894
    .line 36634895
    aget-wide v61, v15, v12

    .line 36634896
    .line 36634897
    const/16 v0, 0x10

    .line 36634898
    .line 36634899
    new-array v15, v0, [D

    .line 36634900
    .line 36634901
    mul-double v63, v43, v53

    .line 36634902
    .line 36634903
    mul-double v65, v63, v57

    .line 36634904
    .line 36634905
    mul-double v67, v45, v51

    .line 36634906
    .line 36634907
    mul-double v69, v67, v57

    .line 36634908
    .line 36634909
    sub-double v65, v65, v69

    .line 36634910
    .line 36634911
    mul-double v69, v45, v49

    .line 36634912
    .line 36634913
    mul-double v71, v69, v59

    .line 36634914
    .line 36634915
    add-double v65, v65, v71

    .line 36634916
    .line 36634917
    mul-double v71, v41, v53

    .line 36634918
    .line 36634919
    mul-double v73, v71, v59

    .line 36634920
    .line 36634921
    sub-double v65, v65, v73

    .line 36634922
    .line 36634923
    mul-double v73, v43, v49

    .line 36634924
    .line 36634925
    mul-double v75, v73, v61

    .line 36634926
    .line 36634927
    sub-double v65, v65, v75

    .line 36634928
    .line 36634929
    mul-double v75, v41, v51

    .line 36634930
    .line 36634931
    mul-double v77, v75, v61

    .line 36634932
    .line 36634933
    add-double v65, v65, v77

    .line 36634934
    .line 36634935
    div-double v65, v65, v29

    .line 36634936
    .line 36634937
    aput-wide v65, v15, v7

    .line 36634938
    .line 36634939
    mul-double v65, v37, v51

    .line 36634940
    .line 36634941
    mul-double v77, v65, v57

    .line 36634942
    .line 36634943
    mul-double v79, v35, v53

    .line 36634944
    .line 36634945
    mul-double v81, v79, v57

    .line 36634946
    .line 36634947
    sub-double v77, v77, v81

    .line 36634948
    .line 36634949
    mul-double v81, v37, v49

    .line 36634950
    .line 36634951
    mul-double v83, v81, v59

    .line 36634952
    .line 36634953
    sub-double v77, v77, v83

    .line 36634954
    .line 36634955
    mul-double v83, v33, v53

    .line 36634956
    .line 36634957
    mul-double v85, v83, v59

    .line 36634958
    .line 36634959
    add-double v77, v77, v85

    .line 36634960
    .line 36634961
    mul-double v85, v35, v49

    .line 36634962
    .line 36634963
    mul-double v87, v85, v61

    .line 36634964
    .line 36634965
    add-double v77, v77, v87

    .line 36634966
    .line 36634967
    mul-double v87, v33, v51

    .line 36634968
    .line 36634969
    mul-double v89, v87, v61

    .line 36634970
    .line 36634971
    sub-double v77, v77, v89

    .line 36634972
    .line 36634973
    div-double v77, v77, v29

    .line 36634974
    .line 36634975
    const/4 v0, 0x1

    .line 36634976
    aput-wide v77, v15, v0

    .line 36634977
    .line 36634978
    mul-double v77, v35, v45

    .line 36634979
    .line 36634980
    mul-double v89, v77, v57

    .line 36634981
    .line 36634982
    mul-double v91, v37, v43

    .line 36634983
    .line 36634984
    mul-double v93, v91, v57

    .line 36634985
    .line 36634986
    sub-double v89, v89, v93

    .line 36634987
    .line 36634988
    mul-double v93, v37, v41

    .line 36634989
    .line 36634990
    mul-double v95, v93, v59

    .line 36634991
    .line 36634992
    add-double v89, v89, v95

    .line 36634993
    .line 36634994
    mul-double v95, v33, v45

    .line 36634995
    .line 36634996
    mul-double v97, v95, v59

    .line 36634997
    .line 36634998
    sub-double v89, v89, v97

    .line 36634999
    .line 36635000
    mul-double v97, v35, v41

    .line 36635001
    .line 36635002
    mul-double v99, v97, v61

    .line 36635003
    .line 36635004
    sub-double v89, v89, v99

    .line 36635005
    .line 36635006
    mul-double v99, v33, v43

    .line 36635007
    .line 36635008
    mul-double v101, v99, v61

    .line 36635009
    .line 36635010
    add-double v89, v89, v101

    .line 36635011
    .line 36635012
    div-double v89, v89, v29

    .line 36635013
    .line 36635014
    const/4 v0, 0x2

    .line 36635015
    aput-wide v89, v15, v0

    .line 36635016
    .line 36635017
    mul-double v89, v91, v49

    .line 36635018
    .line 36635019
    mul-double v101, v77, v49

    .line 36635020
    .line 36635021
    sub-double v89, v89, v101

    .line 36635022
    .line 36635023
    mul-double v101, v93, v51

    .line 36635024
    .line 36635025
    sub-double v89, v89, v101

    .line 36635026
    .line 36635027
    mul-double v101, v95, v51

    .line 36635028
    .line 36635029
    add-double v89, v89, v101

    .line 36635030
    .line 36635031
    mul-double v101, v97, v53

    .line 36635032
    .line 36635033
    add-double v89, v89, v101

    .line 36635034
    .line 36635035
    mul-double v101, v99, v53

    .line 36635036
    .line 36635037
    sub-double v89, v89, v101

    .line 36635038
    .line 36635039
    div-double v89, v89, v29

    .line 36635040
    .line 36635041
    aput-wide v89, v15, v13

    .line 36635042
    .line 36635043
    mul-double v67, v67, v55

    .line 36635044
    .line 36635045
    mul-double v63, v63, v55

    .line 36635046
    .line 36635047
    sub-double v67, v67, v63

    .line 36635048
    .line 36635049
    mul-double v63, v45, v47

    .line 36635050
    .line 36635051
    mul-double v89, v63, v59

    .line 36635052
    .line 36635053
    sub-double v67, v67, v89

    .line 36635054
    .line 36635055
    mul-double v89, v39, v53

    .line 36635056
    .line 36635057
    mul-double v101, v89, v59

    .line 36635058
    .line 36635059
    add-double v67, v67, v101

    .line 36635060
    .line 36635061
    mul-double v101, v43, v47

    .line 36635062
    .line 36635063
    mul-double v103, v101, v61

    .line 36635064
    .line 36635065
    add-double v67, v67, v103

    .line 36635066
    .line 36635067
    mul-double v103, v39, v51

    .line 36635068
    .line 36635069
    mul-double v105, v103, v61

    .line 36635070
    .line 36635071
    sub-double v67, v67, v105

    .line 36635072
    .line 36635073
    div-double v67, v67, v29

    .line 36635074
    .line 36635075
    aput-wide v67, v15, v4

    .line 36635076
    .line 36635077
    mul-double v79, v79, v55

    .line 36635078
    .line 36635079
    mul-double v65, v65, v55

    .line 36635080
    .line 36635081
    sub-double v79, v79, v65

    .line 36635082
    .line 36635083
    mul-double v65, v37, v47

    .line 36635084
    .line 36635085
    mul-double v67, v65, v59

    .line 36635086
    .line 36635087
    add-double v79, v79, v67

    .line 36635088
    .line 36635089
    mul-double v67, v31, v53

    .line 36635090
    .line 36635091
    mul-double v105, v67, v59

    .line 36635092
    .line 36635093
    sub-double v79, v79, v105

    .line 36635094
    .line 36635095
    mul-double v105, v35, v47

    .line 36635096
    .line 36635097
    mul-double v107, v105, v61

    .line 36635098
    .line 36635099
    sub-double v79, v79, v107

    .line 36635100
    .line 36635101
    mul-double v107, v31, v51

    .line 36635102
    .line 36635103
    mul-double v109, v107, v61

    .line 36635104
    .line 36635105
    add-double v79, v79, v109

    .line 36635106
    .line 36635107
    div-double v79, v79, v29

    .line 36635108
    .line 36635109
    aput-wide v79, v15, v28

    .line 36635110
    .line 36635111
    mul-double v79, v91, v55

    .line 36635112
    .line 36635113
    mul-double v109, v77, v55

    .line 36635114
    .line 36635115
    sub-double v79, v79, v109

    .line 36635116
    .line 36635117
    mul-double v37, v37, v39

    .line 36635118
    .line 36635119
    mul-double v109, v37, v59

    .line 36635120
    .line 36635121
    sub-double v79, v79, v109

    .line 36635122
    .line 36635123
    mul-double v45, v45, v31

    .line 36635124
    .line 36635125
    mul-double v109, v45, v59

    .line 36635126
    .line 36635127
    add-double v79, v79, v109

    .line 36635128
    .line 36635129
    mul-double v35, v35, v39

    .line 36635130
    .line 36635131
    mul-double v109, v35, v61

    .line 36635132
    .line 36635133
    add-double v79, v79, v109

    .line 36635134
    .line 36635135
    mul-double v43, v43, v31

    .line 36635136
    .line 36635137
    mul-double v109, v43, v61

    .line 36635138
    .line 36635139
    sub-double v79, v79, v109

    .line 36635140
    .line 36635141
    div-double v79, v79, v29

    .line 36635142
    .line 36635143
    aput-wide v79, v15, v27

    .line 36635144
    .line 36635145
    mul-double v77, v77, v47

    .line 36635146
    .line 36635147
    mul-double v91, v91, v47

    .line 36635148
    .line 36635149
    sub-double v77, v77, v91

    .line 36635150
    .line 36635151
    mul-double v79, v37, v51

    .line 36635152
    .line 36635153
    add-double v77, v77, v79

    .line 36635154
    .line 36635155
    mul-double v79, v45, v51

    .line 36635156
    .line 36635157
    sub-double v77, v77, v79

    .line 36635158
    .line 36635159
    mul-double v79, v35, v53

    .line 36635160
    .line 36635161
    sub-double v77, v77, v79

    .line 36635162
    .line 36635163
    mul-double v79, v43, v53

    .line 36635164
    .line 36635165
    add-double v77, v77, v79

    .line 36635166
    .line 36635167
    div-double v77, v77, v29

    .line 36635168
    .line 36635169
    aput-wide v77, v15, v26

    .line 36635170
    .line 36635171
    mul-double v71, v71, v55

    .line 36635172
    .line 36635173
    mul-double v69, v69, v55

    .line 36635174
    .line 36635175
    sub-double v71, v71, v69

    .line 36635176
    .line 36635177
    mul-double v63, v63, v57

    .line 36635178
    .line 36635179
    add-double v71, v71, v63

    .line 36635180
    .line 36635181
    mul-double v89, v89, v57

    .line 36635182
    .line 36635183
    sub-double v71, v71, v89

    .line 36635184
    .line 36635185
    mul-double v63, v41, v47

    .line 36635186
    .line 36635187
    mul-double v69, v63, v61

    .line 36635188
    .line 36635189
    sub-double v71, v71, v69

    .line 36635190
    .line 36635191
    mul-double v69, v39, v49

    .line 36635192
    .line 36635193
    mul-double v77, v69, v61

    .line 36635194
    .line 36635195
    add-double v71, v71, v77

    .line 36635196
    .line 36635197
    div-double v71, v71, v29

    .line 36635198
    .line 36635199
    aput-wide v71, v15, v25

    .line 36635200
    .line 36635201
    mul-double v81, v81, v55

    .line 36635202
    .line 36635203
    mul-double v83, v83, v55

    .line 36635204
    .line 36635205
    sub-double v81, v81, v83

    .line 36635206
    .line 36635207
    mul-double v65, v65, v57

    .line 36635208
    .line 36635209
    sub-double v81, v81, v65

    .line 36635210
    .line 36635211
    mul-double v67, v67, v57

    .line 36635212
    .line 36635213
    add-double v81, v81, v67

    .line 36635214
    .line 36635215
    mul-double v65, v33, v47

    .line 36635216
    .line 36635217
    mul-double v67, v65, v61

    .line 36635218
    .line 36635219
    add-double v81, v81, v67

    .line 36635220
    .line 36635221
    mul-double v67, v31, v49

    .line 36635222
    .line 36635223
    mul-double v71, v67, v61

    .line 36635224
    .line 36635225
    sub-double v81, v81, v71

    .line 36635226
    .line 36635227
    div-double v81, v81, v29

    .line 36635228
    .line 36635229
    aput-wide v81, v15, v24

    .line 36635230
    .line 36635231
    mul-double v71, v95, v55

    .line 36635232
    .line 36635233
    mul-double v77, v93, v55

    .line 36635234
    .line 36635235
    sub-double v71, v71, v77

    .line 36635236
    .line 36635237
    mul-double v77, v37, v57

    .line 36635238
    .line 36635239
    add-double v71, v71, v77

    .line 36635240
    .line 36635241
    mul-double v77, v45, v57

    .line 36635242
    .line 36635243
    sub-double v71, v71, v77

    .line 36635244
    .line 36635245
    mul-double v33, v33, v39

    .line 36635246
    .line 36635247
    mul-double v39, v33, v61

    .line 36635248
    .line 36635249
    sub-double v71, v71, v39

    .line 36635250
    .line 36635251
    mul-double v31, v31, v41

    .line 36635252
    .line 36635253
    mul-double v61, v61, v31

    .line 36635254
    .line 36635255
    add-double v71, v71, v61

    .line 36635256
    .line 36635257
    div-double v71, v71, v29

    .line 36635258
    .line 36635259
    aput-wide v71, v15, v23

    .line 36635260
    .line 36635261
    mul-double v93, v93, v47

    .line 36635262
    .line 36635263
    mul-double v95, v95, v47

    .line 36635264
    .line 36635265
    sub-double v93, v93, v95

    .line 36635266
    .line 36635267
    mul-double v37, v37, v49

    .line 36635268
    .line 36635269
    sub-double v93, v93, v37

    .line 36635270
    .line 36635271
    mul-double v45, v45, v49

    .line 36635272
    .line 36635273
    add-double v93, v93, v45

    .line 36635274
    .line 36635275
    mul-double v37, v33, v53

    .line 36635276
    .line 36635277
    add-double v93, v93, v37

    .line 36635278
    .line 36635279
    mul-double v53, v53, v31

    .line 36635280
    .line 36635281
    sub-double v93, v93, v53

    .line 36635282
    .line 36635283
    div-double v93, v93, v29

    .line 36635284
    .line 36635285
    aput-wide v93, v15, v22

    .line 36635286
    .line 36635287
    mul-double v73, v73, v55

    .line 36635288
    .line 36635289
    mul-double v75, v75, v55

    .line 36635290
    .line 36635291
    sub-double v73, v73, v75

    .line 36635292
    .line 36635293
    mul-double v101, v101, v57

    .line 36635294
    .line 36635295
    sub-double v73, v73, v101

    .line 36635296
    .line 36635297
    mul-double v103, v103, v57

    .line 36635298
    .line 36635299
    add-double v73, v73, v103

    .line 36635300
    .line 36635301
    mul-double v63, v63, v59

    .line 36635302
    .line 36635303
    add-double v73, v73, v63

    .line 36635304
    .line 36635305
    mul-double v69, v69, v59

    .line 36635306
    .line 36635307
    sub-double v73, v73, v69

    .line 36635308
    .line 36635309
    div-double v73, v73, v29

    .line 36635310
    .line 36635311
    aput-wide v73, v15, v21

    .line 36635312
    .line 36635313
    mul-double v87, v87, v55

    .line 36635314
    .line 36635315
    mul-double v85, v85, v55

    .line 36635316
    .line 36635317
    sub-double v87, v87, v85

    .line 36635318
    .line 36635319
    mul-double v105, v105, v57

    .line 36635320
    .line 36635321
    add-double v87, v87, v105

    .line 36635322
    .line 36635323
    mul-double v107, v107, v57

    .line 36635324
    .line 36635325
    sub-double v87, v87, v107

    .line 36635326
    .line 36635327
    mul-double v65, v65, v59

    .line 36635328
    .line 36635329
    sub-double v87, v87, v65

    .line 36635330
    .line 36635331
    mul-double v67, v67, v59

    .line 36635332
    .line 36635333
    add-double v87, v87, v67

    .line 36635334
    .line 36635335
    div-double v87, v87, v29

    .line 36635336
    .line 36635337
    aput-wide v87, v15, v19

    .line 36635338
    .line 36635339
    mul-double v37, v97, v55

    .line 36635340
    .line 36635341
    mul-double v55, v55, v99

    .line 36635342
    .line 36635343
    sub-double v37, v37, v55

    .line 36635344
    .line 36635345
    mul-double v39, v35, v57

    .line 36635346
    .line 36635347
    sub-double v37, v37, v39

    .line 36635348
    .line 36635349
    mul-double v57, v57, v43

    .line 36635350
    .line 36635351
    add-double v37, v37, v57

    .line 36635352
    .line 36635353
    mul-double v39, v33, v59

    .line 36635354
    .line 36635355
    add-double v37, v37, v39

    .line 36635356
    .line 36635357
    mul-double v59, v59, v31

    .line 36635358
    .line 36635359
    sub-double v37, v37, v59

    .line 36635360
    .line 36635361
    div-double v37, v37, v29

    .line 36635362
    .line 36635363
    aput-wide v37, v15, v8

    .line 36635364
    .line 36635365
    mul-double v99, v99, v47

    .line 36635366
    .line 36635367
    mul-double v97, v97, v47

    .line 36635368
    .line 36635369
    sub-double v99, v99, v97

    .line 36635370
    .line 36635371
    mul-double v35, v35, v49

    .line 36635372
    .line 36635373
    add-double v99, v99, v35

    .line 36635374
    .line 36635375
    mul-double v43, v43, v49

    .line 36635376
    .line 36635377
    sub-double v99, v99, v43

    .line 36635378
    .line 36635379
    mul-double v33, v33, v51

    .line 36635380
    .line 36635381
    sub-double v99, v99, v33

    .line 36635382
    .line 36635383
    mul-double v31, v31, v51

    .line 36635384
    .line 36635385
    add-double v99, v99, v31

    .line 36635386
    .line 36635387
    div-double v99, v99, v29

    .line 36635388
    .line 36635389
    aput-wide v99, v15, v12

    .line 36635390
    .line 36635391
    :goto_4
    const/16 v0, 0x10

    .line 36635392
    .line 36635393
    new-array v0, v0, [D

    .line 36635394
    .line 36635395
    aget-wide v29, v15, v7

    .line 36635396
    .line 36635397
    aput-wide v29, v0, v7

    .line 36635398
    .line 36635399
    aget-wide v29, v15, v4

    .line 36635400
    .line 36635401
    const/4 v3, 0x1

    .line 36635402
    aput-wide v29, v0, v3

    .line 36635403
    .line 36635404
    aget-wide v29, v15, v25

    .line 36635405
    .line 36635406
    const/16 v16, 0x2

    .line 36635407
    .line 36635408
    aput-wide v29, v0, v16

    .line 36635409
    .line 36635410
    aget-wide v29, v15, v21

    .line 36635411
    .line 36635412
    aput-wide v29, v0, v13

    .line 36635413
    .line 36635414
    aget-wide v29, v15, v3

    .line 36635415
    .line 36635416
    aput-wide v29, v0, v4

    .line 36635417
    .line 36635418
    aget-wide v29, v15, v28

    .line 36635419
    .line 36635420
    aput-wide v29, v0, v28

    .line 36635421
    .line 36635422
    aget-wide v29, v15, v24

    .line 36635423
    .line 36635424
    aput-wide v29, v0, v27

    .line 36635425
    .line 36635426
    aget-wide v29, v15, v19

    .line 36635427
    .line 36635428
    aput-wide v29, v0, v26

    .line 36635429
    .line 36635430
    aget-wide v29, v15, v16

    .line 36635431
    .line 36635432
    aput-wide v29, v0, v25

    .line 36635433
    .line 36635434
    aget-wide v29, v15, v27

    .line 36635435
    .line 36635436
    aput-wide v29, v0, v24

    .line 36635437
    .line 36635438
    aget-wide v29, v15, v23

    .line 36635439
    .line 36635440
    aput-wide v29, v0, v23

    .line 36635441
    .line 36635442
    aget-wide v29, v15, v8

    .line 36635443
    .line 36635444
    aput-wide v29, v0, v22

    .line 36635445
    .line 36635446
    aget-wide v29, v15, v13

    .line 36635447
    .line 36635448
    aput-wide v29, v0, v21

    .line 36635449
    .line 36635450
    aget-wide v29, v15, v26

    .line 36635451
    .line 36635452
    aput-wide v29, v0, v19

    .line 36635453
    .line 36635454
    aget-wide v29, v15, v22

    .line 36635455
    .line 36635456
    aput-wide v29, v0, v8

    .line 36635457
    .line 36635458
    aget-wide v29, v15, v12

    .line 36635459
    .line 36635460
    aput-wide v29, v0, v12

    .line 36635461
    .line 36635462
    aget-wide v15, v6, v7

    .line 36635463
    .line 36635464
    const/4 v3, 0x1

    .line 36635465
    aget-wide v29, v6, v3

    .line 36635466
    .line 36635467
    const/4 v3, 0x2

    .line 36635468
    aget-wide v31, v6, v3

    .line 36635469
    .line 36635470
    aget-wide v33, v6, v13

    .line 36635471
    .line 36635472
    aget-wide v35, v0, v7

    .line 36635473
    .line 36635474
    mul-double v35, v35, v15

    .line 36635475
    .line 36635476
    aget-wide v3, v0, v4

    .line 36635477
    .line 36635478
    mul-double v3, v3, v29

    .line 36635479
    .line 36635480
    add-double v35, v35, v3

    .line 36635481
    .line 36635482
    aget-wide v3, v0, v25

    .line 36635483
    .line 36635484
    mul-double v3, v3, v31

    .line 36635485
    .line 36635486
    add-double v35, v35, v3

    .line 36635487
    .line 36635488
    aget-wide v3, v0, v21

    .line 36635489
    .line 36635490
    mul-double v3, v3, v33

    .line 36635491
    .line 36635492
    add-double v35, v35, v3

    .line 36635493
    .line 36635494
    aput-wide v35, v5, v7

    .line 36635495
    .line 36635496
    const/4 v3, 0x1

    .line 36635497
    aget-wide v20, v0, v3

    .line 36635498
    .line 36635499
    mul-double v20, v20, v15

    .line 36635500
    .line 36635501
    aget-wide v35, v0, v28

    .line 36635502
    .line 36635503
    mul-double v35, v35, v29

    .line 36635504
    .line 36635505
    add-double v20, v20, v35

    .line 36635506
    .line 36635507
    aget-wide v24, v0, v24

    .line 36635508
    .line 36635509
    mul-double v24, v24, v31

    .line 36635510
    .line 36635511
    add-double v20, v20, v24

    .line 36635512
    .line 36635513
    aget-wide v24, v0, v19

    .line 36635514
    .line 36635515
    mul-double v24, v24, v33

    .line 36635516
    .line 36635517
    add-double v20, v20, v24

    .line 36635518
    .line 36635519
    aput-wide v20, v5, v3

    .line 36635520
    .line 36635521
    const/4 v3, 0x2

    .line 36635522
    aget-wide v24, v0, v3

    .line 36635523
    .line 36635524
    mul-double v24, v24, v15

    .line 36635525
    .line 36635526
    aget-wide v27, v0, v27

    .line 36635527
    .line 36635528
    mul-double v27, v27, v29

    .line 36635529
    .line 36635530
    add-double v24, v24, v27

    .line 36635531
    .line 36635532
    aget-wide v27, v0, v23

    .line 36635533
    .line 36635534
    mul-double v27, v27, v31

    .line 36635535
    .line 36635536
    add-double v24, v24, v27

    .line 36635537
    .line 36635538
    aget-wide v27, v0, v8

    .line 36635539
    .line 36635540
    mul-double v27, v27, v33

    .line 36635541
    .line 36635542
    add-double v24, v24, v27

    .line 36635543
    .line 36635544
    aput-wide v24, v5, v3

    .line 36635545
    .line 36635546
    aget-wide v3, v0, v13

    .line 36635547
    .line 36635548
    mul-double v15, v15, v3

    .line 36635549
    .line 36635550
    aget-wide v3, v0, v26

    .line 36635551
    .line 36635552
    mul-double v29, v29, v3

    .line 36635553
    .line 36635554
    add-double v15, v15, v29

    .line 36635555
    .line 36635556
    aget-wide v3, v0, v22

    .line 36635557
    .line 36635558
    mul-double v31, v31, v3

    .line 36635559
    .line 36635560
    add-double v15, v15, v31

    .line 36635561
    .line 36635562
    aget-wide v3, v0, v12

    .line 36635563
    .line 36635564
    mul-double v33, v33, v3

    .line 36635565
    .line 36635566
    add-double v15, v15, v33

    .line 36635567
    .line 36635568
    aput-wide v15, v5, v13

    .line 36635569
    .line 36635570
    :goto_5
    const/4 v0, 0x0

    .line 36635571
    :goto_6
    if-ge v0, v13, :cond_c

    .line 36635572
    .line 36635573
    aget-object v3, v14, v13

    .line 36635574
    .line 36635575
    aget-wide v4, v3, v0

    .line 36635576
    .line 36635577
    aput-wide v4, v11, v0

    .line 36635578
    .line 36635579
    add-int/lit8 v0, v0, 0x1

    .line 36635580
    .line 36635581
    goto :goto_6

    .line 36635582
    :cond_c
    const/4 v0, 0x2

    .line 36635583
    new-array v3, v0, [I

    .line 36635584
    .line 36635585
    fill-array-data v3, :array_1

    .line 36635586
    .line 36635587
    .line 36635588
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36635589
    .line 36635590
    .line 36635591
    move-result-object v0

    .line 36635592
    check-cast v0, [[D

    .line 36635593
    .line 36635594
    const/4 v2, 0x0

    .line 36635595
    :goto_7
    if-ge v2, v13, :cond_d

    .line 36635596
    .line 36635597
    aget-object v3, v0, v2

    .line 36635598
    .line 36635599
    aget-object v4, v14, v2

    .line 36635600
    .line 36635601
    aget-wide v5, v4, v7

    .line 36635602
    .line 36635603
    aput-wide v5, v3, v7

    .line 36635604
    .line 36635605
    aget-object v3, v0, v2

    .line 36635606
    .line 36635607
    aget-object v4, v14, v2

    .line 36635608
    .line 36635609
    const/4 v5, 0x1

    .line 36635610
    aget-wide v11, v4, v5

    .line 36635611
    .line 36635612
    aput-wide v11, v3, v5

    .line 36635613
    .line 36635614
    aget-object v3, v0, v2

    .line 36635615
    .line 36635616
    aget-object v4, v14, v2

    .line 36635617
    .line 36635618
    const/4 v5, 0x2

    .line 36635619
    aget-wide v11, v4, v5

    .line 36635620
    .line 36635621
    aput-wide v11, v3, v5

    .line 36635622
    .line 36635623
    add-int/lit8 v2, v2, 0x1

    .line 36635624
    .line 36635625
    goto :goto_7

    .line 36635626
    :cond_d
    aget-object v2, v0, v7

    .line 36635627
    .line 36635628
    invoke-static {v2}, Lka1/c;->g([D)D

    .line 36635629
    .line 36635630
    .line 36635631
    move-result-wide v2

    .line 36635632
    aput-wide v2, v9, v7

    .line 36635633
    .line 36635634
    aget-object v2, v0, v7

    .line 36635635
    .line 36635636
    aget-wide v3, v9, v7

    .line 36635637
    .line 36635638
    invoke-static {v2, v3, v4}, Lka1/c;->h([DD)[D

    .line 36635639
    .line 36635640
    .line 36635641
    move-result-object v2

    .line 36635642
    aput-object v2, v0, v7

    .line 36635643
    .line 36635644
    aget-object v2, v0, v7

    .line 36635645
    .line 36635646
    const/4 v3, 0x1

    .line 36635647
    aget-object v4, v0, v3

    .line 36635648
    .line 36635649
    invoke-static {v2, v4}, Lka1/c;->f([D[D)D

    .line 36635650
    .line 36635651
    .line 36635652
    move-result-wide v4

    .line 36635653
    aput-wide v4, v10, v7

    .line 36635654
    .line 36635655
    aget-object v19, v0, v3

    .line 36635656
    .line 36635657
    aget-object v20, v0, v7

    .line 36635658
    .line 36635659
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 36635660
    .line 36635661
    aget-wide v4, v10, v7

    .line 36635662
    .line 36635663
    neg-double v4, v4

    .line 36635664
    move-wide/from16 v23, v4

    .line 36635665
    .line 36635666
    invoke-static/range {v19 .. v24}, Lka1/c;->e([D[DDD)[D

    .line 36635667
    .line 36635668
    .line 36635669
    move-result-object v2

    .line 36635670
    aput-object v2, v0, v3

    .line 36635671
    .line 36635672
    aget-object v2, v0, v7

    .line 36635673
    .line 36635674
    aget-object v4, v0, v3

    .line 36635675
    .line 36635676
    invoke-static {v2, v4}, Lka1/c;->f([D[D)D

    .line 36635677
    .line 36635678
    .line 36635679
    move-result-wide v4

    .line 36635680
    aput-wide v4, v10, v7

    .line 36635681
    .line 36635682
    aget-object v19, v0, v3

    .line 36635683
    .line 36635684
    aget-object v20, v0, v7

    .line 36635685
    .line 36635686
    aget-wide v4, v10, v7

    .line 36635687
    .line 36635688
    neg-double v4, v4

    .line 36635689
    move-wide/from16 v23, v4

    .line 36635690
    .line 36635691
    invoke-static/range {v19 .. v24}, Lka1/c;->e([D[DDD)[D

    .line 36635692
    .line 36635693
    .line 36635694
    move-result-object v2

    .line 36635695
    aput-object v2, v0, v3

    .line 36635696
    .line 36635697
    aget-object v2, v0, v3

    .line 36635698
    .line 36635699
    invoke-static {v2}, Lka1/c;->g([D)D

    .line 36635700
    .line 36635701
    .line 36635702
    move-result-wide v4

    .line 36635703
    aput-wide v4, v9, v3

    .line 36635704
    .line 36635705
    aget-object v2, v0, v3

    .line 36635706
    .line 36635707
    aget-wide v4, v9, v3

    .line 36635708
    .line 36635709
    invoke-static {v2, v4, v5}, Lka1/c;->h([DD)[D

    .line 36635710
    .line 36635711
    .line 36635712
    move-result-object v2

    .line 36635713
    aput-object v2, v0, v3

    .line 36635714
    .line 36635715
    aget-wide v4, v10, v7

    .line 36635716
    .line 36635717
    aget-wide v11, v9, v3

    .line 36635718
    .line 36635719
    div-double/2addr v4, v11

    .line 36635720
    aput-wide v4, v10, v7

    .line 36635721
    .line 36635722
    aget-object v2, v0, v7

    .line 36635723
    .line 36635724
    const/4 v4, 0x2

    .line 36635725
    aget-object v5, v0, v4

    .line 36635726
    .line 36635727
    invoke-static {v2, v5}, Lka1/c;->f([D[D)D

    .line 36635728
    .line 36635729
    .line 36635730
    move-result-wide v5

    .line 36635731
    aput-wide v5, v10, v3

    .line 36635732
    .line 36635733
    aget-object v19, v0, v4

    .line 36635734
    .line 36635735
    aget-object v20, v0, v7

    .line 36635736
    .line 36635737
    aget-wide v5, v10, v3

    .line 36635738
    .line 36635739
    neg-double v5, v5

    .line 36635740
    move-wide/from16 v23, v5

    .line 36635741
    .line 36635742
    invoke-static/range {v19 .. v24}, Lka1/c;->e([D[DDD)[D

    .line 36635743
    .line 36635744
    .line 36635745
    move-result-object v2

    .line 36635746
    aput-object v2, v0, v4

    .line 36635747
    .line 36635748
    aget-object v2, v0, v3

    .line 36635749
    .line 36635750
    aget-object v5, v0, v4

    .line 36635751
    .line 36635752
    invoke-static {v2, v5}, Lka1/c;->f([D[D)D

    .line 36635753
    .line 36635754
    .line 36635755
    move-result-wide v5

    .line 36635756
    aput-wide v5, v10, v4

    .line 36635757
    .line 36635758
    aget-object v21, v0, v4

    .line 36635759
    .line 36635760
    aget-object v22, v0, v3

    .line 36635761
    .line 36635762
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 36635763
    .line 36635764
    aget-wide v2, v10, v4

    .line 36635765
    .line 36635766
    neg-double v2, v2

    .line 36635767
    move-wide/from16 v25, v2

    .line 36635768
    .line 36635769
    invoke-static/range {v21 .. v26}, Lka1/c;->e([D[DDD)[D

    .line 36635770
    .line 36635771
    .line 36635772
    move-result-object v2

    .line 36635773
    aput-object v2, v0, v4

    .line 36635774
    .line 36635775
    aget-object v2, v0, v4

    .line 36635776
    .line 36635777
    invoke-static {v2}, Lka1/c;->g([D)D

    .line 36635778
    .line 36635779
    .line 36635780
    move-result-wide v2

    .line 36635781
    aput-wide v2, v9, v4

    .line 36635782
    .line 36635783
    aget-object v2, v0, v4

    .line 36635784
    .line 36635785
    aget-wide v5, v9, v4

    .line 36635786
    .line 36635787
    invoke-static {v2, v5, v6}, Lka1/c;->h([DD)[D

    .line 36635788
    .line 36635789
    .line 36635790
    move-result-object v2

    .line 36635791
    aput-object v2, v0, v4

    .line 36635792
    .line 36635793
    const/4 v2, 0x1

    .line 36635794
    aget-wide v5, v10, v2

    .line 36635795
    .line 36635796
    aget-wide v11, v9, v4

    .line 36635797
    .line 36635798
    div-double/2addr v5, v11

    .line 36635799
    aput-wide v5, v10, v2

    .line 36635800
    .line 36635801
    aget-wide v5, v10, v4

    .line 36635802
    .line 36635803
    aget-wide v11, v9, v4

    .line 36635804
    .line 36635805
    div-double/2addr v5, v11

    .line 36635806
    aput-wide v5, v10, v4

    .line 36635807
    .line 36635808
    aget-object v3, v0, v2

    .line 36635809
    .line 36635810
    aget-object v5, v0, v4

    .line 36635811
    .line 36635812
    new-array v6, v13, [D

    .line 36635813
    .line 36635814
    aget-wide v10, v3, v2

    .line 36635815
    .line 36635816
    aget-wide v14, v5, v4

    .line 36635817
    .line 36635818
    mul-double v10, v10, v14

    .line 36635819
    .line 36635820
    aget-wide v14, v3, v4

    .line 36635821
    .line 36635822
    aget-wide v19, v5, v2

    .line 36635823
    .line 36635824
    mul-double v14, v14, v19

    .line 36635825
    .line 36635826
    sub-double/2addr v10, v14

    .line 36635827
    aput-wide v10, v6, v7

    .line 36635828
    .line 36635829
    aget-wide v10, v3, v4

    .line 36635830
    .line 36635831
    aget-wide v14, v5, v7

    .line 36635832
    .line 36635833
    mul-double v10, v10, v14

    .line 36635834
    .line 36635835
    aget-wide v14, v3, v7

    .line 36635836
    .line 36635837
    aget-wide v19, v5, v4

    .line 36635838
    .line 36635839
    mul-double v14, v14, v19

    .line 36635840
    .line 36635841
    sub-double/2addr v10, v14

    .line 36635842
    aput-wide v10, v6, v2

    .line 36635843
    .line 36635844
    aget-wide v10, v3, v7

    .line 36635845
    .line 36635846
    aget-wide v14, v5, v2

    .line 36635847
    .line 36635848
    mul-double v10, v10, v14

    .line 36635849
    .line 36635850
    aget-wide v14, v3, v2

    .line 36635851
    .line 36635852
    aget-wide v2, v5, v7

    .line 36635853
    .line 36635854
    mul-double v14, v14, v2

    .line 36635855
    .line 36635856
    sub-double/2addr v10, v14

    .line 36635857
    aput-wide v10, v6, v4

    .line 36635858
    .line 36635859
    aget-object v2, v0, v7

    .line 36635860
    .line 36635861
    invoke-static {v2, v6}, Lka1/c;->f([D[D)D

    .line 36635862
    .line 36635863
    .line 36635864
    move-result-wide v2

    .line 36635865
    cmpg-double v4, v2, v17

    .line 36635866
    .line 36635867
    if-gez v4, :cond_e

    .line 36635868
    .line 36635869
    const/4 v2, 0x0

    .line 36635870
    :goto_8
    if-ge v2, v13, :cond_e

    .line 36635871
    .line 36635872
    aget-wide v3, v9, v2

    .line 36635873
    .line 36635874
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 36635875
    .line 36635876
    mul-double v3, v3, v5

    .line 36635877
    .line 36635878
    aput-wide v3, v9, v2

    .line 36635879
    .line 36635880
    aget-object v3, v0, v2

    .line 36635881
    .line 36635882
    aget-wide v10, v3, v7

    .line 36635883
    .line 36635884
    mul-double v10, v10, v5

    .line 36635885
    .line 36635886
    aput-wide v10, v3, v7

    .line 36635887
    .line 36635888
    aget-object v3, v0, v2

    .line 36635889
    .line 36635890
    const/4 v4, 0x1

    .line 36635891
    aget-wide v10, v3, v4

    .line 36635892
    .line 36635893
    mul-double v10, v10, v5

    .line 36635894
    .line 36635895
    aput-wide v10, v3, v4

    .line 36635896
    .line 36635897
    aget-object v3, v0, v2

    .line 36635898
    .line 36635899
    const/4 v4, 0x2

    .line 36635900
    aget-wide v10, v3, v4

    .line 36635901
    .line 36635902
    mul-double v10, v10, v5

    .line 36635903
    .line 36635904
    aput-wide v10, v3, v4

    .line 36635905
    .line 36635906
    add-int/lit8 v2, v2, 0x1

    .line 36635907
    .line 36635908
    goto :goto_8

    .line 36635909
    :cond_e
    const/4 v4, 0x2

    .line 36635910
    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 36635911
    .line 36635912
    .line 36635913
    .line 36635914
    .line 36635915
    aget-object v5, v0, v4

    .line 36635916
    .line 36635917
    const/4 v6, 0x1

    .line 36635918
    aget-wide v8, v5, v6

    .line 36635919
    .line 36635920
    aget-object v5, v0, v4

    .line 36635921
    .line 36635922
    aget-wide v10, v5, v4

    .line 36635923
    .line 36635924
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 36635925
    .line 36635926
    .line 36635927
    move-result-wide v5

    .line 36635928
    neg-double v5, v5

    .line 36635929
    mul-double v5, v5, v2

    .line 36635930
    .line 36635931
    invoke-static {v5, v6}, Lka1/c;->d(D)D

    .line 36635932
    .line 36635933
    .line 36635934
    move-result-wide v5

    .line 36635935
    aput-wide v5, v1, v7

    .line 36635936
    .line 36635937
    aget-object v5, v0, v4

    .line 36635938
    .line 36635939
    aget-wide v8, v5, v7

    .line 36635940
    .line 36635941
    neg-double v5, v8

    .line 36635942
    aget-object v8, v0, v4

    .line 36635943
    .line 36635944
    const/4 v9, 0x1

    .line 36635945
    aget-wide v10, v8, v9

    .line 36635946
    .line 36635947
    aget-object v8, v0, v4

    .line 36635948
    .line 36635949
    aget-wide v12, v8, v9

    .line 36635950
    .line 36635951
    mul-double v10, v10, v12

    .line 36635952
    .line 36635953
    aget-object v8, v0, v4

    .line 36635954
    .line 36635955
    aget-wide v12, v8, v4

    .line 36635956
    .line 36635957
    aget-object v8, v0, v4

    .line 36635958
    .line 36635959
    aget-wide v14, v8, v4

    .line 36635960
    .line 36635961
    mul-double v12, v12, v14

    .line 36635962
    .line 36635963
    add-double/2addr v10, v12

    .line 36635964
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 36635965
    .line 36635966
    .line 36635967
    move-result-wide v8

    .line 36635968
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 36635969
    .line 36635970
    .line 36635971
    move-result-wide v4

    .line 36635972
    neg-double v4, v4

    .line 36635973
    mul-double v4, v4, v2

    .line 36635974
    .line 36635975
    invoke-static {v4, v5}, Lka1/c;->d(D)D

    .line 36635976
    .line 36635977
    .line 36635978
    move-result-wide v4

    .line 36635979
    const/4 v6, 0x1

    .line 36635980
    aput-wide v4, v1, v6

    .line 36635981
    .line 36635982
    aget-object v4, v0, v6

    .line 36635983
    .line 36635984
    aget-wide v5, v4, v7

    .line 36635985
    .line 36635986
    aget-object v0, v0, v7

    .line 36635987
    .line 36635988
    aget-wide v7, v0, v7

    .line 36635989
    .line 36635990
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 36635991
    .line 36635992
    .line 36635993
    move-result-wide v4

    .line 36635994
    neg-double v4, v4

    .line 36635995
    mul-double v4, v4, v2

    .line 36635996
    .line 36635997
    invoke-static {v4, v5}, Lka1/c;->d(D)D

    .line 36635998
    .line 36635999
    .line 36636000
    move-result-wide v2

    .line 36636001
    const/4 v0, 0x2

    .line 36636002
    aput-wide v2, v1, v0

    .line 36636003
    .line 36636004
    return-void

    .line 36636005
    nop

    .line 36636006
    :array_0
    .array-data 4
        0x4
        0x4
    .end array-data

    .line 36636007
    .line 36636008
    .line 36636009
    .line 36636010
    .line 36636011
    .line 36636012
    .line 36636013
    .line 36636014
    :array_1
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public static b([D)D
    .locals 48

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    aget-wide v0, p0, v0

    .line 16973826
    .line 16973827
    const/4 v2, 0x1

    .line 16973828
    aget-wide v2, p0, v2

    .line 16973829
    .line 16973830
    const/4 v4, 0x2

    .line 16973831
    aget-wide v4, p0, v4

    .line 16973832
    .line 16973833
    const/4 v6, 0x3

    .line 16973834
    aget-wide v6, p0, v6

    .line 16973835
    .line 16973836
    const/4 v8, 0x4

    .line 16973837
    aget-wide v8, p0, v8

    .line 16973838
    .line 16973839
    const/4 v10, 0x5

    .line 16973840
    aget-wide v10, p0, v10

    .line 16973841
    .line 16973842
    const/4 v12, 0x6

    .line 16973843
    aget-wide v12, p0, v12

    .line 16973844
    .line 16973845
    const/4 v14, 0x7

    .line 16973846
    aget-wide v14, p0, v14

    .line 16973847
    .line 16973848
    const/16 v16, 0x8

    .line 16973849
    .line 16973850
    aget-wide v16, p0, v16

    .line 16973851
    .line 16973852
    const/16 v18, 0x9

    .line 16973853
    .line 16973854
    aget-wide v18, p0, v18

    .line 16973855
    .line 16973856
    const/16 v20, 0xa

    .line 16973857
    .line 16973858
    aget-wide v20, p0, v20

    .line 16973859
    .line 16973860
    const/16 v22, 0xb

    .line 16973861
    .line 16973862
    aget-wide v22, p0, v22

    .line 16973863
    .line 16973864
    const/16 v24, 0xc

    .line 16973865
    .line 16973866
    aget-wide v24, p0, v24

    .line 16973867
    .line 16973868
    const/16 v26, 0xd

    .line 16973869
    .line 16973870
    aget-wide v26, p0, v26

    .line 16973871
    .line 16973872
    const/16 v28, 0xe

    .line 16973873
    .line 16973874
    aget-wide v28, p0, v28

    .line 16973875
    .line 16973876
    const/16 v30, 0xf

    .line 16973877
    .line 16973878
    aget-wide v30, p0, v30

    .line 16973879
    .line 16973880
    mul-double v32, v6, v12

    .line 16973881
    .line 16973882
    mul-double v34, v32, v18

    .line 16973883
    .line 16973884
    mul-double v34, v34, v24

    .line 16973885
    .line 16973886
    mul-double v36, v4, v14

    .line 16973887
    .line 16973888
    mul-double v38, v36, v18

    .line 16973889
    .line 16973890
    mul-double v38, v38, v24

    .line 16973891
    .line 16973892
    sub-double v34, v34, v38

    .line 16973893
    .line 16973894
    mul-double v38, v6, v10

    .line 16973895
    .line 16973896
    mul-double v40, v38, v20

    .line 16973897
    .line 16973898
    mul-double v40, v40, v24

    .line 16973899
    .line 16973900
    sub-double v34, v34, v40

    .line 16973901
    .line 16973902
    mul-double v40, v2, v14

    .line 16973903
    .line 16973904
    mul-double v42, v40, v20

    .line 16973905
    .line 16973906
    mul-double v42, v42, v24

    .line 16973907
    .line 16973908
    add-double v34, v34, v42

    .line 16973909
    .line 16973910
    mul-double v42, v4, v10

    .line 16973911
    .line 16973912
    mul-double v44, v42, v22

    .line 16973913
    .line 16973914
    mul-double v44, v44, v24

    .line 16973915
    .line 16973916
    add-double v34, v34, v44

    .line 16973917
    .line 16973918
    mul-double v44, v2, v12

    .line 16973919
    .line 16973920
    mul-double v46, v44, v22

    .line 16973921
    .line 16973922
    mul-double v46, v46, v24

    .line 16973923
    .line 16973924
    sub-double v34, v34, v46

    .line 16973925
    .line 16973926
    mul-double v32, v32, v16

    .line 16973927
    .line 16973928
    mul-double v32, v32, v26

    .line 16973929
    .line 16973930
    sub-double v34, v34, v32

    .line 16973931
    .line 16973932
    mul-double v36, v36, v16

    .line 16973933
    .line 16973934
    mul-double v36, v36, v26

    .line 16973935
    .line 16973936
    add-double v34, v34, v36

    .line 16973937
    .line 16973938
    mul-double v6, v6, v8

    .line 16973939
    .line 16973940
    mul-double v24, v6, v20

    .line 16973941
    .line 16973942
    mul-double v24, v24, v26

    .line 16973943
    .line 16973944
    add-double v34, v34, v24

    .line 16973945
    .line 16973946
    mul-double v14, v14, v0

    .line 16973947
    .line 16973948
    mul-double v24, v14, v20

    .line 16973949
    .line 16973950
    mul-double v24, v24, v26

    .line 16973951
    .line 16973952
    sub-double v34, v34, v24

    .line 16973953
    .line 16973954
    mul-double v4, v4, v8

    .line 16973955
    .line 16973956
    mul-double v24, v4, v22

    .line 16973957
    .line 16973958
    mul-double v24, v24, v26

    .line 16973959
    .line 16973960
    sub-double v34, v34, v24

    .line 16973961
    .line 16973962
    mul-double v12, v12, v0

    .line 16973963
    .line 16973964
    mul-double v24, v12, v22

    .line 16973965
    .line 16973966
    mul-double v24, v24, v26

    .line 16973967
    .line 16973968
    add-double v34, v34, v24

    .line 16973969
    .line 16973970
    mul-double v38, v38, v16

    .line 16973971
    .line 16973972
    mul-double v38, v38, v28

    .line 16973973
    .line 16973974
    add-double v34, v34, v38

    .line 16973975
    .line 16973976
    mul-double v40, v40, v16

    .line 16973977
    .line 16973978
    mul-double v40, v40, v28

    .line 16973979
    .line 16973980
    sub-double v34, v34, v40

    .line 16973981
    .line 16973982
    mul-double v6, v6, v18

    .line 16973983
    .line 16973984
    mul-double v6, v6, v28

    .line 16973985
    .line 16973986
    sub-double v34, v34, v6

    .line 16973987
    .line 16973988
    mul-double v14, v14, v18

    .line 16973989
    .line 16973990
    mul-double v14, v14, v28

    .line 16973991
    .line 16973992
    add-double v34, v34, v14

    .line 16973993
    .line 16973994
    mul-double v2, v2, v8

    .line 16973995
    .line 16973996
    mul-double v6, v2, v22

    .line 16973997
    .line 16973998
    mul-double v6, v6, v28

    .line 16973999
    .line 16974000
    add-double v34, v34, v6

    .line 16974001
    .line 16974002
    mul-double v0, v0, v10

    .line 16974003
    .line 16974004
    mul-double v22, v22, v0

    .line 16974005
    .line 16974006
    mul-double v22, v22, v28

    .line 16974007
    .line 16974008
    sub-double v34, v34, v22

    .line 16974009
    .line 16974010
    mul-double v42, v42, v16

    .line 16974011
    .line 16974012
    mul-double v42, v42, v30

    .line 16974013
    .line 16974014
    sub-double v34, v34, v42

    .line 16974015
    .line 16974016
    mul-double v44, v44, v16

    .line 16974017
    .line 16974018
    mul-double v44, v44, v30

    .line 16974019
    .line 16974020
    add-double v34, v34, v44

    .line 16974021
    .line 16974022
    mul-double v4, v4, v18

    .line 16974023
    .line 16974024
    mul-double v4, v4, v30

    .line 16974025
    .line 16974026
    add-double v34, v34, v4

    .line 16974027
    .line 16974028
    mul-double v12, v12, v18

    .line 16974029
    .line 16974030
    mul-double v12, v12, v30

    .line 16974031
    .line 16974032
    sub-double v34, v34, v12

    .line 16974033
    .line 16974034
    mul-double v2, v2, v20

    .line 16974035
    .line 16974036
    mul-double v2, v2, v30

    .line 16974037
    .line 16974038
    sub-double v34, v34, v2

    .line 16974039
    .line 16974040
    mul-double v0, v0, v20

    .line 16974041
    .line 16974042
    mul-double v0, v0, v30

    .line 16974043
    .line 16974044
    add-double v34, v34, v0

    .line 16974045
    .line 16974046
    return-wide v34
.end method

.method public static c(D)Z
    .locals 4

    .line 16973824
    const-class v0, Lka1/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide p0

    .line 16973856
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 16973857
    .line 16973858
    .line 16973859
    .line 16973860
    .line 16973861
    cmpg-double v0, p0, v2

    .line 16973862
    .line 16973863
    if-gez v0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    :cond_2
    return v1
.end method

.method public static d(D)D
    .locals 3

    .line 16973824
    const-class v0, Lka1/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p0

    .line 16973843
    return-wide p0

    .line 16973844
    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 16973845
    .line 16973846
    .line 16973847
    .line 16973848
    .line 16973849
    mul-double p0, p0, v0

    .line 16973850
    .line 16973851
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide p0

    .line 16973855
    long-to-double p0, p0

    .line 16973856
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 16973857
    .line 16973858
    .line 16973859
    .line 16973860
    .line 16973861
    mul-double p0, p0, v0

    .line 16973862
    .line 16973863
    return-wide p0
.end method

.method public static e([D[DDD)[D
    .locals 6

    .line 67764224
    const/4 v0, 0x3

    .line 67764225
    new-array v0, v0, [D

    .line 67764226
    .line 67764227
    const/4 v1, 0x0

    .line 67764228
    aget-wide v2, p0, v1

    .line 67764229
    .line 67764230
    mul-double v2, v2, p2

    .line 67764231
    .line 67764232
    aget-wide v4, p1, v1

    .line 67764233
    .line 67764234
    mul-double v4, v4, p4

    .line 67764235
    .line 67764236
    add-double/2addr v2, v4

    .line 67764237
    aput-wide v2, v0, v1

    .line 67764238
    .line 67764239
    const/4 v1, 0x1

    .line 67764240
    aget-wide v2, p0, v1

    .line 67764241
    .line 67764242
    mul-double v2, v2, p2

    .line 67764243
    .line 67764244
    aget-wide v4, p1, v1

    .line 67764245
    .line 67764246
    mul-double v4, v4, p4

    .line 67764247
    .line 67764248
    add-double/2addr v2, v4

    .line 67764249
    aput-wide v2, v0, v1

    .line 67764250
    .line 67764251
    const/4 v1, 0x2

    .line 67764252
    aget-wide v2, p0, v1

    .line 67764253
    .line 67764254
    mul-double p2, p2, v2

    .line 67764255
    .line 67764256
    aget-wide p0, p1, v1

    .line 67764257
    .line 67764258
    mul-double p4, p4, p0

    .line 67764259
    .line 67764260
    add-double/2addr p2, p4

    .line 67764261
    aput-wide p2, v0, v1

    .line 67764262
    .line 67764263
    return-object v0
.end method

.method public static f([D[D)D
    .locals 7

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    aget-wide v1, p0, v0

    .line 34013186
    .line 34013187
    aget-wide v3, p1, v0

    .line 34013188
    .line 34013189
    mul-double v1, v1, v3

    .line 34013190
    .line 34013191
    const/4 v0, 0x1

    .line 34013192
    aget-wide v3, p0, v0

    .line 34013193
    .line 34013194
    aget-wide v5, p1, v0

    .line 34013195
    .line 34013196
    mul-double v3, v3, v5

    .line 34013197
    .line 34013198
    add-double/2addr v1, v3

    .line 34013199
    const/4 v0, 0x2

    .line 34013200
    aget-wide v3, p0, v0

    .line 34013201
    .line 34013202
    aget-wide p0, p1, v0

    .line 34013203
    .line 34013204
    mul-double v3, v3, p0

    .line 34013205
    .line 34013206
    add-double/2addr v1, v3

    .line 34013207
    return-wide v1
.end method

.method public static g([D)D
    .locals 7

    .line 16973824
    const-class v0, Lka1/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    aget-wide v1, p0, v0

    .line 16973846
    .line 16973847
    aget-wide v3, p0, v0

    .line 16973848
    .line 16973849
    mul-double v1, v1, v3

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    aget-wide v3, p0, v0

    .line 16973853
    .line 16973854
    aget-wide v5, p0, v0

    .line 16973855
    .line 16973856
    mul-double v3, v3, v5

    .line 16973857
    .line 16973858
    add-double/2addr v1, v3

    .line 16973859
    const/4 v0, 0x2

    .line 16973860
    aget-wide v3, p0, v0

    .line 16973861
    .line 16973862
    aget-wide v5, p0, v0

    .line 16973863
    .line 16973864
    mul-double v3, v3, v5

    .line 16973865
    .line 16973866
    add-double/2addr v1, v3

    .line 16973867
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    return-wide v0
.end method

.method public static h([DD)[D
    .locals 4

    .line 34078720
    const-class v0, Lka1/c;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v3, "5"

    .line 34078734
    .line 34078735
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078740
    .line 34078741
    if-eq v0, v1, :cond_0

    .line 34078742
    .line 34078743
    check-cast v0, [D

    .line 34078744
    .line 34078745
    return-object v0

    .line 34078746
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 34078747
    .line 34078748
    invoke-static {p1, p2}, Lka1/c;->c(D)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v2

    .line 34078752
    if-eqz v2, :cond_1

    .line 34078753
    .line 34078754
    invoke-static {p0}, Lka1/c;->g([D)D

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-wide p1

    .line 34078758
    :cond_1
    div-double/2addr v0, p1

    .line 34078759
    const/4 p1, 0x3

    .line 34078760
    new-array p1, p1, [D

    .line 34078761
    .line 34078762
    const/4 p2, 0x0

    .line 34078763
    aget-wide v2, p0, p2

    .line 34078764
    .line 34078765
    mul-double v2, v2, v0

    .line 34078766
    .line 34078767
    aput-wide v2, p1, p2

    .line 34078768
    .line 34078769
    const/4 p2, 0x1

    .line 34078770
    aget-wide v2, p0, p2

    .line 34078771
    .line 34078772
    mul-double v2, v2, v0

    .line 34078773
    .line 34078774
    aput-wide v2, p1, p2

    .line 34078775
    .line 34078776
    const/4 p2, 0x2

    .line 34078777
    aget-wide v2, p0, p2

    .line 34078778
    .line 34078779
    mul-double v2, v2, v0

    .line 34078780
    .line 34078781
    aput-wide v2, p1, p2

    .line 34078782
    .line 34078783
    return-object p1
.end method
