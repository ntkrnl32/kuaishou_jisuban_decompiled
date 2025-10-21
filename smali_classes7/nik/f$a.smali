.class public final Lnik/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnik/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lnik/f$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(JLokio/b;ILjava/util/List;IILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lokio/b;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lokio/ByteString;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 120520704
    move-object/from16 v9, p0

    .line 120520705
    .line 120520706
    move-object/from16 v10, p3

    .line 120520707
    .line 120520708
    move/from16 v11, p4

    .line 120520709
    .line 120520710
    move-object/from16 v12, p5

    .line 120520711
    .line 120520712
    move/from16 v0, p6

    .line 120520713
    .line 120520714
    move/from16 v13, p7

    .line 120520715
    .line 120520716
    move-object/from16 v14, p8

    .line 120520717
    .line 120520718
    if-ge v0, v13, :cond_0

    .line 120520719
    .line 120520720
    const/4 v3, 0x1

    .line 120520721
    goto :goto_0

    .line 120520722
    :cond_0
    const/4 v3, 0x0

    .line 120520723
    :goto_0
    const-string v4, "Failed requirement."

    .line 120520724
    .line 120520725
    if-eqz v3, :cond_14

    .line 120520726
    .line 120520727
    move v3, v0

    .line 120520728
    :goto_1
    if-ge v3, v13, :cond_3

    .line 120520729
    .line 120520730
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520731
    .line 120520732
    .line 120520733
    move-result-object v5

    .line 120520734
    check-cast v5, Lokio/ByteString;

    .line 120520735
    .line 120520736
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    .line 120520737
    .line 120520738
    .line 120520739
    move-result v5

    .line 120520740
    if-lt v5, v11, :cond_1

    .line 120520741
    .line 120520742
    const/4 v5, 0x1

    .line 120520743
    goto :goto_2

    .line 120520744
    :cond_1
    const/4 v5, 0x0

    .line 120520745
    :goto_2
    if-eqz v5, :cond_2

    .line 120520746
    .line 120520747
    add-int/lit8 v3, v3, 0x1

    .line 120520748
    .line 120520749
    goto :goto_1

    .line 120520750
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120520751
    .line 120520752
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120520753
    .line 120520754
    .line 120520755
    move-result-object v1

    .line 120520756
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120520757
    .line 120520758
    .line 120520759
    throw v0

    .line 120520760
    :cond_3
    invoke-interface/range {p5 .. p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520761
    .line 120520762
    .line 120520763
    move-result-object v3

    .line 120520764
    check-cast v3, Lokio/ByteString;

    .line 120520765
    .line 120520766
    add-int/lit8 v4, v13, -0x1

    .line 120520767
    .line 120520768
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520769
    .line 120520770
    .line 120520771
    move-result-object v4

    .line 120520772
    check-cast v4, Lokio/ByteString;

    .line 120520773
    .line 120520774
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 120520775
    .line 120520776
    .line 120520777
    move-result v5

    .line 120520778
    const/4 v15, -0x1

    .line 120520779
    if-ne v11, v5, :cond_4

    .line 120520780
    .line 120520781
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520782
    .line 120520783
    .line 120520784
    move-result-object v3

    .line 120520785
    check-cast v3, Ljava/lang/Number;

    .line 120520786
    .line 120520787
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 120520788
    .line 120520789
    .line 120520790
    move-result v3

    .line 120520791
    add-int/lit8 v0, v0, 0x1

    .line 120520792
    .line 120520793
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520794
    .line 120520795
    .line 120520796
    move-result-object v5

    .line 120520797
    check-cast v5, Lokio/ByteString;

    .line 120520798
    .line 120520799
    move v6, v0

    .line 120520800
    move v0, v3

    .line 120520801
    move-object v3, v5

    .line 120520802
    goto :goto_3

    .line 120520803
    :cond_4
    move v6, v0

    .line 120520804
    const/4 v0, -0x1

    .line 120520805
    :goto_3
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520806
    .line 120520807
    .line 120520808
    move-result v5

    .line 120520809
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520810
    .line 120520811
    .line 120520812
    move-result v7

    .line 120520813
    const/4 v8, 0x2

    .line 120520814
    if-eq v5, v7, :cond_e

    .line 120520815
    .line 120520816
    add-int/lit8 v1, v6, 0x1

    .line 120520817
    .line 120520818
    const/4 v2, 0x1

    .line 120520819
    :goto_4
    if-ge v1, v13, :cond_6

    .line 120520820
    .line 120520821
    add-int/lit8 v3, v1, -0x1

    .line 120520822
    .line 120520823
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520824
    .line 120520825
    .line 120520826
    move-result-object v3

    .line 120520827
    check-cast v3, Lokio/ByteString;

    .line 120520828
    .line 120520829
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520830
    .line 120520831
    .line 120520832
    move-result v3

    .line 120520833
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520834
    .line 120520835
    .line 120520836
    move-result-object v4

    .line 120520837
    check-cast v4, Lokio/ByteString;

    .line 120520838
    .line 120520839
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520840
    .line 120520841
    .line 120520842
    move-result v4

    .line 120520843
    if-eq v3, v4, :cond_5

    .line 120520844
    .line 120520845
    add-int/lit8 v2, v2, 0x1

    .line 120520846
    .line 120520847
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 120520848
    .line 120520849
    goto :goto_4

    .line 120520850
    :cond_6
    invoke-virtual {v9, v10}, Lnik/f$a;->b(Lokio/b;)J

    .line 120520851
    .line 120520852
    .line 120520853
    move-result-wide v3

    .line 120520854
    add-long v3, p1, v3

    .line 120520855
    .line 120520856
    int-to-long v7, v8

    .line 120520857
    add-long/2addr v3, v7

    .line 120520858
    mul-int/lit8 v1, v2, 0x2

    .line 120520859
    .line 120520860
    int-to-long v7, v1

    .line 120520861
    add-long v16, v3, v7

    .line 120520862
    .line 120520863
    invoke-virtual {v10, v2}, Lokio/b;->A(I)Lokio/b;

    .line 120520864
    .line 120520865
    .line 120520866
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120520867
    .line 120520868
    .line 120520869
    move v0, v6

    .line 120520870
    :goto_5
    if-ge v0, v13, :cond_9

    .line 120520871
    .line 120520872
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520873
    .line 120520874
    .line 120520875
    move-result-object v1

    .line 120520876
    check-cast v1, Lokio/ByteString;

    .line 120520877
    .line 120520878
    invoke-virtual {v1, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520879
    .line 120520880
    .line 120520881
    move-result v1

    .line 120520882
    if-eq v0, v6, :cond_7

    .line 120520883
    .line 120520884
    add-int/lit8 v2, v0, -0x1

    .line 120520885
    .line 120520886
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520887
    .line 120520888
    .line 120520889
    move-result-object v2

    .line 120520890
    check-cast v2, Lokio/ByteString;

    .line 120520891
    .line 120520892
    invoke-virtual {v2, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520893
    .line 120520894
    .line 120520895
    move-result v2

    .line 120520896
    if-eq v1, v2, :cond_8

    .line 120520897
    .line 120520898
    :cond_7
    and-int/lit16 v1, v1, 0xff

    .line 120520899
    .line 120520900
    invoke-virtual {v10, v1}, Lokio/b;->A(I)Lokio/b;

    .line 120520901
    .line 120520902
    .line 120520903
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 120520904
    .line 120520905
    goto :goto_5

    .line 120520906
    :cond_9
    new-instance v8, Lokio/b;

    .line 120520907
    .line 120520908
    invoke-direct {v8}, Lokio/b;-><init>()V

    .line 120520909
    .line 120520910
    .line 120520911
    :goto_6
    if-ge v6, v13, :cond_d

    .line 120520912
    .line 120520913
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520914
    .line 120520915
    .line 120520916
    move-result-object v0

    .line 120520917
    check-cast v0, Lokio/ByteString;

    .line 120520918
    .line 120520919
    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520920
    .line 120520921
    .line 120520922
    move-result v0

    .line 120520923
    add-int/lit8 v1, v6, 0x1

    .line 120520924
    .line 120520925
    move v2, v1

    .line 120520926
    :goto_7
    if-ge v2, v13, :cond_b

    .line 120520927
    .line 120520928
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520929
    .line 120520930
    .line 120520931
    move-result-object v3

    .line 120520932
    check-cast v3, Lokio/ByteString;

    .line 120520933
    .line 120520934
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 120520935
    .line 120520936
    .line 120520937
    move-result v3

    .line 120520938
    if-eq v0, v3, :cond_a

    .line 120520939
    .line 120520940
    move v7, v2

    .line 120520941
    goto :goto_8

    .line 120520942
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 120520943
    .line 120520944
    goto :goto_7

    .line 120520945
    :cond_b
    move v7, v13

    .line 120520946
    :goto_8
    if-ne v1, v7, :cond_c

    .line 120520947
    .line 120520948
    add-int/lit8 v0, v11, 0x1

    .line 120520949
    .line 120520950
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520951
    .line 120520952
    .line 120520953
    move-result-object v1

    .line 120520954
    check-cast v1, Lokio/ByteString;

    .line 120520955
    .line 120520956
    invoke-virtual {v1}, Lokio/ByteString;->size()I

    .line 120520957
    .line 120520958
    .line 120520959
    move-result v1

    .line 120520960
    if-ne v0, v1, :cond_c

    .line 120520961
    .line 120520962
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120520963
    .line 120520964
    .line 120520965
    move-result-object v0

    .line 120520966
    check-cast v0, Ljava/lang/Number;

    .line 120520967
    .line 120520968
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120520969
    .line 120520970
    .line 120520971
    move-result v0

    .line 120520972
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120520973
    .line 120520974
    .line 120520975
    move/from16 v18, v7

    .line 120520976
    .line 120520977
    move-object v15, v8

    .line 120520978
    goto :goto_9

    .line 120520979
    :cond_c
    invoke-virtual {v9, v8}, Lnik/f$a;->b(Lokio/b;)J

    .line 120520980
    .line 120520981
    .line 120520982
    move-result-wide v0

    .line 120520983
    add-long v0, v16, v0

    .line 120520984
    .line 120520985
    long-to-int v1, v0

    .line 120520986
    mul-int/lit8 v1, v1, -0x1

    .line 120520987
    .line 120520988
    invoke-virtual {v10, v1}, Lokio/b;->A(I)Lokio/b;

    .line 120520989
    .line 120520990
    .line 120520991
    add-int/lit8 v4, v11, 0x1

    .line 120520992
    .line 120520993
    move-object/from16 v0, p0

    .line 120520994
    .line 120520995
    move-wide/from16 v1, v16

    .line 120520996
    .line 120520997
    move-object v3, v8

    .line 120520998
    move-object/from16 v5, p5

    .line 120520999
    .line 120521000
    move/from16 v18, v7

    .line 120521001
    .line 120521002
    move-object v15, v8

    .line 120521003
    move-object/from16 v8, p8

    .line 120521004
    .line 120521005
    invoke-virtual/range {v0 .. v8}, Lnik/f$a;->a(JLokio/b;ILjava/util/List;IILjava/util/List;)V

    .line 120521006
    .line 120521007
    .line 120521008
    :goto_9
    move-object v8, v15

    .line 120521009
    move/from16 v6, v18

    .line 120521010
    .line 120521011
    const/4 v15, -0x1

    .line 120521012
    goto :goto_6

    .line 120521013
    :cond_d
    move-object v15, v8

    .line 120521014
    invoke-virtual {v10, v15}, Lokio/b;->Q0(Lokio/n;)J

    .line 120521015
    .line 120521016
    .line 120521017
    goto/16 :goto_d

    .line 120521018
    .line 120521019
    :cond_e
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 120521020
    .line 120521021
    .line 120521022
    move-result v5

    .line 120521023
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    .line 120521024
    .line 120521025
    .line 120521026
    move-result v7

    .line 120521027
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 120521028
    .line 120521029
    .line 120521030
    move-result v5

    .line 120521031
    move v7, v11

    .line 120521032
    const/4 v15, 0x0

    .line 120521033
    :goto_a
    if-ge v7, v5, :cond_f

    .line 120521034
    .line 120521035
    invoke-virtual {v3, v7}, Lokio/ByteString;->getByte(I)B

    .line 120521036
    .line 120521037
    .line 120521038
    move-result v1

    .line 120521039
    invoke-virtual {v4, v7}, Lokio/ByteString;->getByte(I)B

    .line 120521040
    .line 120521041
    .line 120521042
    move-result v2

    .line 120521043
    if-ne v1, v2, :cond_f

    .line 120521044
    .line 120521045
    add-int/lit8 v15, v15, 0x1

    .line 120521046
    .line 120521047
    add-int/lit8 v7, v7, 0x1

    .line 120521048
    .line 120521049
    goto :goto_a

    .line 120521050
    :cond_f
    invoke-virtual {v9, v10}, Lnik/f$a;->b(Lokio/b;)J

    .line 120521051
    .line 120521052
    .line 120521053
    move-result-wide v1

    .line 120521054
    add-long v1, p1, v1

    .line 120521055
    .line 120521056
    int-to-long v4, v8

    .line 120521057
    add-long/2addr v1, v4

    .line 120521058
    int-to-long v4, v15

    .line 120521059
    add-long/2addr v1, v4

    .line 120521060
    const-wide/16 v4, 0x1

    .line 120521061
    .line 120521062
    add-long/2addr v1, v4

    .line 120521063
    neg-int v4, v15

    .line 120521064
    invoke-virtual {v10, v4}, Lokio/b;->A(I)Lokio/b;

    .line 120521065
    .line 120521066
    .line 120521067
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120521068
    .line 120521069
    .line 120521070
    add-int v4, v11, v15

    .line 120521071
    .line 120521072
    :goto_b
    if-ge v11, v4, :cond_10

    .line 120521073
    .line 120521074
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 120521075
    .line 120521076
    .line 120521077
    move-result v0

    .line 120521078
    and-int/lit16 v0, v0, 0xff

    .line 120521079
    .line 120521080
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120521081
    .line 120521082
    .line 120521083
    add-int/lit8 v11, v11, 0x1

    .line 120521084
    .line 120521085
    goto :goto_b

    .line 120521086
    :cond_10
    add-int/lit8 v0, v6, 0x1

    .line 120521087
    .line 120521088
    if-ne v0, v13, :cond_13

    .line 120521089
    .line 120521090
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120521091
    .line 120521092
    .line 120521093
    move-result-object v0

    .line 120521094
    check-cast v0, Lokio/ByteString;

    .line 120521095
    .line 120521096
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 120521097
    .line 120521098
    .line 120521099
    move-result v0

    .line 120521100
    if-ne v4, v0, :cond_11

    .line 120521101
    .line 120521102
    const/4 v1, 0x1

    .line 120521103
    goto :goto_c

    .line 120521104
    :cond_11
    const/4 v1, 0x0

    .line 120521105
    :goto_c
    if-eqz v1, :cond_12

    .line 120521106
    .line 120521107
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120521108
    .line 120521109
    .line 120521110
    move-result-object v0

    .line 120521111
    check-cast v0, Ljava/lang/Number;

    .line 120521112
    .line 120521113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120521114
    .line 120521115
    .line 120521116
    move-result v0

    .line 120521117
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120521118
    .line 120521119
    .line 120521120
    goto :goto_d

    .line 120521121
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120521122
    .line 120521123
    const-string v1, "Check failed."

    .line 120521124
    .line 120521125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120521126
    .line 120521127
    .line 120521128
    move-result-object v1

    .line 120521129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120521130
    .line 120521131
    .line 120521132
    throw v0

    .line 120521133
    :cond_13
    new-instance v11, Lokio/b;

    .line 120521134
    .line 120521135
    invoke-direct {v11}, Lokio/b;-><init>()V

    .line 120521136
    .line 120521137
    .line 120521138
    invoke-virtual {v9, v11}, Lnik/f$a;->b(Lokio/b;)J

    .line 120521139
    .line 120521140
    .line 120521141
    move-result-wide v7

    .line 120521142
    add-long/2addr v7, v1

    .line 120521143
    long-to-int v0, v7

    .line 120521144
    const/4 v3, -0x1

    .line 120521145
    mul-int/lit8 v0, v0, -0x1

    .line 120521146
    .line 120521147
    invoke-virtual {v10, v0}, Lokio/b;->A(I)Lokio/b;

    .line 120521148
    .line 120521149
    .line 120521150
    move-object/from16 v0, p0

    .line 120521151
    .line 120521152
    move-object v3, v11

    .line 120521153
    move-object/from16 v5, p5

    .line 120521154
    .line 120521155
    move/from16 v7, p7

    .line 120521156
    .line 120521157
    move-object/from16 v8, p8

    .line 120521158
    .line 120521159
    invoke-virtual/range {v0 .. v8}, Lnik/f$a;->a(JLokio/b;ILjava/util/List;IILjava/util/List;)V

    .line 120521160
    .line 120521161
    .line 120521162
    invoke-virtual {v10, v11}, Lokio/b;->Q0(Lokio/n;)J

    .line 120521163
    .line 120521164
    .line 120521165
    :goto_d
    return-void

    .line 120521166
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120521167
    .line 120521168
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120521169
    .line 120521170
    .line 120521171
    move-result-object v1

    .line 120521172
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120521173
    .line 120521174
    .line 120521175
    throw v0
.end method

.method public final b(Lokio/b;)J
    .locals 4

    .line 17039360
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    const/4 p1, 0x4

    .line 17039365
    int-to-long v2, p1

    .line 17039366
    div-long/2addr v0, v2

    .line 17039367
    return-wide v0
.end method

.method public final varargs c([Lokio/ByteString;)Lnik/f;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-string v1, "byteStrings"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694725
    .line 17694726
    .line 17694727
    array-length v1, v0

    .line 17694728
    const/4 v2, 0x1

    .line 17694729
    const/4 v3, 0x0

    .line 17694730
    if-nez v1, :cond_0

    .line 17694731
    .line 17694732
    const/4 v1, 0x1

    .line 17694733
    goto :goto_0

    .line 17694734
    :cond_0
    const/4 v1, 0x0

    .line 17694735
    :goto_0
    const/4 v4, 0x0

    .line 17694736
    if-eqz v1, :cond_1

    .line 17694737
    .line 17694738
    new-instance v0, Lnik/f;

    .line 17694739
    .line 17694740
    new-array v1, v3, [Lokio/ByteString;

    .line 17694741
    .line 17694742
    const/4 v2, 0x2

    .line 17694743
    new-array v2, v2, [I

    .line 17694744
    .line 17694745
    fill-array-data v2, :array_0

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-direct {v0, v1, v2, v4}, Lnik/f;-><init>([Lokio/ByteString;[ILrfk/u;)V

    .line 17694749
    .line 17694750
    .line 17694751
    return-object v0

    .line 17694752
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-static {v1}, Lwek/x;->k0(Ljava/util/List;)V

    .line 17694757
    .line 17694758
    .line 17694759
    new-instance v5, Ljava/util/ArrayList;

    .line 17694760
    .line 17694761
    array-length v6, v0

    .line 17694762
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694763
    .line 17694764
    .line 17694765
    array-length v6, v0

    .line 17694766
    const/4 v7, 0x0

    .line 17694767
    :goto_1
    if-ge v7, v6, :cond_2

    .line 17694768
    .line 17694769
    aget-object v8, v0, v7

    .line 17694770
    .line 17694771
    const/4 v8, -0x1

    .line 17694772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v8

    .line 17694776
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    add-int/lit8 v7, v7, 0x1

    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_2
    new-array v6, v3, [Ljava/lang/Integer;

    .line 17694783
    .line 17694784
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v5

    .line 17694788
    if-eqz v5, :cond_d

    .line 17694789
    .line 17694790
    check-cast v5, [Ljava/lang/Integer;

    .line 17694791
    .line 17694792
    array-length v6, v5

    .line 17694793
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v5

    .line 17694797
    check-cast v5, [Ljava/lang/Integer;

    .line 17694798
    .line 17694799
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v13

    .line 17694803
    array-length v11, v0

    .line 17694804
    const/4 v12, 0x0

    .line 17694805
    const/4 v14, 0x0

    .line 17694806
    :goto_2
    if-ge v12, v11, :cond_3

    .line 17694807
    .line 17694808
    aget-object v6, v0, v12

    .line 17694809
    .line 17694810
    add-int/lit8 v15, v14, 0x1

    .line 17694811
    .line 17694812
    const/4 v7, 0x0

    .line 17694813
    const/4 v8, 0x0

    .line 17694814
    const/4 v9, 0x6

    .line 17694815
    const/4 v10, 0x0

    .line 17694816
    move-object v5, v1

    .line 17694817
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->y(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v5

    .line 17694821
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v6

    .line 17694825
    invoke-interface {v13, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694826
    .line 17694827
    .line 17694828
    add-int/lit8 v12, v12, 0x1

    .line 17694829
    .line 17694830
    move v14, v15

    .line 17694831
    goto :goto_2

    .line 17694832
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v5

    .line 17694836
    check-cast v5, Lokio/ByteString;

    .line 17694837
    .line 17694838
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v5

    .line 17694842
    if-lez v5, :cond_4

    .line 17694843
    .line 17694844
    const/4 v5, 0x1

    .line 17694845
    goto :goto_3

    .line 17694846
    :cond_4
    const/4 v5, 0x0

    .line 17694847
    :goto_3
    if-eqz v5, :cond_c

    .line 17694848
    .line 17694849
    const/4 v5, 0x0

    .line 17694850
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694851
    .line 17694852
    .line 17694853
    move-result v6

    .line 17694854
    if-ge v5, v6, :cond_a

    .line 17694855
    .line 17694856
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object v6

    .line 17694860
    check-cast v6, Lokio/ByteString;

    .line 17694861
    .line 17694862
    add-int/lit8 v7, v5, 0x1

    .line 17694863
    .line 17694864
    move v8, v7

    .line 17694865
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694866
    .line 17694867
    .line 17694868
    move-result v9

    .line 17694869
    if-ge v8, v9, :cond_9

    .line 17694870
    .line 17694871
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object v9

    .line 17694875
    check-cast v9, Lokio/ByteString;

    .line 17694876
    .line 17694877
    invoke-virtual {v9, v6}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    .line 17694878
    .line 17694879
    .line 17694880
    move-result v10

    .line 17694881
    if-nez v10, :cond_5

    .line 17694882
    .line 17694883
    goto :goto_7

    .line 17694884
    :cond_5
    invoke-virtual {v9}, Lokio/ByteString;->size()I

    .line 17694885
    .line 17694886
    .line 17694887
    move-result v10

    .line 17694888
    invoke-virtual {v6}, Lokio/ByteString;->size()I

    .line 17694889
    .line 17694890
    .line 17694891
    move-result v11

    .line 17694892
    if-eq v10, v11, :cond_6

    .line 17694893
    .line 17694894
    const/4 v10, 0x1

    .line 17694895
    goto :goto_6

    .line 17694896
    :cond_6
    const/4 v10, 0x0

    .line 17694897
    :goto_6
    if-eqz v10, :cond_8

    .line 17694898
    .line 17694899
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694900
    .line 17694901
    .line 17694902
    move-result-object v9

    .line 17694903
    check-cast v9, Ljava/lang/Number;

    .line 17694904
    .line 17694905
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17694906
    .line 17694907
    .line 17694908
    move-result v9

    .line 17694909
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v10

    .line 17694913
    check-cast v10, Ljava/lang/Number;

    .line 17694914
    .line 17694915
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 17694916
    .line 17694917
    .line 17694918
    move-result v10

    .line 17694919
    if-le v9, v10, :cond_7

    .line 17694920
    .line 17694921
    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17694922
    .line 17694923
    .line 17694924
    invoke-interface {v13, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17694925
    .line 17694926
    .line 17694927
    goto :goto_5

    .line 17694928
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 17694929
    .line 17694930
    goto :goto_5

    .line 17694931
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694932
    .line 17694933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694934
    .line 17694935
    .line 17694936
    const-string v1, "duplicate option: "

    .line 17694937
    .line 17694938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694939
    .line 17694940
    .line 17694941
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694942
    .line 17694943
    .line 17694944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v0

    .line 17694948
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17694949
    .line 17694950
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694951
    .line 17694952
    .line 17694953
    move-result-object v0

    .line 17694954
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694955
    .line 17694956
    .line 17694957
    throw v1

    .line 17694958
    :cond_9
    :goto_7
    move v5, v7

    .line 17694959
    goto :goto_4

    .line 17694960
    :cond_a
    new-instance v2, Lokio/b;

    .line 17694961
    .line 17694962
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 17694963
    .line 17694964
    .line 17694965
    const-wide/16 v6, 0x0

    .line 17694966
    .line 17694967
    const/4 v9, 0x0

    .line 17694968
    const/4 v11, 0x0

    .line 17694969
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694970
    .line 17694971
    .line 17694972
    move-result v12

    .line 17694973
    move-object/from16 v5, p0

    .line 17694974
    .line 17694975
    move-object v8, v2

    .line 17694976
    move-object v10, v1

    .line 17694977
    invoke-virtual/range {v5 .. v13}, Lnik/f$a;->a(JLokio/b;ILjava/util/List;IILjava/util/List;)V

    .line 17694978
    .line 17694979
    .line 17694980
    move-object/from16 v1, p0

    .line 17694981
    .line 17694982
    invoke-virtual {v1, v2}, Lnik/f$a;->b(Lokio/b;)J

    .line 17694983
    .line 17694984
    .line 17694985
    move-result-wide v5

    .line 17694986
    long-to-int v6, v5

    .line 17694987
    new-array v5, v6, [I

    .line 17694988
    .line 17694989
    :goto_8
    invoke-virtual {v2}, Lokio/b;->exhausted()Z

    .line 17694990
    .line 17694991
    .line 17694992
    move-result v6

    .line 17694993
    if-nez v6, :cond_b

    .line 17694994
    .line 17694995
    add-int/lit8 v6, v3, 0x1

    .line 17694996
    .line 17694997
    invoke-virtual {v2}, Lokio/b;->readInt()I

    .line 17694998
    .line 17694999
    .line 17695000
    move-result v7

    .line 17695001
    aput v7, v5, v3

    .line 17695002
    .line 17695003
    move v3, v6

    .line 17695004
    goto :goto_8

    .line 17695005
    :cond_b
    new-instance v2, Lnik/f;

    .line 17695006
    .line 17695007
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17695008
    .line 17695009
    .line 17695010
    move-result-object v0

    .line 17695011
    check-cast v0, [Lokio/ByteString;

    .line 17695012
    .line 17695013
    invoke-direct {v2, v0, v5, v4}, Lnik/f;-><init>([Lokio/ByteString;[ILrfk/u;)V

    .line 17695014
    .line 17695015
    .line 17695016
    return-object v2

    .line 17695017
    :cond_c
    move-object/from16 v1, p0

    .line 17695018
    .line 17695019
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17695020
    .line 17695021
    const-string v2, "the empty byte string is not a supported option"

    .line 17695022
    .line 17695023
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17695024
    .line 17695025
    .line 17695026
    move-result-object v2

    .line 17695027
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695028
    .line 17695029
    .line 17695030
    throw v0

    .line 17695031
    :cond_d
    move-object/from16 v1, p0

    .line 17695032
    .line 17695033
    new-instance v0, Lkotlin/TypeCastException;

    .line 17695034
    .line 17695035
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 17695036
    .line 17695037
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17695038
    .line 17695039
    .line 17695040
    throw v0

    .line 17695041
    nop

    .line 17695042
    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method
