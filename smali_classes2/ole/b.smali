.class public final synthetic Lole/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lole/c;


# direct methods
.method public synthetic constructor <init>(Lole/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole/b;->b:Lole/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    iget-object v1, v0, Lole/b;->b:Lole/c;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Lole/c;

    .line 1835015
    .line 1835016
    const/4 v4, 0x0

    .line 1835017
    const-string v5, "8"

    .line 1835018
    .line 1835019
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v6

    .line 1835023
    if-eq v6, v2, :cond_0

    .line 1835024
    .line 1835025
    check-cast v6, Ljava/util/List;

    .line 1835026
    .line 1835027
    goto/16 :goto_6

    .line 1835028
    .line 1835029
    :cond_0
    const-string v6, "this$0"

    .line 1835030
    .line 1835031
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    const-string v6, "4"

    .line 1835038
    .line 1835039
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v6

    .line 1835043
    if-eq v6, v2, :cond_1

    .line 1835044
    .line 1835045
    check-cast v6, Ljava/util/List;

    .line 1835046
    .line 1835047
    goto/16 :goto_5

    .line 1835048
    .line 1835049
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 1835050
    .line 1835051
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    new-instance v7, Lmx7/e;

    .line 1835055
    .line 1835056
    invoke-direct {v7}, Lmx7/e;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 1835063
    .line 1835064
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835065
    .line 1835066
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835067
    .line 1835068
    invoke-direct {v7, v8, v9}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    new-instance v7, Lple/i1;

    .line 1835075
    .line 1835076
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835077
    .line 1835078
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835079
    .line 1835080
    invoke-direct {v7, v8, v9}, Lple/i1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;

    .line 1835087
    .line 1835088
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835089
    .line 1835090
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;-><init>(Lmwe/k;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v7

    .line 1835097
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    new-instance v7, Lple/t2;

    .line 1835101
    .line 1835102
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835103
    .line 1835104
    invoke-direct {v7, v8}, Lple/t2;-><init>(Lmwe/k;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v7

    .line 1835111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    new-instance v7, Lple/h2;

    .line 1835115
    .line 1835116
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835117
    .line 1835118
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835119
    .line 1835120
    invoke-direct {v7, v8, v9}, Lple/h2;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v7

    .line 1835127
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    const-string v7, "6"

    .line 1835131
    .line 1835132
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v7

    .line 1835136
    if-eq v7, v2, :cond_2

    .line 1835137
    .line 1835138
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 1835139
    .line 1835140
    goto :goto_0

    .line 1835141
    :cond_2
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 1835142
    .line 1835143
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835144
    .line 1835145
    new-instance v15, Lole/h;

    .line 1835146
    .line 1835147
    const/4 v10, 0x1

    .line 1835148
    const/4 v11, 0x0

    .line 1835149
    const/4 v12, 0x0

    .line 1835150
    const/4 v13, 0x6

    .line 1835151
    const/4 v14, 0x0

    .line 1835152
    move-object v9, v15

    .line 1835153
    invoke-direct/range {v9 .. v14}, Lole/h;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-direct {v7, v8, v15}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;-><init>(Lmwe/k;Lole/h;)V

    .line 1835157
    .line 1835158
    .line 1835159
    :goto_0
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v7

    .line 1835163
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835164
    .line 1835165
    .line 1835166
    new-instance v7, Lple/k2;

    .line 1835167
    .line 1835168
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835169
    .line 1835170
    invoke-direct {v7, v8}, Lple/k2;-><init>(Lmwe/k;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v7

    .line 1835177
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    new-instance v7, Lple/h1;

    .line 1835181
    .line 1835182
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835183
    .line 1835184
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835185
    .line 1835186
    invoke-direct {v7, v8, v9}, Lple/h1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v7

    .line 1835193
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    new-instance v7, Lple/i2;

    .line 1835197
    .line 1835198
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835199
    .line 1835200
    invoke-direct {v7, v8}, Lple/i2;-><init>(Lmwe/k;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v7

    .line 1835207
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835208
    .line 1835209
    .line 1835210
    new-instance v7, Lple/m1;

    .line 1835211
    .line 1835212
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835213
    .line 1835214
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835215
    .line 1835216
    invoke-direct {v7, v8, v9}, Lple/m1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v7

    .line 1835223
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 1835227
    .line 1835228
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835229
    .line 1835230
    invoke-virtual {v1}, Lole/c;->c()Lqme/r0;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v9

    .line 1835234
    invoke-direct {v7, v8, v9}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;-><init>(Lmwe/k;Lqme/r0;)V

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v7

    .line 1835241
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    new-instance v7, Lple/y1;

    .line 1835245
    .line 1835246
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835247
    .line 1835248
    invoke-direct {v7, v8}, Lple/y1;-><init>(Lmwe/k;)V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v7

    .line 1835255
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835256
    .line 1835257
    .line 1835258
    new-instance v7, Lple/o2;

    .line 1835259
    .line 1835260
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835261
    .line 1835262
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835263
    .line 1835264
    invoke-direct {v7, v8, v9}, Lple/o2;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v7

    .line 1835271
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835272
    .line 1835273
    .line 1835274
    new-instance v7, Lple/d3;

    .line 1835275
    .line 1835276
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835277
    .line 1835278
    iget-object v9, v1, Lole/c;->b:Lmwe/l;

    .line 1835279
    .line 1835280
    invoke-direct {v7, v8, v9}, Lple/d3;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v7

    .line 1835287
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835288
    .line 1835289
    .line 1835290
    new-instance v7, Lple/x1;

    .line 1835291
    .line 1835292
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835293
    .line 1835294
    invoke-direct {v7, v8}, Lple/x1;-><init>(Lmwe/k;)V

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v7

    .line 1835301
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835302
    .line 1835303
    .line 1835304
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 1835305
    .line 1835306
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835307
    .line 1835308
    const/4 v9, 0x2

    .line 1835309
    const/4 v10, 0x0

    .line 1835310
    invoke-direct {v7, v8, v10, v9, v4}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;-><init>(Lmwe/k;IILrfk/u;)V

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v7

    .line 1835317
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835318
    .line 1835319
    .line 1835320
    new-instance v7, Lple/t1;

    .line 1835321
    .line 1835322
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835323
    .line 1835324
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835325
    .line 1835326
    invoke-direct {v7, v8, v11}, Lple/t1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v7

    .line 1835333
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835334
    .line 1835335
    .line 1835336
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 1835337
    .line 1835338
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835339
    .line 1835340
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;-><init>(Lmwe/k;)V

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v7

    .line 1835347
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835348
    .line 1835349
    .line 1835350
    new-instance v7, Lple/y2;

    .line 1835351
    .line 1835352
    invoke-direct {v7}, Lple/y2;-><init>()V

    .line 1835353
    .line 1835354
    .line 1835355
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835356
    .line 1835357
    .line 1835358
    new-instance v7, Lple/a1;

    .line 1835359
    .line 1835360
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835361
    .line 1835362
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835363
    .line 1835364
    invoke-direct {v7, v8, v11}, Lple/a1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835368
    .line 1835369
    .line 1835370
    new-instance v7, Lple/c1;

    .line 1835371
    .line 1835372
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835373
    .line 1835374
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835375
    .line 1835376
    invoke-direct {v7, v8, v11}, Lple/c1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v7

    .line 1835383
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835384
    .line 1835385
    .line 1835386
    new-instance v7, Lple/w1;

    .line 1835387
    .line 1835388
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835389
    .line 1835390
    invoke-direct {v7, v8}, Lple/w1;-><init>(Lmwe/k;)V

    .line 1835391
    .line 1835392
    .line 1835393
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835394
    .line 1835395
    .line 1835396
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 1835397
    .line 1835398
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835399
    .line 1835400
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835401
    .line 1835402
    invoke-direct {v7, v8, v11}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835403
    .line 1835404
    .line 1835405
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v7

    .line 1835409
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835410
    .line 1835411
    .line 1835412
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 1835413
    .line 1835414
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835415
    .line 1835416
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835417
    .line 1835418
    invoke-virtual {v1}, Lole/c;->c()Lqme/r0;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v12

    .line 1835422
    invoke-direct {v7, v8, v11, v12}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 1835423
    .line 1835424
    .line 1835425
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v7

    .line 1835429
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835430
    .line 1835431
    .line 1835432
    new-instance v7, Lple/p0;

    .line 1835433
    .line 1835434
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835435
    .line 1835436
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835437
    .line 1835438
    invoke-virtual {v1}, Lole/c;->c()Lqme/r0;

    .line 1835439
    .line 1835440
    .line 1835441
    move-result-object v12

    .line 1835442
    invoke-direct {v7, v8, v11, v12}, Lple/p0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 1835443
    .line 1835444
    .line 1835445
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835446
    .line 1835447
    .line 1835448
    move-result-object v7

    .line 1835449
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835450
    .line 1835451
    .line 1835452
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 1835453
    .line 1835454
    iget-object v12, v1, Lole/c;->a:Lmwe/k;

    .line 1835455
    .line 1835456
    iget-object v13, v1, Lole/c;->b:Lmwe/l;

    .line 1835457
    .line 1835458
    const/4 v14, 0x0

    .line 1835459
    const/4 v15, 0x4

    .line 1835460
    const/16 v16, 0x0

    .line 1835461
    .line 1835462
    move-object v11, v7

    .line 1835463
    invoke-direct/range {v11 .. v16}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V

    .line 1835464
    .line 1835465
    .line 1835466
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835467
    .line 1835468
    .line 1835469
    move-result-object v7

    .line 1835470
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835471
    .line 1835472
    .line 1835473
    new-instance v7, Lple/l1;

    .line 1835474
    .line 1835475
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835476
    .line 1835477
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835478
    .line 1835479
    invoke-direct {v7, v8, v11}, Lple/l1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-object v7

    .line 1835486
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835487
    .line 1835488
    .line 1835489
    new-instance v7, Lple/s1;

    .line 1835490
    .line 1835491
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835492
    .line 1835493
    invoke-direct {v7, v8, v10, v9, v4}, Lple/s1;-><init>(Lmwe/k;IILrfk/u;)V

    .line 1835494
    .line 1835495
    .line 1835496
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v7

    .line 1835500
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835501
    .line 1835502
    .line 1835503
    new-instance v7, Lple/f3;

    .line 1835504
    .line 1835505
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835506
    .line 1835507
    invoke-direct {v7, v8}, Lple/f3;-><init>(Lmwe/k;)V

    .line 1835508
    .line 1835509
    .line 1835510
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835511
    .line 1835512
    .line 1835513
    move-result-object v7

    .line 1835514
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835515
    .line 1835516
    .line 1835517
    new-instance v7, Lple/q1;

    .line 1835518
    .line 1835519
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835520
    .line 1835521
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835522
    .line 1835523
    invoke-direct {v7, v8, v11}, Lple/q1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835524
    .line 1835525
    .line 1835526
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835527
    .line 1835528
    .line 1835529
    move-result-object v7

    .line 1835530
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835531
    .line 1835532
    .line 1835533
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 1835534
    .line 1835535
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835536
    .line 1835537
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835538
    .line 1835539
    invoke-direct {v7, v8, v11}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835540
    .line 1835541
    .line 1835542
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835543
    .line 1835544
    .line 1835545
    move-result-object v7

    .line 1835546
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835547
    .line 1835548
    .line 1835549
    const-string v7, "5"

    .line 1835550
    .line 1835551
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835552
    .line 1835553
    .line 1835554
    move-result-object v7

    .line 1835555
    if-eq v7, v2, :cond_3

    .line 1835556
    .line 1835557
    check-cast v7, Lple/b2;

    .line 1835558
    .line 1835559
    goto :goto_1

    .line 1835560
    :cond_3
    new-instance v2, Lnx7/b;

    .line 1835561
    .line 1835562
    invoke-direct {v2}, Lnx7/b;-><init>()V

    .line 1835563
    .line 1835564
    .line 1835565
    new-instance v7, Lple/b2;

    .line 1835566
    .line 1835567
    iget-object v8, v1, Lole/c;->a:Lmwe/k;

    .line 1835568
    .line 1835569
    iget-object v11, v1, Lole/c;->b:Lmwe/l;

    .line 1835570
    .line 1835571
    new-instance v15, Lnx7/a;

    .line 1835572
    .line 1835573
    const/4 v12, 0x1

    .line 1835574
    invoke-virtual {v2, v10, v12}, Lnx7/b;->a(ZZ)I

    .line 1835575
    .line 1835576
    .line 1835577
    move-result v12

    .line 1835578
    const/4 v13, 0x0

    .line 1835579
    invoke-static {v2, v12, v13, v9, v4}, Lnx7/b;->c(Lnx7/b;IFILjava/lang/Object;)Lnx7/c;

    .line 1835580
    .line 1835581
    .line 1835582
    move-result-object v13

    .line 1835583
    const/4 v14, 0x0

    .line 1835584
    const/16 v16, 0x0

    .line 1835585
    .line 1835586
    const/16 v17, 0xe

    .line 1835587
    .line 1835588
    const/16 v18, 0x0

    .line 1835589
    .line 1835590
    const/4 v2, 0x0

    .line 1835591
    move-object v12, v15

    .line 1835592
    move-object v10, v15

    .line 1835593
    move-object v15, v2

    .line 1835594
    invoke-direct/range {v12 .. v18}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 1835595
    .line 1835596
    .line 1835597
    invoke-direct {v7, v8, v11, v10}, Lple/b2;-><init>(Lmwe/k;Lmwe/l;Lnx7/a;)V

    .line 1835598
    .line 1835599
    .line 1835600
    :goto_1
    invoke-virtual {v1, v7}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835601
    .line 1835602
    .line 1835603
    move-result-object v2

    .line 1835604
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835605
    .line 1835606
    .line 1835607
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 1835608
    .line 1835609
    iget-object v7, v1, Lole/c;->a:Lmwe/k;

    .line 1835610
    .line 1835611
    invoke-direct {v2, v7}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;-><init>(Lmwe/k;)V

    .line 1835612
    .line 1835613
    .line 1835614
    invoke-virtual {v1, v2}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835615
    .line 1835616
    .line 1835617
    move-result-object v2

    .line 1835618
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835619
    .line 1835620
    .line 1835621
    new-instance v2, Lple/y2;

    .line 1835622
    .line 1835623
    invoke-direct {v2}, Lple/y2;-><init>()V

    .line 1835624
    .line 1835625
    .line 1835626
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835627
    .line 1835628
    .line 1835629
    new-instance v2, Lple/a2;

    .line 1835630
    .line 1835631
    iget-object v11, v1, Lole/c;->a:Lmwe/k;

    .line 1835632
    .line 1835633
    iget-object v12, v1, Lole/c;->b:Lmwe/l;

    .line 1835634
    .line 1835635
    const/4 v13, 0x0

    .line 1835636
    const/4 v14, 0x4

    .line 1835637
    const/4 v15, 0x0

    .line 1835638
    move-object v10, v2

    .line 1835639
    invoke-direct/range {v10 .. v15}, Lple/a2;-><init>(Lmwe/k;Lmwe/l;ZILrfk/u;)V

    .line 1835640
    .line 1835641
    .line 1835642
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835643
    .line 1835644
    .line 1835645
    new-instance v2, Lple/r1;

    .line 1835646
    .line 1835647
    iget-object v7, v1, Lole/c;->a:Lmwe/k;

    .line 1835648
    .line 1835649
    invoke-direct {v2, v7}, Lple/r1;-><init>(Lmwe/k;)V

    .line 1835650
    .line 1835651
    .line 1835652
    invoke-virtual {v1, v2}, Lole/c;->b(Lox7/n1;)Lox7/n1;

    .line 1835653
    .line 1835654
    .line 1835655
    move-result-object v2

    .line 1835656
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835657
    .line 1835658
    .line 1835659
    new-instance v2, Lple/y2;

    .line 1835660
    .line 1835661
    invoke-direct {v2}, Lple/y2;-><init>()V

    .line 1835662
    .line 1835663
    .line 1835664
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835665
    .line 1835666
    .line 1835667
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 1835668
    .line 1835669
    iget-object v7, v1, Lole/c;->a:Lmwe/k;

    .line 1835670
    .line 1835671
    iget-object v8, v1, Lole/c;->b:Lmwe/l;

    .line 1835672
    .line 1835673
    invoke-direct {v2, v7, v8}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835674
    .line 1835675
    .line 1835676
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835677
    .line 1835678
    .line 1835679
    new-instance v2, Lple/v0;

    .line 1835680
    .line 1835681
    iget-object v7, v1, Lole/c;->a:Lmwe/k;

    .line 1835682
    .line 1835683
    iget-object v8, v1, Lole/c;->b:Lmwe/l;

    .line 1835684
    .line 1835685
    invoke-direct {v2, v7, v8}, Lple/v0;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835686
    .line 1835687
    .line 1835688
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835689
    .line 1835690
    .line 1835691
    iget v1, v1, Lole/c;->c:I

    .line 1835692
    .line 1835693
    const-class v2, Lole/d;

    .line 1835694
    .line 1835695
    const-string v7, "1"

    .line 1835696
    .line 1835697
    invoke-static {v2, v7, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835698
    .line 1835699
    .line 1835700
    move-result v2

    .line 1835701
    if-eqz v2, :cond_4

    .line 1835702
    .line 1835703
    goto/16 :goto_5

    .line 1835704
    .line 1835705
    :cond_4
    const-string v2, "list"

    .line 1835706
    .line 1835707
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835708
    .line 1835709
    .line 1835710
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835711
    .line 1835712
    .line 1835713
    move-result-object v2

    .line 1835714
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835715
    .line 1835716
    .line 1835717
    move-result v4

    .line 1835718
    if-eqz v4, :cond_e

    .line 1835719
    .line 1835720
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835721
    .line 1835722
    .line 1835723
    move-result-object v4

    .line 1835724
    check-cast v4, Lox7/n1;

    .line 1835725
    .line 1835726
    const v7, 0x7f05203c

    .line 1835727
    .line 1835728
    .line 1835729
    invoke-virtual {v4, v7}, Lox7/n1;->e1(I)V

    .line 1835730
    .line 1835731
    .line 1835732
    invoke-virtual {v4}, Lox7/n1;->I()I

    .line 1835733
    .line 1835734
    .line 1835735
    move-result v7

    .line 1835736
    if-eq v1, v9, :cond_a

    .line 1835737
    .line 1835738
    const/4 v8, 0x3

    .line 1835739
    if-eq v1, v8, :cond_6

    .line 1835740
    .line 1835741
    goto :goto_2

    .line 1835742
    :cond_6
    if-ltz v7, :cond_8

    .line 1835743
    .line 1835744
    invoke-virtual {v4}, Lox7/n1;->w()I

    .line 1835745
    .line 1835746
    .line 1835747
    move-result v7

    .line 1835748
    if-eqz v7, :cond_7

    .line 1835749
    .line 1835750
    const/4 v7, 0x0

    .line 1835751
    invoke-virtual {v4, v7}, Lox7/n1;->N0(I)V

    .line 1835752
    .line 1835753
    .line 1835754
    invoke-virtual {v4}, Lox7/n1;->w()I

    .line 1835755
    .line 1835756
    .line 1835757
    move-result v8

    .line 1835758
    invoke-virtual {v4, v8}, Lox7/n1;->t0(I)V

    .line 1835759
    .line 1835760
    .line 1835761
    goto :goto_3

    .line 1835762
    :cond_7
    const/4 v7, 0x0

    .line 1835763
    :goto_3
    invoke-virtual {v4}, Lox7/n1;->y()I

    .line 1835764
    .line 1835765
    .line 1835766
    move-result v8

    .line 1835767
    if-eqz v8, :cond_5

    .line 1835768
    .line 1835769
    invoke-virtual {v4, v7}, Lox7/n1;->j1(I)V

    .line 1835770
    .line 1835771
    .line 1835772
    invoke-virtual {v4}, Lox7/n1;->y()I

    .line 1835773
    .line 1835774
    .line 1835775
    move-result v7

    .line 1835776
    invoke-virtual {v4, v7}, Lox7/n1;->i1(I)V

    .line 1835777
    .line 1835778
    .line 1835779
    goto :goto_2

    .line 1835780
    :cond_8
    invoke-virtual {v4}, Lox7/n1;->x()I

    .line 1835781
    .line 1835782
    .line 1835783
    move-result v7

    .line 1835784
    if-eqz v7, :cond_9

    .line 1835785
    .line 1835786
    invoke-virtual {v4}, Lox7/n1;->x()I

    .line 1835787
    .line 1835788
    .line 1835789
    move-result v7

    .line 1835790
    invoke-virtual {v4, v7}, Lox7/n1;->N0(I)V

    .line 1835791
    .line 1835792
    .line 1835793
    :cond_9
    invoke-virtual {v4}, Lox7/n1;->z()I

    .line 1835794
    .line 1835795
    .line 1835796
    move-result v7

    .line 1835797
    if-eqz v7, :cond_5

    .line 1835798
    .line 1835799
    invoke-virtual {v4}, Lox7/n1;->z()I

    .line 1835800
    .line 1835801
    .line 1835802
    move-result v7

    .line 1835803
    invoke-virtual {v4, v7}, Lox7/n1;->j1(I)V

    .line 1835804
    .line 1835805
    .line 1835806
    goto :goto_2

    .line 1835807
    :cond_a
    if-ltz v7, :cond_c

    .line 1835808
    .line 1835809
    invoke-virtual {v4}, Lox7/n1;->A()I

    .line 1835810
    .line 1835811
    .line 1835812
    move-result v7

    .line 1835813
    if-eqz v7, :cond_b

    .line 1835814
    .line 1835815
    const/4 v7, 0x0

    .line 1835816
    invoke-virtual {v4, v7}, Lox7/n1;->N0(I)V

    .line 1835817
    .line 1835818
    .line 1835819
    invoke-virtual {v4}, Lox7/n1;->A()I

    .line 1835820
    .line 1835821
    .line 1835822
    move-result v8

    .line 1835823
    invoke-virtual {v4, v8}, Lox7/n1;->t0(I)V

    .line 1835824
    .line 1835825
    .line 1835826
    goto :goto_4

    .line 1835827
    :cond_b
    const/4 v7, 0x0

    .line 1835828
    :goto_4
    invoke-virtual {v4}, Lox7/n1;->B()I

    .line 1835829
    .line 1835830
    .line 1835831
    move-result v8

    .line 1835832
    if-eqz v8, :cond_5

    .line 1835833
    .line 1835834
    invoke-virtual {v4, v7}, Lox7/n1;->j1(I)V

    .line 1835835
    .line 1835836
    .line 1835837
    invoke-virtual {v4}, Lox7/n1;->B()I

    .line 1835838
    .line 1835839
    .line 1835840
    move-result v8

    .line 1835841
    invoke-virtual {v4, v8}, Lox7/n1;->i1(I)V

    .line 1835842
    .line 1835843
    .line 1835844
    goto/16 :goto_2

    .line 1835845
    .line 1835846
    :cond_c
    const/4 v7, 0x0

    .line 1835847
    invoke-virtual {v4}, Lox7/n1;->C()I

    .line 1835848
    .line 1835849
    .line 1835850
    move-result v8

    .line 1835851
    if-eqz v8, :cond_d

    .line 1835852
    .line 1835853
    invoke-virtual {v4}, Lox7/n1;->C()I

    .line 1835854
    .line 1835855
    .line 1835856
    move-result v8

    .line 1835857
    invoke-virtual {v4, v8}, Lox7/n1;->N0(I)V

    .line 1835858
    .line 1835859
    .line 1835860
    :cond_d
    invoke-virtual {v4}, Lox7/n1;->D()I

    .line 1835861
    .line 1835862
    .line 1835863
    move-result v8

    .line 1835864
    if-eqz v8, :cond_5

    .line 1835865
    .line 1835866
    invoke-virtual {v4}, Lox7/n1;->D()I

    .line 1835867
    .line 1835868
    .line 1835869
    move-result v8

    .line 1835870
    invoke-virtual {v4, v8}, Lox7/n1;->j1(I)V

    .line 1835871
    .line 1835872
    .line 1835873
    goto/16 :goto_2

    .line 1835874
    .line 1835875
    :cond_e
    :goto_5
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835876
    .line 1835877
    .line 1835878
    :goto_6
    return-object v6
.end method
