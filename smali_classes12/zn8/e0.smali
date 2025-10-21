.class public final Lzn8/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 18

    .line 175702016
    move-object/from16 v1, p0

    .line 175702017
    .line 175702018
    move-object/from16 v3, p2

    .line 175702019
    .line 175702020
    move-object/from16 v0, p5

    .line 175702021
    .line 175702022
    move-object/from16 v2, p6

    .line 175702023
    .line 175702024
    move-object/from16 v8, p7

    .line 175702025
    .line 175702026
    move-object/from16 v10, p9

    .line 175702027
    .line 175702028
    const-class v4, Lzn8/e0;

    .line 175702029
    .line 175702030
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175702031
    .line 175702032
    .line 175702033
    move-result v5

    .line 175702034
    if-eqz v5, :cond_0

    .line 175702035
    .line 175702036
    const/16 v5, 0xa

    .line 175702037
    .line 175702038
    new-array v5, v5, [Ljava/lang/Object;

    .line 175702039
    .line 175702040
    const/4 v6, 0x0

    .line 175702041
    aput-object v1, v5, v6

    .line 175702042
    .line 175702043
    const/4 v6, 0x1

    .line 175702044
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702045
    .line 175702046
    .line 175702047
    move-result-object v7

    .line 175702048
    aput-object v7, v5, v6

    .line 175702049
    .line 175702050
    const/4 v6, 0x2

    .line 175702051
    aput-object v3, v5, v6

    .line 175702052
    .line 175702053
    const/4 v6, 0x3

    .line 175702054
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702055
    .line 175702056
    .line 175702057
    move-result-object v7

    .line 175702058
    aput-object v7, v5, v6

    .line 175702059
    .line 175702060
    const/4 v6, 0x4

    .line 175702061
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702062
    .line 175702063
    .line 175702064
    move-result-object v7

    .line 175702065
    aput-object v7, v5, v6

    .line 175702066
    .line 175702067
    const/4 v6, 0x5

    .line 175702068
    aput-object v0, v5, v6

    .line 175702069
    .line 175702070
    const/4 v6, 0x6

    .line 175702071
    aput-object v2, v5, v6

    .line 175702072
    .line 175702073
    const/4 v6, 0x7

    .line 175702074
    aput-object v8, v5, v6

    .line 175702075
    .line 175702076
    const/16 v6, 0x8

    .line 175702077
    .line 175702078
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702079
    .line 175702080
    .line 175702081
    move-result-object v7

    .line 175702082
    aput-object v7, v5, v6

    .line 175702083
    .line 175702084
    const/16 v6, 0x9

    .line 175702085
    .line 175702086
    aput-object v10, v5, v6

    .line 175702087
    .line 175702088
    const/4 v6, 0x0

    .line 175702089
    const-string v7, "1"

    .line 175702090
    .line 175702091
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175702092
    .line 175702093
    .line 175702094
    move-result-object v4

    .line 175702095
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 175702096
    .line 175702097
    if-eq v4, v5, :cond_0

    .line 175702098
    .line 175702099
    check-cast v4, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 175702100
    .line 175702101
    return-object v4

    .line 175702102
    :cond_0
    const-string v4, "logTag"

    .line 175702103
    .line 175702104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702105
    .line 175702106
    .line 175702107
    const-string v4, "targetId"

    .line 175702108
    .line 175702109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702110
    .line 175702111
    .line 175702112
    const-string v4, "repliedMessageContent"

    .line 175702113
    .line 175702114
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702115
    .line 175702116
    .line 175702117
    const-string v4, "referenceFeed"

    .line 175702118
    .line 175702119
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702120
    .line 175702121
    .line 175702122
    const-string v4, "shareUserInfo"

    .line 175702123
    .line 175702124
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702125
    .line 175702126
    .line 175702127
    const-string v4, "commonCallback"

    .line 175702128
    .line 175702129
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702130
    .line 175702131
    .line 175702132
    new-instance v11, Lzn8/f0;

    .line 175702133
    .line 175702134
    move-object v4, v11

    .line 175702135
    move/from16 v5, p4

    .line 175702136
    .line 175702137
    move-object/from16 v6, p5

    .line 175702138
    .line 175702139
    move-object/from16 v7, p6

    .line 175702140
    .line 175702141
    move-object/from16 v8, p7

    .line 175702142
    .line 175702143
    move/from16 v9, p8

    .line 175702144
    .line 175702145
    invoke-direct/range {v4 .. v9}, Lzn8/f0;-><init>(ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;I)V

    .line 175702146
    .line 175702147
    .line 175702148
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 175702149
    .line 175702150
    const/4 v4, 0x0

    .line 175702151
    const/4 v6, 0x0

    .line 175702152
    const/4 v8, 0x0

    .line 175702153
    const/4 v12, 0x0

    .line 175702154
    const/4 v13, 0x0

    .line 175702155
    const/4 v14, 0x0

    .line 175702156
    const/16 v16, 0xea8

    .line 175702157
    .line 175702158
    const/16 v17, 0x0

    .line 175702159
    .line 175702160
    move-object v0, v15

    .line 175702161
    move-object/from16 v1, p0

    .line 175702162
    .line 175702163
    move/from16 v2, p1

    .line 175702164
    .line 175702165
    move-object/from16 v3, p2

    .line 175702166
    .line 175702167
    move-object v5, v11

    .line 175702168
    move/from16 v7, p3

    .line 175702169
    .line 175702170
    move-object/from16 v9, p9

    .line 175702171
    .line 175702172
    move-object v10, v12

    .line 175702173
    move-object v11, v13

    .line 175702174
    move-object v12, v14

    .line 175702175
    move/from16 v13, v16

    .line 175702176
    .line 175702177
    move-object/from16 v14, v17

    .line 175702178
    .line 175702179
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 175702180
    .line 175702181
    .line 175702182
    return-object v15
.end method
