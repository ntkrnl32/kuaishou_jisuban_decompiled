.class public final Lx1e/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1e/a$c$a;
    }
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
.field public final synthetic b:Lx1e/a;


# direct methods
.method public constructor <init>(Lx1e/a;)V
    .locals 0

    iput-object p1, p0, Lx1e/a$c;->b:Lx1e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Ls1e/b;

    .line 18350081
    .line 18350082
    const-class v0, Lx1e/a;

    .line 18350083
    .line 18350084
    const-class v1, Lx1e/a$c;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_8

    .line 18350095
    .line 18350096
    :cond_0
    iget-object v1, p1, Ls1e/b;->a:Ljava/lang/String;

    .line 18350097
    .line 18350098
    iget-object v2, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350099
    .line 18350100
    iget-object v2, v2, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18350101
    .line 18350102
    const/4 v3, 0x0

    .line 18350103
    if-nez v2, :cond_1

    .line 18350104
    .line 18350105
    const-string v2, "mCommonInsertCardFeed"

    .line 18350106
    .line 18350107
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    move-object v2, v3

    .line 18350111
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18350112
    .line 18350113
    if-eqz v2, :cond_2

    .line 18350114
    .line 18350115
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 18350116
    .line 18350117
    goto :goto_0

    .line 18350118
    :cond_2
    move-object v2, v3

    .line 18350119
    :goto_0
    const-string v4, ""

    .line 18350120
    .line 18350121
    if-nez v2, :cond_3

    .line 18350122
    .line 18350123
    move-object v2, v4

    .line 18350124
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v1

    .line 18350128
    if-nez v1, :cond_4

    .line 18350129
    .line 18350130
    goto/16 :goto_8

    .line 18350131
    .line 18350132
    :cond_4
    iget-object v1, p1, Ls1e/b;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 18350133
    .line 18350134
    sget-object v2, Lx1e/a$c$a;->a:[I

    .line 18350135
    .line 18350136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v1

    .line 18350140
    aget v1, v2, v1

    .line 18350141
    .line 18350142
    const/4 v2, 0x3

    .line 18350143
    const/4 v5, 0x1

    .line 18350144
    const-string v6, "it"

    .line 18350145
    .line 18350146
    if-eq v1, v5, :cond_19

    .line 18350147
    .line 18350148
    const/4 v7, 0x2

    .line 18350149
    const-string v8, "mFragment"

    .line 18350150
    .line 18350151
    if-eq v1, v7, :cond_10

    .line 18350152
    .line 18350153
    if-eq v1, v2, :cond_c

    .line 18350154
    .line 18350155
    const/4 v2, 0x4

    .line 18350156
    if-eq v1, v2, :cond_5

    .line 18350157
    .line 18350158
    goto/16 :goto_8

    .line 18350159
    .line 18350160
    :cond_5
    iget-object v1, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350161
    .line 18350162
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v2, "16"

    .line 18350169
    .line 18350170
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v2

    .line 18350174
    if-eqz v2, :cond_6

    .line 18350175
    .line 18350176
    goto/16 :goto_8

    .line 18350177
    .line 18350178
    :cond_6
    invoke-virtual {v1, p1}, Lx1e/a;->Le(Ls1e/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    iget-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350183
    .line 18350184
    const-string v6, "FEED_UNIF_CARD_DURATION"

    .line 18350185
    .line 18350186
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v5

    .line 18350190
    const/16 v7, 0xa

    .line 18350191
    .line 18350192
    if-nez v5, :cond_9

    .line 18350193
    .line 18350194
    const-string v5, "17"

    .line 18350195
    .line 18350196
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v5

    .line 18350200
    if-eqz v5, :cond_7

    .line 18350201
    .line 18350202
    goto :goto_1

    .line 18350203
    :cond_7
    iget-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350204
    .line 18350205
    invoke-static {v7, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v5

    .line 18350209
    invoke-virtual {v5, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-virtual {v5, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v2, v1, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350220
    .line 18350221
    if-nez v2, :cond_8

    .line 18350222
    .line 18350223
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    move-object v2, v3

    .line 18350227
    :cond_8
    invoke-static {v4, v2, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350228
    .line 18350229
    .line 18350230
    :cond_9
    :goto_1
    const-string v2, "18"

    .line 18350231
    .line 18350232
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v0

    .line 18350236
    if-eqz v0, :cond_a

    .line 18350237
    .line 18350238
    goto/16 :goto_8

    .line 18350239
    .line 18350240
    :cond_a
    invoke-virtual {v1, p1, v6}, Lx1e/a;->Me(Ls1e/b;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v0

    .line 18350248
    invoke-static {v7, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    invoke-virtual {v2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object p1, v1, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350259
    .line 18350260
    if-nez p1, :cond_b

    .line 18350261
    .line 18350262
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    goto :goto_2

    .line 18350266
    :cond_b
    move-object v3, p1

    .line 18350267
    :goto_2
    invoke-static {v4, v3, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350268
    .line 18350269
    .line 18350270
    goto/16 :goto_8

    .line 18350271
    .line 18350272
    :cond_c
    iget-object v1, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350273
    .line 18350274
    iget-object v1, v1, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350275
    .line 18350276
    if-nez v1, :cond_d

    .line 18350277
    .line 18350278
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_d
    move-object v3, v1

    .line 18350283
    :goto_3
    iget-object v1, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350284
    .line 18350285
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    const-string v2, "15"

    .line 18350292
    .line 18350293
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v0

    .line 18350297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350298
    .line 18350299
    if-eq v0, v2, :cond_e

    .line 18350300
    .line 18350301
    check-cast v0, Ltbg/j$b;

    .line 18350302
    .line 18350303
    goto :goto_4

    .line 18350304
    :cond_e
    invoke-virtual {p1}, Ls1e/b;->a()Ljava/lang/String;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v0

    .line 18350308
    if-nez v0, :cond_f

    .line 18350309
    .line 18350310
    const-string v0, "COMMON_INSERT_CARD_ACTION"

    .line 18350311
    .line 18350312
    :cond_f
    const/4 v2, 0x0

    .line 18350313
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v0

    .line 18350317
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v2

    .line 18350321
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {v1, p1}, Lx1e/a;->Le(Ls1e/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350329
    .line 18350330
    .line 18350331
    const-string p1, "newBuilder(ClientEvent.T\u2026ommonCardClientLogEvent))"

    .line 18350332
    .line 18350333
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    :goto_4
    invoke-static {v4, v3, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350337
    .line 18350338
    .line 18350339
    goto/16 :goto_8

    .line 18350340
    .line 18350341
    :cond_10
    iget-object v1, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350342
    .line 18350343
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    const-string v2, "11"

    .line 18350350
    .line 18350351
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v2

    .line 18350355
    if-eqz v2, :cond_11

    .line 18350356
    .line 18350357
    goto/16 :goto_8

    .line 18350358
    .line 18350359
    :cond_11
    invoke-virtual {v1, p1}, Lx1e/a;->Oe(Ls1e/b;)V

    .line 18350360
    .line 18350361
    .line 18350362
    const-string v2, "14"

    .line 18350363
    .line 18350364
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350365
    .line 18350366
    .line 18350367
    move-result v2

    .line 18350368
    if-eqz v2, :cond_12

    .line 18350369
    .line 18350370
    goto/16 :goto_8

    .line 18350371
    .line 18350372
    :cond_12
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350373
    .line 18350374
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v2

    .line 18350381
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v4

    .line 18350385
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v2

    .line 18350389
    invoke-virtual {v1, p1}, Lx1e/a;->Le(Ls1e/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v4

    .line 18350393
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350394
    .line 18350395
    .line 18350396
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350397
    .line 18350398
    const-string v6, "FEED_UNIF_CARD"

    .line 18350399
    .line 18350400
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v4

    .line 18350404
    if-nez v4, :cond_13

    .line 18350405
    .line 18350406
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350407
    .line 18350408
    .line 18350409
    :cond_13
    const-string v2, "23"

    .line 18350410
    .line 18350411
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350412
    .line 18350413
    .line 18350414
    move-result v2

    .line 18350415
    if-eqz v2, :cond_14

    .line 18350416
    .line 18350417
    goto :goto_6

    .line 18350418
    :cond_14
    invoke-virtual {p1}, Ls1e/b;->b()Lcom/google/gson/JsonObject;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v2

    .line 18350422
    if-eqz v2, :cond_16

    .line 18350423
    .line 18350424
    const-string v4, "click_btn"

    .line 18350425
    .line 18350426
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v7

    .line 18350430
    if-eqz v7, :cond_16

    .line 18350431
    .line 18350432
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object v4

    .line 18350436
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v4

    .line 18350440
    const-string v7, "positive"

    .line 18350441
    .line 18350442
    invoke-static {v7, v4, v5}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18350443
    .line 18350444
    .line 18350445
    move-result v4

    .line 18350446
    iput-boolean v4, v1, Lx1e/a;->z:Z

    .line 18350447
    .line 18350448
    if-eqz v4, :cond_16

    .line 18350449
    .line 18350450
    const-string v4, "27"

    .line 18350451
    .line 18350452
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350453
    .line 18350454
    .line 18350455
    move-result v4

    .line 18350456
    if-eqz v4, :cond_15

    .line 18350457
    .line 18350458
    goto :goto_5

    .line 18350459
    :cond_15
    sget-object v4, Lt1e/g;->a:Lt1e/g;

    .line 18350460
    .line 18350461
    invoke-virtual {v4}, Lt1e/g;->a()J

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-wide v9

    .line 18350465
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350466
    .line 18350467
    invoke-static {v9, v10, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v4

    .line 18350471
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18350472
    .line 18350473
    .line 18350474
    move-result-object v7

    .line 18350475
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v4

    .line 18350479
    new-instance v7, Lx1e/b;

    .line 18350480
    .line 18350481
    invoke-direct {v7, v1}, Lx1e/b;-><init>(Lx1e/a;)V

    .line 18350482
    .line 18350483
    .line 18350484
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object v4

    .line 18350488
    iput-object v4, v1, Lx1e/a;->D:Lfek/b;

    .line 18350489
    .line 18350490
    :goto_5
    const-string v4, "buttonName"

    .line 18350491
    .line 18350492
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v7

    .line 18350496
    if-eqz v7, :cond_16

    .line 18350497
    .line 18350498
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350499
    .line 18350500
    .line 18350501
    move-result-object v2

    .line 18350502
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350503
    .line 18350504
    .line 18350505
    move-result-object v2

    .line 18350506
    iput-object v2, v1, Lx1e/a;->A:Ljava/lang/String;

    .line 18350507
    .line 18350508
    :cond_16
    :goto_6
    const-string v2, "19"

    .line 18350509
    .line 18350510
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350511
    .line 18350512
    .line 18350513
    move-result v0

    .line 18350514
    if-eqz v0, :cond_17

    .line 18350515
    .line 18350516
    goto :goto_8

    .line 18350517
    :cond_17
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350518
    .line 18350519
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350523
    .line 18350524
    .line 18350525
    move-result-object v0

    .line 18350526
    iget-object v2, v1, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350527
    .line 18350528
    if-nez v2, :cond_18

    .line 18350529
    .line 18350530
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350531
    .line 18350532
    .line 18350533
    goto :goto_7

    .line 18350534
    :cond_18
    move-object v3, v2

    .line 18350535
    :goto_7
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-object v0

    .line 18350539
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-object v2

    .line 18350543
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350544
    .line 18350545
    .line 18350546
    move-result-object v0

    .line 18350547
    invoke-virtual {v1, p1, v6}, Lx1e/a;->Me(Ls1e/b;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350548
    .line 18350549
    .line 18350550
    move-result-object p1

    .line 18350551
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350552
    .line 18350553
    .line 18350554
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350555
    .line 18350556
    .line 18350557
    goto :goto_8

    .line 18350558
    :cond_19
    iget-object v1, p0, Lx1e/a$c;->b:Lx1e/a;

    .line 18350559
    .line 18350560
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350561
    .line 18350562
    .line 18350563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350564
    .line 18350565
    .line 18350566
    const-string v3, "13"

    .line 18350567
    .line 18350568
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350569
    .line 18350570
    .line 18350571
    move-result v0

    .line 18350572
    if-eqz v0, :cond_1a

    .line 18350573
    .line 18350574
    goto :goto_8

    .line 18350575
    :cond_1a
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350576
    .line 18350577
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350578
    .line 18350579
    .line 18350580
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350581
    .line 18350582
    .line 18350583
    move-result-object v0

    .line 18350584
    invoke-virtual {v1}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350585
    .line 18350586
    .line 18350587
    move-result-object v2

    .line 18350588
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350589
    .line 18350590
    .line 18350591
    move-result-object v0

    .line 18350592
    invoke-virtual {v1, p1}, Lx1e/a;->Le(Ls1e/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350593
    .line 18350594
    .line 18350595
    move-result-object p1

    .line 18350596
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350597
    .line 18350598
    .line 18350599
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350600
    .line 18350601
    .line 18350602
    :goto_8
    return-void
.end method
