.class public final Lfxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxd/a$a;
    }
.end annotation


# static fields
.field public static final d:Lfxd/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfxd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfxd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfxd/a;->d:Lfxd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lfxd/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lfxd/a;->a:Ljava/util/Map;

    .line 786452
    .line 786453
    invoke-static {}, Lvwd/f2;->J()Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->getRecentVideoCount()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    iput v0, p0, Lfxd/a;->b:I

    .line 786462
    .line 786463
    invoke-static {}, Lvwd/f2;->J()Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->getCommentsPreVideo()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    iput v0, p0, Lfxd/a;->c:I

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lfxd/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lfxd/a;->a:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public final b(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;",
            ">;",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;",
            "Z)V"
        }
    .end annotation

    .line 52101120
    const-class v0, Lfxd/a;

    .line 52101121
    .line 52101122
    const-string v1, "7"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "CommentCollectHelper"

    .line 52101136
    .line 52101137
    const/4 v1, 0x0

    .line 52101138
    if-eqz p3, :cond_3

    .line 52101139
    .line 52101140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52101141
    .line 52101142
    .line 52101143
    move-result p3

    .line 52101144
    iget v2, p0, Lfxd/a;->c:I

    .line 52101145
    .line 52101146
    if-lt p3, v2, :cond_2

    .line 52101147
    .line 52101148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52101149
    .line 52101150
    .line 52101151
    move-result p3

    .line 52101152
    const/4 v2, 0x1

    .line 52101153
    if-le p3, v2, :cond_1

    .line 52101154
    .line 52101155
    new-instance p3, Lfxd/a$b;

    .line 52101156
    .line 52101157
    invoke-direct {p3}, Lfxd/a$b;-><init>()V

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-static {p1, p3}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52101161
    .line 52101162
    .line 52101163
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52101164
    .line 52101165
    .line 52101166
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52101167
    .line 52101168
    .line 52101169
    goto :goto_0

    .line 52101170
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52101171
    .line 52101172
    .line 52101173
    :goto_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p1

    .line 52101177
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101180
    .line 52101181
    .line 52101182
    const-string v2, " #checkCmtCountThenSaveComment add "

    .line 52101183
    .line 52101184
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p2

    .line 52101194
    new-array p3, v1, [Ljava/lang/Object;

    .line 52101195
    .line 52101196
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101197
    .line 52101198
    .line 52101199
    goto :goto_1

    .line 52101200
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52101201
    .line 52101202
    .line 52101203
    move-result p3

    .line 52101204
    if-ltz p3, :cond_4

    .line 52101205
    .line 52101206
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52101207
    .line 52101208
    .line 52101209
    move-result v2

    .line 52101210
    if-ge p3, v2, :cond_4

    .line 52101211
    .line 52101212
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object v2

    .line 52101216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101217
    .line 52101218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101219
    .line 52101220
    .line 52101221
    const-string v4, " #checkCmtCountThenSaveComment update "

    .line 52101222
    .line 52101223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101224
    .line 52101225
    .line 52101226
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101227
    .line 52101228
    .line 52101229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101230
    .line 52101231
    .line 52101232
    move-result-object v3

    .line 52101233
    new-array v1, v1, [Ljava/lang/Object;

    .line 52101234
    .line 52101235
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101236
    .line 52101237
    .line 52101238
    invoke-interface {p1, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101239
    .line 52101240
    .line 52101241
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(ILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .locals 11

    .line 34996224
    const-class v0, Lfxd/a;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 34996240
    .line 34996241
    const/4 v2, 0x0

    .line 34996242
    const/4 v3, 0x0

    .line 34996243
    const/4 v4, 0x0

    .line 34996244
    const/4 v5, 0x0

    .line 34996245
    const/4 v6, 0x0

    .line 34996246
    const/4 v7, 0x0

    .line 34996247
    const/4 v8, 0x0

    .line 34996248
    const/16 v9, 0x7f

    .line 34996249
    .line 34996250
    const/4 v10, 0x0

    .line 34996251
    move-object v1, v0

    .line 34996252
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;-><init>(IIIIIIIILrfk/u;)V

    .line 34996253
    .line 34996254
    .line 34996255
    const/4 v1, 0x0

    .line 34996256
    const/4 v2, 0x0

    .line 34996257
    const/4 v3, 0x1

    .line 34996258
    packed-switch p1, :pswitch_data_0

    .line 34996259
    .line 34996260
    .line 34996261
    goto/16 :goto_0

    .line 34996262
    .line 34996263
    :pswitch_0
    if-eqz p2, :cond_1

    .line 34996264
    .line 34996265
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setPClick(I)V

    .line 34996266
    .line 34996267
    .line 34996268
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996269
    .line 34996270
    :cond_1
    if-nez v2, :cond_8

    .line 34996271
    .line 34996272
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setPClick(I)V

    .line 34996273
    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :pswitch_1
    if-eqz p2, :cond_2

    .line 34996277
    .line 34996278
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setShare(I)V

    .line 34996279
    .line 34996280
    .line 34996281
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996282
    .line 34996283
    :cond_2
    if-nez v2, :cond_8

    .line 34996284
    .line 34996285
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setShare(I)V

    .line 34996286
    .line 34996287
    .line 34996288
    goto :goto_0

    .line 34996289
    :pswitch_2
    if-eqz p2, :cond_3

    .line 34996290
    .line 34996291
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setCopy(I)V

    .line 34996292
    .line 34996293
    .line 34996294
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996295
    .line 34996296
    :cond_3
    if-nez v2, :cond_8

    .line 34996297
    .line 34996298
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setCopy(I)V

    .line 34996299
    .line 34996300
    .line 34996301
    goto :goto_0

    .line 34996302
    :pswitch_3
    if-eqz p2, :cond_4

    .line 34996303
    .line 34996304
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->getExpand()I

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p1

    .line 34996308
    add-int/2addr p1, v3

    .line 34996309
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setExpand(I)V

    .line 34996310
    .line 34996311
    .line 34996312
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996313
    .line 34996314
    :cond_4
    if-nez v2, :cond_8

    .line 34996315
    .line 34996316
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setExpand(I)V

    .line 34996317
    .line 34996318
    .line 34996319
    goto :goto_0

    .line 34996320
    :pswitch_4
    if-eqz p2, :cond_5

    .line 34996321
    .line 34996322
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setReply(I)V

    .line 34996323
    .line 34996324
    .line 34996325
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996326
    .line 34996327
    :cond_5
    if-nez v2, :cond_8

    .line 34996328
    .line 34996329
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setReply(I)V

    .line 34996330
    .line 34996331
    .line 34996332
    goto :goto_0

    .line 34996333
    :pswitch_5
    if-eqz p2, :cond_6

    .line 34996334
    .line 34996335
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setLike(I)V

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setDislike(I)V

    .line 34996339
    .line 34996340
    .line 34996341
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996342
    .line 34996343
    :cond_6
    if-nez v2, :cond_8

    .line 34996344
    .line 34996345
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setLike(I)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setDislike(I)V

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_0

    .line 34996352
    :pswitch_6
    if-eqz p2, :cond_7

    .line 34996353
    .line 34996354
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setLike(I)V

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setDislike(I)V

    .line 34996358
    .line 34996359
    .line 34996360
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996361
    .line 34996362
    :cond_7
    if-nez v2, :cond_8

    .line 34996363
    .line 34996364
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setLike(I)V

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->setDislike(I)V

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_8
    :goto_0
    if-nez p2, :cond_9

    .line 34996371
    .line 34996372
    move-object p2, v0

    .line 34996373
    :cond_9
    return-object p2

    .line 34996374
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;)V
    .locals 4

    .line 33816576
    const-class v0, Lfxd/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p2, p0, Lfxd/a;->a:Ljava/util/Map;

    .line 33816596
    .line 33816597
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;

    .line 33816598
    .line 33816599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-wide v2

    .line 33816603
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;-><init>(JLjava/util/List;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method
