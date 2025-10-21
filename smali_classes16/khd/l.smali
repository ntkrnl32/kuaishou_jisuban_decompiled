.class public final Lkhd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lxx8/q;

.field public final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lxx8/q;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;",
            "Lxx8/q;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkhd/l;->b:Ljava/util/List;

    iput-object p2, p0, Lkhd/l;->c:Lxx8/q;

    iput-object p3, p0, Lkhd/l;->d:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    check-cast v1, Lb4k/d;

    .line 18087941
    .line 18087942
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18087943
    .line 18087944
    const-class v3, Lkhd/l;

    .line 18087945
    .line 18087946
    const-string v4, "1"

    .line 18087947
    .line 18087948
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087949
    .line 18087950
    .line 18087951
    move-result-object v3

    .line 18087952
    if-eq v3, v2, :cond_0

    .line 18087953
    .line 18087954
    check-cast v3, Leek/v;

    .line 18087955
    .line 18087956
    goto/16 :goto_6

    .line 18087957
    .line 18087958
    :cond_0
    const-string v3, "rawResponse"

    .line 18087959
    .line 18087960
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087961
    .line 18087962
    .line 18087963
    iget-object v3, v0, Lkhd/l;->b:Ljava/util/List;

    .line 18087964
    .line 18087965
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18087966
    .line 18087967
    .line 18087968
    move-result v3

    .line 18087969
    const-string v4, "rawResponse.body().mRenderTaskId"

    .line 18087970
    .line 18087971
    const-string v5, "renderId"

    .line 18087972
    .line 18087973
    const/4 v6, 0x1

    .line 18087974
    const/4 v7, 0x0

    .line 18087975
    if-ne v3, v6, :cond_1

    .line 18087976
    .line 18087977
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object v2

    .line 18087981
    check-cast v2, Lxx8/f;

    .line 18087982
    .line 18087983
    iget-object v2, v2, Lxx8/f;->mRenderId:Ljava/lang/String;

    .line 18087984
    .line 18087985
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18087986
    .line 18087987
    .line 18087988
    move-result v3

    .line 18087989
    if-nez v3, :cond_d

    .line 18087990
    .line 18087991
    sget-object v3, Lkhd/p;->a:Lkhd/p;

    .line 18087992
    .line 18087993
    iget-object v6, v0, Lkhd/l;->b:Ljava/util/List;

    .line 18087994
    .line 18087995
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v6

    .line 18087999
    check-cast v6, Lxx8/r;

    .line 18088000
    .line 18088001
    invoke-virtual {v6}, Lxx8/r;->g()Ljava/lang/String;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object v6

    .line 18088005
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088006
    .line 18088007
    .line 18088008
    invoke-virtual {v3, v6, v2}, Lkhd/p;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088009
    .line 18088010
    .line 18088011
    iget-object v3, v0, Lkhd/l;->c:Lxx8/q;

    .line 18088012
    .line 18088013
    invoke-virtual {v3}, Lxx8/q;->d()Ljava/util/Map;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object v3

    .line 18088017
    iget-object v5, v0, Lkhd/l;->b:Ljava/util/List;

    .line 18088018
    .line 18088019
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v5

    .line 18088023
    check-cast v5, Lxx8/r;

    .line 18088024
    .line 18088025
    invoke-virtual {v5}, Lxx8/r;->h()Ljava/lang/String;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v5

    .line 18088029
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088030
    .line 18088031
    .line 18088032
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18088033
    .line 18088034
    .line 18088035
    move-result-object v3

    .line 18088036
    check-cast v3, Lxx8/f;

    .line 18088037
    .line 18088038
    iget-object v3, v3, Lxx8/f;->mRenderTaskId:Ljava/lang/String;

    .line 18088039
    .line 18088040
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088041
    .line 18088042
    .line 18088043
    move-result v3

    .line 18088044
    if-nez v3, :cond_d

    .line 18088045
    .line 18088046
    iget-object v3, v0, Lkhd/l;->c:Lxx8/q;

    .line 18088047
    .line 18088048
    invoke-virtual {v3}, Lxx8/q;->e()Ljava/util/Map;

    .line 18088049
    .line 18088050
    .line 18088051
    move-result-object v3

    .line 18088052
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18088053
    .line 18088054
    .line 18088055
    move-result-object v5

    .line 18088056
    check-cast v5, Lxx8/f;

    .line 18088057
    .line 18088058
    iget-object v5, v5, Lxx8/f;->mRenderTaskId:Ljava/lang/String;

    .line 18088059
    .line 18088060
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088061
    .line 18088062
    .line 18088063
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088064
    .line 18088065
    .line 18088066
    goto/16 :goto_5

    .line 18088067
    .line 18088068
    :cond_1
    invoke-virtual {v1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18088069
    .line 18088070
    .line 18088071
    move-result-object v3

    .line 18088072
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v3

    .line 18088076
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18088077
    .line 18088078
    .line 18088079
    move-result-object v3

    .line 18088080
    new-instance v6, Ljava/util/ArrayList;

    .line 18088081
    .line 18088082
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18088083
    .line 18088084
    .line 18088085
    if-eqz v3, :cond_d

    .line 18088086
    .line 18088087
    instance-of v8, v3, Lokhttp3/FormBody;

    .line 18088088
    .line 18088089
    if-eqz v8, :cond_d

    .line 18088090
    .line 18088091
    check-cast v3, Lokhttp3/FormBody;

    .line 18088092
    .line 18088093
    invoke-virtual {v3}, Lokhttp3/FormBody;->size()I

    .line 18088094
    .line 18088095
    .line 18088096
    move-result v8

    .line 18088097
    const-string v9, ""

    .line 18088098
    .line 18088099
    move-object v15, v9

    .line 18088100
    const/4 v9, 0x0

    .line 18088101
    :goto_0
    if-ge v9, v8, :cond_4

    .line 18088102
    .line 18088103
    invoke-virtual {v3, v9}, Lokhttp3/FormBody;->encodedName(I)Ljava/lang/String;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v10

    .line 18088107
    const-string v11, "fileKeys"

    .line 18088108
    .line 18088109
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v10

    .line 18088113
    if-eqz v10, :cond_2

    .line 18088114
    .line 18088115
    invoke-virtual {v3, v9}, Lokhttp3/FormBody;->encodedValue(I)Ljava/lang/String;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object v10

    .line 18088119
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088120
    .line 18088121
    .line 18088122
    :cond_2
    invoke-virtual {v3, v9}, Lokhttp3/FormBody;->encodedName(I)Ljava/lang/String;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object v10

    .line 18088126
    const-string v11, "actionMode"

    .line 18088127
    .line 18088128
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088129
    .line 18088130
    .line 18088131
    move-result v10

    .line 18088132
    if-eqz v10, :cond_3

    .line 18088133
    .line 18088134
    invoke-virtual {v3, v9}, Lokhttp3/FormBody;->encodedValue(I)Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v10

    .line 18088138
    const-string v11, "requestBody.encodedValue(index)"

    .line 18088139
    .line 18088140
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088141
    .line 18088142
    .line 18088143
    move-object v15, v10

    .line 18088144
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 18088145
    .line 18088146
    goto :goto_0

    .line 18088147
    :cond_4
    iget-object v3, v0, Lkhd/l;->b:Ljava/util/List;

    .line 18088148
    .line 18088149
    iget-object v14, v0, Lkhd/l;->d:Ljava/util/HashMap;

    .line 18088150
    .line 18088151
    iget-object v13, v0, Lkhd/l;->c:Lxx8/q;

    .line 18088152
    .line 18088153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088154
    .line 18088155
    .line 18088156
    move-result-object v3

    .line 18088157
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18088158
    .line 18088159
    .line 18088160
    move-result v8

    .line 18088161
    if-eqz v8, :cond_d

    .line 18088162
    .line 18088163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-object v8

    .line 18088167
    move-object/from16 v16, v8

    .line 18088168
    .line 18088169
    check-cast v16, Lxx8/r;

    .line 18088170
    .line 18088171
    sget-object v12, Lkhd/g;->a:Lkhd/g;

    .line 18088172
    .line 18088173
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088174
    .line 18088175
    .line 18088176
    const-class v17, Lkhd/g;

    .line 18088177
    .line 18088178
    const-string v18, "32"

    .line 18088179
    .line 18088180
    move-object/from16 v8, v16

    .line 18088181
    .line 18088182
    move-object v9, v15

    .line 18088183
    move-object v10, v6

    .line 18088184
    move-object v11, v14

    .line 18088185
    move-object/from16 v19, v13

    .line 18088186
    .line 18088187
    move-object/from16 v13, v17

    .line 18088188
    .line 18088189
    move-object/from16 p1, v14

    .line 18088190
    .line 18088191
    move-object/from16 v14, v18

    .line 18088192
    .line 18088193
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v8

    .line 18088197
    if-eq v8, v2, :cond_5

    .line 18088198
    .line 18088199
    check-cast v8, Ljava/lang/Boolean;

    .line 18088200
    .line 18088201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v8

    .line 18088205
    move-object/from16 v13, p1

    .line 18088206
    .line 18088207
    goto :goto_4

    .line 18088208
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lxx8/r;->g()Ljava/lang/String;

    .line 18088209
    .line 18088210
    .line 18088211
    move-result-object v8

    .line 18088212
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088213
    .line 18088214
    .line 18088215
    move-result v8

    .line 18088216
    if-nez v8, :cond_6

    .line 18088217
    .line 18088218
    move-object/from16 v13, p1

    .line 18088219
    .line 18088220
    goto :goto_3

    .line 18088221
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 18088222
    .line 18088223
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18088224
    .line 18088225
    .line 18088226
    invoke-virtual/range {v16 .. v16}, Lxx8/r;->i()Ljava/util/List;

    .line 18088227
    .line 18088228
    .line 18088229
    move-result-object v9

    .line 18088230
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088231
    .line 18088232
    .line 18088233
    move-result-object v9

    .line 18088234
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18088235
    .line 18088236
    .line 18088237
    move-result v10

    .line 18088238
    if-eqz v10, :cond_a

    .line 18088239
    .line 18088240
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088241
    .line 18088242
    .line 18088243
    move-result-object v10

    .line 18088244
    check-cast v10, Ljava/lang/String;

    .line 18088245
    .line 18088246
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v11

    .line 18088250
    const-string v12, "fileKeyPathMap.keys"

    .line 18088251
    .line 18088252
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088253
    .line 18088254
    .line 18088255
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088256
    .line 18088257
    .line 18088258
    move-result-object v11

    .line 18088259
    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v12

    .line 18088263
    if-eqz v12, :cond_7

    .line 18088264
    .line 18088265
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-object v12

    .line 18088269
    check-cast v12, Ljava/lang/String;

    .line 18088270
    .line 18088271
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18088272
    .line 18088273
    .line 18088274
    move-result v13

    .line 18088275
    if-nez v13, :cond_8

    .line 18088276
    .line 18088277
    move-object/from16 v13, p1

    .line 18088278
    .line 18088279
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088280
    .line 18088281
    .line 18088282
    move-result-object v14

    .line 18088283
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088284
    .line 18088285
    .line 18088286
    move-result v14

    .line 18088287
    if-eqz v14, :cond_9

    .line 18088288
    .line 18088289
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088290
    .line 18088291
    .line 18088292
    :cond_9
    move-object/from16 p1, v13

    .line 18088293
    .line 18088294
    goto :goto_2

    .line 18088295
    :cond_a
    move-object/from16 v13, p1

    .line 18088296
    .line 18088297
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 18088298
    .line 18088299
    .line 18088300
    move-result v9

    .line 18088301
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18088302
    .line 18088303
    .line 18088304
    move-result v10

    .line 18088305
    if-eq v9, v10, :cond_b

    .line 18088306
    .line 18088307
    :goto_3
    const/4 v8, 0x0

    .line 18088308
    goto :goto_4

    .line 18088309
    :cond_b
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 18088310
    .line 18088311
    .line 18088312
    move-result v8

    .line 18088313
    :goto_4
    if-eqz v8, :cond_c

    .line 18088314
    .line 18088315
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18088316
    .line 18088317
    .line 18088318
    move-result-object v8

    .line 18088319
    check-cast v8, Lxx8/f;

    .line 18088320
    .line 18088321
    iget-object v8, v8, Lxx8/f;->mRenderId:Ljava/lang/String;

    .line 18088322
    .line 18088323
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088324
    .line 18088325
    .line 18088326
    move-result v9

    .line 18088327
    if-nez v9, :cond_c

    .line 18088328
    .line 18088329
    sget-object v9, Lkhd/p;->a:Lkhd/p;

    .line 18088330
    .line 18088331
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088332
    .line 18088333
    .line 18088334
    invoke-virtual {v9, v15, v8}, Lkhd/p;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088335
    .line 18088336
    .line 18088337
    invoke-virtual/range {v19 .. v19}, Lxx8/q;->d()Ljava/util/Map;

    .line 18088338
    .line 18088339
    .line 18088340
    move-result-object v9

    .line 18088341
    invoke-virtual/range {v16 .. v16}, Lxx8/r;->h()Ljava/lang/String;

    .line 18088342
    .line 18088343
    .line 18088344
    move-result-object v10

    .line 18088345
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088346
    .line 18088347
    .line 18088348
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18088349
    .line 18088350
    .line 18088351
    move-result-object v9

    .line 18088352
    check-cast v9, Lxx8/f;

    .line 18088353
    .line 18088354
    iget-object v9, v9, Lxx8/f;->mRenderTaskId:Ljava/lang/String;

    .line 18088355
    .line 18088356
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088357
    .line 18088358
    .line 18088359
    move-result v9

    .line 18088360
    if-nez v9, :cond_c

    .line 18088361
    .line 18088362
    invoke-virtual/range {v19 .. v19}, Lxx8/q;->e()Ljava/util/Map;

    .line 18088363
    .line 18088364
    .line 18088365
    move-result-object v9

    .line 18088366
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18088367
    .line 18088368
    .line 18088369
    move-result-object v10

    .line 18088370
    check-cast v10, Lxx8/f;

    .line 18088371
    .line 18088372
    iget-object v10, v10, Lxx8/f;->mRenderTaskId:Ljava/lang/String;

    .line 18088373
    .line 18088374
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088375
    .line 18088376
    .line 18088377
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088378
    .line 18088379
    .line 18088380
    :cond_c
    move-object v14, v13

    .line 18088381
    move-object/from16 v13, v19

    .line 18088382
    .line 18088383
    goto/16 :goto_1

    .line 18088384
    .line 18088385
    :cond_d
    :goto_5
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18088386
    .line 18088387
    .line 18088388
    move-result-object v3

    .line 18088389
    :goto_6
    return-object v3
.end method
