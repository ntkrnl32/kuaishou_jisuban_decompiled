.class public Lwhe/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final g:J

.field public static final h:J

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/lang/reflect/Type;

.field public static k:I

.field public static l:Lwhe/r;

.field public static m:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

.field public static final n:Lcom/kwai/framework/preference/startup/ActionSurveyConfig;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ls1f/d0;

.field public f:Ls1f/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 786433
    .line 786434
    const-wide/16 v1, 0x1

    .line 786435
    .line 786436
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786437
    .line 786438
    .line 786439
    move-result-wide v1

    .line 786440
    sput-wide v1, Lwhe/r;->g:J

    .line 786441
    .line 786442
    const-wide/16 v1, 0x3

    .line 786443
    .line 786444
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786445
    .line 786446
    .line 786447
    move-result-wide v0

    .line 786448
    sput-wide v0, Lwhe/r;->h:J

    .line 786449
    .line 786450
    new-instance v0, Lwhe/r$a;

    .line 786451
    .line 786452
    invoke-direct {v0}, Lwhe/r$a;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    sput-object v0, Lwhe/r;->j:Ljava/lang/reflect/Type;

    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    sput-object v0, Lwhe/r;->l:Lwhe/r;

    .line 786463
    .line 786464
    const-class v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 786465
    .line 786466
    invoke-static {v0}, Lgc9/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sput-object v0, Lwhe/r;->n:Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 786471
    .line 786472
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1376256
    const-class v0, Lwhe/r;

    .line 1376257
    .line 1376258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376259
    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v1

    .line 1376267
    if-eqz v1, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v1, Ls1f/d0;

    .line 1376271
    .line 1376272
    invoke-virtual {p0}, Lwhe/r;->c()I

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v2

    .line 1376276
    new-instance v3, Ls1f/d0$b;

    .line 1376277
    .line 1376278
    const-string v4, "WeakSurveyElement"

    .line 1376279
    .line 1376280
    invoke-direct {v3, v4}, Ls1f/d0$b;-><init>(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    const v4, 0x7fffffff

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-direct {v1, v4, v2, v3}, Ls1f/d0;-><init>(IILs1f/d0$c;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iput-object v1, p0, Lwhe/r;->e:Ls1f/d0;

    .line 1376290
    .line 1376291
    new-instance v1, Ls1f/d0;

    .line 1376292
    .line 1376293
    const-string v2, "4"

    .line 1376294
    .line 1376295
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376300
    .line 1376301
    if-eq v0, v2, :cond_1

    .line 1376302
    .line 1376303
    check-cast v0, Ljava/lang/Number;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const/16 v2, 0x32

    .line 1376315
    .line 1376316
    const-string v3, "teenageSurveyLimitNumber"

    .line 1376317
    .line 1376318
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    :goto_0
    new-instance v2, Ls1f/d0$b;

    .line 1376323
    .line 1376324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v5, "CommonWeakSurveyElement-"

    .line 1376330
    .line 1376331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-static {}, La79/c;->b()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v5

    .line 1376338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v3

    .line 1376345
    invoke-direct {v2, v3}, Ls1f/d0$b;-><init>(Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-direct {v1, v4, v0, v2}, Ls1f/d0;-><init>(IILs1f/d0$c;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iput-object v1, p0, Lwhe/r;->f:Ls1f/d0;

    .line 1376352
    .line 1376353
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lwhe/r;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "14"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 17367073
    .line 17367074
    return p0

    .line 17367075
    :cond_1
    const/4 p0, 0x0

    .line 17367076
    return p0
.end method

.method public static b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 33816576
    const-class v0, Lwhe/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "25"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v1

    .line 33816585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v1, v3, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    if-eqz p0, :cond_2

    .line 33816597
    .line 33816598
    if-nez p1, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-static {p1}, Lwhe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p0

    .line 33816605
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33816610
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return p0
.end method

.method public static e()Lwhe/r;
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lwhe/r;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "2"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    if-eq v3, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v3, Lwhe/r;

    .line 1376270
    .line 1376271
    return-object v3

    .line 1376272
    :cond_0
    sget-object v3, Lwhe/r;->l:Lwhe/r;

    .line 1376273
    .line 1376274
    if-nez v3, :cond_1

    .line 1376275
    .line 1376276
    new-instance v3, Lwhe/r;

    .line 1376277
    .line 1376278
    invoke-direct {v3}, Lwhe/r;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    sput-object v3, Lwhe/r;->l:Lwhe/r;

    .line 1376282
    .line 1376283
    :cond_1
    sget-object v3, Lwhe/r;->l:Lwhe/r;

    .line 1376284
    .line 1376285
    sget-object v4, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1376286
    .line 1376287
    invoke-static {v4}, Lwhe/r;->k(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v4

    .line 1376291
    iput-object v4, v3, Lwhe/r;->a:Ljava/lang/String;

    .line 1376292
    .line 1376293
    sget-object v3, Lwhe/r;->l:Lwhe/r;

    .line 1376294
    .line 1376295
    sget-object v4, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1376296
    .line 1376297
    invoke-static {v4}, Lwhe/r;->k(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v4

    .line 1376301
    iput-object v4, v3, Lwhe/r;->b:Ljava/lang/String;

    .line 1376302
    .line 1376303
    sget-object v3, Lwhe/r;->l:Lwhe/r;

    .line 1376304
    .line 1376305
    const-string v4, "11"

    .line 1376306
    .line 1376307
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    if-eq v1, v0, :cond_2

    .line 1376312
    .line 1376313
    move-object v2, v1

    .line 1376314
    check-cast v2, Ljava/util/List;

    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lwhe/r;->l(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    new-instance v1, Ljava/util/ArrayList;

    .line 1376324
    .line 1376325
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376326
    .line 1376327
    .line 1376328
    if-nez v0, :cond_3

    .line 1376329
    .line 1376330
    goto :goto_1

    .line 1376331
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v2

    .line 1376339
    if-eqz v2, :cond_5

    .line 1376340
    .line 1376341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v2

    .line 1376345
    check-cast v2, Ljava/lang/String;

    .line 1376346
    .line 1376347
    const-string v4, "E"

    .line 1376348
    .line 1376349
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v4

    .line 1376353
    if-eqz v4, :cond_4

    .line 1376354
    .line 1376355
    const/4 v4, 0x1

    .line 1376356
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v5

    .line 1376360
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-wide v5

    .line 1376364
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v4

    .line 1376368
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1376369
    .line 1376370
    .line 1376371
    new-instance v4, Landroid/util/Pair;

    .line 1376372
    .line 1376373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v5

    .line 1376377
    invoke-direct {v4, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376381
    .line 1376382
    .line 1376383
    goto :goto_0

    .line 1376384
    :catch_0
    nop

    .line 1376385
    goto :goto_0

    .line 1376386
    :cond_5
    sget-object v0, Lwhe/q;->b:Lwhe/q;

    .line 1376387
    .line 1376388
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1376389
    .line 1376390
    .line 1376391
    move-object v2, v1

    .line 1376392
    :goto_1
    iput-object v2, v3, Lwhe/r;->c:Ljava/util/List;

    .line 1376393
    .line 1376394
    sget-object v0, Lwhe/r;->l:Lwhe/r;

    .line 1376395
    .line 1376396
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1376397
    .line 1376398
    invoke-static {v1}, Lwhe/r;->k(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/lang/String;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v1

    .line 1376402
    iput-object v1, v0, Lwhe/r;->d:Ljava/lang/String;

    .line 1376403
    .line 1376404
    sget-object v0, Lwhe/r;->l:Lwhe/r;

    .line 1376405
    .line 1376406
    return-object v0
.end method

.method public static f(I)J
    .locals 5

    .line 18022400
    const-class v0, Lwhe/r;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-wide v0

    .line 18022419
    return-wide v0

    .line 18022420
    :cond_0
    sget-object v0, Lwhe/r;->j:Ljava/lang/reflect/Type;

    .line 18022421
    .line 18022422
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18022423
    .line 18022424
    const-string v3, "element_action_survey_showed_last_time"

    .line 18022425
    .line 18022426
    const-string v4, "{}"

    .line 18022427
    .line 18022428
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    if-eqz v1, :cond_2

    .line 18022433
    .line 18022434
    const-string v3, ""

    .line 18022435
    .line 18022436
    if-ne v1, v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    move-object v2, v0

    .line 18022444
    check-cast v2, Ljava/util/Map;

    .line 18022445
    .line 18022446
    :cond_2
    :goto_0
    sput-object v2, Lwhe/r;->i:Ljava/util/Map;

    .line 18022447
    .line 18022448
    if-eqz v2, :cond_3

    .line 18022449
    .line 18022450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    if-eqz v0, :cond_3

    .line 18022459
    .line 18022460
    sget-object v0, Lwhe/r;->i:Ljava/util/Map;

    .line 18022461
    .line 18022462
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p0

    .line 18022466
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p0

    .line 18022470
    check-cast p0, Ljava/lang/Long;

    .line 18022471
    .line 18022472
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-wide v0

    .line 18022476
    return-wide v0

    .line 18022477
    :cond_3
    const-wide/16 v0, 0x0

    .line 18022478
    .line 18022479
    return-wide v0
.end method

.method public static k(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Lwhe/r;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Lwhe/r;->l(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022421
    .line 18022422
    if-ne p0, v2, :cond_1

    .line 18022423
    .line 18022424
    const-string p0, "LIKE"

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022428
    .line 18022429
    if-ne p0, v2, :cond_2

    .line 18022430
    .line 18022431
    const-string p0, "FOLLOW"

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022435
    .line 18022436
    if-ne p0, v2, :cond_3

    .line 18022437
    .line 18022438
    const-string p0, "NTH"

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022442
    .line 18022443
    if-ne p0, v2, :cond_4

    .line 18022444
    .line 18022445
    const-string p0, "FINISH"

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_4
    move-object p0, v1

    .line 18022449
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-nez v2, :cond_6

    .line 18022454
    .line 18022455
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-nez v0, :cond_5

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_5
    return-object p0

    .line 18022463
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static l(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lwhe/r;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "13"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/util/List;

    .line 18022414
    .line 18022415
    return-object v3

    .line 18022416
    :cond_0
    const-string v3, "12"

    .line 18022417
    .line 18022418
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    const/4 v3, 0x3

    .line 18022423
    if-eq v1, v0, :cond_1

    .line 18022424
    .line 18022425
    check-cast v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022426
    .line 18022427
    goto :goto_3

    .line 18022428
    :cond_1
    sget-object v0, Lwhe/r;->n:Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 18022429
    .line 18022430
    sget v1, Lwhe/r;->k:I

    .line 18022431
    .line 18022432
    if-eq v1, v3, :cond_6

    .line 18022433
    .line 18022434
    const/4 v4, 0x6

    .line 18022435
    if-eq v1, v4, :cond_6

    .line 18022436
    .line 18022437
    const/16 v4, 0x9

    .line 18022438
    .line 18022439
    if-ne v1, v4, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_2
    const/4 v4, 0x4

    .line 18022443
    if-ne v1, v4, :cond_4

    .line 18022444
    .line 18022445
    if-nez v0, :cond_3

    .line 18022446
    .line 18022447
    :goto_0
    move-object v1, v2

    .line 18022448
    goto :goto_3

    .line 18022449
    :cond_3
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mAbruptActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022450
    .line 18022451
    :goto_1
    move-object v1, v0

    .line 18022452
    goto :goto_3

    .line 18022453
    :cond_4
    if-nez v0, :cond_5

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_5
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mNebulaActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_6
    :goto_2
    sget-object v1, Lwhe/r;->m:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022460
    .line 18022461
    :goto_3
    if-nez v1, :cond_7

    .line 18022462
    .line 18022463
    return-object v2

    .line 18022464
    :cond_7
    sget-object v0, Lwhe/r$b;->a:[I

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p0

    .line 18022470
    aget p0, v0, p0

    .line 18022471
    .line 18022472
    const/4 v0, 0x1

    .line 18022473
    if-eq p0, v0, :cond_a

    .line 18022474
    .line 18022475
    const/4 v0, 0x2

    .line 18022476
    if-eq p0, v0, :cond_9

    .line 18022477
    .line 18022478
    if-eq p0, v3, :cond_8

    .line 18022479
    .line 18022480
    goto :goto_4

    .line 18022481
    :cond_8
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mLikeActions:Ljava/util/List;

    .line 18022482
    .line 18022483
    goto :goto_4

    .line 18022484
    :cond_9
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPlayActions:Ljava/util/List;

    .line 18022485
    .line 18022486
    goto :goto_4

    .line 18022487
    :cond_a
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mFollowActions:Ljava/util/List;

    .line 18022488
    .line 18022489
    :goto_4
    return-object v2
.end method

.method public static m()I
    .locals 3

    .line 786432
    const-class v0, Lwhe/r;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "21"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "element_action_survey_showed_count"

    .line 786456
    .line 786457
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public static n(IJ)V
    .locals 5

    .line 34209792
    const-class v0, Lwhe/r;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    const-string v4, "18"

    .line 34209810
    .line 34209811
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_0

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_0
    sget-object v0, Lwhe/r;->i:Ljava/util/Map;

    .line 34209819
    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    new-instance v0, Ljava/util/HashMap;

    .line 34209823
    .line 34209824
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    sput-object v0, Lwhe/r;->i:Ljava/util/Map;

    .line 34209828
    .line 34209829
    :cond_1
    sget-object v0, Lwhe/r;->i:Ljava/util/Map;

    .line 34209830
    .line 34209831
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    sget-object p0, Lwhe/r;->i:Ljava/util/Map;

    .line 34209843
    .line 34209844
    sget-object p1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 34209845
    .line 34209846
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    const-string p2, "element_action_survey_showed_last_time"

    .line 34209855
    .line 34209856
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method

.method public static o(I)V
    .locals 3

    .line 17235968
    const-class v0, Lwhe/r;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "element_action_survey_showed_count"

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-class v0, Lwhe/r;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "15"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-eqz p0, :cond_2

    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022433
    .line 18022434
    sput v0, Lwhe/r;->k:I

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022441
    .line 18022442
    const/4 v1, 0x3

    .line 18022443
    if-eq v0, v1, :cond_1

    .line 18022444
    .line 18022445
    const/4 v1, 0x6

    .line 18022446
    if-eq v0, v1, :cond_1

    .line 18022447
    .line 18022448
    const/16 v1, 0x9

    .line 18022449
    .line 18022450
    if-ne v0, v1, :cond_2

    .line 18022451
    .line 18022452
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022457
    .line 18022458
    sput-object p0, Lwhe/r;->m:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022459
    .line 18022460
    :cond_2
    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 786432
    const-class v0, Lwhe/r;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/16 v1, 0xa

    .line 786456
    .line 786457
    const-string v2, "surveyCountLimit"

    .line 786458
    .line 786459
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwhe/r;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwhe/r;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwhe/r;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwhe/r;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lwhe/r;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 65552
    .line 65553
    invoke-static {v0}, Lwhe/r;->k(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
