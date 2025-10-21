.class public Lqoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:I

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lxoh/b;",
            "Lo59/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 655361
    .line 655362
    const-wide/16 v1, 0x5

    .line 655363
    .line 655364
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 655365
    .line 655366
    .line 655367
    move-result-wide v0

    .line 655368
    sput-wide v0, Lqoh/a;->a:J

    .line 655369
    .line 655370
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    const-string v1, "localLocationMinIntervalInSec"

    .line 655375
    .line 655376
    const-wide/16 v2, 0x0

    .line 655377
    .line 655378
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655379
    .line 655380
    .line 655381
    move-result-wide v0

    .line 655382
    sput-wide v0, Lqoh/a;->b:J

    .line 655383
    .line 655384
    const-string v0, "localUpdateLocationOptInterval"

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    invoke-static {v0, v1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    sput v0, Lqoh/a;->c:I

    .line 655392
    .line 655393
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655394
    .line 655395
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    sput-object v0, Lqoh/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655399
    .line 655400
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

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-string v0, "default"

    .line 655381
    .line 655382
    invoke-static {v0}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "11"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lqoh/a;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "10"

    .line 655366
    .line 655367
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    if-eq v1, v0, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    const-class v1, Lm59/t;

    .line 655377
    .line 655378
    const-string v3, "20"

    .line 655379
    .line 655380
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    if-eq v1, v0, :cond_1

    .line 655385
    .line 655386
    check-cast v1, Ljava/lang/String;

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLastMigrateCityName()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-eqz v0, :cond_2

    .line 655402
    .line 655403
    const v0, 0x7f111f52

    .line 655404
    .line 655405
    .line 655406
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    return-object v0

    .line 655411
    :cond_2
    return-object v1
.end method

.method public static d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 3

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, "default"

    .line 655377
    .line 655378
    invoke-static {v0}, Lqoh/a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 3

    .line 17170432
    const-class v0, Lqoh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, "IGNORE_FEATURE_KEY"

    .line 17170455
    .line 17170456
    :cond_1
    invoke-static {p0}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    invoke-static {p0}, Lgph/b;->l(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    return-object p0
.end method

.method public static f()J
    .locals 4

    .line 851968
    const-class v0, Lqoh/a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "16"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851984
    .line 851985
    .line 851986
    move-result-wide v0

    .line 851987
    return-wide v0

    .line 851988
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    invoke-static {}, Lqoh/a;->g()J

    .line 851995
    .line 851996
    .line 851997
    move-result-wide v0

    .line 851998
    return-wide v0

    .line 851999
    :cond_1
    const-string v0, "KEY_ENABLE_LOCAL_LOCATION_INTERVAL"

    .line 852000
    .line 852001
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    const/4 v1, 0x1

    .line 852006
    if-eq v0, v1, :cond_3

    .line 852007
    .line 852008
    const/4 v1, 0x2

    .line 852009
    if-eq v0, v1, :cond_2

    .line 852010
    .line 852011
    invoke-static {}, Lqoh/a;->g()J

    .line 852012
    .line 852013
    .line 852014
    move-result-wide v0

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    const-wide/16 v0, 0x0

    .line 852017
    .line 852018
    return-wide v0

    .line 852019
    :cond_3
    const-string v0, "KEY_LOCAL_LOCATION_INTERVAL"

    .line 852020
    .line 852021
    invoke-static {v0}, Lme9/m;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    if-eqz v1, :cond_4

    .line 852030
    .line 852031
    sget-wide v0, Lqoh/a;->a:J

    .line 852032
    .line 852033
    return-wide v0

    .line 852034
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    int-to-long v0, v0

    .line 852039
    const-wide/16 v2, 0x3c

    .line 852040
    .line 852041
    mul-long v0, v0, v2

    .line 852042
    .line 852043
    return-wide v0
.end method

.method public static g()J
    .locals 5

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "13"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    return-wide v0

    .line 655380
    :cond_0
    invoke-static {}, Lqoh/a;->h()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    const-wide/16 v2, 0x0

    .line 655385
    .line 655386
    cmp-long v4, v0, v2

    .line 655387
    .line 655388
    if-lez v4, :cond_1

    .line 655389
    .line 655390
    invoke-static {}, Lqoh/a;->h()J

    .line 655391
    .line 655392
    .line 655393
    move-result-wide v0

    .line 655394
    return-wide v0

    .line 655395
    :cond_1
    sget-wide v0, Lqoh/a;->b:J

    .line 655396
    .line 655397
    cmp-long v4, v0, v2

    .line 655398
    .line 655399
    if-lez v4, :cond_2

    .line 655400
    .line 655401
    sget-wide v2, Lqoh/a;->a:J

    .line 655402
    .line 655403
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 655404
    .line 655405
    .line 655406
    move-result-wide v0

    .line 655407
    return-wide v0

    .line 655408
    :cond_2
    return-wide v2
.end method

.method public static h()J
    .locals 4

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "14"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    return-wide v0

    .line 655380
    :cond_0
    sget v0, Lqoh/a;->c:I

    .line 655381
    .line 655382
    if-lez v0, :cond_1

    .line 655383
    .line 655384
    int-to-long v0, v0

    .line 655385
    sget-wide v2, Lqoh/a;->a:J

    .line 655386
    .line 655387
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v0

    .line 655391
    return-wide v0

    .line 655392
    :cond_1
    const-wide/16 v0, 0x0

    .line 655393
    .line 655394
    return-wide v0
.end method

.method public static i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 3

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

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
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lqoh/a;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    const-string v0, "default"

    .line 655383
    .line 655384
    invoke-static {v0}, Lm59/t;->h(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-static {v0}, Lgph/b;->l(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    iget-object v2, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v2

    .line 655402
    if-nez v2, :cond_1

    .line 655403
    .line 655404
    return-object v0

    .line 655405
    :cond_1
    return-object v1
.end method

.method public static j()Z
    .locals 6

    .line 655360
    const-class v0, Lqoh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    const-string v2, "Location Min Interval = "

    .line 655390
    .line 655391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-static {}, Lqoh/a;->f()J

    .line 655395
    .line 655396
    .line 655397
    move-result-wide v2

    .line 655398
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    const/4 v2, 0x0

    .line 655406
    new-array v3, v2, [Ljava/lang/Object;

    .line 655407
    .line 655408
    const-string v4, "NearbyLocationHelper"

    .line 655409
    .line 655410
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-static {}, Lqoh/a;->f()J

    .line 655414
    .line 655415
    .line 655416
    move-result-wide v0

    .line 655417
    const-wide/16 v3, 0x0

    .line 655418
    .line 655419
    cmp-long v5, v0, v3

    .line 655420
    .line 655421
    if-eqz v5, :cond_1

    .line 655422
    .line 655423
    const/4 v2, 0x1

    .line 655424
    :cond_1
    return v2
.end method

.method public static k(Lxoh/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lqoh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lqoh/a$a;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lqoh/a$a;-><init>(Lxoh/b;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v1, Lqoh/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170450
    .line 17170451
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-string p0, "default"

    .line 17170455
    .line 17170456
    invoke-static {v0, p0}, Lm59/t;->l(Lo59/g;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public static l(ZLjava/lang/String;Ljava/lang/String;Lo59/g;)V
    .locals 10

    .line 68288512
    const-class v0, Lqoh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v6, 0x0

    .line 68288525
    const-class v7, Lqoh/a;

    .line 68288526
    .line 68288527
    const-string v8, "5"

    .line 68288528
    .line 68288529
    move-object v3, p1

    .line 68288530
    move-object v4, p2

    .line 68288531
    move-object v5, p3

    .line 68288532
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v1

    .line 68288536
    if-eqz v1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    const/4 v2, 0x0

    .line 68288542
    const-string v3, "17"

    .line 68288543
    .line 68288544
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v3

    .line 68288548
    const/4 v4, 0x0

    .line 68288549
    const/4 v5, 0x1

    .line 68288550
    if-eq v3, v1, :cond_1

    .line 68288551
    .line 68288552
    check-cast v3, Ljava/lang/Boolean;

    .line 68288553
    .line 68288554
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v0

    .line 68288558
    goto :goto_2

    .line 68288559
    :cond_1
    invoke-static {}, Lqoh/a;->j()Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result v3

    .line 68288563
    const-string v6, "15"

    .line 68288564
    .line 68288565
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    if-eq v0, v1, :cond_2

    .line 68288570
    .line 68288571
    check-cast v0, Ljava/lang/Boolean;

    .line 68288572
    .line 68288573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v0

    .line 68288577
    goto :goto_1

    .line 68288578
    :cond_2
    sget-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

    .line 68288579
    .line 68288580
    const-wide/16 v1, 0x0

    .line 68288581
    .line 68288582
    const-string v6, "nearby_last_location_success_date_time"

    .line 68288583
    .line 68288584
    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-wide v6

    .line 68288588
    cmp-long v0, v6, v1

    .line 68288589
    .line 68288590
    if-nez v0, :cond_3

    .line 68288591
    .line 68288592
    goto :goto_0

    .line 68288593
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-wide v0

    .line 68288597
    sub-long/2addr v0, v6

    .line 68288598
    invoke-static {}, Lqoh/a;->f()J

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-wide v6

    .line 68288602
    const-wide/16 v8, 0x3e8

    .line 68288603
    .line 68288604
    mul-long v6, v6, v8

    .line 68288605
    .line 68288606
    cmp-long v2, v0, v6

    .line 68288607
    .line 68288608
    if-lez v2, :cond_4

    .line 68288609
    .line 68288610
    :goto_0
    const/4 v0, 0x1

    .line 68288611
    goto :goto_1

    .line 68288612
    :cond_4
    const/4 v0, 0x0

    .line 68288613
    :goto_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object v1

    .line 68288617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288618
    .line 68288619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288620
    .line 68288621
    .line 68288622
    const-string v6, "[loadFromCache] enabled location interval switch : "

    .line 68288623
    .line 68288624
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288625
    .line 68288626
    .line 68288627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288628
    .line 68288629
    .line 68288630
    const-string v6, " | time > location interval : "

    .line 68288631
    .line 68288632
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288633
    .line 68288634
    .line 68288635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288636
    .line 68288637
    .line 68288638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object v2

    .line 68288642
    new-array v6, v4, [Ljava/lang/Object;

    .line 68288643
    .line 68288644
    const-string v7, "NearbyLocationHelper"

    .line 68288645
    .line 68288646
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288647
    .line 68288648
    .line 68288649
    if-eqz v3, :cond_5

    .line 68288650
    .line 68288651
    if-eqz v0, :cond_5

    .line 68288652
    .line 68288653
    const/4 v0, 0x1

    .line 68288654
    goto :goto_2

    .line 68288655
    :cond_5
    const/4 v0, 0x0

    .line 68288656
    :goto_2
    if-nez v0, :cond_7

    .line 68288657
    .line 68288658
    if-nez p0, :cond_6

    .line 68288659
    .line 68288660
    goto :goto_3

    .line 68288661
    :cond_6
    if-eqz p3, :cond_8

    .line 68288662
    .line 68288663
    invoke-static {}, Lqoh/a;->a()Z

    .line 68288664
    .line 68288665
    .line 68288666
    move-result p0

    .line 68288667
    if-eqz p0, :cond_8

    .line 68288668
    .line 68288669
    const-string p0, "default"

    .line 68288670
    .line 68288671
    invoke-static {p0}, Lm59/t;->h(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 68288672
    .line 68288673
    .line 68288674
    move-result-object p0

    .line 68288675
    if-eqz p0, :cond_8

    .line 68288676
    .line 68288677
    invoke-interface {p3, v5, p0}, Lo59/g;->a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 68288678
    .line 68288679
    .line 68288680
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288681
    .line 68288682
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288683
    .line 68288684
    .line 68288685
    const-string p2, "\u540c\u57ce\u81ea\u5df1\u8fd4\u56de\u7f13\u5b58\u6570\u636e->"

    .line 68288686
    .line 68288687
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288688
    .line 68288689
    .line 68288690
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288691
    .line 68288692
    .line 68288693
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288694
    .line 68288695
    .line 68288696
    move-result-object p0

    .line 68288697
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->f(Ljava/lang/String;)V

    .line 68288698
    .line 68288699
    .line 68288700
    goto :goto_4

    .line 68288701
    :cond_7
    :goto_3
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 68288702
    .line 68288703
    .line 68288704
    move-result-object p0

    .line 68288705
    new-array v0, v4, [Ljava/lang/Object;

    .line 68288706
    .line 68288707
    const-string v1, "ks.location.log:Local"

    .line 68288708
    .line 68288709
    const-string v2, "[requestLocation] local request location"

    .line 68288710
    .line 68288711
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288712
    .line 68288713
    .line 68288714
    const-string p0, "\u540c\u57ce\u8bf7\u6c42\u5b9a\u4f4d"

    .line 68288715
    .line 68288716
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->f(Ljava/lang/String;)V

    .line 68288717
    .line 68288718
    .line 68288719
    const p0, 0x7f1126a0

    .line 68288720
    .line 68288721
    .line 68288722
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288723
    .line 68288724
    .line 68288725
    move-result-object v2

    .line 68288726
    const-string v0, "default"

    .line 68288727
    .line 68288728
    const-string v1, ""

    .line 68288729
    .line 68288730
    const-string v5, "nearby"

    .line 68288731
    .line 68288732
    move-object v3, p1

    .line 68288733
    move-object v4, p2

    .line 68288734
    move-object v6, p3

    .line 68288735
    invoke-static/range {v0 .. v6}, Lm59/t;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 68288736
    .line 68288737
    .line 68288738
    :cond_8
    :goto_4
    return-void
.end method

.method public static m(Lxoh/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lqoh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lqoh/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p0

    .line 17170450
    check-cast p0, Lo59/g;

    .line 17170451
    .line 17170452
    const-string v0, "default"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
