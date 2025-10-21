.class public Lcom/kwai/imsdk/internal/y$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move/from16 v0, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 36175879
    .line 36175880
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    const-class v5, Lcom/kwai/imsdk/internal/y$h;

    .line 36175883
    .line 36175884
    const-string v6, "1"

    .line 36175885
    .line 36175886
    invoke-static {v5, v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result v6

    .line 36175890
    if-eqz v6, :cond_0

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_0
    const-string v6, "2"

    .line 36175894
    .line 36175895
    invoke-static {v5, v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v5

    .line 36175899
    const/4 v6, 0x3

    .line 36175900
    if-eq v5, v4, :cond_1

    .line 36175901
    .line 36175902
    check-cast v5, Ljava/lang/Number;

    .line 36175903
    .line 36175904
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v5

    .line 36175908
    goto :goto_1

    .line 36175909
    :cond_1
    const/4 v5, 0x1

    .line 36175910
    if-ne v0, v5, :cond_2

    .line 36175911
    .line 36175912
    goto :goto_1

    .line 36175913
    :cond_2
    if-ne v0, v6, :cond_3

    .line 36175914
    .line 36175915
    :goto_0
    const/4 v5, 0x3

    .line 36175916
    goto :goto_1

    .line 36175917
    :cond_3
    invoke-static/range {p2 .. p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v5

    .line 36175921
    new-instance v7, Lcom/kwai/imsdk/internal/b0;

    .line 36175922
    .line 36175923
    invoke-direct {v7, v1}, Lcom/kwai/imsdk/internal/b0;-><init>(Lcom/kwai/imsdk/internal/y$h;)V

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->all(Lhek/r;)Leek/z;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v5

    .line 36175930
    invoke-virtual {v5}, Leek/z;->e()Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v5

    .line 36175934
    check-cast v5, Ljava/lang/Boolean;

    .line 36175935
    .line 36175936
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v5

    .line 36175940
    if-eqz v5, :cond_4

    .line 36175941
    .line 36175942
    goto :goto_0

    .line 36175943
    :cond_4
    const/4 v5, 0x2

    .line 36175944
    :goto_1
    iget-object v7, v1, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 36175945
    .line 36175946
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/y;->G()Z

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v7

    .line 36175950
    if-eqz v7, :cond_14

    .line 36175951
    .line 36175952
    iget-object v7, v1, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 36175953
    .line 36175954
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175955
    .line 36175956
    .line 36175957
    const-string v8, "4"

    .line 36175958
    .line 36175959
    invoke-static {v2, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v8

    .line 36175963
    if-eqz v8, :cond_5

    .line 36175964
    .line 36175965
    goto/16 :goto_b

    .line 36175966
    .line 36175967
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v8

    .line 36175971
    if-eqz v8, :cond_6

    .line 36175972
    .line 36175973
    goto/16 :goto_b

    .line 36175974
    .line 36175975
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v8

    .line 36175979
    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v9

    .line 36175983
    if-eqz v9, :cond_14

    .line 36175984
    .line 36175985
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v9

    .line 36175989
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175990
    .line 36175991
    if-eqz v9, :cond_7

    .line 36175992
    .line 36175993
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v10

    .line 36175997
    if-ne v10, v6, :cond_7

    .line 36175998
    .line 36175999
    sget-object v10, Llp9/b;->d:Llp9/b$b;

    .line 36176000
    .line 36176001
    iget-object v11, v7, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36176002
    .line 36176003
    invoke-virtual {v10, v11}, Llp9/b$b;->a(Ljava/lang/String;)Llp9/b;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v15

    .line 36176007
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176008
    .line 36176009
    .line 36176010
    const-class v14, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 36176011
    .line 36176012
    const-class v10, Llp9/b;

    .line 36176013
    .line 36176014
    const-string v11, "5"

    .line 36176015
    .line 36176016
    invoke-static {v9, v15, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v10

    .line 36176020
    if-eqz v10, :cond_8

    .line 36176021
    .line 36176022
    goto :goto_2

    .line 36176023
    :cond_8
    const-string v10, "msg"

    .line 36176024
    .line 36176025
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v10

    .line 36176032
    const-string v11, "msg.target"

    .line 36176033
    .line 36176034
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176035
    .line 36176036
    .line 36176037
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v11

    .line 36176041
    invoke-virtual {v15, v10, v11}, Llp9/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v13

    .line 36176045
    iget-object v10, v15, Llp9/b;->b:Ljava/util/Map;

    .line 36176046
    .line 36176047
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v10

    .line 36176051
    check-cast v10, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 36176052
    .line 36176053
    if-eqz v10, :cond_7

    .line 36176054
    .line 36176055
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-wide v11

    .line 36176059
    const-string v6, "7"

    .line 36176060
    .line 36176061
    invoke-static {v14, v6, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v6

    .line 36176065
    if-eq v6, v4, :cond_9

    .line 36176066
    .line 36176067
    check-cast v6, Ljava/lang/Boolean;

    .line 36176068
    .line 36176069
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v6

    .line 36176073
    goto :goto_3

    .line 36176074
    :cond_9
    iget-object v6, v10, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 36176075
    .line 36176076
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v10

    .line 36176080
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v6

    .line 36176084
    :goto_3
    if-nez v6, :cond_a

    .line 36176085
    .line 36176086
    :goto_4
    const/4 v6, 0x3

    .line 36176087
    goto :goto_2

    .line 36176088
    :cond_a
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-wide v10

    .line 36176092
    invoke-virtual {v15, v13, v10, v11}, Llp9/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v6

    .line 36176096
    iget-object v10, v15, Llp9/b;->c:Ljava/util/List;

    .line 36176097
    .line 36176098
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176099
    .line 36176100
    .line 36176101
    move-result v10

    .line 36176102
    if-nez v10, :cond_f

    .line 36176103
    .line 36176104
    iget-object v10, v15, Llp9/b;->b:Ljava/util/Map;

    .line 36176105
    .line 36176106
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v10

    .line 36176110
    check-cast v10, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 36176111
    .line 36176112
    if-eqz v10, :cond_c

    .line 36176113
    .line 36176114
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176115
    .line 36176116
    .line 36176117
    move-result-wide v11

    .line 36176118
    move-object/from16 v17, v7

    .line 36176119
    .line 36176120
    const-string v7, "6"

    .line 36176121
    .line 36176122
    invoke-static {v14, v7, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v7

    .line 36176126
    if-eq v7, v4, :cond_b

    .line 36176127
    .line 36176128
    goto :goto_5

    .line 36176129
    :cond_b
    iget-object v7, v10, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->e:Ljava/util/Map;

    .line 36176130
    .line 36176131
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v10

    .line 36176135
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object v7

    .line 36176139
    :goto_5
    check-cast v7, Ljava/lang/Long;

    .line 36176140
    .line 36176141
    if-eqz v7, :cond_d

    .line 36176142
    .line 36176143
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-wide v10

    .line 36176147
    goto :goto_6

    .line 36176148
    :cond_c
    move-object/from16 v17, v7

    .line 36176149
    .line 36176150
    :cond_d
    const-wide/16 v10, 0x0

    .line 36176151
    .line 36176152
    :goto_6
    iget-object v7, v15, Llp9/b;->a:Ljava/lang/String;

    .line 36176153
    .line 36176154
    invoke-static {v7}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v7

    .line 36176158
    const-string v12, "IMSDK.ChunkMessage.End"

    .line 36176159
    .line 36176160
    invoke-static {}, Ljq9/y;->a()J

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-wide v18

    .line 36176164
    sub-long v18, v18, v10

    .line 36176165
    .line 36176166
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176167
    .line 36176168
    .line 36176169
    const-class v10, Lhq9/o;

    .line 36176170
    .line 36176171
    const-string v11, "34"

    .line 36176172
    .line 36176173
    move-object/from16 v20, v12

    .line 36176174
    .line 36176175
    move-object v12, v7

    .line 36176176
    move-object/from16 v21, v4

    .line 36176177
    .line 36176178
    move-object v4, v13

    .line 36176179
    move-object/from16 v13, v20

    .line 36176180
    .line 36176181
    move-object/from16 v22, v8

    .line 36176182
    .line 36176183
    move-object v8, v14

    .line 36176184
    move-object v14, v9

    .line 36176185
    move/from16 v23, v5

    .line 36176186
    .line 36176187
    move-object v5, v15

    .line 36176188
    move-wide/from16 v15, v18

    .line 36176189
    .line 36176190
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176191
    .line 36176192
    .line 36176193
    move-result v10

    .line 36176194
    if-eqz v10, :cond_e

    .line 36176195
    .line 36176196
    goto/16 :goto_7

    .line 36176197
    .line 36176198
    :cond_e
    move-object/from16 v10, v20

    .line 36176199
    .line 36176200
    invoke-virtual {v7, v10}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 36176201
    .line 36176202
    .line 36176203
    move-result-object v10

    .line 36176204
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v11

    .line 36176208
    const-string v12, "targetId"

    .line 36176209
    .line 36176210
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-wide v11

    .line 36176217
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176218
    .line 36176219
    .line 36176220
    move-result-object v11

    .line 36176221
    const-string v12, "clientSeqId"

    .line 36176222
    .line 36176223
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176224
    .line 36176225
    .line 36176226
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176227
    .line 36176228
    .line 36176229
    move-result-wide v11

    .line 36176230
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176231
    .line 36176232
    .line 36176233
    move-result-object v11

    .line 36176234
    const-string v12, "seqId"

    .line 36176235
    .line 36176236
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176237
    .line 36176238
    .line 36176239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36176240
    .line 36176241
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176242
    .line 36176243
    .line 36176244
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176245
    .line 36176246
    .line 36176247
    move-result-object v12

    .line 36176248
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176249
    .line 36176250
    .line 36176251
    const-string v12, "_"

    .line 36176252
    .line 36176253
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176254
    .line 36176255
    .line 36176256
    const/4 v13, 0x0

    .line 36176257
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176258
    .line 36176259
    .line 36176260
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176261
    .line 36176262
    .line 36176263
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176264
    .line 36176265
    .line 36176266
    move-result-wide v12

    .line 36176267
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176268
    .line 36176269
    .line 36176270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176271
    .line 36176272
    .line 36176273
    move-result-object v11

    .line 36176274
    const-string v12, "unique_key"

    .line 36176275
    .line 36176276
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176277
    .line 36176278
    .line 36176279
    const/4 v11, -0x1

    .line 36176280
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176281
    .line 36176282
    .line 36176283
    move-result-object v12

    .line 36176284
    const-string v13, "contentType"

    .line 36176285
    .line 36176286
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176287
    .line 36176288
    .line 36176289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176290
    .line 36176291
    .line 36176292
    move-result-object v12

    .line 36176293
    const-string v13, "chunkType"

    .line 36176294
    .line 36176295
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176296
    .line 36176297
    .line 36176298
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176299
    .line 36176300
    .line 36176301
    move-result-object v12

    .line 36176302
    const-string v13, "chunkSeqId"

    .line 36176303
    .line 36176304
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176305
    .line 36176306
    .line 36176307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176308
    .line 36176309
    .line 36176310
    move-result-object v11

    .line 36176311
    const-string v12, "endStatus"

    .line 36176312
    .line 36176313
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176314
    .line 36176315
    .line 36176316
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176317
    .line 36176318
    .line 36176319
    move-result-object v11

    .line 36176320
    const-string v12, "totalCostMS"

    .line 36176321
    .line 36176322
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176323
    .line 36176324
    .line 36176325
    invoke-virtual {v7, v10}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 36176326
    .line 36176327
    .line 36176328
    :goto_7
    iget-object v7, v5, Llp9/b;->c:Ljava/util/List;

    .line 36176329
    .line 36176330
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176331
    .line 36176332
    .line 36176333
    goto :goto_8

    .line 36176334
    :cond_f
    move-object/from16 v21, v4

    .line 36176335
    .line 36176336
    move/from16 v23, v5

    .line 36176337
    .line 36176338
    move-object/from16 v17, v7

    .line 36176339
    .line 36176340
    move-object/from16 v22, v8

    .line 36176341
    .line 36176342
    move-object v4, v13

    .line 36176343
    move-object v8, v14

    .line 36176344
    move-object v5, v15

    .line 36176345
    :goto_8
    iget-object v5, v5, Llp9/b;->b:Ljava/util/Map;

    .line 36176346
    .line 36176347
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176348
    .line 36176349
    .line 36176350
    move-result-object v4

    .line 36176351
    check-cast v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 36176352
    .line 36176353
    if-eqz v4, :cond_13

    .line 36176354
    .line 36176355
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176356
    .line 36176357
    .line 36176358
    move-result-wide v9

    .line 36176359
    const-string v5, "3"

    .line 36176360
    .line 36176361
    invoke-static {v8, v5, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36176362
    .line 36176363
    .line 36176364
    move-result v5

    .line 36176365
    if-eqz v5, :cond_10

    .line 36176366
    .line 36176367
    goto :goto_a

    .line 36176368
    :cond_10
    iget-object v5, v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 36176369
    .line 36176370
    const-string v7, "messages"

    .line 36176371
    .line 36176372
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176373
    .line 36176374
    .line 36176375
    monitor-enter v5

    .line 36176376
    :try_start_0
    const-string v7, "ConversationProcessor"

    .line 36176377
    .line 36176378
    const-string v8, "\u6267\u884c chunk \u7684  cleanup()\u3002\u6e05\u7406\u8be5\u4f1a\u8bdd\u6307\u5b9a clientSeq \u8d44\u6e90"

    .line 36176379
    .line 36176380
    invoke-static {v7, v8}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176381
    .line 36176382
    .line 36176383
    iget-object v7, v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 36176384
    .line 36176385
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176386
    .line 36176387
    .line 36176388
    move-result-object v8

    .line 36176389
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176390
    .line 36176391
    .line 36176392
    move-result-object v7

    .line 36176393
    check-cast v7, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 36176394
    .line 36176395
    if-eqz v7, :cond_12

    .line 36176396
    .line 36176397
    const-class v8, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 36176398
    .line 36176399
    const-string v11, "14"

    .line 36176400
    .line 36176401
    invoke-static {v7, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176402
    .line 36176403
    .line 36176404
    move-result v8

    .line 36176405
    if-eqz v8, :cond_11

    .line 36176406
    .line 36176407
    goto :goto_9

    .line 36176408
    :cond_11
    const/4 v8, 0x5

    .line 36176409
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 36176410
    .line 36176411
    .line 36176412
    :cond_12
    :goto_9
    iget-object v7, v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 36176413
    .line 36176414
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176415
    .line 36176416
    .line 36176417
    move-result-object v8

    .line 36176418
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176419
    .line 36176420
    .line 36176421
    iget-object v4, v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->e:Ljava/util/Map;

    .line 36176422
    .line 36176423
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176424
    .line 36176425
    .line 36176426
    move-result-object v7

    .line 36176427
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176428
    .line 36176429
    .line 36176430
    move-result-object v4

    .line 36176431
    check-cast v4, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176432
    .line 36176433
    monitor-exit v5

    .line 36176434
    goto :goto_a

    .line 36176435
    :catchall_0
    move-exception v0

    .line 36176436
    monitor-exit v5

    .line 36176437
    throw v0

    .line 36176438
    :cond_13
    :goto_a
    const-string v4, "KwaiChunkStreamManager"

    .line 36176439
    .line 36176440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176441
    .line 36176442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176443
    .line 36176444
    .line 36176445
    const-string v7, "endMsg\uff1a\u6e05\u9664\u4f1a\u8bdd item \u4e2d\u7684\u6b64\u6761\u6d88\u606f\u3002receiveKey\uff1a"

    .line 36176446
    .line 36176447
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176448
    .line 36176449
    .line 36176450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176451
    .line 36176452
    .line 36176453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176454
    .line 36176455
    .line 36176456
    move-result-object v5

    .line 36176457
    invoke-static {v4, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176458
    .line 36176459
    .line 36176460
    move-object/from16 v7, v17

    .line 36176461
    .line 36176462
    move-object/from16 v4, v21

    .line 36176463
    .line 36176464
    move-object/from16 v8, v22

    .line 36176465
    .line 36176466
    move/from16 v5, v23

    .line 36176467
    .line 36176468
    goto/16 :goto_4

    .line 36176469
    .line 36176470
    :cond_14
    :goto_b
    move/from16 v23, v5

    .line 36176471
    .line 36176472
    iget-object v4, v1, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 36176473
    .line 36176474
    iget-object v4, v4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36176475
    .line 36176476
    invoke-static {v4, v2}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 36176477
    .line 36176478
    .line 36176479
    move-result-object v2

    .line 36176480
    iget-object v4, v1, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 36176481
    .line 36176482
    iget-object v4, v4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36176483
    .line 36176484
    invoke-static {v4, v2}, Lcom/kwai/imsdk/internal/util/q;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 36176485
    .line 36176486
    .line 36176487
    iget-object v4, v1, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 36176488
    .line 36176489
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176490
    .line 36176491
    .line 36176492
    const-string v5, "5"

    .line 36176493
    .line 36176494
    invoke-static {v3, v5, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36176495
    .line 36176496
    .line 36176497
    move-result v3

    .line 36176498
    if-eqz v3, :cond_15

    .line 36176499
    .line 36176500
    goto :goto_c

    .line 36176501
    :cond_15
    const/4 v3, 0x0

    .line 36176502
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176503
    .line 36176504
    .line 36176505
    move-result-object v5

    .line 36176506
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36176507
    .line 36176508
    .line 36176509
    move-result v6

    .line 36176510
    if-eqz v6, :cond_17

    .line 36176511
    .line 36176512
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176513
    .line 36176514
    .line 36176515
    move-result-object v6

    .line 36176516
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176517
    .line 36176518
    if-eqz v6, :cond_16

    .line 36176519
    .line 36176520
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176521
    .line 36176522
    .line 36176523
    move-result-object v7

    .line 36176524
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176525
    .line 36176526
    .line 36176527
    move-result v7

    .line 36176528
    if-nez v7, :cond_16

    .line 36176529
    .line 36176530
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176531
    .line 36176532
    .line 36176533
    move-result-object v3

    .line 36176534
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176535
    .line 36176536
    .line 36176537
    move-result v5

    .line 36176538
    invoke-static {v3, v5}, Lko9/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 36176539
    .line 36176540
    .line 36176541
    move-result-object v3

    .line 36176542
    :cond_17
    iget-object v5, v4, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 36176543
    .line 36176544
    invoke-virtual {v5, v3}, Lcom/kwai/imsdk/internal/CacheMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176545
    .line 36176546
    .line 36176547
    move-result-object v5

    .line 36176548
    check-cast v5, Lcom/kwai/imsdk/internal/o;

    .line 36176549
    .line 36176550
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176551
    .line 36176552
    .line 36176553
    move-result v3

    .line 36176554
    if-nez v3, :cond_18

    .line 36176555
    .line 36176556
    if-eqz v5, :cond_18

    .line 36176557
    .line 36176558
    invoke-virtual {v5, v0, v2}, Lcom/kwai/imsdk/internal/o;->b(ILjava/util/List;)V

    .line 36176559
    .line 36176560
    .line 36176561
    goto :goto_c

    .line 36176562
    :cond_18
    iget-object v3, v4, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 36176563
    .line 36176564
    if-eqz v3, :cond_19

    .line 36176565
    .line 36176566
    iget-object v3, v4, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 36176567
    .line 36176568
    invoke-virtual {v3, v0, v2}, Lcom/kwai/imsdk/internal/o;->b(ILjava/util/List;)V

    .line 36176569
    .line 36176570
    .line 36176571
    :cond_19
    :goto_c
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 36176572
    .line 36176573
    new-instance v3, Lgo9/z2;

    .line 36176574
    .line 36176575
    move/from16 v5, v23

    .line 36176576
    .line 36176577
    invoke-direct {v3, v1, v5, v2}, Lgo9/z2;-><init>(Lcom/kwai/imsdk/internal/y$h;ILjava/util/List;)V

    .line 36176578
    .line 36176579
    .line 36176580
    invoke-virtual {v0, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 36176581
    .line 36176582
    .line 36176583
    return-void
.end method
