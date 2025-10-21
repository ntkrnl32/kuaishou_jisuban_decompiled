.class public Lxc8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc8/b$a;


# instance fields
.field public a:Lcom/kwai/component/kcube/model/model/TabModel;

.field public b:Lcom/kwai/component/kcube/model/model/TabModel;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxc8/k;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lcom/kwai/component/kcube/model/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iput-object v0, p0, Lxc8/k;->a:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lxc8/k;->e()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iput-object v0, p0, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131097
    .line 131098
    return-void
.end method

.method public static a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lxc8/k;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    if-eqz v0, :cond_1

    .line 51118106
    .line 51118107
    return-object p0

    .line 51118108
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118109
    .line 51118110
    if-nez p0, :cond_2

    .line 51118111
    .line 51118112
    const/4 p0, 0x0

    .line 51118113
    return-object p0

    .line 51118114
    :cond_2
    invoke-static {p0, p1, p2}, Lxc8/k;->d(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lxc8/k;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p0

    .line 51118103
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_3

    .line 51118108
    .line 51118109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118114
    .line 51118115
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v1

    .line 51118121
    if-eqz v1, :cond_2

    .line 51118122
    .line 51118123
    return-object v0

    .line 51118124
    :cond_2
    if-eqz p2, :cond_1

    .line 51118125
    .line 51118126
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118127
    .line 51118128
    if-eqz v0, :cond_1

    .line 51118129
    .line 51118130
    const/4 v1, 0x1

    .line 51118131
    invoke-static {v0, p1, v1}, Lxc8/k;->d(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    if-eqz v0, :cond_1

    .line 51118136
    .line 51118137
    return-object v0

    .line 51118138
    :cond_3
    const/4 p0, 0x0

    .line 51118139
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lxc8/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170454
    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    invoke-static {v0, p1, v1}, Lxc8/k;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v1, 0x0

    .line 17170464
    :goto_0
    return v1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lxc8/k;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lxc8/k;->a:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_3

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170457
    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v2, 0x1

    .line 17170462
    invoke-static {v0, p1, v2}, Lxc8/k;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-nez p1, :cond_2

    .line 17170467
    .line 17170468
    return v1

    .line 17170469
    :cond_2
    iget-boolean p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mIsLocalInject:Z

    .line 17170470
    .line 17170471
    xor-int/2addr p1, v2

    .line 17170472
    return p1

    .line 17170473
    :cond_3
    :goto_0
    return v1
.end method

.method public final e()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lxc8/k;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v3

    .line 2359306
    if-eq v3, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359309
    .line 2359310
    return-object v3

    .line 2359311
    :cond_0
    const-string v3, "4"

    .line 2359312
    .line 2359313
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v3

    .line 2359317
    const/4 v4, 0x0

    .line 2359318
    if-eq v3, v0, :cond_1

    .line 2359319
    .line 2359320
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359321
    .line 2359322
    goto :goto_0

    .line 2359323
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v3

    .line 2359327
    if-eqz v3, :cond_2

    .line 2359328
    .line 2359329
    invoke-static {}, Lme9/d;->t0()Ljava/lang/String;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v3

    .line 2359333
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359334
    .line 2359335
    const-class v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359336
    .line 2359337
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v5

    .line 2359341
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359342
    .line 2359343
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v3

    .line 2359347
    if-nez v3, :cond_2

    .line 2359348
    .line 2359349
    if-eqz v5, :cond_2

    .line 2359350
    .line 2359351
    new-instance v3, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359352
    .line 2359353
    invoke-direct {v3}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 2359354
    .line 2359355
    .line 2359356
    iput-object v5, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359357
    .line 2359358
    goto :goto_0

    .line 2359359
    :cond_2
    move-object v3, v4

    .line 2359360
    :goto_0
    const/4 v5, 0x1

    .line 2359361
    if-nez v3, :cond_4

    .line 2359362
    .line 2359363
    iget-object v3, p0, Lxc8/k;->a:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359364
    .line 2359365
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v6

    .line 2359369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v8, "readFromNet, hasNetData "

    .line 2359375
    .line 2359376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget-object v8, p0, Lxc8/k;->a:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359380
    .line 2359381
    if-eqz v8, :cond_3

    .line 2359382
    .line 2359383
    const/4 v8, 0x1

    .line 2359384
    goto :goto_1

    .line 2359385
    :cond_3
    const/4 v8, 0x0

    .line 2359386
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v7

    .line 2359393
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    goto :goto_2

    .line 2359397
    :cond_4
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v6

    .line 2359401
    const-string v7, "readFromTest"

    .line 2359402
    .line 2359403
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 2359404
    .line 2359405
    .line 2359406
    :goto_2
    const-string v6, "5"

    .line 2359407
    .line 2359408
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v1

    .line 2359412
    if-eqz v1, :cond_5

    .line 2359413
    .line 2359414
    goto :goto_3

    .line 2359415
    :cond_5
    if-eqz v3, :cond_8

    .line 2359416
    .line 2359417
    iget-object v1, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359418
    .line 2359419
    if-nez v1, :cond_6

    .line 2359420
    .line 2359421
    goto :goto_3

    .line 2359422
    :cond_6
    const-string v6, "topHot"

    .line 2359423
    .line 2359424
    invoke-static {v1, v6, v5}, Ldt7/b;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v1

    .line 2359428
    if-nez v1, :cond_7

    .line 2359429
    .line 2359430
    goto :goto_3

    .line 2359431
    :cond_7
    iput-object v4, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2359432
    .line 2359433
    iput-object v4, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2359434
    .line 2359435
    const-string v5, "hot"

    .line 2359436
    .line 2359437
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 2359438
    .line 2359439
    const-string v5, "ato_hot"

    .line 2359440
    .line 2359441
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2359442
    .line 2359443
    const-string v5, "\u53d1\u73b0"

    .line 2359444
    .line 2359445
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 2359446
    .line 2359447
    const-string v5, "Trend"

    .line 2359448
    .line 2359449
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 2359450
    .line 2359451
    const-string v5, "\u71b1\u9580"

    .line 2359452
    .line 2359453
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 2359454
    .line 2359455
    :cond_8
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 2359456
    .line 2359457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359458
    .line 2359459
    .line 2359460
    if-eqz v3, :cond_9

    .line 2359461
    .line 2359462
    invoke-static {v3, v1}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v5

    .line 2359466
    if-eqz v5, :cond_9

    .line 2359467
    .line 2359468
    return-object v3

    .line 2359469
    :cond_9
    if-eqz v3, :cond_a

    .line 2359470
    .line 2359471
    const-string v3, "KCUBE_CONFIG_INIT_ERROR"

    .line 2359472
    .line 2359473
    invoke-static {v1, v3}, Lnb8/v;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v3

    .line 2359480
    const-string v5, "getNewestData is not legal, errorInfo = "

    .line 2359481
    .line 2359482
    invoke-virtual {v3, v5, v1}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2359483
    .line 2359484
    .line 2359485
    :cond_a
    const-class v1, Lxc8/j;

    .line 2359486
    .line 2359487
    const-string v3, "1"

    .line 2359488
    .line 2359489
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v3

    .line 2359493
    if-eq v3, v0, :cond_b

    .line 2359494
    .line 2359495
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359496
    .line 2359497
    goto :goto_4

    .line 2359498
    :cond_b
    sget-object v3, Lxc8/j;->a:Lxc8/j;

    .line 2359499
    .line 2359500
    sget-object v4, Lxc8/a;->b:Lxc8/a;

    .line 2359501
    .line 2359502
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359503
    .line 2359504
    .line 2359505
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359506
    .line 2359507
    .line 2359508
    move-result-object v1

    .line 2359509
    if-eq v1, v0, :cond_c

    .line 2359510
    .line 2359511
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359512
    .line 2359513
    move-object v3, v1

    .line 2359514
    goto :goto_4

    .line 2359515
    :cond_c
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2359516
    .line 2359517
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 2359518
    .line 2359519
    .line 2359520
    invoke-virtual {v4, v0}, Lxc8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359521
    .line 2359522
    .line 2359523
    move-object v3, v0

    .line 2359524
    :goto_4
    return-object v3
.end method

.method public f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lxc8/k;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    check-cast p1, Ljava/lang/String;

    .line 33816603
    .line 33816604
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p2

    .line 33816608
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    check-cast p2, Ljava/lang/String;

    .line 33816612
    .line 33816613
    iget-object v0, p0, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 33816614
    .line 33816615
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816616
    .line 33816617
    const/4 v1, 0x1

    .line 33816618
    invoke-static {v0, p2, v1}, Lxc8/k;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p2

    .line 33816622
    const/4 v0, 0x0

    .line 33816623
    if-nez p2, :cond_1

    .line 33816624
    .line 33816625
    return v0

    .line 33816626
    :cond_1
    invoke-static {p2, p1, v0}, Lxc8/k;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    if-eqz p1, :cond_2

    .line 33816631
    .line 33816632
    goto :goto_0

    .line 33816633
    :cond_2
    const/4 v1, 0x0

    .line 33816634
    :goto_0
    return v1
.end method
