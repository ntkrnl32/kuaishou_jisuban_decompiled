.class public final synthetic Llsh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/a0;->b:Ljava/lang/String;

    iput p2, p0, Llsh/a0;->c:I

    iput-object p3, p0, Llsh/a0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    iget-object v7, v0, Llsh/a0;->b:Ljava/lang/String;

    .line 1835011
    .line 1835012
    iget v8, v0, Llsh/a0;->c:I

    .line 1835013
    .line 1835014
    iget-object v9, v0, Llsh/a0;->d:Ljava/lang/String;

    .line 1835015
    .line 1835016
    const v1, -0xc98e41e

    .line 1835017
    .line 1835018
    .line 1835019
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    move-object v10, v1

    .line 1835024
    check-cast v10, Llsh/z;

    .line 1835025
    .line 1835026
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    const-class v1, Llsh/z;

    .line 1835030
    .line 1835031
    const-string v2, "7"

    .line 1835032
    .line 1835033
    move-object v3, v10

    .line 1835034
    move-object v4, v7

    .line 1835035
    move v5, v8

    .line 1835036
    move-object v6, v9

    .line 1835037
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v1

    .line 1835041
    if-eqz v1, :cond_0

    .line 1835042
    .line 1835043
    goto/16 :goto_2

    .line 1835044
    .line 1835045
    :cond_0
    const v1, 0x2c71dec4

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    check-cast v1, Ljei/d;

    .line 1835053
    .line 1835054
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    invoke-interface {v1, v9}, Ljei/d;->k(Ljava/lang/String;)Ljava/util/List;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v1

    .line 1835062
    const-string v3, "count"

    .line 1835063
    .line 1835064
    const-string v4, "redDotType"

    .line 1835065
    .line 1835066
    const-string v5, "NotifyDispatcher"

    .line 1835067
    .line 1835068
    const/4 v6, 0x0

    .line 1835069
    const/4 v11, 0x1

    .line 1835070
    if-nez v1, :cond_1

    .line 1835071
    .line 1835072
    new-array v1, v11, [Ljava/lang/Object;

    .line 1835073
    .line 1835074
    aput-object v7, v1, v6

    .line 1835075
    .line 1835076
    const-string v2, "redDots list is null"

    .line 1835077
    .line 1835078
    invoke-static {v5, v2, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-static {}, Lsvi/le;->a()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v1

    .line 1835085
    if-eqz v1, :cond_5

    .line 1835086
    .line 1835087
    new-instance v1, Ljava/util/HashMap;

    .line 1835088
    .line 1835089
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    const/4 v14, 0x0

    .line 1835103
    const-string v10, "social_dispatch_reddot_error"

    .line 1835104
    .line 1835105
    const-string v11, "REDDOT"

    .line 1835106
    .line 1835107
    const-string v12, ""

    .line 1835108
    .line 1835109
    const-string v13, ":ks-kernels:kuaishou-utility"

    .line 1835110
    .line 1835111
    const-string v15, "redDots list is null"

    .line 1835112
    .line 1835113
    move-object/from16 v16, v1

    .line 1835114
    .line 1835115
    invoke-static/range {v10 .. v16}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 1835116
    .line 1835117
    .line 1835118
    goto/16 :goto_2

    .line 1835119
    .line 1835120
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v12

    .line 1835128
    if-eqz v12, :cond_4

    .line 1835129
    .line 1835130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v12

    .line 1835134
    check-cast v12, Lm47/a$a;

    .line 1835135
    .line 1835136
    iget-wide v13, v12, Lm47/a$a;->c:J

    .line 1835137
    .line 1835138
    move-object v15, v7

    .line 1835139
    int-to-long v6, v8

    .line 1835140
    sub-long/2addr v13, v6

    .line 1835141
    const-wide/16 v6, 0x0

    .line 1835142
    .line 1835143
    cmp-long v17, v13, v6

    .line 1835144
    .line 1835145
    if-gez v17, :cond_2

    .line 1835146
    .line 1835147
    new-array v1, v11, [Ljava/lang/Object;

    .line 1835148
    .line 1835149
    const/4 v2, 0x0

    .line 1835150
    aput-object v15, v1, v2

    .line 1835151
    .line 1835152
    const-string v2, "total - count <0"

    .line 1835153
    .line 1835154
    invoke-static {v5, v2, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-static {}, Lsvi/le;->a()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v1

    .line 1835161
    if-eqz v1, :cond_5

    .line 1835162
    .line 1835163
    new-instance v1, Ljava/util/HashMap;

    .line 1835164
    .line 1835165
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835176
    .line 1835177
    .line 1835178
    iget-wide v2, v12, Lm47/a$a;->c:J

    .line 1835179
    .line 1835180
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v2

    .line 1835184
    const-string v3, "redDotTotal"

    .line 1835185
    .line 1835186
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    const/16 v17, 0x0

    .line 1835190
    .line 1835191
    const-string v13, "social_dispatch_reddot_error"

    .line 1835192
    .line 1835193
    const-string v14, "REDDOT"

    .line 1835194
    .line 1835195
    const-string v15, ""

    .line 1835196
    .line 1835197
    const-string v16, ":ks-kernels:kuaishou-utility"

    .line 1835198
    .line 1835199
    const-string v18, "invalid count"

    .line 1835200
    .line 1835201
    move-object/from16 v19, v1

    .line 1835202
    .line 1835203
    invoke-static/range {v13 .. v19}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 1835204
    .line 1835205
    .line 1835206
    goto :goto_2

    .line 1835207
    :cond_2
    iput-wide v13, v12, Lm47/a$a;->d:J

    .line 1835208
    .line 1835209
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v6

    .line 1835213
    if-eqz v6, :cond_3

    .line 1835214
    .line 1835215
    new-array v2, v11, [Ljava/lang/Integer;

    .line 1835216
    .line 1835217
    iget v6, v12, Lm47/a$a;->g:I

    .line 1835218
    .line 1835219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v6

    .line 1835223
    const/4 v7, 0x0

    .line 1835224
    aput-object v6, v2, v7

    .line 1835225
    .line 1835226
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v2

    .line 1835230
    goto :goto_1

    .line 1835231
    :cond_3
    const/4 v7, 0x0

    .line 1835232
    iget v6, v12, Lm47/a$a;->g:I

    .line 1835233
    .line 1835234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v6

    .line 1835238
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835239
    .line 1835240
    .line 1835241
    :goto_1
    move-object v7, v15

    .line 1835242
    const/4 v6, 0x0

    .line 1835243
    goto :goto_0

    .line 1835244
    :cond_4
    move-object v15, v7

    .line 1835245
    const/4 v7, 0x0

    .line 1835246
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v1

    .line 1835250
    xor-int/2addr v1, v11

    .line 1835251
    const/4 v3, 0x3

    .line 1835252
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835253
    .line 1835254
    aput-object v15, v3, v7

    .line 1835255
    .line 1835256
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v4

    .line 1835260
    aput-object v4, v3, v11

    .line 1835261
    .line 1835262
    const/4 v4, 0x2

    .line 1835263
    aput-object v2, v3, v4

    .line 1835264
    .line 1835265
    const-string v4, "fakeConsumeRanges: [%1$s] fake consume red dots %2$s, %3$s"

    .line 1835266
    .line 1835267
    invoke-static {v5, v4, v3}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835268
    .line 1835269
    .line 1835270
    if-eqz v1, :cond_5

    .line 1835271
    .line 1835272
    iget-object v1, v10, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1835273
    .line 1835274
    if-eqz v1, :cond_5

    .line 1835275
    .line 1835276
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835277
    .line 1835278
    .line 1835279
    :cond_5
    :goto_2
    return-void
.end method
