.class public final Lold/soloader/MinElf;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/MinElf$ElfError;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/channels/FileChannel;)[Ljava/lang/String;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    const/16 v1, 0x8

    .line 17694723
    .line 17694724
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17694729
    .line 17694730
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17694731
    .line 17694732
    .line 17694733
    const-wide/16 v2, 0x0

    .line 17694734
    .line 17694735
    invoke-static {v0, v1, v2, v3}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-wide v4

    .line 17694739
    const-wide/32 v6, 0x464c457f

    .line 17694740
    .line 17694741
    .line 17694742
    cmp-long v8, v4, v6

    .line 17694743
    .line 17694744
    if-nez v8, :cond_25

    .line 17694745
    .line 17694746
    const-wide/16 v4, 0x4

    .line 17694747
    .line 17694748
    invoke-static {v0, v1, v4, v5}, Lold/soloader/MinElf;->e(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)S

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v6

    .line 17694752
    const/4 v8, 0x1

    .line 17694753
    if-ne v6, v8, :cond_0

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_0
    const/4 v8, 0x0

    .line 17694757
    :goto_0
    const-wide/16 v9, 0x5

    .line 17694758
    .line 17694759
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->e(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)S

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v6

    .line 17694763
    const/4 v11, 0x2

    .line 17694764
    if-ne v6, v11, :cond_1

    .line 17694765
    .line 17694766
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17694767
    .line 17694768
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17694769
    .line 17694770
    .line 17694771
    :cond_1
    const-wide/16 v11, 0x1c

    .line 17694772
    .line 17694773
    const-wide/16 v13, 0x20

    .line 17694774
    .line 17694775
    if-eqz v8, :cond_2

    .line 17694776
    .line 17694777
    invoke-static {v0, v1, v11, v12}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-wide v15

    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_2
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-wide v15

    .line 17694786
    :goto_1
    const-wide/16 v9, 0x2c

    .line 17694787
    .line 17694788
    if-eqz v8, :cond_3

    .line 17694789
    .line 17694790
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v6

    .line 17694794
    int-to-long v4, v6

    .line 17694795
    goto :goto_2

    .line 17694796
    :cond_3
    const-wide/16 v4, 0x38

    .line 17694797
    .line 17694798
    invoke-static {v0, v1, v4, v5}, Lold/soloader/MinElf;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v4

    .line 17694802
    int-to-long v4, v4

    .line 17694803
    :goto_2
    if-eqz v8, :cond_4

    .line 17694804
    .line 17694805
    const-wide/16 v2, 0x2a

    .line 17694806
    .line 17694807
    invoke-static {v0, v1, v2, v3}, Lold/soloader/MinElf;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v2

    .line 17694811
    goto :goto_3

    .line 17694812
    :cond_4
    const-wide/16 v2, 0x36

    .line 17694813
    .line 17694814
    invoke-static {v0, v1, v2, v3}, Lold/soloader/MinElf;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v2

    .line 17694818
    :goto_3
    const-wide/32 v23, 0xffff

    .line 17694819
    .line 17694820
    .line 17694821
    const-wide/16 v9, 0x28

    .line 17694822
    .line 17694823
    cmp-long v3, v4, v23

    .line 17694824
    .line 17694825
    if-nez v3, :cond_7

    .line 17694826
    .line 17694827
    if-eqz v8, :cond_5

    .line 17694828
    .line 17694829
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-wide v3

    .line 17694833
    goto :goto_4

    .line 17694834
    :cond_5
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-wide v3

    .line 17694838
    :goto_4
    if-eqz v8, :cond_6

    .line 17694839
    .line 17694840
    add-long/2addr v3, v11

    .line 17694841
    invoke-static {v0, v1, v3, v4}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-wide v3

    .line 17694845
    goto :goto_5

    .line 17694846
    :cond_6
    const-wide/16 v5, 0x2c

    .line 17694847
    .line 17694848
    add-long/2addr v3, v5

    .line 17694849
    invoke-static {v0, v1, v3, v4}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-wide v3

    .line 17694853
    :goto_5
    move-wide v4, v3

    .line 17694854
    :cond_7
    move-wide v13, v15

    .line 17694855
    const-wide/16 v11, 0x0

    .line 17694856
    .line 17694857
    :goto_6
    const-wide/16 v23, 0x1

    .line 17694858
    .line 17694859
    const-wide/16 v25, 0x8

    .line 17694860
    .line 17694861
    cmp-long v3, v11, v4

    .line 17694862
    .line 17694863
    if-gez v3, :cond_b

    .line 17694864
    .line 17694865
    if-eqz v8, :cond_8

    .line 17694866
    .line 17694867
    const-wide/16 v21, 0x0

    .line 17694868
    .line 17694869
    add-long v9, v13, v21

    .line 17694870
    .line 17694871
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-wide v9

    .line 17694875
    goto :goto_7

    .line 17694876
    :cond_8
    const-wide/16 v21, 0x0

    .line 17694877
    .line 17694878
    add-long v9, v13, v21

    .line 17694879
    .line 17694880
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694881
    .line 17694882
    .line 17694883
    move-result-wide v9

    .line 17694884
    :goto_7
    const-wide/16 v29, 0x2

    .line 17694885
    .line 17694886
    cmp-long v3, v9, v29

    .line 17694887
    .line 17694888
    if-nez v3, :cond_a

    .line 17694889
    .line 17694890
    if-eqz v8, :cond_9

    .line 17694891
    .line 17694892
    const-wide/16 v9, 0x4

    .line 17694893
    .line 17694894
    add-long/2addr v13, v9

    .line 17694895
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694896
    .line 17694897
    .line 17694898
    move-result-wide v9

    .line 17694899
    goto :goto_8

    .line 17694900
    :cond_9
    add-long v13, v13, v25

    .line 17694901
    .line 17694902
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694903
    .line 17694904
    .line 17694905
    move-result-wide v9

    .line 17694906
    goto :goto_8

    .line 17694907
    :cond_a
    int-to-long v9, v2

    .line 17694908
    add-long/2addr v13, v9

    .line 17694909
    add-long v11, v11, v23

    .line 17694910
    .line 17694911
    const-wide/16 v9, 0x28

    .line 17694912
    .line 17694913
    goto :goto_6

    .line 17694914
    :cond_b
    const-wide/16 v9, 0x0

    .line 17694915
    .line 17694916
    :goto_8
    const-wide/16 v21, 0x0

    .line 17694917
    .line 17694918
    cmp-long v3, v9, v21

    .line 17694919
    .line 17694920
    if-eqz v3, :cond_24

    .line 17694921
    .line 17694922
    move-wide v13, v9

    .line 17694923
    move-wide/from16 v11, v21

    .line 17694924
    .line 17694925
    const/4 v3, 0x0

    .line 17694926
    :goto_9
    if-eqz v8, :cond_c

    .line 17694927
    .line 17694928
    move/from16 v29, v8

    .line 17694929
    .line 17694930
    add-long v7, v13, v21

    .line 17694931
    .line 17694932
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694933
    .line 17694934
    .line 17694935
    move-result-wide v7

    .line 17694936
    goto :goto_a

    .line 17694937
    :cond_c
    move/from16 v29, v8

    .line 17694938
    .line 17694939
    add-long v7, v13, v21

    .line 17694940
    .line 17694941
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694942
    .line 17694943
    .line 17694944
    move-result-wide v7

    .line 17694945
    :goto_a
    const-string v6, "malformed DT_NEEDED section"

    .line 17694946
    .line 17694947
    cmp-long v31, v7, v23

    .line 17694948
    .line 17694949
    if-nez v31, :cond_e

    .line 17694950
    .line 17694951
    move-wide/from16 v31, v9

    .line 17694952
    .line 17694953
    const v9, 0x7fffffff

    .line 17694954
    .line 17694955
    .line 17694956
    if-eq v3, v9, :cond_d

    .line 17694957
    .line 17694958
    add-int/lit8 v3, v3, 0x1

    .line 17694959
    .line 17694960
    goto :goto_c

    .line 17694961
    :cond_d
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17694962
    .line 17694963
    invoke-direct {v0, v6}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17694964
    .line 17694965
    .line 17694966
    throw v0

    .line 17694967
    :cond_e
    move-wide/from16 v31, v9

    .line 17694968
    .line 17694969
    const-wide/16 v9, 0x5

    .line 17694970
    .line 17694971
    cmp-long v17, v7, v9

    .line 17694972
    .line 17694973
    if-nez v17, :cond_10

    .line 17694974
    .line 17694975
    if-eqz v29, :cond_f

    .line 17694976
    .line 17694977
    const-wide/16 v11, 0x4

    .line 17694978
    .line 17694979
    add-long v9, v13, v11

    .line 17694980
    .line 17694981
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694982
    .line 17694983
    .line 17694984
    move-result-wide v9

    .line 17694985
    goto :goto_b

    .line 17694986
    :cond_f
    add-long v9, v13, v25

    .line 17694987
    .line 17694988
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17694989
    .line 17694990
    .line 17694991
    move-result-wide v9

    .line 17694992
    :goto_b
    move-wide v11, v9

    .line 17694993
    :cond_10
    :goto_c
    const-wide/16 v9, 0x10

    .line 17694994
    .line 17694995
    if-eqz v29, :cond_11

    .line 17694996
    .line 17694997
    move-wide/from16 v33, v25

    .line 17694998
    .line 17694999
    goto :goto_d

    .line 17695000
    :cond_11
    move-wide/from16 v33, v9

    .line 17695001
    .line 17695002
    :goto_d
    add-long v13, v13, v33

    .line 17695003
    .line 17695004
    const-wide/16 v21, 0x0

    .line 17695005
    .line 17695006
    cmp-long v33, v7, v21

    .line 17695007
    .line 17695008
    if-nez v33, :cond_23

    .line 17695009
    .line 17695010
    cmp-long v7, v11, v21

    .line 17695011
    .line 17695012
    if-eqz v7, :cond_22

    .line 17695013
    .line 17695014
    const/4 v7, 0x0

    .line 17695015
    :goto_e
    int-to-long v13, v7

    .line 17695016
    cmp-long v8, v13, v4

    .line 17695017
    .line 17695018
    if-gez v8, :cond_18

    .line 17695019
    .line 17695020
    if-eqz v29, :cond_12

    .line 17695021
    .line 17695022
    add-long v13, v15, v21

    .line 17695023
    .line 17695024
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695025
    .line 17695026
    .line 17695027
    move-result-wide v13

    .line 17695028
    goto :goto_f

    .line 17695029
    :cond_12
    add-long v13, v15, v21

    .line 17695030
    .line 17695031
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695032
    .line 17695033
    .line 17695034
    move-result-wide v13

    .line 17695035
    :goto_f
    cmp-long v8, v13, v23

    .line 17695036
    .line 17695037
    if-nez v8, :cond_16

    .line 17695038
    .line 17695039
    if-eqz v29, :cond_13

    .line 17695040
    .line 17695041
    add-long v13, v15, v25

    .line 17695042
    .line 17695043
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695044
    .line 17695045
    .line 17695046
    move-result-wide v13

    .line 17695047
    goto :goto_10

    .line 17695048
    :cond_13
    add-long v13, v15, v9

    .line 17695049
    .line 17695050
    invoke-static {v0, v1, v13, v14}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695051
    .line 17695052
    .line 17695053
    move-result-wide v13

    .line 17695054
    :goto_10
    if-eqz v29, :cond_14

    .line 17695055
    .line 17695056
    const-wide/16 v17, 0x14

    .line 17695057
    .line 17695058
    add-long v9, v15, v17

    .line 17695059
    .line 17695060
    invoke-static {v0, v1, v9, v10}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695061
    .line 17695062
    .line 17695063
    move-result-wide v8

    .line 17695064
    move-wide/from16 v27, v4

    .line 17695065
    .line 17695066
    move-wide v4, v8

    .line 17695067
    const-wide/16 v8, 0x28

    .line 17695068
    .line 17695069
    goto :goto_11

    .line 17695070
    :cond_14
    move-wide/from16 v27, v4

    .line 17695071
    .line 17695072
    const-wide/16 v8, 0x28

    .line 17695073
    .line 17695074
    add-long v4, v15, v8

    .line 17695075
    .line 17695076
    invoke-static {v0, v1, v4, v5}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695077
    .line 17695078
    .line 17695079
    move-result-wide v4

    .line 17695080
    :goto_11
    cmp-long v10, v13, v11

    .line 17695081
    .line 17695082
    if-gtz v10, :cond_17

    .line 17695083
    .line 17695084
    add-long/2addr v4, v13

    .line 17695085
    cmp-long v10, v11, v4

    .line 17695086
    .line 17695087
    if-gez v10, :cond_17

    .line 17695088
    .line 17695089
    if-eqz v29, :cond_15

    .line 17695090
    .line 17695091
    const-wide/16 v4, 0x4

    .line 17695092
    .line 17695093
    add-long v7, v15, v4

    .line 17695094
    .line 17695095
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695096
    .line 17695097
    .line 17695098
    move-result-wide v4

    .line 17695099
    goto :goto_12

    .line 17695100
    :cond_15
    add-long v4, v15, v25

    .line 17695101
    .line 17695102
    invoke-static {v0, v1, v4, v5}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695103
    .line 17695104
    .line 17695105
    move-result-wide v4

    .line 17695106
    :goto_12
    sub-long/2addr v11, v13

    .line 17695107
    add-long/2addr v4, v11

    .line 17695108
    goto :goto_13

    .line 17695109
    :cond_16
    move-wide/from16 v27, v4

    .line 17695110
    .line 17695111
    const-wide/16 v8, 0x28

    .line 17695112
    .line 17695113
    :cond_17
    int-to-long v4, v2

    .line 17695114
    add-long/2addr v15, v4

    .line 17695115
    add-int/lit8 v7, v7, 0x1

    .line 17695116
    .line 17695117
    move-wide/from16 v4, v27

    .line 17695118
    .line 17695119
    const-wide/16 v9, 0x10

    .line 17695120
    .line 17695121
    const-wide/16 v21, 0x0

    .line 17695122
    .line 17695123
    goto :goto_e

    .line 17695124
    :cond_18
    const-wide/16 v4, 0x0

    .line 17695125
    .line 17695126
    :goto_13
    const-wide/16 v7, 0x0

    .line 17695127
    .line 17695128
    cmp-long v2, v4, v7

    .line 17695129
    .line 17695130
    if-eqz v2, :cond_21

    .line 17695131
    .line 17695132
    new-array v2, v3, [Ljava/lang/String;

    .line 17695133
    .line 17695134
    const/4 v9, 0x0

    .line 17695135
    :goto_14
    if-eqz v29, :cond_19

    .line 17695136
    .line 17695137
    add-long v10, v31, v7

    .line 17695138
    .line 17695139
    invoke-static {v0, v1, v10, v11}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695140
    .line 17695141
    .line 17695142
    move-result-wide v10

    .line 17695143
    goto :goto_15

    .line 17695144
    :cond_19
    add-long v10, v31, v7

    .line 17695145
    .line 17695146
    invoke-static {v0, v1, v10, v11}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695147
    .line 17695148
    .line 17695149
    move-result-wide v10

    .line 17695150
    :goto_15
    cmp-long v7, v10, v23

    .line 17695151
    .line 17695152
    if-nez v7, :cond_1d

    .line 17695153
    .line 17695154
    if-eqz v29, :cond_1a

    .line 17695155
    .line 17695156
    const-wide/16 v19, 0x4

    .line 17695157
    .line 17695158
    add-long v7, v31, v19

    .line 17695159
    .line 17695160
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695161
    .line 17695162
    .line 17695163
    move-result-wide v7

    .line 17695164
    goto :goto_16

    .line 17695165
    :cond_1a
    const-wide/16 v19, 0x4

    .line 17695166
    .line 17695167
    add-long v7, v31, v25

    .line 17695168
    .line 17695169
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17695170
    .line 17695171
    .line 17695172
    move-result-wide v7

    .line 17695173
    :goto_16
    add-long/2addr v7, v4

    .line 17695174
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17695175
    .line 17695176
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695177
    .line 17695178
    .line 17695179
    :goto_17
    add-long v13, v7, v23

    .line 17695180
    .line 17695181
    invoke-static {v0, v1, v7, v8}, Lold/soloader/MinElf;->e(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)S

    .line 17695182
    .line 17695183
    .line 17695184
    move-result v7

    .line 17695185
    if-eqz v7, :cond_1b

    .line 17695186
    .line 17695187
    int-to-char v7, v7

    .line 17695188
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695189
    .line 17695190
    .line 17695191
    move-wide v7, v13

    .line 17695192
    goto :goto_17

    .line 17695193
    :cond_1b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695194
    .line 17695195
    .line 17695196
    move-result-object v7

    .line 17695197
    aput-object v7, v2, v9

    .line 17695198
    .line 17695199
    const v7, 0x7fffffff

    .line 17695200
    .line 17695201
    .line 17695202
    if-eq v9, v7, :cond_1c

    .line 17695203
    .line 17695204
    add-int/lit8 v9, v9, 0x1

    .line 17695205
    .line 17695206
    goto :goto_18

    .line 17695207
    :cond_1c
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695208
    .line 17695209
    invoke-direct {v0, v6}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695210
    .line 17695211
    .line 17695212
    throw v0

    .line 17695213
    :cond_1d
    const v7, 0x7fffffff

    .line 17695214
    .line 17695215
    .line 17695216
    const-wide/16 v19, 0x4

    .line 17695217
    .line 17695218
    :goto_18
    if-eqz v29, :cond_1e

    .line 17695219
    .line 17695220
    move-wide/from16 v12, v25

    .line 17695221
    .line 17695222
    goto :goto_19

    .line 17695223
    :cond_1e
    const-wide/16 v12, 0x10

    .line 17695224
    .line 17695225
    :goto_19
    add-long v31, v31, v12

    .line 17695226
    .line 17695227
    const-wide/16 v21, 0x0

    .line 17695228
    .line 17695229
    cmp-long v8, v10, v21

    .line 17695230
    .line 17695231
    if-nez v8, :cond_20

    .line 17695232
    .line 17695233
    if-ne v9, v3, :cond_1f

    .line 17695234
    .line 17695235
    return-object v2

    .line 17695236
    :cond_1f
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695237
    .line 17695238
    invoke-direct {v0, v6}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695239
    .line 17695240
    .line 17695241
    throw v0

    .line 17695242
    :cond_20
    move-wide/from16 v7, v21

    .line 17695243
    .line 17695244
    goto :goto_14

    .line 17695245
    :cond_21
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695246
    .line 17695247
    const-string v1, "did not find file offset of DT_STRTAB table"

    .line 17695248
    .line 17695249
    invoke-direct {v0, v1}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695250
    .line 17695251
    .line 17695252
    throw v0

    .line 17695253
    :cond_22
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695254
    .line 17695255
    const-string v1, "Dynamic section string-table not found"

    .line 17695256
    .line 17695257
    invoke-direct {v0, v1}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695258
    .line 17695259
    .line 17695260
    throw v0

    .line 17695261
    :cond_23
    const-wide/16 v8, 0x28

    .line 17695262
    .line 17695263
    const-wide/16 v19, 0x4

    .line 17695264
    .line 17695265
    move/from16 v8, v29

    .line 17695266
    .line 17695267
    move-wide/from16 v9, v31

    .line 17695268
    .line 17695269
    goto/16 :goto_9

    .line 17695270
    .line 17695271
    :cond_24
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695272
    .line 17695273
    const-string v1, "ELF file does not contain dynamic linking information"

    .line 17695274
    .line 17695275
    invoke-direct {v0, v1}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695276
    .line 17695277
    .line 17695278
    throw v0

    .line 17695279
    :cond_25
    new-instance v0, Lold/soloader/MinElf$ElfError;

    .line 17695280
    .line 17695281
    const-string v1, "file is not ELF"

    .line 17695282
    .line 17695283
    invoke-direct {v0, v1}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 17695284
    .line 17695285
    .line 17695286
    throw v0
.end method

.method public static b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/16 v0, 0x8

    .line 51052545
    .line 51052546
    invoke-static {p0, p1, v0, p2, p3}, Lold/soloader/MinElf;->f(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p0

    .line 51052553
    return-wide p0
.end method

.method public static c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x2

    .line 51052545
    invoke-static {p0, p1, v0, p2, p3}, Lold/soloader/MinElf;->f(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 51052546
    .line 51052547
    .line 51052548
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p0

    .line 51052552
    const p1, 0xffff

    .line 51052553
    .line 51052554
    .line 51052555
    and-int/2addr p0, p1

    .line 51052556
    return p0
.end method

.method public static d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x4

    .line 51052545
    invoke-static {p0, p1, v0, p2, p3}, Lold/soloader/MinElf;->f(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 51052546
    .line 51052547
    .line 51052548
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p0

    .line 51052552
    int-to-long p0, p0

    .line 51052553
    const-wide p2, 0xffffffffL

    .line 51052554
    .line 51052555
    .line 51052556
    .line 51052557
    .line 51052558
    and-long/2addr p0, p2

    .line 51052559
    return-wide p0
.end method

.method public static e(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-static {p0, p1, v0, p2, p3}, Lold/soloader/MinElf;->f(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 51052546
    .line 51052547
    .line 51052548
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p0

    .line 51052552
    and-int/lit16 p0, p0, 0xff

    .line 51052553
    .line 51052554
    int-to-short p0, p0

    .line 51052555
    return p0
.end method

.method public static f(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157442
    .line 68157443
    .line 68157444
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157445
    .line 68157446
    .line 68157447
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157448
    .line 68157449
    .line 68157450
    move-result p2

    .line 68157451
    if-lez p2, :cond_1

    .line 68157452
    .line 68157453
    invoke-virtual {p0, p1, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 68157454
    .line 68157455
    .line 68157456
    move-result p2

    .line 68157457
    const/4 v1, -0x1

    .line 68157458
    if-ne p2, v1, :cond_0

    .line 68157459
    .line 68157460
    goto :goto_1

    .line 68157461
    :cond_0
    int-to-long v1, p2

    .line 68157462
    add-long/2addr p3, v1

    .line 68157463
    goto :goto_0

    .line 68157464
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result p0

    .line 68157468
    if-gtz p0, :cond_2

    .line 68157469
    .line 68157470
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157471
    .line 68157472
    .line 68157473
    return-void

    .line 68157474
    :cond_2
    new-instance p0, Lold/soloader/MinElf$ElfError;

    .line 68157475
    .line 68157476
    const-string p1, "ELF file truncated"

    .line 68157477
    .line 68157478
    invoke-direct {p0, p1}, Lold/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 68157479
    .line 68157480
    .line 68157481
    throw p0
.end method
