.class public final Lhje/c$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhje/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhje/c;


# direct methods
.method public constructor <init>(Lhje/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhje/c$b;->a:Lhje/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 786432
    const-class v0, Lhje/c$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhje/c$b;->a:Lhje/c;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lhje/c;

    .line 786449
    .line 786450
    const-string v2, "12"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    iget-object v0, v0, Lhje/c;->x:Ljava/util/List;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    check-cast v1, Lhoh/a;

    .line 786478
    .line 786479
    const/4 v2, 0x0

    .line 786480
    invoke-virtual {v1, v2}, Lhoh/a;->e(Z)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    :goto_1
    return-void
.end method

.method public j()V
    .locals 15

    .line 1835008
    const-class v0, Lhje/c$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lhje/c$b;->a:Lhje/c;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835025
    .line 1835026
    const-class v2, Lhje/c;

    .line 1835027
    .line 1835028
    const-string v3, "9"

    .line 1835029
    .line 1835030
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v3

    .line 1835034
    const/4 v4, 0x1

    .line 1835035
    const/4 v5, 0x0

    .line 1835036
    if-eq v3, v1, :cond_1

    .line 1835037
    .line 1835038
    check-cast v3, Ljava/lang/Boolean;

    .line 1835039
    .line 1835040
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v4

    .line 1835044
    goto/16 :goto_c

    .line 1835045
    .line 1835046
    :cond_1
    iget-object v3, v0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    const-string v6, "qPhoto"

    .line 1835049
    .line 1835050
    const/4 v7, 0x0

    .line 1835051
    if-nez v3, :cond_2

    .line 1835052
    .line 1835053
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v3, v7

    .line 1835057
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    if-eqz v3, :cond_1a

    .line 1835062
    .line 1835063
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSharePhotoAiQuickReplyInfo:Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;

    .line 1835064
    .line 1835065
    if-nez v3, :cond_3

    .line 1835066
    .line 1835067
    goto/16 :goto_b

    .line 1835068
    .line 1835069
    :cond_3
    iget-object v8, v0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    if-nez v8, :cond_4

    .line 1835072
    .line 1835073
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v8, v7

    .line 1835077
    :cond_4
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v8

    .line 1835081
    invoke-static {v8}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v8

    .line 1835085
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mIMHotCommentShareConfig:Lkz/j;

    .line 1835086
    .line 1835087
    if-nez v8, :cond_5

    .line 1835088
    .line 1835089
    goto/16 :goto_b

    .line 1835090
    .line 1835091
    :cond_5
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;->getTextList()Ljava/util/List;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    if-eqz v3, :cond_1a

    .line 1835096
    .line 1835097
    new-instance v9, Ljava/util/ArrayList;

    .line 1835098
    .line 1835099
    const/16 v10, 0xa

    .line 1835100
    .line 1835101
    invoke-static {v3, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v10

    .line 1835105
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    const/4 v10, 0x0

    .line 1835113
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v11

    .line 1835117
    if-eqz v11, :cond_7

    .line 1835118
    .line 1835119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v11

    .line 1835123
    check-cast v11, Ljava/lang/String;

    .line 1835124
    .line 1835125
    const-string v12, "11"

    .line 1835126
    .line 1835127
    invoke-static {v11, v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v12

    .line 1835131
    if-eq v12, v1, :cond_6

    .line 1835132
    .line 1835133
    check-cast v12, Lhoh/a;

    .line 1835134
    .line 1835135
    goto :goto_1

    .line 1835136
    :cond_6
    new-instance v12, Lhoh/a;

    .line 1835137
    .line 1835138
    invoke-direct {v12, v11}, Lhoh/a;-><init>(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    :goto_1
    add-int/2addr v10, v4

    .line 1835142
    invoke-virtual {v12, v10}, Lhoh/a;->d(I)V

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    goto :goto_0

    .line 1835149
    :cond_7
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    new-instance v10, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 1835154
    .line 1835155
    invoke-virtual {v8}, Lkz/j;->e()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v11

    .line 1835159
    const/16 v12, 0x275c

    .line 1835160
    .line 1835161
    const-string v13, "0"

    .line 1835162
    .line 1835163
    invoke-direct {v10, v13, v5, v11, v12}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v3, v10, v4}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v3

    .line 1835170
    if-nez v3, :cond_8

    .line 1835171
    .line 1835172
    goto/16 :goto_b

    .line 1835173
    .line 1835174
    :cond_8
    invoke-virtual {v8}, Lkz/j;->a()Ljava/lang/String;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v10

    .line 1835178
    const-string v11, "13"

    .line 1835179
    .line 1835180
    invoke-static {v10, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v11

    .line 1835184
    if-eq v11, v1, :cond_9

    .line 1835185
    .line 1835186
    check-cast v11, Ljava/lang/Boolean;

    .line 1835187
    .line 1835188
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v10

    .line 1835192
    goto :goto_4

    .line 1835193
    :cond_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v11

    .line 1835197
    if-eqz v11, :cond_a

    .line 1835198
    .line 1835199
    goto :goto_3

    .line 1835200
    :cond_a
    const-string v11, "90041"

    .line 1835201
    .line 1835202
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v11

    .line 1835206
    if-eqz v11, :cond_b

    .line 1835207
    .line 1835208
    goto :goto_2

    .line 1835209
    :cond_b
    const/16 v11, 0x8

    .line 1835210
    .line 1835211
    const/4 v12, 0x2

    .line 1835212
    const-string v14, "403"

    .line 1835213
    .line 1835214
    invoke-static {v10, v14, v5, v12, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v12

    .line 1835218
    if-eqz v12, :cond_c

    .line 1835219
    .line 1835220
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v10

    .line 1835224
    if-ne v10, v11, :cond_c

    .line 1835225
    .line 1835226
    :goto_2
    const/4 v10, 0x1

    .line 1835227
    goto :goto_4

    .line 1835228
    :cond_c
    :goto_3
    const/4 v10, 0x0

    .line 1835229
    :goto_4
    if-nez v10, :cond_1a

    .line 1835230
    .line 1835231
    invoke-virtual {v8}, Lkz/j;->f()Ljava/lang/String;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v10

    .line 1835235
    const-string v11, "14"

    .line 1835236
    .line 1835237
    invoke-static {v10, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v11

    .line 1835241
    if-eq v11, v1, :cond_d

    .line 1835242
    .line 1835243
    check-cast v11, Ljava/lang/Boolean;

    .line 1835244
    .line 1835245
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v1

    .line 1835249
    goto :goto_8

    .line 1835250
    :cond_d
    if-eqz v10, :cond_f

    .line 1835251
    .line 1835252
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v1

    .line 1835256
    if-nez v1, :cond_e

    .line 1835257
    .line 1835258
    goto :goto_5

    .line 1835259
    :cond_e
    const/4 v1, 0x0

    .line 1835260
    goto :goto_6

    .line 1835261
    :cond_f
    :goto_5
    const/4 v1, 0x1

    .line 1835262
    :goto_6
    if-nez v1, :cond_11

    .line 1835263
    .line 1835264
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v1

    .line 1835268
    if-eqz v1, :cond_10

    .line 1835269
    .line 1835270
    goto :goto_7

    .line 1835271
    :cond_10
    const/4 v1, 0x0

    .line 1835272
    goto :goto_8

    .line 1835273
    :cond_11
    :goto_7
    const/4 v1, 0x1

    .line 1835274
    :goto_8
    if-nez v1, :cond_12

    .line 1835275
    .line 1835276
    goto/16 :goto_b

    .line 1835277
    .line 1835278
    :cond_12
    sget-object v1, Lhje/c;->A:Ljava/util/List;

    .line 1835279
    .line 1835280
    iget-object v10, v0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835281
    .line 1835282
    if-nez v10, :cond_13

    .line 1835283
    .line 1835284
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    goto :goto_9

    .line 1835288
    :cond_13
    move-object v7, v10

    .line 1835289
    :goto_9
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v6

    .line 1835293
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v6

    .line 1835297
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v1

    .line 1835301
    if-eqz v1, :cond_14

    .line 1835302
    .line 1835303
    goto/16 :goto_b

    .line 1835304
    .line 1835305
    :cond_14
    invoke-virtual {v8}, Lkz/j;->e()Ljava/lang/String;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v1

    .line 1835309
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v6

    .line 1835313
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v6

    .line 1835317
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v1

    .line 1835321
    if-eqz v1, :cond_15

    .line 1835322
    .line 1835323
    goto :goto_b

    .line 1835324
    :cond_15
    invoke-virtual {v8}, Lkz/j;->b()I

    .line 1835325
    .line 1835326
    .line 1835327
    move-result v1

    .line 1835328
    if-nez v1, :cond_16

    .line 1835329
    .line 1835330
    iget v1, v3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 1835331
    .line 1835332
    if-eq v1, v4, :cond_16

    .line 1835333
    .line 1835334
    goto :goto_b

    .line 1835335
    :cond_16
    const-class v1, Lhje/m;

    .line 1835336
    .line 1835337
    const-string v5, "10"

    .line 1835338
    .line 1835339
    invoke-static {v9, v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835340
    .line 1835341
    .line 1835342
    move-result v2

    .line 1835343
    if-eqz v2, :cond_17

    .line 1835344
    .line 1835345
    goto :goto_c

    .line 1835346
    :cond_17
    sget-object v2, Ln08/j$c;->e:Ln08/j$c;

    .line 1835347
    .line 1835348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835349
    .line 1835350
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835351
    .line 1835352
    .line 1835353
    const-string v6, "IMQuickReplyElement list "

    .line 1835354
    .line 1835355
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835359
    .line 1835360
    .line 1835361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v5

    .line 1835365
    invoke-interface {v2, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835366
    .line 1835367
    .line 1835368
    iput-object v9, v0, Lhje/c;->x:Ljava/util/List;

    .line 1835369
    .line 1835370
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835371
    .line 1835372
    .line 1835373
    move-result-object v2

    .line 1835374
    check-cast v2, Lhje/m;

    .line 1835375
    .line 1835376
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835377
    .line 1835378
    .line 1835379
    const-string v5, "3"

    .line 1835380
    .line 1835381
    invoke-static {v9, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835382
    .line 1835383
    .line 1835384
    move-result v5

    .line 1835385
    if-eqz v5, :cond_18

    .line 1835386
    .line 1835387
    goto :goto_a

    .line 1835388
    :cond_18
    const-string v5, "newState"

    .line 1835389
    .line 1835390
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    iget-object v2, v2, Lhje/m;->g:Lfkb/b;

    .line 1835394
    .line 1835395
    invoke-virtual {v2, v9}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835396
    .line 1835397
    .line 1835398
    :goto_a
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v0

    .line 1835402
    check-cast v0, Lhje/m;

    .line 1835403
    .line 1835404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835405
    .line 1835406
    .line 1835407
    const-string v2, "7"

    .line 1835408
    .line 1835409
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835410
    .line 1835411
    .line 1835412
    move-result v1

    .line 1835413
    if-eqz v1, :cond_19

    .line 1835414
    .line 1835415
    goto :goto_c

    .line 1835416
    :cond_19
    const-string v1, "shareUserInfo"

    .line 1835417
    .line 1835418
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835419
    .line 1835420
    .line 1835421
    iget-object v0, v0, Lhje/m;->j:Lfkb/b;

    .line 1835422
    .line 1835423
    invoke-virtual {v0, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835424
    .line 1835425
    .line 1835426
    goto :goto_c

    .line 1835427
    :cond_1a
    :goto_b
    const/4 v4, 0x0

    .line 1835428
    :goto_c
    if-nez v4, :cond_1b

    .line 1835429
    .line 1835430
    iget-object v0, p0, Lhje/c$b;->a:Lhje/c;

    .line 1835431
    .line 1835432
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835433
    .line 1835434
    .line 1835435
    :cond_1b
    return-void
.end method
