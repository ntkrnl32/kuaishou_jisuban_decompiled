.class public Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->F:Z

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    const/4 v1, 0x1

    .line 1376275
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->F:Z

    .line 1376276
    .line 1376277
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 1376278
    .line 1376279
    if-nez v1, :cond_2

    .line 1376280
    .line 1376281
    return-void

    .line 1376282
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    const-string v2, "null"

    .line 1376285
    .line 1376286
    if-eqz v1, :cond_5

    .line 1376287
    .line 1376288
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->N:Ljava/util/List;

    .line 1376289
    .line 1376290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    const-class v4, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376294
    .line 1376295
    const-string v5, "17"

    .line 1376296
    .line 1376297
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v4

    .line 1376301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376302
    .line 1376303
    if-eq v4, v5, :cond_3

    .line 1376304
    .line 1376305
    check-cast v4, Ljava/lang/String;

    .line 1376306
    .line 1376307
    goto :goto_1

    .line 1376308
    :cond_3
    if-nez v1, :cond_4

    .line 1376309
    .line 1376310
    move-object v1, v2

    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->R:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v5, ":"

    .line 1376327
    .line 1376328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    sget-object v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 1376338
    .line 1376339
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1376340
    .line 1376341
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v4

    .line 1376352
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-nez v0, :cond_5

    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376359
    .line 1376360
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->L:Ljava/lang/Runnable;

    .line 1376361
    .line 1376362
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376363
    .line 1376364
    .line 1376365
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376366
    .line 1376367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Oe()V

    .line 1376368
    .line 1376369
    .line 1376370
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376371
    .line 1376372
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 1376373
    .line 1376374
    .line 1376375
    move-result v0

    .line 1376376
    if-eqz v0, :cond_6

    .line 1376377
    .line 1376378
    return-void

    .line 1376379
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376380
    .line 1376381
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->L:Ljava/lang/Runnable;

    .line 1376382
    .line 1376383
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376384
    .line 1376385
    .line 1376386
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376387
    .line 1376388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Oe()V

    .line 1376389
    .line 1376390
    .line 1376391
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376392
    .line 1376393
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 1376394
    .line 1376395
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376396
    .line 1376397
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 1376398
    .line 1376399
    if-nez v0, :cond_7

    .line 1376400
    .line 1376401
    goto :goto_2

    .line 1376402
    :cond_7
    invoke-interface {v0}, Lax7/m;->c()Ljava/lang/String;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v2

    .line 1376406
    :goto_2
    invoke-virtual {v1, v2}, Ldqe/a;->a(Ljava/lang/String;)V

    .line 1376407
    .line 1376408
    .line 1376409
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376410
    .line 1376411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ye()V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method

.method public c()V
    .locals 21

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->F:Z

    .line 1835027
    .line 1835028
    const/4 v5, 0x1

    .line 1835029
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 1835030
    .line 1835031
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    if-eqz v2, :cond_1

    .line 1835036
    .line 1835037
    return-void

    .line 1835038
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835039
    .line 1835040
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    if-eqz v6, :cond_2

    .line 1835043
    .line 1835044
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835045
    .line 1835046
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v2

    .line 1835050
    if-ne v6, v2, :cond_2

    .line 1835051
    .line 1835052
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835053
    .line 1835054
    iget v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->C:I

    .line 1835055
    .line 1835056
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835057
    .line 1835058
    invoke-interface {v2}, Lvba/a;->G()I

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v2

    .line 1835062
    if-ne v6, v2, :cond_2

    .line 1835063
    .line 1835064
    return-void

    .line 1835065
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835066
    .line 1835067
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835068
    .line 1835069
    invoke-interface {v6}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v6

    .line 1835073
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835076
    .line 1835077
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    if-nez v6, :cond_3

    .line 1835080
    .line 1835081
    return-void

    .line 1835082
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835083
    .line 1835084
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v2

    .line 1835088
    if-eqz v2, :cond_4

    .line 1835089
    .line 1835090
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835091
    .line 1835092
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v6

    .line 1835098
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ke(Ljava/lang/String;)Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v6

    .line 1835102
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835103
    .line 1835104
    sget-object v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 1835105
    .line 1835106
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835107
    .line 1835108
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835109
    .line 1835110
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    check-cast v2, Ljava/lang/Integer;

    .line 1835115
    .line 1835116
    if-eqz v2, :cond_4

    .line 1835117
    .line 1835118
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835119
    .line 1835120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v2

    .line 1835124
    iput v2, v6, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 1835125
    .line 1835126
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835127
    .line 1835128
    iget v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 1835129
    .line 1835130
    const/4 v7, 0x6

    .line 1835131
    if-ne v6, v7, :cond_5

    .line 1835132
    .line 1835133
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835134
    .line 1835135
    iput-object v8, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835136
    .line 1835137
    :cond_5
    add-int/2addr v6, v5

    .line 1835138
    iput v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 1835139
    .line 1835140
    sget-object v8, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 1835141
    .line 1835142
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835143
    .line 1835144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v6

    .line 1835148
    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835152
    .line 1835153
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v2

    .line 1835157
    if-eqz v2, :cond_6

    .line 1835158
    .line 1835159
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835160
    .line 1835161
    const-string v2, "SLIDE_MAX_RANK"

    .line 1835162
    .line 1835163
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Le(Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    return-void

    .line 1835167
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835168
    .line 1835169
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->G:Z

    .line 1835170
    .line 1835171
    if-eqz v6, :cond_9

    .line 1835172
    .line 1835173
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v6, "19"

    .line 1835177
    .line 1835178
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v6

    .line 1835182
    if-eqz v6, :cond_7

    .line 1835183
    .line 1835184
    goto :goto_0

    .line 1835185
    :cond_7
    new-instance v6, Laqe/b;

    .line 1835186
    .line 1835187
    invoke-direct {v6}, Laqe/b;-><init>()V

    .line 1835188
    .line 1835189
    .line 1835190
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835191
    .line 1835192
    const v9, -0x500d8a20

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v10

    .line 1835199
    check-cast v10, Lcom/yxcorp/gifshow/l0;

    .line 1835200
    .line 1835201
    invoke-interface {v10}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v10

    .line 1835205
    iput-boolean v10, v6, Laqe/b;->mIsColdStart:Z

    .line 1835206
    .line 1835207
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835208
    .line 1835209
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v9

    .line 1835213
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 1835214
    .line 1835215
    invoke-interface {v9}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v9

    .line 1835219
    iput v9, v6, Laqe/b;->mLaunchSource:I

    .line 1835220
    .line 1835221
    const v6, -0x1ff73b07

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v6

    .line 1835228
    check-cast v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1835229
    .line 1835230
    invoke-interface {v6}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ge()Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v6

    .line 1835234
    if-eqz v6, :cond_8

    .line 1835235
    .line 1835236
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 1835237
    .line 1835238
    if-eqz v6, :cond_8

    .line 1835239
    .line 1835240
    iget-object v9, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835241
    .line 1835242
    iget-object v6, v6, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 1835243
    .line 1835244
    iput-object v6, v9, Laqe/b;->mSplashId:Ljava/lang/String;

    .line 1835245
    .line 1835246
    :cond_8
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835247
    .line 1835248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-wide v9

    .line 1835252
    iput-wide v9, v6, Laqe/b;->mEnterTime:J

    .line 1835253
    .line 1835254
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835255
    .line 1835256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-wide v9

    .line 1835260
    iput-wide v9, v6, Laqe/b;->a:J

    .line 1835261
    .line 1835262
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835263
    .line 1835264
    iget-object v9, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835265
    .line 1835266
    iput-object v9, v6, Laqe/b;->mPageName:Ljava/lang/String;

    .line 1835267
    .line 1835268
    iget-object v9, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->R:Ljava/lang/String;

    .line 1835269
    .line 1835270
    iput-object v9, v6, Laqe/b;->mPageSessionId:Ljava/lang/String;

    .line 1835271
    .line 1835272
    const-string v6, "startSlideProcessInfo"

    .line 1835273
    .line 1835274
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Se(Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    const v6, -0x5658b0cf

    .line 1835278
    .line 1835279
    .line 1835280
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v6

    .line 1835284
    check-cast v6, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 1835285
    .line 1835286
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 1835287
    .line 1835288
    iget-object v9, v2, Laqe/b;->mPageSessionId:Ljava/lang/String;

    .line 1835289
    .line 1835290
    invoke-virtual {v6, v9, v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->c(Ljava/lang/String;Laqe/b;)V

    .line 1835291
    .line 1835292
    .line 1835293
    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835294
    .line 1835295
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->G:Z

    .line 1835296
    .line 1835297
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835298
    .line 1835299
    invoke-interface {v6}, Lvba/a;->G()I

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v6

    .line 1835303
    iput v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->C:I

    .line 1835304
    .line 1835305
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835306
    .line 1835307
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835308
    .line 1835309
    invoke-interface {v6}, Lvba/a;->d0()I

    .line 1835310
    .line 1835311
    .line 1835312
    move-result v6

    .line 1835313
    iput v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 1835314
    .line 1835315
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835316
    .line 1835317
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->K:Ljava/util/List;

    .line 1835318
    .line 1835319
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v2

    .line 1835323
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v2

    .line 1835327
    if-nez v2, :cond_a

    .line 1835328
    .line 1835329
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835330
    .line 1835331
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->K:Ljava/util/List;

    .line 1835332
    .line 1835333
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v2

    .line 1835337
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835338
    .line 1835339
    .line 1835340
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835341
    .line 1835342
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835343
    .line 1835344
    .line 1835345
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835346
    .line 1835347
    .line 1835348
    move-result v1

    .line 1835349
    const/4 v6, 0x0

    .line 1835350
    if-eqz v1, :cond_b

    .line 1835351
    .line 1835352
    goto/16 :goto_8

    .line 1835353
    .line 1835354
    :cond_b
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 1835355
    .line 1835356
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835357
    .line 1835358
    if-nez v1, :cond_c

    .line 1835359
    .line 1835360
    goto/16 :goto_8

    .line 1835361
    .line 1835362
    :cond_c
    new-instance v1, Ldqe/a;

    .line 1835363
    .line 1835364
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Je()Ljava/lang/String;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v9

    .line 1835368
    invoke-direct {v1, v9}, Ldqe/a;-><init>(Ljava/lang/String;)V

    .line 1835369
    .line 1835370
    .line 1835371
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 1835372
    .line 1835373
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v9

    .line 1835377
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835378
    .line 1835379
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v10

    .line 1835383
    iget-object v11, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835384
    .line 1835385
    invoke-static {v11}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835386
    .line 1835387
    .line 1835388
    move-result v11

    .line 1835389
    iget-object v12, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835390
    .line 1835391
    iget-object v12, v12, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 1835392
    .line 1835393
    if-nez v12, :cond_d

    .line 1835394
    .line 1835395
    const-string v12, "null"

    .line 1835396
    .line 1835397
    goto :goto_1

    .line 1835398
    :cond_d
    invoke-interface {v12}, Lax7/m;->c()Ljava/lang/String;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v12

    .line 1835402
    :goto_1
    iget-object v13, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 1835403
    .line 1835404
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v8

    .line 1835408
    check-cast v8, Ljava/lang/Integer;

    .line 1835409
    .line 1835410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1835411
    .line 1835412
    .line 1835413
    move-result v8

    .line 1835414
    iget v13, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 1835415
    .line 1835416
    iget-object v14, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835417
    .line 1835418
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v14

    .line 1835422
    iget-object v15, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835423
    .line 1835424
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 1835425
    .line 1835426
    .line 1835427
    move-result v15

    .line 1835428
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835429
    .line 1835430
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835431
    .line 1835432
    invoke-interface {v7, v5}, Lvba/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835433
    .line 1835434
    .line 1835435
    move-result v5

    .line 1835436
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->R:Ljava/lang/String;

    .line 1835437
    .line 1835438
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835439
    .line 1835440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835441
    .line 1835442
    move-object/from16 v18, v2

    .line 1835443
    .line 1835444
    const-class v2, Lmpe/w;

    .line 1835445
    .line 1835446
    invoke-static {v4, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v3

    .line 1835450
    if-eq v3, v0, :cond_f

    .line 1835451
    .line 1835452
    check-cast v3, Ljava/lang/Number;

    .line 1835453
    .line 1835454
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1835455
    .line 1835456
    .line 1835457
    move-result-wide v2

    .line 1835458
    :cond_e
    move-object v6, v1

    .line 1835459
    goto/16 :goto_6

    .line 1835460
    .line 1835461
    :cond_f
    const-wide/16 v19, 0x0

    .line 1835462
    .line 1835463
    if-nez v4, :cond_10

    .line 1835464
    .line 1835465
    goto :goto_4

    .line 1835466
    :cond_10
    const-string v3, "4"

    .line 1835467
    .line 1835468
    invoke-static {v4, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v3

    .line 1835472
    if-eq v3, v0, :cond_11

    .line 1835473
    .line 1835474
    check-cast v3, Ljava/lang/String;

    .line 1835475
    .line 1835476
    goto :goto_2

    .line 1835477
    :cond_11
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835478
    .line 1835479
    instance-of v6, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1835480
    .line 1835481
    if-eqz v6, :cond_12

    .line 1835482
    .line 1835483
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1835484
    .line 1835485
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1835486
    .line 1835487
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1835488
    .line 1835489
    if-eqz v3, :cond_12

    .line 1835490
    .line 1835491
    invoke-interface {v3}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 1835492
    .line 1835493
    .line 1835494
    move-result-object v3

    .line 1835495
    goto :goto_2

    .line 1835496
    :cond_12
    const/4 v3, 0x0

    .line 1835497
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835498
    .line 1835499
    .line 1835500
    move-result v6

    .line 1835501
    if-eqz v6, :cond_13

    .line 1835502
    .line 1835503
    goto :goto_4

    .line 1835504
    :cond_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 1835505
    .line 1835506
    .line 1835507
    move-result v4

    .line 1835508
    if-eqz v4, :cond_17

    .line 1835509
    .line 1835510
    const-string v4, "3"

    .line 1835511
    .line 1835512
    const/4 v6, 0x0

    .line 1835513
    invoke-static {v3, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835514
    .line 1835515
    .line 1835516
    move-result-object v2

    .line 1835517
    if-eq v2, v0, :cond_14

    .line 1835518
    .line 1835519
    move-object v6, v2

    .line 1835520
    check-cast v6, Ljava/util/ArrayList;

    .line 1835521
    .line 1835522
    goto :goto_3

    .line 1835523
    :cond_14
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835524
    .line 1835525
    .line 1835526
    move-result v0

    .line 1835527
    if-eqz v0, :cond_15

    .line 1835528
    .line 1835529
    const/4 v6, 0x0

    .line 1835530
    goto :goto_3

    .line 1835531
    :cond_15
    invoke-static {v3}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1835532
    .line 1835533
    .line 1835534
    move-result-object v6

    .line 1835535
    :goto_3
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835536
    .line 1835537
    .line 1835538
    move-result v0

    .line 1835539
    if-eqz v0, :cond_16

    .line 1835540
    .line 1835541
    :goto_4
    move-object v6, v1

    .line 1835542
    move-wide/from16 v2, v19

    .line 1835543
    .line 1835544
    goto :goto_6

    .line 1835545
    :cond_16
    const-wide/16 v2, -0x1

    .line 1835546
    .line 1835547
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835548
    .line 1835549
    .line 1835550
    move-result-object v0

    .line 1835551
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835552
    .line 1835553
    .line 1835554
    move-result v4

    .line 1835555
    if-eqz v4, :cond_e

    .line 1835556
    .line 1835557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835558
    .line 1835559
    .line 1835560
    move-result-object v4

    .line 1835561
    check-cast v4, Ljava/lang/String;

    .line 1835562
    .line 1835563
    move-object/from16 v19, v0

    .line 1835564
    .line 1835565
    move-object v6, v1

    .line 1835566
    invoke-static {v4}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedBytes(Ljava/lang/String;)J

    .line 1835567
    .line 1835568
    .line 1835569
    move-result-wide v0

    .line 1835570
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1835571
    .line 1835572
    .line 1835573
    move-result-wide v2

    .line 1835574
    move-object v1, v6

    .line 1835575
    move-object/from16 v0, v19

    .line 1835576
    .line 1835577
    goto :goto_5

    .line 1835578
    :cond_17
    move-object v6, v1

    .line 1835579
    invoke-static {v3}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedBytes(Ljava/lang/String;)J

    .line 1835580
    .line 1835581
    .line 1835582
    move-result-wide v2

    .line 1835583
    :goto_6
    const-class v0, Ldqe/a;

    .line 1835584
    .line 1835585
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835586
    .line 1835587
    .line 1835588
    move-result v1

    .line 1835589
    if-eqz v1, :cond_18

    .line 1835590
    .line 1835591
    const/16 v1, 0xb

    .line 1835592
    .line 1835593
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835594
    .line 1835595
    const/4 v4, 0x0

    .line 1835596
    aput-object v9, v1, v4

    .line 1835597
    .line 1835598
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835599
    .line 1835600
    .line 1835601
    move-result-object v4

    .line 1835602
    const/16 v17, 0x1

    .line 1835603
    .line 1835604
    aput-object v4, v1, v17

    .line 1835605
    .line 1835606
    const/4 v4, 0x2

    .line 1835607
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835608
    .line 1835609
    .line 1835610
    move-result-object v17

    .line 1835611
    aput-object v17, v1, v4

    .line 1835612
    .line 1835613
    const/4 v4, 0x3

    .line 1835614
    aput-object v12, v1, v4

    .line 1835615
    .line 1835616
    const/4 v4, 0x4

    .line 1835617
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835618
    .line 1835619
    .line 1835620
    move-result-object v17

    .line 1835621
    aput-object v17, v1, v4

    .line 1835622
    .line 1835623
    const/4 v4, 0x5

    .line 1835624
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835625
    .line 1835626
    .line 1835627
    move-result-object v17

    .line 1835628
    aput-object v17, v1, v4

    .line 1835629
    .line 1835630
    const/4 v4, 0x6

    .line 1835631
    aput-object v14, v1, v4

    .line 1835632
    .line 1835633
    const/4 v4, 0x7

    .line 1835634
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835635
    .line 1835636
    .line 1835637
    move-result-object v16

    .line 1835638
    aput-object v16, v1, v4

    .line 1835639
    .line 1835640
    const/16 v4, 0x8

    .line 1835641
    .line 1835642
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835643
    .line 1835644
    .line 1835645
    move-result-object v16

    .line 1835646
    aput-object v16, v1, v4

    .line 1835647
    .line 1835648
    const/16 v4, 0x9

    .line 1835649
    .line 1835650
    aput-object v7, v1, v4

    .line 1835651
    .line 1835652
    const/16 v4, 0xa

    .line 1835653
    .line 1835654
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835655
    .line 1835656
    .line 1835657
    move-result-object v16

    .line 1835658
    aput-object v16, v1, v4

    .line 1835659
    .line 1835660
    const-string v4, "2"

    .line 1835661
    .line 1835662
    invoke-static {v1, v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835663
    .line 1835664
    .line 1835665
    move-result v0

    .line 1835666
    if-eqz v0, :cond_18

    .line 1835667
    .line 1835668
    goto :goto_7

    .line 1835669
    :cond_18
    iput-object v9, v6, Ldqe/a;->mPhotoId:Ljava/lang/String;

    .line 1835670
    .line 1835671
    iput v10, v6, Ldqe/a;->mPhotoType:I

    .line 1835672
    .line 1835673
    iput v11, v6, Ldqe/a;->mMediaType:I

    .line 1835674
    .line 1835675
    iput-object v12, v6, Ldqe/a;->mWatchId:Ljava/lang/String;

    .line 1835676
    .line 1835677
    iput v8, v6, Ldqe/a;->mSlideCount:I

    .line 1835678
    .line 1835679
    iput v13, v6, Ldqe/a;->mPhotoIndex:I

    .line 1835680
    .line 1835681
    iput-object v14, v6, Ldqe/a;->mExpTag:Ljava/lang/String;

    .line 1835682
    .line 1835683
    iput-boolean v15, v6, Ldqe/a;->mIsPrefetch:Z

    .line 1835684
    .line 1835685
    iput-boolean v5, v6, Ldqe/a;->mHasNextPhoto:Z

    .line 1835686
    .line 1835687
    iput-object v7, v6, Ldqe/a;->mPageSessionId:Ljava/lang/String;

    .line 1835688
    .line 1835689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835690
    .line 1835691
    .line 1835692
    move-result-wide v0

    .line 1835693
    iput-wide v0, v6, Ldqe/a;->mEnterTime:J

    .line 1835694
    .line 1835695
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835696
    .line 1835697
    .line 1835698
    move-result-wide v0

    .line 1835699
    iput-wide v0, v6, Ldqe/a;->a:J

    .line 1835700
    .line 1835701
    iput-wide v2, v6, Ldqe/a;->mPhotoCachedBytes:J

    .line 1835702
    .line 1835703
    :goto_7
    move-object/from16 v0, v18

    .line 1835704
    .line 1835705
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 1835706
    .line 1835707
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 1835708
    .line 1835709
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835710
    .line 1835711
    .line 1835712
    :goto_8
    move-object/from16 v0, p0

    .line 1835713
    .line 1835714
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835715
    .line 1835716
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->L:Ljava/lang/Runnable;

    .line 1835717
    .line 1835718
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835719
    .line 1835720
    .line 1835721
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835722
    .line 1835723
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->L:Ljava/lang/Runnable;

    .line 1835724
    .line 1835725
    const-wide/16 v2, 0x32

    .line 1835726
    .line 1835727
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835728
    .line 1835729
    .line 1835730
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835731
    .line 1835732
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835733
    .line 1835734
    if-eqz v2, :cond_19

    .line 1835735
    .line 1835736
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->u:Ljava/lang/String;

    .line 1835737
    .line 1835738
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835739
    .line 1835740
    .line 1835741
    move-result v1

    .line 1835742
    if-nez v1, :cond_19

    .line 1835743
    .line 1835744
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835745
    .line 1835746
    const/4 v2, 0x0

    .line 1835747
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835748
    .line 1835749
    :cond_19
    return-void
.end method

.method public d()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;->a:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786453
    .line 786454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786458
    .line 786459
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    if-eqz v1, :cond_5

    .line 786469
    .line 786470
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 786471
    .line 786472
    if-eqz v1, :cond_5

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786475
    .line 786476
    if-nez v0, :cond_3

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_3
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 786480
    .line 786481
    if-nez v0, :cond_4

    .line 786482
    .line 786483
    const-string v0, "null"

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_4
    invoke-interface {v0}, Lax7/m;->c()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    :goto_0
    invoke-virtual {v1, v0}, Ldqe/a;->b(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_5
    :goto_1
    return-void
.end method
