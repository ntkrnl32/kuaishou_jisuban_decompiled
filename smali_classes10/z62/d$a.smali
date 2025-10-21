.class public final Lz62/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62/d;-><init>(Lz62/a;Lqfk/a;Lz62/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz62/d;


# direct methods
.method public constructor <init>(Lz62/d;)V
    .locals 0

    iput-object p1, p0, Lz62/d$a;->b:Lz62/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973829
    .line 16973830
    const-class v2, Lz62/d$a;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v2, v0, Lz62/d$a;->b:Lz62/d;

    .line 16973843
    .line 16973844
    iget-object v2, v2, Lz62/d;->e:Ljava/util/List;

    .line 16973845
    .line 16973846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v5, "init getDataSourceSubject msg = "

    .line 16973852
    .line 16973853
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz v1, :cond_10

    .line 16973867
    .line 16973868
    iget-object v2, v0, Lz62/d$a;->b:Lz62/d;

    .line 16973869
    .line 16973870
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v4, Lz62/d;

    .line 16973874
    .line 16973875
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    if-eqz v3, :cond_1

    .line 16973880
    .line 16973881
    goto/16 :goto_5

    .line 16973882
    .line 16973883
    :cond_1
    iget-object v3, v2, Lz62/d;->e:Ljava/util/List;

    .line 16973884
    .line 16973885
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "receive a new msg status="

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    iget v6, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 16973897
    .line 16973898
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v6, ", key="

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v6, Lz62/f;->a:Lz62/f;

    .line 16973911
    .line 16973912
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v7

    .line 16973916
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    iget-object v7, v2, Lz62/d;->a:Lqfk/a;

    .line 16973924
    .line 16973925
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v7

    .line 16973929
    const-string v8, "liveStreamId() = "

    .line 16973930
    .line 16973931
    invoke-static {v3, v4, v8, v7}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iget-object v4, v2, Lz62/d;->a:Lqfk/a;

    .line 16973937
    .line 16973938
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    if-nez v3, :cond_2

    .line 16973947
    .line 16973948
    iget-object v7, v2, Lz62/d;->e:Ljava/util/List;

    .line 16973949
    .line 16973950
    iget-object v10, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-object v1, v2, Lz62/d;->a:Lqfk/a;

    .line 16973953
    .line 16973954
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v12

    .line 16973958
    const-string v8, "livestreamId not match"

    .line 16973959
    .line 16973960
    const-string v9, "msg.liveStreamId"

    .line 16973961
    .line 16973962
    const-string v11, "liveStreamId"

    .line 16973963
    .line 16973964
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto/16 :goto_5

    .line 16973968
    .line 16973969
    :cond_2
    iget-wide v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 16973970
    .line 16973971
    iget-object v7, v2, Lz62/d;->f:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973972
    .line 16973973
    if-eqz v7, :cond_3

    .line 16973974
    .line 16973975
    iget-wide v8, v7, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_3
    const-wide/16 v8, 0x0

    .line 16973979
    .line 16973980
    :goto_0
    cmp-long v10, v3, v8

    .line 16973981
    .line 16973982
    if-gtz v10, :cond_4

    .line 16973983
    .line 16973984
    iget-object v11, v2, Lz62/d;->e:Ljava/util/List;

    .line 16973985
    .line 16973986
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v14

    .line 16973990
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v16

    .line 16973994
    const-string v12, "timestamp is low, ignore"

    .line 16973995
    .line 16973996
    const-string v13, "timestamp"

    .line 16973997
    .line 16973998
    const-string v15, "latestMsgTimestamp"

    .line 16973999
    .line 16974000
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto/16 :goto_5

    .line 16974004
    .line 16974005
    :cond_4
    iget v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 16974006
    .line 16974007
    if-eqz v3, :cond_f

    .line 16974008
    .line 16974009
    const/4 v4, 0x1

    .line 16974010
    if-eq v3, v4, :cond_7

    .line 16974011
    .line 16974012
    const/4 v4, 0x2

    .line 16974013
    if-eq v3, v4, :cond_5

    .line 16974014
    .line 16974015
    goto/16 :goto_5

    .line 16974016
    .line 16974017
    :cond_5
    if-eqz v7, :cond_6

    .line 16974018
    .line 16974019
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    invoke-virtual {v6, v7}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v4

    .line 16974027
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v3

    .line 16974031
    if-nez v3, :cond_6

    .line 16974032
    .line 16974033
    iget-object v8, v2, Lz62/d;->e:Ljava/util/List;

    .line 16974034
    .line 16974035
    invoke-virtual {v6, v7}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v11

    .line 16974039
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v13

    .line 16974043
    const-string v9, "msg key not match, ignore"

    .line 16974044
    .line 16974045
    const-string v10, "latestMsgKey"

    .line 16974046
    .line 16974047
    const-string v12, "msg.key"

    .line 16974048
    .line 16974049
    invoke-static/range {v8 .. v13}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto/16 :goto_5

    .line 16974053
    .line 16974054
    :cond_6
    invoke-virtual {v2}, Lz62/d;->a()V

    .line 16974055
    .line 16974056
    .line 16974057
    goto/16 :goto_5

    .line 16974058
    .line 16974059
    :cond_7
    if-eqz v7, :cond_8

    .line 16974060
    .line 16974061
    iget v3, v7, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16974062
    .line 16974063
    goto :goto_1

    .line 16974064
    :cond_8
    const/4 v3, -0x1

    .line 16974065
    :goto_1
    iget v8, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16974066
    .line 16974067
    if-ge v8, v3, :cond_9

    .line 16974068
    .line 16974069
    iget-object v9, v2, Lz62/d;->e:Ljava/util/List;

    .line 16974070
    .line 16974071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v12

    .line 16974075
    iget v1, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16974076
    .line 16974077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v14

    .line 16974081
    const-string v10, "msg priority is low, ignore"

    .line 16974082
    .line 16974083
    const-string v11, "latestPriority"

    .line 16974084
    .line 16974085
    const-string v13, "msg.priority"

    .line 16974086
    .line 16974087
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_5

    .line 16974091
    :cond_9
    if-eqz v7, :cond_a

    .line 16974092
    .line 16974093
    iget v8, v7, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 16974094
    .line 16974095
    if-ne v8, v4, :cond_a

    .line 16974096
    .line 16974097
    goto :goto_2

    .line 16974098
    :cond_a
    const/4 v4, 0x0

    .line 16974099
    :goto_2
    if-eqz v4, :cond_d

    .line 16974100
    .line 16974101
    iget-object v8, v2, Lz62/d;->e:Ljava/util/List;

    .line 16974102
    .line 16974103
    if-eqz v7, :cond_b

    .line 16974104
    .line 16974105
    invoke-virtual {v6, v7}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v4

    .line 16974109
    move-object v11, v4

    .line 16974110
    goto :goto_3

    .line 16974111
    :cond_b
    move-object v11, v5

    .line 16974112
    :goto_3
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v13

    .line 16974116
    const-string v9, "latestMsg status is open"

    .line 16974117
    .line 16974118
    const-string v10, "latestMsg?.getKey()"

    .line 16974119
    .line 16974120
    const-string v12, "msg.getKey()"

    .line 16974121
    .line 16974122
    invoke-static/range {v8 .. v13}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v4

    .line 16974129
    iget-object v7, v2, Lz62/d;->f:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16974130
    .line 16974131
    if-eqz v7, :cond_c

    .line 16974132
    .line 16974133
    invoke-virtual {v6, v7}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v5

    .line 16974137
    :cond_c
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v4

    .line 16974141
    if-nez v4, :cond_e

    .line 16974142
    .line 16974143
    iget v4, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16974144
    .line 16974145
    if-lt v4, v3, :cond_e

    .line 16974146
    .line 16974147
    iget-object v3, v2, Lz62/d;->b:Lz62/c;

    .line 16974148
    .line 16974149
    invoke-interface {v3}, Lz62/c;->Q4()V

    .line 16974150
    .line 16974151
    .line 16974152
    iget-object v3, v2, Lz62/d;->b:Lz62/c;

    .line 16974153
    .line 16974154
    invoke-interface {v3, v1}, Lz62/c;->j3(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)V

    .line 16974155
    .line 16974156
    .line 16974157
    goto :goto_4

    .line 16974158
    :cond_d
    iget-object v3, v2, Lz62/d;->b:Lz62/c;

    .line 16974159
    .line 16974160
    invoke-interface {v3, v1}, Lz62/c;->j3(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)V

    .line 16974161
    .line 16974162
    .line 16974163
    :cond_e
    :goto_4
    iput-object v1, v2, Lz62/d;->f:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16974164
    .line 16974165
    goto :goto_5

    .line 16974166
    :cond_f
    iget-object v4, v2, Lz62/d;->e:Ljava/util/List;

    .line 16974167
    .line 16974168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v7

    .line 16974172
    invoke-virtual {v6, v1}, Lz62/f;->a(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)Ljava/lang/String;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v9

    .line 16974176
    const-string v5, "msg status is unknown, ignore"

    .line 16974177
    .line 16974178
    const-string v6, "msg.status"

    .line 16974179
    .line 16974180
    const-string v8, "msg.key"

    .line 16974181
    .line 16974182
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974183
    .line 16974184
    .line 16974185
    :cond_10
    :goto_5
    return-void
.end method
