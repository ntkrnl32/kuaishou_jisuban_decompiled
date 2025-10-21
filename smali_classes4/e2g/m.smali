.class public final Le2g/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le2g/m;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Le2g/m;

    .line 655361
    .line 655362
    invoke-direct {v0}, Le2g/m;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Le2g/m;->a:Le2g/m;

    .line 655366
    .line 655367
    new-instance v0, Le2g/m$a;

    .line 655368
    .line 655369
    invoke-direct {v0}, Le2g/m$a;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sget-object v1, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 655377
    .line 655378
    const-string v2, "xtab_default_select_strategy_value"

    .line 655379
    .line 655380
    const-string v3, "{}"

    .line 655381
    .line 655382
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    const-string v2, ""

    .line 655389
    .line 655390
    if-ne v1, v2, :cond_0

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ljava/util/Map;

    .line 655398
    .line 655399
    goto :goto_1

    .line 655400
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 655401
    :goto_1
    const-string v1, "getXtabDefaultSelectStra\u2026tring, Long>?>() {}.type)"

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    sput-object v0, Le2g/m;->b:Ljava/util/Map;

    .line 655407
    .line 655408
    sget-object v0, Lcom/yxcorp/gifshow/homeroot/l;->b:Lcom/yxcorp/gifshow/homeroot/l;

    .line 655409
    .line 655410
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    sput-object v0, Le2g/m;->c:Ltek/u;

    .line 655415
    .line 655416
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final d()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Le2g/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    return-object v1

    .line 655381
    :cond_1
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_2
    move-object v0, v1

    .line 655387
    :goto_0
    invoke-static {v0}, Le2g/m;->h(Ljava/lang/String;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_3

    .line 655392
    .line 655393
    sget-object v1, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 655394
    .line 655395
    :cond_3
    return-object v1
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Le2g/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-eqz p0, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    if-nez v3, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v3, 0x0

    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17236002
    :goto_1
    if-eqz v3, :cond_3

    .line 17236003
    .line 17236004
    return v2

    .line 17236005
    :cond_3
    sget-object v3, Le2g/m;->a:Le2g/m;

    .line 17236006
    .line 17236007
    invoke-virtual {v3}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    if-eqz v3, :cond_6

    .line 17236012
    .line 17236013
    iget-object v3, v3, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mStrategies:Ljava/util/List;

    .line 17236014
    .line 17236015
    if-eqz v3, :cond_6

    .line 17236016
    .line 17236017
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v4

    .line 17236025
    if-eqz v4, :cond_5

    .line 17236026
    .line 17236027
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    move-object v5, v4

    .line 17236032
    check-cast v5, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 17236033
    .line 17236034
    iget-object v5, v5, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v5

    .line 17236040
    if-eqz v5, :cond_4

    .line 17236041
    .line 17236042
    move-object v1, v4

    .line 17236043
    :cond_5
    check-cast v1, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 17236044
    .line 17236045
    :cond_6
    if-eqz v1, :cond_7

    .line 17236046
    .line 17236047
    iget p0, v1, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mGuideUserAbType:I

    .line 17236048
    .line 17236049
    const/4 v1, 0x2

    .line 17236050
    if-ne p0, v1, :cond_7

    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_7
    const/4 v0, 0x0

    .line 17236054
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(JJ)J
    .locals 7

    .line 33685504
    const-class v0, Le2g/m;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p1

    .line 33685525
    return-wide p1

    .line 33685526
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-wide p1

    .line 33685544
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-wide p3

    .line 33685548
    sub-long/2addr p1, p3

    .line 33685549
    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 33685550
    .line 33685551
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685552
    .line 33685553
    invoke-virtual {p3, p1, p2, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-wide p1

    .line 33685557
    return-wide p1
.end method

.method public final b()V
    .locals 4

    .line 655360
    const-class v0, Le2g/m;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    sget-object v1, Le2g/m;->b:Ljava/util/Map;

    .line 655377
    .line 655378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v0, "_is_effect"

    .line 655391
    .line 655392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const-wide/16 v2, 0x0

    .line 655400
    .line 655401
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    invoke-static {v1}, Lkyf/a;->x(Ljava/util/Map;)V

    .line 655409
    .line 655410
    .line 655411
    const/4 v0, 0x0

    .line 655412
    sput-object v0, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 655413
    .line 655414
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 33685504
    const-class v0, Le2g/m;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_3

    .line 33685528
    .line 33685529
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685534
    .line 33685535
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v1

    .line 33685541
    if-eqz v1, :cond_2

    .line 33685542
    .line 33685543
    return-object v0

    .line 33685544
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_1

    .line 33685547
    .line 33685548
    const-string v1, "data.mSubTabList"

    .line 33685549
    .line 33685550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0, v0, p2}, Le2g/m;->c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    if-eqz v0, :cond_1

    .line 33685558
    .line 33685559
    return-object v0

    .line 33685560
    :cond_3
    const/4 p1, 0x0

    .line 33685561
    return-object p1
.end method

.method public final e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;
    .locals 2

    .line 655360
    const-class v0, Le2g/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Le2g/m;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Le2g/m;

    .line 17170435
    .line 17170436
    const-string v2, "14"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v2

    .line 17170451
    const/4 v3, 0x0

    .line 17170452
    if-eqz v2, :cond_1

    .line 17170453
    .line 17170454
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object v4, v3

    .line 17170458
    :goto_0
    if-nez v4, :cond_2

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170462
    .line 17170463
    const-string v4, "model.mTabConfig"

    .line 17170464
    .line 17170465
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v4, "15"

    .line 17170469
    .line 17170470
    invoke-static {v2, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    if-eq v1, v0, :cond_3

    .line 17170475
    .line 17170476
    move-object v3, v1

    .line 17170477
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_3
    iget-object v0, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-eqz v0, :cond_4

    .line 17170487
    .line 17170488
    move-object v3, v2

    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_4
    iget-object v0, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17170491
    .line 17170492
    if-nez v0, :cond_5

    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :cond_5
    const-string v1, "config.mSubTabList"

    .line 17170496
    .line 17170497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {p0, v0, p1}, Le2g/m;->c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v3

    .line 17170504
    :goto_1
    return-object v3
.end method

.method public final g()Z
    .locals 2

    .line 655360
    const-class v0, Le2g/m;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "getXBlockUserEnteredTab()"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Le2g/m;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    const-string v1, "KEY_ENABLE_RECOMMEND_TAB_TOAST"

    .line 33685519
    .line 33685520
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    const-string v1, " : "

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    const v0, 0x7f120626

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    const-string p2, "KCubeXBlockDefaultTabHelperOpt"

    .line 33685571
    .line 33685572
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    return-void
.end method
