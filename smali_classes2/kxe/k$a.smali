.class public Lkxe/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/k;


# direct methods
.method public constructor <init>(Lkxe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 10

    .line 1835008
    const-class v0, Lbaa/a;

    .line 1835009
    .line 1835010
    const-class v1, Lkxe/k$a;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835022
    .line 1835023
    iget-object v1, v1, Lkxe/k;->I:Lfek/b;

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-nez v1, :cond_1

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835035
    .line 1835036
    iget-object v1, v1, Lkxe/k;->I:Lfek/b;

    .line 1835037
    .line 1835038
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835042
    .line 1835043
    iput-object v2, v1, Lkxe/k;->I:Lfek/b;

    .line 1835044
    .line 1835045
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v4, "DEBUG detached, photo="

    .line 1835055
    .line 1835056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v5, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835060
    .line 1835061
    iget-object v5, v5, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v5

    .line 1835067
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v5, ", feedId="

    .line 1835071
    .line 1835072
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v6, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835076
    .line 1835077
    iget-object v6, v6, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v6

    .line 1835083
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v6, ", isAD="

    .line 1835087
    .line 1835088
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    const v6, -0x650477e4

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v7

    .line 1835098
    check-cast v7, Lqzd/l0;

    .line 1835099
    .line 1835100
    iget-object v8, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835101
    .line 1835102
    iget-object v8, v8, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835105
    .line 1835106
    invoke-interface {v7, v8}, Lqzd/l0;->US(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v7

    .line 1835110
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v3

    .line 1835117
    const/4 v7, 0x0

    .line 1835118
    new-array v8, v7, [Ljava/lang/Object;

    .line 1835119
    .line 1835120
    const-string v9, "NasaPlayerColorAdjust"

    .line 1835121
    .line 1835122
    invoke-virtual {v1, v9, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    .line 1835137
    iget-object v4, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835138
    .line 1835139
    iget-object v4, v4, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835140
    .line 1835141
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v4

    .line 1835145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v4, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835152
    .line 1835153
    iget-object v4, v4, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835154
    .line 1835155
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v4

    .line 1835159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835160
    .line 1835161
    .line 1835162
    const-string v4, ", PhotoAiColorAdjustInfo="

    .line 1835163
    .line 1835164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    iget-object v4, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835168
    .line 1835169
    iget-object v4, v4, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v4

    .line 1835175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v3

    .line 1835182
    new-array v4, v7, [Ljava/lang/Object;

    .line 1835183
    .line 1835184
    invoke-virtual {v1, v9, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835185
    .line 1835186
    .line 1835187
    const v1, 0x6f72ffe1

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    check-cast v3, Lnc8/a;

    .line 1835195
    .line 1835196
    invoke-interface {v3}, Lnc8/a;->a()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v3

    .line 1835200
    if-eqz v3, :cond_2

    .line 1835201
    .line 1835202
    iget-object v3, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835203
    .line 1835204
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835205
    .line 1835206
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v3

    .line 1835210
    if-eqz v3, :cond_2

    .line 1835211
    .line 1835212
    iget-object v3, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835213
    .line 1835214
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835215
    .line 1835216
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v3

    .line 1835220
    if-eqz v3, :cond_2

    .line 1835221
    .line 1835222
    iget-object v3, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835223
    .line 1835224
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835225
    .line 1835226
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v3

    .line 1835230
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v3

    .line 1835234
    if-eqz v3, :cond_2

    .line 1835235
    .line 1835236
    iget-object v3, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835237
    .line 1835238
    iget-object v3, v3, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835239
    .line 1835240
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v3

    .line 1835248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v3

    .line 1835252
    if-eqz v3, :cond_2

    .line 1835253
    .line 1835254
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v3

    .line 1835258
    check-cast v3, Lqzd/l0;

    .line 1835259
    .line 1835260
    iget-object v4, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835261
    .line 1835262
    iget-object v4, v4, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835263
    .line 1835264
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835265
    .line 1835266
    invoke-interface {v3, v4}, Lqzd/l0;->US(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v3

    .line 1835270
    if-nez v3, :cond_2

    .line 1835271
    .line 1835272
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v1

    .line 1835276
    check-cast v1, Lnc8/a;

    .line 1835277
    .line 1835278
    invoke-interface {v1}, Lnc8/a;->c()V

    .line 1835279
    .line 1835280
    .line 1835281
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835282
    .line 1835283
    iget-boolean v3, v1, Lkxe/k;->L:Z

    .line 1835284
    .line 1835285
    if-eqz v3, :cond_2

    .line 1835286
    .line 1835287
    iget-object v1, v1, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835288
    .line 1835289
    if-eqz v1, :cond_2

    .line 1835290
    .line 1835291
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v1

    .line 1835295
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v1

    .line 1835299
    check-cast v1, Lbaa/a;

    .line 1835300
    .line 1835301
    if-eqz v1, :cond_2

    .line 1835302
    .line 1835303
    iget-object v3, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835304
    .line 1835305
    invoke-interface {v1}, Lbaa/a;->k()Leek/m;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v1

    .line 1835309
    new-instance v4, Lkxe/i;

    .line 1835310
    .line 1835311
    invoke-direct {v4, p0}, Lkxe/i;-><init>(Lkxe/k$a;)V

    .line 1835312
    .line 1835313
    .line 1835314
    invoke-virtual {v1, v4}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    iput-object v1, v3, Lkxe/k;->I:Lfek/b;

    .line 1835319
    .line 1835320
    :cond_2
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835321
    .line 1835322
    iget-object v1, v1, Lkxe/k;->E:Lfek/b;

    .line 1835323
    .line 1835324
    if-eqz v1, :cond_3

    .line 1835325
    .line 1835326
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1835327
    .line 1835328
    .line 1835329
    move-result v1

    .line 1835330
    if-nez v1, :cond_3

    .line 1835331
    .line 1835332
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835333
    .line 1835334
    iget-object v1, v1, Lkxe/k;->E:Lfek/b;

    .line 1835335
    .line 1835336
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1835337
    .line 1835338
    .line 1835339
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835340
    .line 1835341
    iput-object v2, v1, Lkxe/k;->E:Lfek/b;

    .line 1835342
    .line 1835343
    :cond_3
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835344
    .line 1835345
    iget-object v2, v1, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835346
    .line 1835347
    if-eqz v2, :cond_4

    .line 1835348
    .line 1835349
    iget-object v1, v1, Lkxe/k;->F:Lad8/e;

    .line 1835350
    .line 1835351
    if-eqz v1, :cond_4

    .line 1835352
    .line 1835353
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v1

    .line 1835357
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v0

    .line 1835361
    check-cast v0, Lbaa/a;

    .line 1835362
    .line 1835363
    if-eqz v0, :cond_4

    .line 1835364
    .line 1835365
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1835366
    .line 1835367
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v0

    .line 1835371
    new-instance v2, Lkxe/j;

    .line 1835372
    .line 1835373
    invoke-direct {v2, p0}, Lkxe/j;-><init>(Lkxe/k$a;)V

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-virtual {v0, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v0

    .line 1835380
    iput-object v0, v1, Lkxe/k;->E:Lfek/b;

    .line 1835381
    .line 1835382
    :cond_4
    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 3

    .line 1376256
    const-class v0, Lkxe/k$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, 0x6f72ffe1

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v1

    .line 1376274
    check-cast v1, Lnc8/a;

    .line 1376275
    .line 1376276
    invoke-interface {v1}, Lnc8/a;->a()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376283
    .line 1376284
    iget-object v1, v1, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    if-eqz v1, :cond_1

    .line 1376291
    .line 1376292
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376293
    .line 1376294
    iget-object v1, v1, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    if-eqz v1, :cond_1

    .line 1376301
    .line 1376302
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376303
    .line 1376304
    iget-object v1, v1, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    if-eqz v1, :cond_1

    .line 1376315
    .line 1376316
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376317
    .line 1376318
    iget-object v1, v1, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v1

    .line 1376332
    if-eqz v1, :cond_1

    .line 1376333
    .line 1376334
    const v1, -0x650477e4

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    check-cast v1, Lqzd/l0;

    .line 1376342
    .line 1376343
    iget-object v2, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376344
    .line 1376345
    iget-object v2, v2, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376346
    .line 1376347
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376348
    .line 1376349
    invoke-interface {v1, v2}, Lqzd/l0;->US(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v1

    .line 1376353
    if-nez v1, :cond_1

    .line 1376354
    .line 1376355
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    check-cast v0, Lnc8/a;

    .line 1376360
    .line 1376361
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376362
    .line 1376363
    iget-object v1, v1, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376364
    .line 1376365
    invoke-interface {v0, v1}, Lnc8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnc8/c;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    invoke-virtual {v0}, Lnc8/c;->toString()Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    iget-object v1, p0, Lkxe/k$a;->b:Lkxe/k;

    .line 1376374
    .line 1376375
    iget-object v1, v1, Lkxe/k;->J:Leqc/f;

    .line 1376376
    .line 1376377
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376382
    .line 1376383
    new-instance v2, Lkxe/h;

    .line 1376384
    .line 1376385
    invoke-direct {v2, v0}, Lkxe/h;-><init>(Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_1
    return-void
.end method
