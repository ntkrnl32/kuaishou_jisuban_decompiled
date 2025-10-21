.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageAttachmentEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageAttachmentEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentEntityConverterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1549#2:135\n1620#2,3:136\n1549#2:139\n1620#2,3:140\n1549#2:143\n1620#2,3:144\n*S KotlinDebug\n*F\n+ 1 IMMessageAttachmentEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentEntityConverterKt\n*L\n119#1:135\n119#1:136,3\n126#1:139\n126#1:140,3\n133#1:143\n133#1:144,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Iterable;Lyy9/a;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lu0a/z3;",
            ">;",
            "Lyy9/a;",
            ")",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/b;

    .line 36175879
    .line 36175880
    const/4 v4, 0x0

    .line 36175881
    const-string v5, "6"

    .line 36175882
    .line 36175883
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v5

    .line 36175887
    if-eq v5, v2, :cond_0

    .line 36175888
    .line 36175889
    check-cast v5, Ljava/util/List;

    .line 36175890
    .line 36175891
    return-object v5

    .line 36175892
    :cond_0
    const-string v5, "<this>"

    .line 36175893
    .line 36175894
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175895
    .line 36175896
    .line 36175897
    const-string v6, "conversation"

    .line 36175898
    .line 36175899
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175900
    .line 36175901
    .line 36175902
    new-instance v7, Ljava/util/ArrayList;

    .line 36175903
    .line 36175904
    const/16 v8, 0xa

    .line 36175905
    .line 36175906
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36175907
    .line 36175908
    .line 36175909
    move-result v9

    .line 36175910
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v0

    .line 36175917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v9

    .line 36175921
    if-eqz v9, :cond_a

    .line 36175922
    .line 36175923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v9

    .line 36175927
    check-cast v9, Lu0a/z3;

    .line 36175928
    .line 36175929
    const-string v10, "3"

    .line 36175930
    .line 36175931
    invoke-static {v9, v1, v4, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v11

    .line 36175935
    if-eq v11, v2, :cond_2

    .line 36175936
    .line 36175937
    check-cast v11, Lbz9/b;

    .line 36175938
    .line 36175939
    :cond_1
    :goto_1
    move-object/from16 p0, v0

    .line 36175940
    .line 36175941
    const/16 v14, 0xa

    .line 36175942
    .line 36175943
    goto/16 :goto_8

    .line 36175944
    .line 36175945
    :cond_2
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175949
    .line 36175950
    .line 36175951
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 36175952
    .line 36175953
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175954
    .line 36175955
    .line 36175956
    const-class v12, Lbz9/a;

    .line 36175957
    .line 36175958
    const-class v13, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 36175959
    .line 36175960
    invoke-static {v9, v1, v11, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v11

    .line 36175964
    if-eq v11, v2, :cond_3

    .line 36175965
    .line 36175966
    check-cast v11, Lbz9/b;

    .line 36175967
    .line 36175968
    goto :goto_1

    .line 36175969
    :cond_3
    const-string v11, "serverEntity"

    .line 36175970
    .line 36175971
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175975
    .line 36175976
    .line 36175977
    new-instance v11, Lbz9/b;

    .line 36175978
    .line 36175979
    invoke-direct {v11}, Lbz9/b;-><init>()V

    .line 36175980
    .line 36175981
    .line 36175982
    iget-wide v13, v9, Lu0a/z3;->a:J

    .line 36175983
    .line 36175984
    invoke-virtual {v11, v13, v14}, Lbz9/b;->e(J)V

    .line 36175985
    .line 36175986
    .line 36175987
    iget-wide v13, v9, Lu0a/z3;->b:J

    .line 36175988
    .line 36175989
    invoke-virtual {v11, v13, v14}, Lbz9/b;->h(J)V

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-interface/range {p1 .. p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v13

    .line 36175996
    invoke-virtual {v11, v13}, Lbz9/b;->a(Ljava/lang/String;)V

    .line 36175997
    .line 36175998
    .line 36175999
    invoke-interface/range {p1 .. p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object v13

    .line 36176003
    invoke-virtual {v13}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v13

    .line 36176007
    invoke-virtual {v11, v13}, Lbz9/b;->g(I)V

    .line 36176008
    .line 36176009
    .line 36176010
    iget-object v9, v9, Lu0a/z3;->c:Lu0a/m0;

    .line 36176011
    .line 36176012
    if-eqz v9, :cond_1

    .line 36176013
    .line 36176014
    iget-object v9, v9, Lu0a/m0;->b:Ljava/util/List;

    .line 36176015
    .line 36176016
    new-instance v13, Ljava/util/ArrayList;

    .line 36176017
    .line 36176018
    invoke-static {v9, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36176019
    .line 36176020
    .line 36176021
    move-result v14

    .line 36176022
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 36176023
    .line 36176024
    .line 36176025
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-object v9

    .line 36176029
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36176030
    .line 36176031
    .line 36176032
    move-result v14

    .line 36176033
    if-eqz v14, :cond_9

    .line 36176034
    .line 36176035
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176036
    .line 36176037
    .line 36176038
    move-result-object v14

    .line 36176039
    check-cast v14, Lu0a/l0;

    .line 36176040
    .line 36176041
    new-instance v15, Lbz9/a;

    .line 36176042
    .line 36176043
    invoke-direct {v15}, Lbz9/a;-><init>()V

    .line 36176044
    .line 36176045
    .line 36176046
    iget-object v4, v14, Lu0a/l0;->a:Ljava/lang/String;

    .line 36176047
    .line 36176048
    const-string v8, "2"

    .line 36176049
    .line 36176050
    invoke-static {v4, v15, v12, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176051
    .line 36176052
    .line 36176053
    move-result v8

    .line 36176054
    move-object/from16 p0, v0

    .line 36176055
    .line 36176056
    const-string v0, "<set-?>"

    .line 36176057
    .line 36176058
    if-eqz v8, :cond_4

    .line 36176059
    .line 36176060
    goto :goto_3

    .line 36176061
    :cond_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176062
    .line 36176063
    .line 36176064
    iput-object v4, v15, Lbz9/a;->a:Ljava/lang/String;

    .line 36176065
    .line 36176066
    :goto_3
    iget-object v4, v14, Lu0a/l0;->b:Ljava/lang/String;

    .line 36176067
    .line 36176068
    invoke-static {v4, v15, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176069
    .line 36176070
    .line 36176071
    move-result v8

    .line 36176072
    if-eqz v8, :cond_5

    .line 36176073
    .line 36176074
    goto :goto_4

    .line 36176075
    :cond_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176076
    .line 36176077
    .line 36176078
    iput-object v4, v15, Lbz9/a;->b:Ljava/lang/String;

    .line 36176079
    .line 36176080
    :goto_4
    iget-boolean v4, v14, Lu0a/l0;->c:Z

    .line 36176081
    .line 36176082
    iput-boolean v4, v15, Lbz9/a;->c:Z

    .line 36176083
    .line 36176084
    iget v4, v14, Lu0a/l0;->d:I

    .line 36176085
    .line 36176086
    iput v4, v15, Lbz9/a;->d:I

    .line 36176087
    .line 36176088
    iget-object v4, v14, Lu0a/l0;->f:Ljava/lang/String;

    .line 36176089
    .line 36176090
    const-string v8, "4"

    .line 36176091
    .line 36176092
    invoke-static {v4, v15, v12, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v8

    .line 36176096
    if-eqz v8, :cond_6

    .line 36176097
    .line 36176098
    goto :goto_5

    .line 36176099
    :cond_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176100
    .line 36176101
    .line 36176102
    iput-object v4, v15, Lbz9/a;->e:Ljava/lang/String;

    .line 36176103
    .line 36176104
    :goto_5
    iget-object v4, v14, Lu0a/l0;->e:Ljava/util/List;

    .line 36176105
    .line 36176106
    new-instance v8, Ljava/util/ArrayList;

    .line 36176107
    .line 36176108
    const/16 v14, 0xa

    .line 36176109
    .line 36176110
    invoke-static {v4, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36176111
    .line 36176112
    .line 36176113
    move-result v1

    .line 36176114
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36176115
    .line 36176116
    .line 36176117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v1

    .line 36176121
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v4

    .line 36176125
    if-eqz v4, :cond_7

    .line 36176126
    .line 36176127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v4

    .line 36176131
    check-cast v4, Ljava/lang/Number;

    .line 36176132
    .line 36176133
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-wide v16

    .line 36176137
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v4

    .line 36176141
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176142
    .line 36176143
    .line 36176144
    goto :goto_6

    .line 36176145
    :cond_7
    const-string v1, "5"

    .line 36176146
    .line 36176147
    invoke-static {v8, v15, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176148
    .line 36176149
    .line 36176150
    move-result v1

    .line 36176151
    if-eqz v1, :cond_8

    .line 36176152
    .line 36176153
    goto :goto_7

    .line 36176154
    :cond_8
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176155
    .line 36176156
    .line 36176157
    iput-object v8, v15, Lbz9/a;->f:Ljava/util/List;

    .line 36176158
    .line 36176159
    :goto_7
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176160
    .line 36176161
    .line 36176162
    move-object/from16 v0, p0

    .line 36176163
    .line 36176164
    move-object/from16 v1, p1

    .line 36176165
    .line 36176166
    const/4 v4, 0x0

    .line 36176167
    const/16 v8, 0xa

    .line 36176168
    .line 36176169
    goto/16 :goto_2

    .line 36176170
    .line 36176171
    :cond_9
    move-object/from16 p0, v0

    .line 36176172
    .line 36176173
    const/16 v14, 0xa

    .line 36176174
    .line 36176175
    invoke-virtual {v11, v13}, Lbz9/b;->j(Ljava/util/List;)V

    .line 36176176
    .line 36176177
    .line 36176178
    :goto_8
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176179
    .line 36176180
    .line 36176181
    move-object/from16 v0, p0

    .line 36176182
    .line 36176183
    move-object/from16 v1, p1

    .line 36176184
    .line 36176185
    const/4 v4, 0x0

    .line 36176186
    const/16 v8, 0xa

    .line 36176187
    .line 36176188
    goto/16 :goto_0

    .line 36176189
    .line 36176190
    :cond_a
    return-object v7
.end method
