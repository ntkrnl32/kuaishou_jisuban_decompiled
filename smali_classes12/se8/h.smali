.class public final Lse8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lse8/i;


# direct methods
.method public constructor <init>(Lse8/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lse8/h;->a:Lse8/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onInfo(ILjava/lang/String;JLjava/lang/String;)Z
    .locals 23

    .line 74186752
    move/from16 v0, p1

    .line 74186753
    .line 74186754
    move-object/from16 v8, p2

    .line 74186755
    .line 74186756
    move-wide/from16 v9, p3

    .line 74186757
    .line 74186758
    move-object/from16 v11, p5

    .line 74186759
    .line 74186760
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 74186761
    .line 74186762
    const-class v1, Lse8/h;

    .line 74186763
    .line 74186764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74186765
    .line 74186766
    .line 74186767
    move-result v1

    .line 74186768
    if-eqz v1, :cond_0

    .line 74186769
    .line 74186770
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186771
    .line 74186772
    .line 74186773
    move-result-object v1

    .line 74186774
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74186775
    .line 74186776
    .line 74186777
    move-result-object v3

    .line 74186778
    const-class v6, Lse8/h;

    .line 74186779
    .line 74186780
    const-string v7, "1"

    .line 74186781
    .line 74186782
    move-object/from16 v2, p2

    .line 74186783
    .line 74186784
    move-object/from16 v4, p5

    .line 74186785
    .line 74186786
    move-object/from16 v5, p0

    .line 74186787
    .line 74186788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74186789
    .line 74186790
    .line 74186791
    move-result-object v1

    .line 74186792
    if-eq v1, v12, :cond_0

    .line 74186793
    .line 74186794
    check-cast v1, Ljava/lang/Boolean;

    .line 74186795
    .line 74186796
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74186797
    .line 74186798
    .line 74186799
    move-result v0

    .line 74186800
    return v0

    .line 74186801
    :cond_0
    const-string v1, "key"

    .line 74186802
    .line 74186803
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74186804
    .line 74186805
    .line 74186806
    const-string v1, "extra"

    .line 74186807
    .line 74186808
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74186809
    .line 74186810
    .line 74186811
    move-object/from16 v13, p0

    .line 74186812
    .line 74186813
    iget-object v14, v13, Lse8/h;->a:Lse8/i;

    .line 74186814
    .line 74186815
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74186816
    .line 74186817
    .line 74186818
    const-class v15, Lse8/l;

    .line 74186819
    .line 74186820
    const-class v7, Lse8/i;

    .line 74186821
    .line 74186822
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74186823
    .line 74186824
    .line 74186825
    move-result v1

    .line 74186826
    if-eqz v1, :cond_1

    .line 74186827
    .line 74186828
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186829
    .line 74186830
    .line 74186831
    move-result-object v1

    .line 74186832
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74186833
    .line 74186834
    .line 74186835
    move-result-object v3

    .line 74186836
    const-class v6, Lse8/i;

    .line 74186837
    .line 74186838
    const-string v16, "5"

    .line 74186839
    .line 74186840
    move-object/from16 v2, p2

    .line 74186841
    .line 74186842
    move-object/from16 v4, p5

    .line 74186843
    .line 74186844
    move-object v5, v14

    .line 74186845
    move-object/from16 v17, v7

    .line 74186846
    .line 74186847
    move-object/from16 v7, v16

    .line 74186848
    .line 74186849
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74186850
    .line 74186851
    .line 74186852
    move-result-object v1

    .line 74186853
    if-eq v1, v12, :cond_2

    .line 74186854
    .line 74186855
    check-cast v1, Ljava/lang/Boolean;

    .line 74186856
    .line 74186857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74186858
    .line 74186859
    .line 74186860
    move-result v0

    .line 74186861
    goto/16 :goto_6

    .line 74186862
    .line 74186863
    :cond_1
    move-object/from16 v17, v7

    .line 74186864
    .line 74186865
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 74186866
    .line 74186867
    .line 74186868
    move-result v1

    .line 74186869
    const-string v7, ", duration = "

    .line 74186870
    .line 74186871
    const-string v6, "duration"

    .line 74186872
    .line 74186873
    const-wide/16 v18, 0x0

    .line 74186874
    .line 74186875
    const-string v2, "6"

    .line 74186876
    .line 74186877
    const-string v5, "KAudioBridge"

    .line 74186878
    .line 74186879
    const-string v4, "playerId"

    .line 74186880
    .line 74186881
    const/16 v16, 0x0

    .line 74186882
    .line 74186883
    sparse-switch v1, :sswitch_data_0

    .line 74186884
    .line 74186885
    .line 74186886
    goto/16 :goto_5

    .line 74186887
    .line 74186888
    :sswitch_0
    const-string v1, "KAudio_Player_onPrepared"

    .line 74186889
    .line 74186890
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74186891
    .line 74186892
    .line 74186893
    move-result v2

    .line 74186894
    if-nez v2, :cond_3

    .line 74186895
    .line 74186896
    goto/16 :goto_5

    .line 74186897
    .line 74186898
    :cond_3
    invoke-static/range {v17 .. v17}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74186899
    .line 74186900
    .line 74186901
    move-result v2

    .line 74186902
    const-string v8, "7"

    .line 74186903
    .line 74186904
    if-eqz v2, :cond_4

    .line 74186905
    .line 74186906
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186907
    .line 74186908
    .line 74186909
    move-result-object v2

    .line 74186910
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74186911
    .line 74186912
    .line 74186913
    move-result-object v11

    .line 74186914
    move-object/from16 v3, v17

    .line 74186915
    .line 74186916
    invoke-static {v2, v11, v14, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74186917
    .line 74186918
    .line 74186919
    move-result-object v2

    .line 74186920
    if-eq v2, v12, :cond_4

    .line 74186921
    .line 74186922
    check-cast v2, Ljava/lang/Boolean;

    .line 74186923
    .line 74186924
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74186925
    .line 74186926
    .line 74186927
    move-result v3

    .line 74186928
    goto/16 :goto_4

    .line 74186929
    .line 74186930
    :cond_4
    const/4 v2, 0x2

    .line 74186931
    new-array v2, v2, [Lkotlin/Pair;

    .line 74186932
    .line 74186933
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186934
    .line 74186935
    .line 74186936
    move-result-object v3

    .line 74186937
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74186938
    .line 74186939
    .line 74186940
    move-result-object v3

    .line 74186941
    aput-object v3, v2, v16

    .line 74186942
    .line 74186943
    long-to-int v3, v9

    .line 74186944
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186945
    .line 74186946
    .line 74186947
    move-result-object v3

    .line 74186948
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74186949
    .line 74186950
    .line 74186951
    move-result-object v3

    .line 74186952
    const/4 v4, 0x1

    .line 74186953
    aput-object v3, v2, v4

    .line 74186954
    .line 74186955
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74186956
    .line 74186957
    .line 74186958
    move-result-object v2

    .line 74186959
    iget-object v3, v14, Lse8/i;->b:Lse8/l;

    .line 74186960
    .line 74186961
    if-eqz v3, :cond_7

    .line 74186962
    .line 74186963
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74186964
    .line 74186965
    .line 74186966
    move-result v4

    .line 74186967
    if-eqz v4, :cond_5

    .line 74186968
    .line 74186969
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186970
    .line 74186971
    .line 74186972
    move-result-object v4

    .line 74186973
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74186974
    .line 74186975
    .line 74186976
    move-result-object v6

    .line 74186977
    invoke-static {v4, v6, v3, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 74186978
    .line 74186979
    .line 74186980
    move-result v4

    .line 74186981
    if-eqz v4, :cond_5

    .line 74186982
    .line 74186983
    goto :goto_0

    .line 74186984
    :cond_5
    iget-object v3, v3, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74186985
    .line 74186986
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74186987
    .line 74186988
    .line 74186989
    move-result-object v4

    .line 74186990
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74186991
    .line 74186992
    .line 74186993
    move-result-object v3

    .line 74186994
    check-cast v3, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 74186995
    .line 74186996
    if-nez v3, :cond_6

    .line 74186997
    .line 74186998
    goto :goto_0

    .line 74186999
    :cond_6
    invoke-virtual {v3, v9, v10}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setDuration(J)V

    .line 74187000
    .line 74187001
    .line 74187002
    :cond_7
    :goto_0
    invoke-virtual {v14, v0, v1, v2}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187003
    .line 74187004
    .line 74187005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187006
    .line 74187007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187008
    .line 74187009
    .line 74187010
    const-string v2, "onPrepared: playerId = "

    .line 74187011
    .line 74187012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187013
    .line 74187014
    .line 74187015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187016
    .line 74187017
    .line 74187018
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187019
    .line 74187020
    .line 74187021
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187022
    .line 74187023
    .line 74187024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187025
    .line 74187026
    .line 74187027
    move-result-object v0

    .line 74187028
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187029
    .line 74187030
    .line 74187031
    goto/16 :goto_2

    .line 74187032
    .line 74187033
    :sswitch_1
    move-object/from16 v3, v17

    .line 74187034
    .line 74187035
    const-string v1, "KAudio_Player_onMuteStateChange"

    .line 74187036
    .line 74187037
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187038
    .line 74187039
    .line 74187040
    move-result v2

    .line 74187041
    if-nez v2, :cond_8

    .line 74187042
    .line 74187043
    goto/16 :goto_5

    .line 74187044
    .line 74187045
    :cond_8
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74187046
    .line 74187047
    .line 74187048
    move-result v2

    .line 74187049
    if-eqz v2, :cond_9

    .line 74187050
    .line 74187051
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187052
    .line 74187053
    .line 74187054
    move-result-object v2

    .line 74187055
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187056
    .line 74187057
    .line 74187058
    move-result-object v6

    .line 74187059
    const-string v7, "10"

    .line 74187060
    .line 74187061
    invoke-static {v2, v6, v14, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74187062
    .line 74187063
    .line 74187064
    move-result-object v2

    .line 74187065
    if-eq v2, v12, :cond_9

    .line 74187066
    .line 74187067
    check-cast v2, Ljava/lang/Boolean;

    .line 74187068
    .line 74187069
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187070
    .line 74187071
    .line 74187072
    move-result v3

    .line 74187073
    goto/16 :goto_4

    .line 74187074
    .line 74187075
    :cond_9
    const/4 v2, 0x2

    .line 74187076
    new-array v2, v2, [Lkotlin/Pair;

    .line 74187077
    .line 74187078
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187079
    .line 74187080
    .line 74187081
    move-result-object v3

    .line 74187082
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187083
    .line 74187084
    .line 74187085
    move-result-object v3

    .line 74187086
    aput-object v3, v2, v16

    .line 74187087
    .line 74187088
    const-wide/16 v3, 0x1

    .line 74187089
    .line 74187090
    cmp-long v6, v9, v3

    .line 74187091
    .line 74187092
    if-nez v6, :cond_a

    .line 74187093
    .line 74187094
    const/16 v16, 0x1

    .line 74187095
    .line 74187096
    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74187097
    .line 74187098
    .line 74187099
    move-result-object v3

    .line 74187100
    const-string v4, "isMute"

    .line 74187101
    .line 74187102
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187103
    .line 74187104
    .line 74187105
    move-result-object v3

    .line 74187106
    const/4 v4, 0x1

    .line 74187107
    aput-object v3, v2, v4

    .line 74187108
    .line 74187109
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187110
    .line 74187111
    .line 74187112
    move-result-object v2

    .line 74187113
    invoke-virtual {v14, v0, v1, v2}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187114
    .line 74187115
    .line 74187116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187117
    .line 74187118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187119
    .line 74187120
    .line 74187121
    const-string v2, "onMuteStateChange: playerId = "

    .line 74187122
    .line 74187123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187124
    .line 74187125
    .line 74187126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187127
    .line 74187128
    .line 74187129
    const-string v0, ", isMute = "

    .line 74187130
    .line 74187131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187132
    .line 74187133
    .line 74187134
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187135
    .line 74187136
    .line 74187137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187138
    .line 74187139
    .line 74187140
    move-result-object v0

    .line 74187141
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187142
    .line 74187143
    .line 74187144
    goto/16 :goto_2

    .line 74187145
    .line 74187146
    :sswitch_2
    move-object/from16 v3, v17

    .line 74187147
    .line 74187148
    const-string v1, "KAudio_Player_onFirstScreen"

    .line 74187149
    .line 74187150
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187151
    .line 74187152
    .line 74187153
    move-result v6

    .line 74187154
    if-nez v6, :cond_b

    .line 74187155
    .line 74187156
    goto/16 :goto_5

    .line 74187157
    .line 74187158
    :cond_b
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74187159
    .line 74187160
    .line 74187161
    move-result v6

    .line 74187162
    if-eqz v6, :cond_c

    .line 74187163
    .line 74187164
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187165
    .line 74187166
    .line 74187167
    move-result-object v6

    .line 74187168
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187169
    .line 74187170
    .line 74187171
    move-result-object v7

    .line 74187172
    const-string v8, "13"

    .line 74187173
    .line 74187174
    invoke-static {v6, v7, v14, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74187175
    .line 74187176
    .line 74187177
    move-result-object v3

    .line 74187178
    if-eq v3, v12, :cond_c

    .line 74187179
    .line 74187180
    check-cast v3, Ljava/lang/Boolean;

    .line 74187181
    .line 74187182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187183
    .line 74187184
    .line 74187185
    move-result v3

    .line 74187186
    goto/16 :goto_4

    .line 74187187
    .line 74187188
    :cond_c
    const/4 v3, 0x2

    .line 74187189
    new-array v3, v3, [Lkotlin/Pair;

    .line 74187190
    .line 74187191
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187192
    .line 74187193
    .line 74187194
    move-result-object v6

    .line 74187195
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187196
    .line 74187197
    .line 74187198
    move-result-object v4

    .line 74187199
    aput-object v4, v3, v16

    .line 74187200
    .line 74187201
    long-to-int v4, v9

    .line 74187202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187203
    .line 74187204
    .line 74187205
    move-result-object v4

    .line 74187206
    const-string v6, "firstScreenTime"

    .line 74187207
    .line 74187208
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187209
    .line 74187210
    .line 74187211
    move-result-object v4

    .line 74187212
    const/4 v6, 0x1

    .line 74187213
    aput-object v4, v3, v6

    .line 74187214
    .line 74187215
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187216
    .line 74187217
    .line 74187218
    move-result-object v3

    .line 74187219
    invoke-virtual {v14, v0, v1, v3}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187220
    .line 74187221
    .line 74187222
    iget-object v1, v14, Lse8/i;->b:Lse8/l;

    .line 74187223
    .line 74187224
    if-eqz v1, :cond_e

    .line 74187225
    .line 74187226
    invoke-static {v15, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 74187227
    .line 74187228
    .line 74187229
    move-result v2

    .line 74187230
    if-eqz v2, :cond_d

    .line 74187231
    .line 74187232
    goto :goto_1

    .line 74187233
    :cond_d
    iget-object v1, v1, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74187234
    .line 74187235
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187236
    .line 74187237
    .line 74187238
    move-result-object v2

    .line 74187239
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187240
    .line 74187241
    .line 74187242
    move-result-object v1

    .line 74187243
    check-cast v1, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 74187244
    .line 74187245
    if-eqz v1, :cond_e

    .line 74187246
    .line 74187247
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getPlayTime()J

    .line 74187248
    .line 74187249
    .line 74187250
    move-result-wide v2

    .line 74187251
    cmp-long v4, v2, v18

    .line 74187252
    .line 74187253
    if-lez v4, :cond_e

    .line 74187254
    .line 74187255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74187256
    .line 74187257
    .line 74187258
    move-result-wide v2

    .line 74187259
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getPlayTime()J

    .line 74187260
    .line 74187261
    .line 74187262
    move-result-wide v6

    .line 74187263
    sub-long/2addr v2, v6

    .line 74187264
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setClickToFirstFrameDuration(J)V

    .line 74187265
    .line 74187266
    .line 74187267
    :cond_e
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187268
    .line 74187269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187270
    .line 74187271
    .line 74187272
    const-string v2, "onFirstScreen: playerId = "

    .line 74187273
    .line 74187274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187275
    .line 74187276
    .line 74187277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187278
    .line 74187279
    .line 74187280
    const-string v0, ", clickToFirstFrameDuration = "

    .line 74187281
    .line 74187282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187283
    .line 74187284
    .line 74187285
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187286
    .line 74187287
    .line 74187288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187289
    .line 74187290
    .line 74187291
    move-result-object v0

    .line 74187292
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187293
    .line 74187294
    .line 74187295
    :goto_2
    const/4 v7, 0x1

    .line 74187296
    goto :goto_3

    .line 74187297
    :sswitch_3
    move-object/from16 v3, v17

    .line 74187298
    .line 74187299
    const-string v1, "KAudio_Player_onBuffering"

    .line 74187300
    .line 74187301
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187302
    .line 74187303
    .line 74187304
    move-result v2

    .line 74187305
    if-nez v2, :cond_f

    .line 74187306
    .line 74187307
    goto/16 :goto_5

    .line 74187308
    .line 74187309
    :cond_f
    const-string v2, "9"

    .line 74187310
    .line 74187311
    invoke-static {v3, v2, v14, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74187312
    .line 74187313
    .line 74187314
    move-result-object v2

    .line 74187315
    if-eq v2, v12, :cond_10

    .line 74187316
    .line 74187317
    check-cast v2, Ljava/lang/Boolean;

    .line 74187318
    .line 74187319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187320
    .line 74187321
    .line 74187322
    move-result v3

    .line 74187323
    goto/16 :goto_4

    .line 74187324
    .line 74187325
    :cond_10
    const/4 v6, 0x2

    .line 74187326
    new-array v2, v6, [Lkotlin/Pair;

    .line 74187327
    .line 74187328
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187329
    .line 74187330
    .line 74187331
    move-result-object v3

    .line 74187332
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187333
    .line 74187334
    .line 74187335
    move-result-object v3

    .line 74187336
    aput-object v3, v2, v16

    .line 74187337
    .line 74187338
    const-string v3, "type"

    .line 74187339
    .line 74187340
    invoke-static {v3, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187341
    .line 74187342
    .line 74187343
    move-result-object v3

    .line 74187344
    const/4 v7, 0x1

    .line 74187345
    aput-object v3, v2, v7

    .line 74187346
    .line 74187347
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187348
    .line 74187349
    .line 74187350
    move-result-object v2

    .line 74187351
    invoke-virtual {v14, v0, v1, v2}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187352
    .line 74187353
    .line 74187354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187355
    .line 74187356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187357
    .line 74187358
    .line 74187359
    const-string v2, "onBuffering: playerId = "

    .line 74187360
    .line 74187361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187362
    .line 74187363
    .line 74187364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187365
    .line 74187366
    .line 74187367
    const-string v0, ", type = "

    .line 74187368
    .line 74187369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187370
    .line 74187371
    .line 74187372
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187373
    .line 74187374
    .line 74187375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187376
    .line 74187377
    .line 74187378
    move-result-object v0

    .line 74187379
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187380
    .line 74187381
    .line 74187382
    :cond_11
    :goto_3
    const/4 v3, 0x1

    .line 74187383
    goto/16 :goto_4

    .line 74187384
    .line 74187385
    :sswitch_4
    move-object/from16 v3, v17

    .line 74187386
    .line 74187387
    const/4 v6, 0x2

    .line 74187388
    const/4 v7, 0x1

    .line 74187389
    const-string v15, "KAudio_Player_onError"

    .line 74187390
    .line 74187391
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187392
    .line 74187393
    .line 74187394
    move-result v1

    .line 74187395
    if-nez v1, :cond_12

    .line 74187396
    .line 74187397
    goto/16 :goto_5

    .line 74187398
    .line 74187399
    :cond_12
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74187400
    .line 74187401
    .line 74187402
    move-result v1

    .line 74187403
    if-eqz v1, :cond_13

    .line 74187404
    .line 74187405
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187406
    .line 74187407
    .line 74187408
    move-result-object v1

    .line 74187409
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187410
    .line 74187411
    .line 74187412
    move-result-object v2

    .line 74187413
    const-class v8, Lse8/i;

    .line 74187414
    .line 74187415
    const-string v17, "11"

    .line 74187416
    .line 74187417
    move-object/from16 v3, p5

    .line 74187418
    .line 74187419
    move-object/from16 v21, v4

    .line 74187420
    .line 74187421
    move-object v4, v14

    .line 74187422
    move-object/from16 v22, v5

    .line 74187423
    .line 74187424
    move-object v5, v8

    .line 74187425
    const/4 v8, 0x2

    .line 74187426
    move-object/from16 v6, v17

    .line 74187427
    .line 74187428
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74187429
    .line 74187430
    .line 74187431
    move-result-object v1

    .line 74187432
    if-eq v1, v12, :cond_14

    .line 74187433
    .line 74187434
    check-cast v1, Ljava/lang/Boolean;

    .line 74187435
    .line 74187436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187437
    .line 74187438
    .line 74187439
    move-result v3

    .line 74187440
    goto/16 :goto_4

    .line 74187441
    .line 74187442
    :cond_13
    move-object/from16 v21, v4

    .line 74187443
    .line 74187444
    move-object/from16 v22, v5

    .line 74187445
    .line 74187446
    const/4 v8, 0x2

    .line 74187447
    :cond_14
    new-array v1, v8, [Lkotlin/Pair;

    .line 74187448
    .line 74187449
    long-to-int v2, v9

    .line 74187450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187451
    .line 74187452
    .line 74187453
    move-result-object v2

    .line 74187454
    const-string v3, "code"

    .line 74187455
    .line 74187456
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187457
    .line 74187458
    .line 74187459
    move-result-object v2

    .line 74187460
    aput-object v2, v1, v16

    .line 74187461
    .line 74187462
    const-string v2, "message"

    .line 74187463
    .line 74187464
    invoke-static {v2, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187465
    .line 74187466
    .line 74187467
    move-result-object v2

    .line 74187468
    aput-object v2, v1, v7

    .line 74187469
    .line 74187470
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187471
    .line 74187472
    .line 74187473
    move-result-object v1

    .line 74187474
    new-array v2, v8, [Lkotlin/Pair;

    .line 74187475
    .line 74187476
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187477
    .line 74187478
    .line 74187479
    move-result-object v3

    .line 74187480
    move-object/from16 v5, v21

    .line 74187481
    .line 74187482
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187483
    .line 74187484
    .line 74187485
    move-result-object v3

    .line 74187486
    aput-object v3, v2, v16

    .line 74187487
    .line 74187488
    const-string v3, "error"

    .line 74187489
    .line 74187490
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187491
    .line 74187492
    .line 74187493
    move-result-object v1

    .line 74187494
    aput-object v1, v2, v7

    .line 74187495
    .line 74187496
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187497
    .line 74187498
    .line 74187499
    move-result-object v1

    .line 74187500
    invoke-virtual {v14, v0, v15, v1}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187501
    .line 74187502
    .line 74187503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187504
    .line 74187505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187506
    .line 74187507
    .line 74187508
    const-string v2, "onError: playerId = "

    .line 74187509
    .line 74187510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187511
    .line 74187512
    .line 74187513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187514
    .line 74187515
    .line 74187516
    const-string v0, ", code = "

    .line 74187517
    .line 74187518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187519
    .line 74187520
    .line 74187521
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187522
    .line 74187523
    .line 74187524
    const-string v0, ", message = "

    .line 74187525
    .line 74187526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187527
    .line 74187528
    .line 74187529
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187530
    .line 74187531
    .line 74187532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187533
    .line 74187534
    .line 74187535
    move-result-object v0

    .line 74187536
    move-object/from16 v15, v22

    .line 74187537
    .line 74187538
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187539
    .line 74187540
    .line 74187541
    const/4 v5, 0x1

    .line 74187542
    goto/16 :goto_3

    .line 74187543
    .line 74187544
    :sswitch_5
    move-object v15, v5

    .line 74187545
    move-object/from16 v3, v17

    .line 74187546
    .line 74187547
    const/4 v2, 0x1

    .line 74187548
    move-object v5, v4

    .line 74187549
    const/4 v4, 0x2

    .line 74187550
    const-string v1, "KAudio_Player_onProgress"

    .line 74187551
    .line 74187552
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187553
    .line 74187554
    .line 74187555
    move-result v8

    .line 74187556
    if-nez v8, :cond_15

    .line 74187557
    .line 74187558
    goto/16 :goto_5

    .line 74187559
    .line 74187560
    :cond_15
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74187561
    .line 74187562
    .line 74187563
    move-result v3

    .line 74187564
    if-eqz v3, :cond_16

    .line 74187565
    .line 74187566
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187567
    .line 74187568
    .line 74187569
    move-result-object v3

    .line 74187570
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187571
    .line 74187572
    .line 74187573
    move-result-object v8

    .line 74187574
    const-class v17, Lse8/i;

    .line 74187575
    .line 74187576
    const-string v20, "8"

    .line 74187577
    .line 74187578
    move-object v13, v1

    .line 74187579
    move-object v1, v3

    .line 74187580
    const/4 v3, 0x1

    .line 74187581
    move-object v2, v8

    .line 74187582
    const/4 v8, 0x1

    .line 74187583
    move-object/from16 v3, p5

    .line 74187584
    .line 74187585
    move-object v4, v14

    .line 74187586
    move-object v8, v5

    .line 74187587
    move-object/from16 v5, v17

    .line 74187588
    .line 74187589
    move-object v11, v6

    .line 74187590
    move-object/from16 v6, v20

    .line 74187591
    .line 74187592
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74187593
    .line 74187594
    .line 74187595
    move-result-object v1

    .line 74187596
    if-eq v1, v12, :cond_17

    .line 74187597
    .line 74187598
    check-cast v1, Ljava/lang/Boolean;

    .line 74187599
    .line 74187600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187601
    .line 74187602
    .line 74187603
    move-result v3

    .line 74187604
    goto/16 :goto_4

    .line 74187605
    .line 74187606
    :cond_16
    move-object v13, v1

    .line 74187607
    move-object v8, v5

    .line 74187608
    move-object v11, v6

    .line 74187609
    :cond_17
    invoke-static/range {p5 .. p5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 74187610
    .line 74187611
    .line 74187612
    move-result-object v1

    .line 74187613
    if-eqz v1, :cond_18

    .line 74187614
    .line 74187615
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74187616
    .line 74187617
    .line 74187618
    move-result-wide v18

    .line 74187619
    :cond_18
    move-wide/from16 v1, v18

    .line 74187620
    .line 74187621
    const/4 v3, 0x3

    .line 74187622
    new-array v3, v3, [Lkotlin/Pair;

    .line 74187623
    .line 74187624
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187625
    .line 74187626
    .line 74187627
    move-result-object v4

    .line 74187628
    invoke-static {v8, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187629
    .line 74187630
    .line 74187631
    move-result-object v4

    .line 74187632
    aput-object v4, v3, v16

    .line 74187633
    .line 74187634
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187635
    .line 74187636
    .line 74187637
    move-result-object v4

    .line 74187638
    invoke-static {v11, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187639
    .line 74187640
    .line 74187641
    move-result-object v4

    .line 74187642
    const/4 v5, 0x1

    .line 74187643
    aput-object v4, v3, v5

    .line 74187644
    .line 74187645
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187646
    .line 74187647
    .line 74187648
    move-result-object v4

    .line 74187649
    const-string v6, "currentTime"

    .line 74187650
    .line 74187651
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187652
    .line 74187653
    .line 74187654
    move-result-object v4

    .line 74187655
    const/4 v6, 0x2

    .line 74187656
    aput-object v4, v3, v6

    .line 74187657
    .line 74187658
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 74187659
    .line 74187660
    .line 74187661
    move-result-object v3

    .line 74187662
    invoke-virtual {v14, v0, v13, v3}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187663
    .line 74187664
    .line 74187665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74187666
    .line 74187667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187668
    .line 74187669
    .line 74187670
    const-string v4, "onProgress: playerId = "

    .line 74187671
    .line 74187672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187673
    .line 74187674
    .line 74187675
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187676
    .line 74187677
    .line 74187678
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187679
    .line 74187680
    .line 74187681
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187682
    .line 74187683
    .line 74187684
    const-string v0, ", currentTime = "

    .line 74187685
    .line 74187686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187687
    .line 74187688
    .line 74187689
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187690
    .line 74187691
    .line 74187692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187693
    .line 74187694
    .line 74187695
    move-result-object v0

    .line 74187696
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187697
    .line 74187698
    .line 74187699
    goto/16 :goto_3

    .line 74187700
    .line 74187701
    :sswitch_6
    move-object v1, v8

    .line 74187702
    move-object/from16 v3, v17

    .line 74187703
    .line 74187704
    const/4 v6, 0x2

    .line 74187705
    move-object v8, v4

    .line 74187706
    move-object v4, v5

    .line 74187707
    const/4 v5, 0x1

    .line 74187708
    const-string v2, "KAudio_Player_onQoS"

    .line 74187709
    .line 74187710
    move-object v7, v8

    .line 74187711
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187712
    .line 74187713
    .line 74187714
    move-result v1

    .line 74187715
    if-nez v1, :cond_19

    .line 74187716
    .line 74187717
    goto/16 :goto_5

    .line 74187718
    .line 74187719
    :cond_19
    const-string v1, "12"

    .line 74187720
    .line 74187721
    move-object/from16 v8, p5

    .line 74187722
    .line 74187723
    invoke-static {v3, v1, v14, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74187724
    .line 74187725
    .line 74187726
    move-result-object v1

    .line 74187727
    if-eq v1, v12, :cond_1a

    .line 74187728
    .line 74187729
    check-cast v1, Ljava/lang/Boolean;

    .line 74187730
    .line 74187731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187732
    .line 74187733
    .line 74187734
    move-result v3

    .line 74187735
    goto/16 :goto_4

    .line 74187736
    .line 74187737
    :cond_1a
    new-array v1, v6, [Lkotlin/Pair;

    .line 74187738
    .line 74187739
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187740
    .line 74187741
    .line 74187742
    move-result-object v3

    .line 74187743
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187744
    .line 74187745
    .line 74187746
    move-result-object v3

    .line 74187747
    aput-object v3, v1, v16

    .line 74187748
    .line 74187749
    const-string v3, "qosData"

    .line 74187750
    .line 74187751
    invoke-static {v3, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187752
    .line 74187753
    .line 74187754
    move-result-object v3

    .line 74187755
    aput-object v3, v1, v5

    .line 74187756
    .line 74187757
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187758
    .line 74187759
    .line 74187760
    move-result-object v1

    .line 74187761
    invoke-virtual {v14, v0, v2, v1}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187762
    .line 74187763
    .line 74187764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187765
    .line 74187766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187767
    .line 74187768
    .line 74187769
    const-string v2, "onQoS: playerId = "

    .line 74187770
    .line 74187771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187772
    .line 74187773
    .line 74187774
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187775
    .line 74187776
    .line 74187777
    const-string v2, ", videoQosJson = "

    .line 74187778
    .line 74187779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187780
    .line 74187781
    .line 74187782
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187783
    .line 74187784
    .line 74187785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187786
    .line 74187787
    .line 74187788
    move-result-object v1

    .line 74187789
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187790
    .line 74187791
    .line 74187792
    iget-object v1, v14, Lse8/i;->b:Lse8/l;

    .line 74187793
    .line 74187794
    if-eqz v1, :cond_11

    .line 74187795
    .line 74187796
    const-string v2, "5"

    .line 74187797
    .line 74187798
    invoke-static {v15, v2, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 74187799
    .line 74187800
    .line 74187801
    move-result v2

    .line 74187802
    if-eqz v2, :cond_1b

    .line 74187803
    .line 74187804
    goto/16 :goto_3

    .line 74187805
    .line 74187806
    :cond_1b
    const-string v2, "value"

    .line 74187807
    .line 74187808
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187809
    .line 74187810
    .line 74187811
    iget-object v1, v1, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74187812
    .line 74187813
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187814
    .line 74187815
    .line 74187816
    move-result-object v0

    .line 74187817
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187818
    .line 74187819
    .line 74187820
    move-result-object v0

    .line 74187821
    check-cast v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 74187822
    .line 74187823
    if-nez v0, :cond_1c

    .line 74187824
    .line 74187825
    goto/16 :goto_3

    .line 74187826
    .line 74187827
    :cond_1c
    invoke-virtual {v0, v8}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setVideoQosJson(Ljava/lang/String;)V

    .line 74187828
    .line 74187829
    .line 74187830
    goto/16 :goto_3

    .line 74187831
    .line 74187832
    :sswitch_7
    move-object v7, v4

    .line 74187833
    move-object v4, v5

    .line 74187834
    move-object v1, v8

    .line 74187835
    move-object/from16 v3, v17

    .line 74187836
    .line 74187837
    const/4 v5, 0x1

    .line 74187838
    const-string v6, "KAudio_Player_onEnd"

    .line 74187839
    .line 74187840
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74187841
    .line 74187842
    .line 74187843
    move-result v1

    .line 74187844
    if-nez v1, :cond_1d

    .line 74187845
    .line 74187846
    goto :goto_5

    .line 74187847
    :cond_1d
    invoke-static {v3, v2, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 74187848
    .line 74187849
    .line 74187850
    move-result-object v1

    .line 74187851
    if-eq v1, v12, :cond_1e

    .line 74187852
    .line 74187853
    check-cast v1, Ljava/lang/Boolean;

    .line 74187854
    .line 74187855
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74187856
    .line 74187857
    .line 74187858
    move-result v3

    .line 74187859
    goto :goto_4

    .line 74187860
    :cond_1e
    new-array v1, v5, [Lkotlin/Pair;

    .line 74187861
    .line 74187862
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74187863
    .line 74187864
    .line 74187865
    move-result-object v2

    .line 74187866
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74187867
    .line 74187868
    .line 74187869
    move-result-object v2

    .line 74187870
    aput-object v2, v1, v16

    .line 74187871
    .line 74187872
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74187873
    .line 74187874
    .line 74187875
    move-result-object v1

    .line 74187876
    invoke-virtual {v14, v0, v6, v1}, Lse8/i;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 74187877
    .line 74187878
    .line 74187879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74187880
    .line 74187881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187882
    .line 74187883
    .line 74187884
    const-string v2, "onEnd: playerId = "

    .line 74187885
    .line 74187886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187887
    .line 74187888
    .line 74187889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187890
    .line 74187891
    .line 74187892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187893
    .line 74187894
    .line 74187895
    move-result-object v0

    .line 74187896
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187897
    .line 74187898
    .line 74187899
    goto/16 :goto_3

    .line 74187900
    .line 74187901
    :goto_4
    move v0, v3

    .line 74187902
    goto :goto_6

    .line 74187903
    :goto_5
    const/4 v0, 0x0

    .line 74187904
    :goto_6
    return v0

    .line 74187905
    nop

    .line 74187906
    :sswitch_data_0
    .sparse-switch
        -0x7fb13ece -> :sswitch_7
        -0x7fb111b4 -> :sswitch_6
        -0x6fffd7ca -> :sswitch_5
        -0x585aaf61 -> :sswitch_4
        -0x52940947 -> :sswitch_3
        0x53ac93 -> :sswitch_2
        0x5473fd9f -> :sswitch_1
        0x7f66fa46 -> :sswitch_0
    .end sparse-switch
.end method
