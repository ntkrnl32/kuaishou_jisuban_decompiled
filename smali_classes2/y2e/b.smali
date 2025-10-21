.class public final Ly2e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly2e/b;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Integer;

.field public static i:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Ly2e/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ly2e/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ly2e/b;->a:Ly2e/b;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/HashSet;

    .line 786440
    .line 786441
    const-string v1, "RtcCallPhotoDetailActivity"

    .line 786442
    .line 786443
    const-string v2, "RtcCallPhotoDetailBackStartActivity"

    .line 786444
    .line 786445
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 786454
    .line 786455
    .line 786456
    sput-object v0, Ly2e/b;->b:Ljava/util/Set;

    .line 786457
    .line 786458
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    int-to-float v0, v0

    .line 786465
    sput v0, Ly2e/b;->d:F

    .line 786466
    .line 786467
    const/high16 v0, 0x42c00000    # 96.0f

    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    int-to-float v0, v0

    .line 786474
    sput v0, Ly2e/b;->e:F

    .line 786475
    .line 786476
    const/high16 v0, 0x42c40000    # 98.0f

    .line 786477
    .line 786478
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    int-to-float v0, v0

    .line 786483
    sput v0, Ly2e/b;->f:F

    .line 786484
    .line 786485
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ly2e/b;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "15"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    invoke-static {p1}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object v3

    .line 34996248
    invoke-static {p1, v3}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v4

    .line 34996252
    invoke-static {p1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v5

    .line 34996256
    sget-object v6, Ly2e/b;->a:Ly2e/b;

    .line 34996257
    .line 34996258
    const-wide/16 v7, 0x0

    .line 34996259
    .line 34996260
    const/16 v9, 0x10

    .line 34996261
    .line 34996262
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result v10

    .line 34996266
    if-eqz v10, :cond_1

    .line 34996267
    .line 34996268
    const/16 v10, 0x9

    .line 34996269
    .line 34996270
    new-array v10, v10, [Ljava/lang/Object;

    .line 34996271
    .line 34996272
    const/4 v11, 0x0

    .line 34996273
    aput-object v6, v10, v11

    .line 34996274
    .line 34996275
    const/4 v11, 0x1

    .line 34996276
    aput-object p0, v10, v11

    .line 34996277
    .line 34996278
    const/4 v11, 0x2

    .line 34996279
    aput-object v3, v10, v11

    .line 34996280
    .line 34996281
    const/4 v11, 0x3

    .line 34996282
    aput-object v4, v10, v11

    .line 34996283
    .line 34996284
    const/4 v11, 0x4

    .line 34996285
    aput-object v5, v10, v11

    .line 34996286
    .line 34996287
    const/4 v11, 0x5

    .line 34996288
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v7

    .line 34996292
    aput-object v7, v10, v11

    .line 34996293
    .line 34996294
    const/4 v7, 0x6

    .line 34996295
    aput-object p1, v10, v7

    .line 34996296
    .line 34996297
    const/4 v7, 0x7

    .line 34996298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v8

    .line 34996302
    aput-object v8, v10, v7

    .line 34996303
    .line 34996304
    const/16 v7, 0x8

    .line 34996305
    .line 34996306
    aput-object v2, v10, v7

    .line 34996307
    .line 34996308
    const-string v7, "14"

    .line 34996309
    .line 34996310
    invoke-static {v10, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v1

    .line 34996314
    if-eq v1, v0, :cond_1

    .line 34996315
    .line 34996316
    check-cast v1, Ljava/lang/Boolean;

    .line 34996317
    .line 34996318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p0

    .line 34996322
    goto :goto_0

    .line 34996323
    :cond_1
    const-wide/16 v7, -0x1

    .line 34996324
    .line 34996325
    move-object v0, v6

    .line 34996326
    move-object v1, p0

    .line 34996327
    move-object v2, v3

    .line 34996328
    move-object v3, v4

    .line 34996329
    move-object v4, v5

    .line 34996330
    move-wide v5, v7

    .line 34996331
    move-object v7, p1

    .line 34996332
    invoke-virtual/range {v0 .. v7}, Ly2e/b;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996333
    .line 34996334
    .line 34996335
    move-result p0

    .line 34996336
    :goto_0
    return p0
.end method

.method public static final d()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Ly2e/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "8"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Number;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v0, Ly2e/b;->i:Ljava/lang/Integer;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1376289
    .line 1376290
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v1

    .line 1376298
    sub-int/2addr v0, v1

    .line 1376299
    const v1, 0x7f0600e0

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v1

    .line 1376306
    sub-int/2addr v0, v1

    .line 1376307
    const v1, 0x7f060ba5

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    sub-int/2addr v0, v1

    .line 1376315
    const v1, 0x7f060ba6

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    mul-int/lit8 v1, v1, 0x2

    .line 1376323
    .line 1376324
    sub-int/2addr v0, v1

    .line 1376325
    const v1, 0x7f0600ca

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v1

    .line 1376332
    invoke-static {v1}, Lw18/a;->d(I)I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v1

    .line 1376336
    sub-int/2addr v0, v1

    .line 1376337
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    invoke-static {v1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    sub-int/2addr v0, v1

    .line 1376346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    sput-object v0, Ly2e/b;->i:Ljava/lang/Integer;

    .line 1376351
    .line 1376352
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376359
    .line 1376360
    .line 1376361
    const-string v2, "getDisplayContentHeight = "

    .line 1376362
    .line 1376363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    sget-object v2, Ly2e/b;->i:Ljava/lang/Integer;

    .line 1376367
    .line 1376368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    const/4 v2, 0x0

    .line 1376376
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376377
    .line 1376378
    const-string v3, "MarketSurveyCard"

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :cond_1
    sget-object v0, Ly2e/b;->i:Ljava/lang/Integer;

    .line 1376384
    .line 1376385
    if-eqz v0, :cond_2

    .line 1376386
    .line 1376387
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376388
    .line 1376389
    .line 1376390
    move-result v0

    .line 1376391
    goto :goto_0

    .line 1376392
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v0

    .line 1376396
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v0

    .line 1376400
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1376401
    .line 1376402
    :goto_0
    return v0
.end method

.method public static final e(Landroid/view/View;II)Landroid/view/View;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Ly2e/b;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    if-nez p0, :cond_1

    .line 51445780
    .line 51445781
    const/4 p0, 0x0

    .line 51445782
    return-object p0

    .line 51445783
    :cond_1
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    if-nez p1, :cond_2

    .line 51445788
    .line 51445789
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p0

    .line 51445793
    check-cast p0, Landroid/view/ViewStub;

    .line 51445794
    .line 51445795
    if-eqz p0, :cond_2

    .line 51445796
    .line 51445797
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p1

    .line 51445801
    :cond_2
    return-object p1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ly2e/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    sget v0, Ly2e/b;->d:F

    .line 17956890
    .line 17956891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v1

    .line 17956895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 17956896
    .line 17956897
    .line 17956898
    move-result p0

    .line 17956899
    if-le v1, p0, :cond_1

    .line 17956900
    .line 17956901
    invoke-static {}, Ly2e/b;->h()Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p0

    .line 17956905
    if-eqz p0, :cond_2

    .line 17956906
    .line 17956907
    :cond_1
    sget v0, Ly2e/b;->f:F

    .line 17956908
    .line 17956909
    :cond_2
    return v0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;I)F
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Ly2e/b;

    .line 35848195
    .line 35848196
    const-string v2, "6"

    .line 35848197
    .line 35848198
    const/4 v3, 0x0

    .line 35848199
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v2

    .line 35848203
    if-eq v2, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v2, Ljava/lang/Number;

    .line 35848206
    .line 35848207
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35848208
    .line 35848209
    .line 35848210
    move-result p0

    .line 35848211
    return p0

    .line 35848212
    :cond_0
    const-string v2, "photo"

    .line 35848213
    .line 35848214
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848215
    .line 35848216
    .line 35848217
    sget-object v2, Ly2e/b;->a:Ly2e/b;

    .line 35848218
    .line 35848219
    const-string v4, "3"

    .line 35848220
    .line 35848221
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v3

    .line 35848225
    const/4 v4, 0x0

    .line 35848226
    if-eq v3, v0, :cond_1

    .line 35848227
    .line 35848228
    check-cast v3, Ljava/lang/Number;

    .line 35848229
    .line 35848230
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v3

    .line 35848234
    goto :goto_1

    .line 35848235
    :cond_1
    sget-object v3, Ly2e/b;->h:Ljava/lang/Integer;

    .line 35848236
    .line 35848237
    if-nez v3, :cond_3

    .line 35848238
    .line 35848239
    invoke-static {}, Lc28/c;->i()Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v3

    .line 35848243
    if-eqz v3, :cond_2

    .line 35848244
    .line 35848245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v3

    .line 35848249
    goto :goto_0

    .line 35848250
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v3

    .line 35848254
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 35848255
    .line 35848256
    .line 35848257
    move-result v3

    .line 35848258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v3

    .line 35848262
    :goto_0
    sput-object v3, Ly2e/b;->h:Ljava/lang/Integer;

    .line 35848263
    .line 35848264
    :cond_3
    sget-object v3, Ly2e/b;->h:Ljava/lang/Integer;

    .line 35848265
    .line 35848266
    if-eqz v3, :cond_4

    .line 35848267
    .line 35848268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35848269
    .line 35848270
    .line 35848271
    move-result v3

    .line 35848272
    goto :goto_1

    .line 35848273
    :cond_4
    const/4 v3, 0x0

    .line 35848274
    :goto_1
    int-to-float v3, v3

    .line 35848275
    const v5, 0x7f0600e0

    .line 35848276
    .line 35848277
    .line 35848278
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v5

    .line 35848282
    int-to-float v5, v5

    .line 35848283
    add-float/2addr v3, v5

    .line 35848284
    invoke-static {}, Ly2e/b;->d()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v5

    .line 35848288
    int-to-float v5, v5

    .line 35848289
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848290
    .line 35848291
    .line 35848292
    const-string v6, "9"

    .line 35848293
    .line 35848294
    invoke-static {v1, v6, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v1

    .line 35848298
    if-eq v1, v0, :cond_5

    .line 35848299
    .line 35848300
    check-cast v1, Ljava/lang/Number;

    .line 35848301
    .line 35848302
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35848303
    .line 35848304
    .line 35848305
    move-result p0

    .line 35848306
    goto/16 :goto_3

    .line 35848307
    .line 35848308
    :cond_5
    invoke-static {p0}, Ly2e/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 35848309
    .line 35848310
    .line 35848311
    move-result p0

    .line 35848312
    invoke-static {}, Ly2e/b;->h()Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v0

    .line 35848316
    if-eqz v0, :cond_6

    .line 35848317
    .line 35848318
    const v0, 0x7f060baa

    .line 35848319
    .line 35848320
    .line 35848321
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v0

    .line 35848325
    int-to-float v0, v0

    .line 35848326
    add-float/2addr p0, v0

    .line 35848327
    const v0, 0x7f060ba2

    .line 35848328
    .line 35848329
    .line 35848330
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v0

    .line 35848334
    int-to-float v0, v0

    .line 35848335
    add-float/2addr p0, v0

    .line 35848336
    const v0, 0x7f060ba4

    .line 35848337
    .line 35848338
    .line 35848339
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848340
    .line 35848341
    .line 35848342
    move-result v0

    .line 35848343
    int-to-float v0, v0

    .line 35848344
    add-float/2addr p0, v0

    .line 35848345
    const v0, 0x7f060b9d

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848349
    .line 35848350
    .line 35848351
    move-result v0

    .line 35848352
    mul-int v0, v0, p1

    .line 35848353
    .line 35848354
    int-to-float v0, v0

    .line 35848355
    add-float/2addr p0, v0

    .line 35848356
    const v0, 0x7f060b9b

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v0

    .line 35848363
    add-int/lit8 p1, p1, -0x1

    .line 35848364
    .line 35848365
    mul-int v0, v0, p1

    .line 35848366
    .line 35848367
    int-to-float p1, v0

    .line 35848368
    add-float/2addr p0, p1

    .line 35848369
    const p1, 0x7f060b9f

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35848373
    .line 35848374
    .line 35848375
    move-result p1

    .line 35848376
    int-to-float p1, p1

    .line 35848377
    add-float/2addr p0, p1

    .line 35848378
    const p1, 0x7f060ba8

    .line 35848379
    .line 35848380
    .line 35848381
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result p1

    .line 35848385
    goto :goto_2

    .line 35848386
    :cond_6
    const v0, 0x7f060ba9

    .line 35848387
    .line 35848388
    .line 35848389
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848390
    .line 35848391
    .line 35848392
    move-result v0

    .line 35848393
    int-to-float v0, v0

    .line 35848394
    add-float/2addr p0, v0

    .line 35848395
    const v0, 0x7f060ba1

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848399
    .line 35848400
    .line 35848401
    move-result v0

    .line 35848402
    int-to-float v0, v0

    .line 35848403
    add-float/2addr p0, v0

    .line 35848404
    const v0, 0x7f060ba3

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v0

    .line 35848411
    int-to-float v0, v0

    .line 35848412
    add-float/2addr p0, v0

    .line 35848413
    const v0, 0x7f060b9c

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848417
    .line 35848418
    .line 35848419
    move-result v0

    .line 35848420
    mul-int v0, v0, p1

    .line 35848421
    .line 35848422
    int-to-float v0, v0

    .line 35848423
    add-float/2addr p0, v0

    .line 35848424
    const v0, 0x7f060b9a

    .line 35848425
    .line 35848426
    .line 35848427
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848428
    .line 35848429
    .line 35848430
    move-result v0

    .line 35848431
    add-int/lit8 p1, p1, -0x1

    .line 35848432
    .line 35848433
    mul-int v0, v0, p1

    .line 35848434
    .line 35848435
    int-to-float p1, v0

    .line 35848436
    add-float/2addr p0, p1

    .line 35848437
    const p1, 0x7f060b9e

    .line 35848438
    .line 35848439
    .line 35848440
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35848441
    .line 35848442
    .line 35848443
    move-result p1

    .line 35848444
    int-to-float p1, p1

    .line 35848445
    add-float/2addr p0, p1

    .line 35848446
    const p1, 0x7f060ba7

    .line 35848447
    .line 35848448
    .line 35848449
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35848450
    .line 35848451
    .line 35848452
    move-result p1

    .line 35848453
    :goto_2
    int-to-float p1, p1

    .line 35848454
    add-float/2addr p0, p1

    .line 35848455
    :goto_3
    sub-float/2addr v5, p0

    .line 35848456
    invoke-static {}, Ly2e/b;->d()I

    .line 35848457
    .line 35848458
    .line 35848459
    move-result p0

    .line 35848460
    int-to-float p0, p0

    .line 35848461
    const p1, 0x3cf5c28f    # 0.03f

    .line 35848462
    .line 35848463
    .line 35848464
    mul-float p0, p0, p1

    .line 35848465
    .line 35848466
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object p1

    .line 35848470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848471
    .line 35848472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848473
    .line 35848474
    .line 35848475
    const-string v1, "getSmallScreenTop leftSpace = "

    .line 35848476
    .line 35848477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848478
    .line 35848479
    .line 35848480
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848481
    .line 35848482
    .line 35848483
    const-string v1, ", bufferHeight = "

    .line 35848484
    .line 35848485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848489
    .line 35848490
    .line 35848491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v0

    .line 35848495
    new-array v1, v4, [Ljava/lang/Object;

    .line 35848496
    .line 35848497
    const-string v2, "MarketSurveyCard"

    .line 35848498
    .line 35848499
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848500
    .line 35848501
    .line 35848502
    const/4 p1, 0x2

    .line 35848503
    int-to-float p1, p1

    .line 35848504
    div-float/2addr v5, p1

    .line 35848505
    sub-float/2addr v5, p0

    .line 35848506
    const/4 p0, 0x0

    .line 35848507
    cmpl-float p0, v5, p0

    .line 35848508
    .line 35848509
    if-ltz p0, :cond_7

    .line 35848510
    .line 35848511
    add-float/2addr v3, v5

    .line 35848512
    :cond_7
    return v3
.end method

.method public static final h()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Ly2e/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "2"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v0, Ly2e/b;->g:Ljava/lang/Boolean;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-nez v0, :cond_2

    .line 1376280
    .line 1376281
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 1376290
    .line 1376291
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    invoke-static {v3}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v3

    .line 1376299
    sub-int/2addr v2, v3

    .line 1376300
    const v3, 0x7f0600ca

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v3

    .line 1376307
    sub-int/2addr v2, v3

    .line 1376308
    mul-int/lit8 v3, v2, 0x9

    .line 1376309
    .line 1376310
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 1376311
    .line 1376312
    mul-int/lit8 v4, v4, 0x10

    .line 1376313
    .line 1376314
    if-gt v3, v4, :cond_1

    .line 1376315
    .line 1376316
    const/4 v3, 0x1

    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_1
    const/4 v3, 0x0

    .line 1376319
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    sput-object v3, Ly2e/b;->g:Ljava/lang/Boolean;

    .line 1376324
    .line 1376325
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    const-string v5, "isSmallScreen="

    .line 1376335
    .line 1376336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    sget-object v5, Ly2e/b;->g:Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v5, ", displayHeight="

    .line 1376345
    .line 1376346
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    .line 1376352
    const-string v2, ", displayWidth="

    .line 1376353
    .line 1376354
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    .line 1376357
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 1376358
    .line 1376359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376367
    .line 1376368
    const-string v4, "MarketSurveyCard"

    .line 1376369
    .line 1376370
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_2
    sget-object v0, Ly2e/b;->g:Ljava/lang/Boolean;

    .line 1376374
    .line 1376375
    if-eqz v0, :cond_3

    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376378
    .line 1376379
    .line 1376380
    move-result v1

    .line 1376381
    :cond_3
    return v1
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ly2e/b;

    .line 18022403
    .line 18022404
    const-string v2, "10"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-eqz p1, :cond_6

    .line 18022421
    .line 18022422
    iget-object v3, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mOptions:Ljava/util/List;

    .line 18022423
    .line 18022424
    if-nez v3, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mTitle:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/4 v4, 0x1

    .line 18022434
    if-nez p1, :cond_6

    .line 18022435
    .line 18022436
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    xor-int/2addr p1, v4

    .line 18022441
    if-eqz p1, :cond_6

    .line 18022442
    .line 18022443
    const-string p1, "11"

    .line 18022444
    .line 18022445
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eq p1, v0, :cond_2

    .line 18022450
    .line 18022451
    check-cast p1, Ljava/lang/Boolean;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022473
    .line 18022474
    iget-object v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mText:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-nez v1, :cond_4

    .line 18022481
    .line 18022482
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mValue:Ljava/lang/String;

    .line 18022483
    .line 18022484
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_3

    .line 18022489
    .line 18022490
    :cond_4
    const/4 p1, 0x0

    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_5
    const/4 p1, 0x1

    .line 18022493
    :goto_0
    if-eqz p1, :cond_6

    .line 18022494
    .line 18022495
    const/4 v2, 0x1

    .line 18022496
    :cond_6
    :goto_1
    return v2
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 104792064
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104792065
    .line 104792066
    const-class v1, Ly2e/b;

    .line 104792067
    .line 104792068
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792069
    .line 104792070
    .line 104792071
    move-result v2

    .line 104792072
    const/4 v3, 0x1

    .line 104792073
    const/4 v4, 0x0

    .line 104792074
    if-eqz v2, :cond_0

    .line 104792075
    .line 104792076
    const/4 v2, 0x6

    .line 104792077
    new-array v2, v2, [Ljava/lang/Object;

    .line 104792078
    .line 104792079
    aput-object p1, v2, v4

    .line 104792080
    .line 104792081
    aput-object p2, v2, v3

    .line 104792082
    .line 104792083
    const/4 v5, 0x2

    .line 104792084
    aput-object p3, v2, v5

    .line 104792085
    .line 104792086
    const/4 v5, 0x3

    .line 104792087
    aput-object p4, v2, v5

    .line 104792088
    .line 104792089
    const/4 v5, 0x4

    .line 104792090
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object p5

    .line 104792094
    aput-object p5, v2, v5

    .line 104792095
    .line 104792096
    const/4 p5, 0x5

    .line 104792097
    aput-object p7, v2, p5

    .line 104792098
    .line 104792099
    const-string p5, "13"

    .line 104792100
    .line 104792101
    invoke-static {v2, p0, v1, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792102
    .line 104792103
    .line 104792104
    move-result-object p5

    .line 104792105
    if-eq p5, v0, :cond_0

    .line 104792106
    .line 104792107
    check-cast p5, Ljava/lang/Boolean;

    .line 104792108
    .line 104792109
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104792110
    .line 104792111
    .line 104792112
    move-result p1

    .line 104792113
    return p1

    .line 104792114
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->t()Z

    .line 104792115
    .line 104792116
    .line 104792117
    move-result p5

    .line 104792118
    const-string p6, "MarketSurveyCard"

    .line 104792119
    .line 104792120
    if-nez p5, :cond_1

    .line 104792121
    .line 104792122
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792123
    .line 104792124
    .line 104792125
    move-result-object p1

    .line 104792126
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792127
    .line 104792128
    const-string p3, "\u547d\u4e2d\u4e0d\u53ef\u5c55\u793a\u5f00\u5173"

    .line 104792129
    .line 104792130
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792131
    .line 104792132
    .line 104792133
    return v3

    .line 104792134
    :cond_1
    const p5, 0x4f878389

    .line 104792135
    .line 104792136
    .line 104792137
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 104792138
    .line 104792139
    .line 104792140
    move-result-object p5

    .line 104792141
    check-cast p5, Lhzh/d0;

    .line 104792142
    .line 104792143
    invoke-interface {p5, p1, p7}, Lhzh/d0;->rq0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104792144
    .line 104792145
    .line 104792146
    move-result p5

    .line 104792147
    if-eqz p5, :cond_2

    .line 104792148
    .line 104792149
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792150
    .line 104792151
    .line 104792152
    move-result-object p1

    .line 104792153
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792154
    .line 104792155
    const-string p3, "\u4f18\u5148\u5c55\u793a \u589e\u957f\u76f8\u5173\u63a8\u8350\u89c6\u9891\u5361\u7247"

    .line 104792156
    .line 104792157
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792158
    .line 104792159
    .line 104792160
    return v3

    .line 104792161
    :cond_2
    if-eqz p7, :cond_13

    .line 104792162
    .line 104792163
    if-eqz p2, :cond_13

    .line 104792164
    .line 104792165
    if-eqz p3, :cond_13

    .line 104792166
    .line 104792167
    if-nez p4, :cond_3

    .line 104792168
    .line 104792169
    goto/16 :goto_7

    .line 104792170
    .line 104792171
    :cond_3
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 104792172
    .line 104792173
    .line 104792174
    move-result p5

    .line 104792175
    if-eqz p5, :cond_4

    .line 104792176
    .line 104792177
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792178
    .line 104792179
    .line 104792180
    move-result-object p1

    .line 104792181
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792182
    .line 104792183
    const-string p3, "\u5206\u5c4f\u4e0d\u5c55\u793a\u95ee\u5377"

    .line 104792184
    .line 104792185
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792186
    .line 104792187
    .line 104792188
    return v3

    .line 104792189
    :cond_4
    const-string p5, "12"

    .line 104792190
    .line 104792191
    invoke-static {p7, p0, v1, p5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792192
    .line 104792193
    .line 104792194
    move-result-object p5

    .line 104792195
    if-eq p5, v0, :cond_5

    .line 104792196
    .line 104792197
    check-cast p5, Ljava/lang/Boolean;

    .line 104792198
    .line 104792199
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104792200
    .line 104792201
    .line 104792202
    move-result p5

    .line 104792203
    goto :goto_4

    .line 104792204
    :cond_5
    invoke-virtual {p7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 104792205
    .line 104792206
    .line 104792207
    move-result p5

    .line 104792208
    if-nez p5, :cond_6

    .line 104792209
    .line 104792210
    :goto_0
    const/4 p5, 0x1

    .line 104792211
    goto :goto_4

    .line 104792212
    :cond_6
    invoke-virtual {p7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104792213
    .line 104792214
    .line 104792215
    move-result-object p5

    .line 104792216
    invoke-static {p5}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 104792217
    .line 104792218
    .line 104792219
    move-result-object p5

    .line 104792220
    if-nez p5, :cond_7

    .line 104792221
    .line 104792222
    :goto_1
    const/4 p5, 0x0

    .line 104792223
    goto :goto_4

    .line 104792224
    :cond_7
    iget p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 104792225
    .line 104792226
    const/16 v2, 0x20

    .line 104792227
    .line 104792228
    if-ne p7, v2, :cond_8

    .line 104792229
    .line 104792230
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792231
    .line 104792232
    .line 104792233
    move-result-object p5

    .line 104792234
    new-array p7, v4, [Ljava/lang/Object;

    .line 104792235
    .line 104792236
    const-string v2, "\u54c1\u724c\u5e7f\u544a\u4e0d\u5c55\u793a"

    .line 104792237
    .line 104792238
    invoke-virtual {p5, p6, v2, p7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792239
    .line 104792240
    .line 104792241
    goto :goto_0

    .line 104792242
    :cond_8
    iget-object p5, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 104792243
    .line 104792244
    if-nez p5, :cond_9

    .line 104792245
    .line 104792246
    goto :goto_1

    .line 104792247
    :cond_9
    iget-object p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 104792248
    .line 104792249
    if-nez p7, :cond_b

    .line 104792250
    .line 104792251
    iget-object p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;

    .line 104792252
    .line 104792253
    if-nez p7, :cond_b

    .line 104792254
    .line 104792255
    iget-object p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 104792256
    .line 104792257
    if-nez p7, :cond_b

    .line 104792258
    .line 104792259
    iget-object p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 104792260
    .line 104792261
    if-nez p7, :cond_b

    .line 104792262
    .line 104792263
    iget-object p7, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 104792264
    .line 104792265
    if-nez p7, :cond_b

    .line 104792266
    .line 104792267
    iget-object p5, p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCustomizedMaterialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 104792268
    .line 104792269
    if-eqz p5, :cond_a

    .line 104792270
    .line 104792271
    goto :goto_2

    .line 104792272
    :cond_a
    const/4 p5, 0x0

    .line 104792273
    goto :goto_3

    .line 104792274
    :cond_b
    :goto_2
    const/4 p5, 0x1

    .line 104792275
    :goto_3
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792276
    .line 104792277
    .line 104792278
    move-result-object p7

    .line 104792279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104792280
    .line 104792281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792282
    .line 104792283
    .line 104792284
    const-string v5, "\u90e8\u5206\u5546\u4e1a\u5316\u4f5c\u54c1\u4e0d\u5c55\u793a\uff0cdisableFeed: "

    .line 104792285
    .line 104792286
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792287
    .line 104792288
    .line 104792289
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104792290
    .line 104792291
    .line 104792292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792293
    .line 104792294
    .line 104792295
    move-result-object v2

    .line 104792296
    new-array v5, v4, [Ljava/lang/Object;

    .line 104792297
    .line 104792298
    invoke-virtual {p7, p6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792299
    .line 104792300
    .line 104792301
    :goto_4
    if-eqz p5, :cond_c

    .line 104792302
    .line 104792303
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792304
    .line 104792305
    .line 104792306
    move-result-object p1

    .line 104792307
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792308
    .line 104792309
    const-string p3, "\u4f5c\u54c1\u4e0d\u652f\u6301\u5c55\u793a\u95ee\u5377"

    .line 104792310
    .line 104792311
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792312
    .line 104792313
    .line 104792314
    return v3

    .line 104792315
    :cond_c
    if-eqz p1, :cond_d

    .line 104792316
    .line 104792317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104792318
    .line 104792319
    .line 104792320
    move-result-object p1

    .line 104792321
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104792322
    .line 104792323
    .line 104792324
    move-result-object p1

    .line 104792325
    goto :goto_5

    .line 104792326
    :cond_d
    const/4 p1, 0x0

    .line 104792327
    :goto_5
    const-string p5, "16"

    .line 104792328
    .line 104792329
    invoke-static {p1, p0, v1, p5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792330
    .line 104792331
    .line 104792332
    move-result-object p5

    .line 104792333
    if-eq p5, v0, :cond_e

    .line 104792334
    .line 104792335
    check-cast p5, Ljava/lang/Boolean;

    .line 104792336
    .line 104792337
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104792338
    .line 104792339
    .line 104792340
    move-result p1

    .line 104792341
    goto :goto_6

    .line 104792342
    :cond_e
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792343
    .line 104792344
    .line 104792345
    move-result p5

    .line 104792346
    if-eqz p5, :cond_f

    .line 104792347
    .line 104792348
    const/4 p1, 0x0

    .line 104792349
    goto :goto_6

    .line 104792350
    :cond_f
    sget-object p5, Ly2e/b;->b:Ljava/util/Set;

    .line 104792351
    .line 104792352
    invoke-static {p5, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 104792353
    .line 104792354
    .line 104792355
    move-result p1

    .line 104792356
    :goto_6
    if-eqz p1, :cond_10

    .line 104792357
    .line 104792358
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792359
    .line 104792360
    .line 104792361
    move-result-object p1

    .line 104792362
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792363
    .line 104792364
    const-string p3, "\u9875\u9762\u4e0d\u652f\u6301\u5c55\u793a\u95ee\u5377"

    .line 104792365
    .line 104792366
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792367
    .line 104792368
    .line 104792369
    return v3

    .line 104792370
    :cond_10
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mIsSubmit:Z

    .line 104792371
    .line 104792372
    if-eqz p1, :cond_11

    .line 104792373
    .line 104792374
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792375
    .line 104792376
    .line 104792377
    move-result-object p1

    .line 104792378
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792379
    .line 104792380
    const-string p3, "\u95ee\u5377\u5df2\u7ecf\u63d0\u4ea4\u8fc7"

    .line 104792381
    .line 104792382
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792383
    .line 104792384
    .line 104792385
    return v3

    .line 104792386
    :cond_11
    iget-boolean p1, p4, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 104792387
    .line 104792388
    if-eqz p1, :cond_12

    .line 104792389
    .line 104792390
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 104792391
    .line 104792392
    .line 104792393
    move-result-object p1

    .line 104792394
    new-array p2, v4, [Ljava/lang/Object;

    .line 104792395
    .line 104792396
    const-string p3, "\u95ee\u5377\u88ab\u8fc7\u6ee4"

    .line 104792397
    .line 104792398
    invoke-virtual {p1, p6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792399
    .line 104792400
    .line 104792401
    return v3

    .line 104792402
    :cond_12
    invoke-virtual {p0, p3}, Ly2e/b;->a(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;)Z

    .line 104792403
    .line 104792404
    .line 104792405
    move-result p1

    .line 104792406
    xor-int/2addr p1, v3

    .line 104792407
    return p1

    .line 104792408
    :cond_13
    :goto_7
    return v3
.end method
