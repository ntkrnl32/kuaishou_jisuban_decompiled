.class public Lcom/yxcorp/gifshow/media/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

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
    check-cast v0, Landroid/net/Uri;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/util/a;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/media/util/a;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Landroid/net/Uri;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170449
    .line 17170450
    const/16 v2, 0x1e

    .line 17170451
    .line 17170452
    if-lt v0, v2, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/b;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17170459
    .line 17170460
    if-ne v0, v2, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "retrieveBySysApi() no uri "

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    const/4 v2, 0x0

    .line 17170484
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170485
    .line 17170486
    const-string v3, "MediaRetriever"

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v3, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-object v1

    .line 17170492
    :cond_1
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 17170493
    .line 17170494
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v1

    .line 17170501
    invoke-virtual {p0, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 17170502
    .line 17170503
    .line 17170504
    const/16 v0, 0x17

    .line 17170505
    .line 17170506
    const-string v1, "dqn0zzdqsr/ijhtjpy/offjc/wukm0NgekbNpebvjqoTfvskfxft"

    .line 17170507
    .line 17170508
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p0

    .line 17170512
    return-object p0

    .line 17170513
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)D
    .locals 11

    .line 17235968
    const-string v0, "/"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/media/util/b;

    .line 17235971
    .line 17235972
    const-string v2, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Number;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    return-wide v0

    .line 17235989
    :cond_0
    :try_start_0
    const-string v1, ","

    .line 17235990
    .line 17235991
    const/4 v2, 0x3

    .line 17235992
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    array-length v3, v1

    .line 17235997
    if-eq v3, v2, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v0

    .line 17236003
    return-wide v0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    aget-object v2, v1, p1

    .line 17236006
    .line 17236007
    const/4 v3, 0x2

    .line 17236008
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    aget-object v4, v2, p1

    .line 17236013
    .line 17236014
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v4

    .line 17236018
    const/4 v6, 0x1

    .line 17236019
    aget-object v2, v2, v6

    .line 17236020
    .line 17236021
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v7

    .line 17236025
    div-double/2addr v4, v7

    .line 17236026
    aget-object v2, v1, v6

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    aget-object v7, v2, p1

    .line 17236033
    .line 17236034
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-wide v7

    .line 17236038
    aget-object v2, v2, v6

    .line 17236039
    .line 17236040
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-wide v9

    .line 17236044
    div-double/2addr v7, v9

    .line 17236045
    aget-object v1, v1, v3

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    aget-object p1, v0, p1

    .line 17236052
    .line 17236053
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-wide v1

    .line 17236057
    aget-object p1, v0, v6

    .line 17236058
    .line 17236059
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236063
    div-double/2addr v1, v9

    .line 17236064
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    .line 17236065
    .line 17236066
    div-double/2addr v7, v9

    .line 17236067
    add-double/2addr v4, v7

    .line 17236068
    const-wide v6, 0x40ac200000000000L    # 3600.0

    .line 17236069
    .line 17236070
    .line 17236071
    .line 17236072
    .line 17236073
    div-double/2addr v1, v6

    .line 17236074
    add-double/2addr v4, v1

    .line 17236075
    return-wide v4

    .line 17236076
    :catch_0
    const-wide/16 v0, 0x0

    .line 17236077
    .line 17236078
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/util/b;->c:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/util/b;->c:D

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public d()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/util/b;->b:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/util/b;->b:D

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public final g()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-wide/16 v1, 0x1

    .line 655384
    .line 655385
    const-string v3, "FetchMediaPoiWay"

    .line 655386
    .line 655387
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v0

    .line 655391
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/util/b;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    const-string v0, "([+-]\\d*\\.\\d*)([+-]\\d*\\.\\d*)"

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    const/4 v1, 0x2

    .line 17170471
    if-ne v0, v1, :cond_2

    .line 17170472
    .line 17170473
    const/4 v0, 0x1

    .line 17170474
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v2

    .line 17170482
    iput-wide v2, p0, Lcom/yxcorp/gifshow/media/util/b;->c:D

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-wide v1

    .line 17170492
    iput-wide v1, p0, Lcom/yxcorp/gifshow/media/util/b;->b:D

    .line 17170493
    .line 17170494
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/util/b;->d:Z

    .line 17170495
    .line 17170496
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/media/util/b;

    .line 68288525
    .line 68288526
    const-string v7, "11"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p4

    .line 68288530
    move-object v4, p5

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "way"

    .line 68288545
    .line 68288546
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    const-string p2, "cost"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string p1, "location"

    .line 68288559
    .line 68288560
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288561
    .line 68288562
    .line 68288563
    const-string p1, "path"

    .line 68288564
    .line 68288565
    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    const/4 p2, 0x2

    .line 68288573
    const-string p3, "post_poi_stat"

    .line 68288574
    .line 68288575
    invoke-static {p3, p1, p2}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288576
    .line 68288577
    .line 68288578
    return-void
.end method

.method public k()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/media/util/b;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/util/b;->g()J

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-wide v1

    .line 1835026
    const/4 v3, 0x0

    .line 1835027
    const-wide/16 v4, 0x0

    .line 1835028
    .line 1835029
    cmp-long v6, v1, v4

    .line 1835030
    .line 1835031
    if-eqz v6, :cond_7

    .line 1835032
    .line 1835033
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835034
    .line 1835035
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-eqz v1, :cond_1

    .line 1835040
    .line 1835041
    return-void

    .line 1835042
    :cond_1
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835047
    .line 1835048
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v1

    .line 1835056
    if-eqz v1, :cond_6

    .line 1835057
    .line 1835058
    const-string v1, "4"

    .line 1835059
    .line 1835060
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    if-eqz v1, :cond_2

    .line 1835065
    .line 1835066
    goto/16 :goto_2

    .line 1835067
    .line 1835068
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/util/b;->g()J

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-wide v1

    .line 1835072
    cmp-long v6, v1, v4

    .line 1835073
    .line 1835074
    if-nez v6, :cond_3

    .line 1835075
    .line 1835076
    goto/16 :goto_2

    .line 1835077
    .line 1835078
    :cond_3
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v4

    .line 1835082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835085
    .line 1835086
    .line 1835087
    const-string v6, "retrieveByFFmpeg() way="

    .line 1835088
    .line 1835089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    const/4 v6, 0x0

    .line 1835100
    new-array v6, v6, [Ljava/lang/Object;

    .line 1835101
    .line 1835102
    const-string v7, "MediaRetriever"

    .line 1835103
    .line 1835104
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-wide v4

    .line 1835111
    iget-object v6, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835112
    .line 1835113
    const-string v7, "5"

    .line 1835114
    .line 1835115
    invoke-static {v6, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835120
    .line 1835121
    if-eq v0, v3, :cond_4

    .line 1835122
    .line 1835123
    check-cast v0, Ljava/lang/String;

    .line 1835124
    .line 1835125
    :goto_0
    move-object v10, v0

    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    const/4 v3, 0x1

    .line 1835132
    const-string v7, "kstmfInitSwtich"

    .line 1835133
    .line 1835134
    invoke-interface {v0, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v0

    .line 1835138
    if-eqz v0, :cond_5

    .line 1835139
    .line 1835140
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->hasInitComplete()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v0

    .line 1835144
    if-nez v0, :cond_5

    .line 1835145
    .line 1835146
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    invoke-static {v0}, Lcom/kwai/video/kstmf/KSTMFInit;->init(Landroid/content/Context;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->ensureLoadDecodeLibrary()V

    .line 1835154
    .line 1835155
    .line 1835156
    :cond_5
    invoke-static {v6}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->getVideoLocation(Ljava/lang/String;)Ljava/lang/String;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    goto :goto_0

    .line 1835161
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-wide v6

    .line 1835165
    sub-long v8, v6, v4

    .line 1835166
    .line 1835167
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/media/util/b;->i(Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    const-wide/16 v3, 0x2

    .line 1835171
    .line 1835172
    cmp-long v0, v1, v3

    .line 1835173
    .line 1835174
    if-nez v0, :cond_9

    .line 1835175
    .line 1835176
    iget-object v11, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835177
    .line 1835178
    const-string v7, "ffmpeg"

    .line 1835179
    .line 1835180
    move-object v6, p0

    .line 1835181
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/media/util/b;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835185
    .line 1835186
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    new-instance v3, Lvgg/e;

    .line 1835199
    .line 1835200
    invoke-direct {v3, p0}, Lvgg/e;-><init>(Lcom/yxcorp/gifshow/media/util/b;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v3

    .line 1835211
    new-instance v4, Lvgg/d;

    .line 1835212
    .line 1835213
    invoke-direct {v4, v1, v2}, Lvgg/d;-><init>(J)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835217
    .line 1835218
    .line 1835219
    goto :goto_2

    .line 1835220
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/util/b;->m()V

    .line 1835221
    .line 1835222
    .line 1835223
    goto :goto_2

    .line 1835224
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/util/b;->m()V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/util/b;->h()Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v1

    .line 1835231
    if-nez v1, :cond_9

    .line 1835232
    .line 1835233
    const-string v1, "12"

    .line 1835234
    .line 1835235
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v0

    .line 1835239
    if-eqz v0, :cond_8

    .line 1835240
    .line 1835241
    goto :goto_2

    .line 1835242
    :cond_8
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 1835243
    .line 1835244
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    new-instance v1, Ljava/io/FileInputStream;

    .line 1835248
    .line 1835249
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 1835250
    .line 1835251
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1835252
    .line 1835253
    .line 1835254
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v2

    .line 1835258
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 1835259
    .line 1835260
    .line 1835261
    const/16 v2, 0x17

    .line 1835262
    .line 1835263
    const-string v3, "dqn0zzdqsr/ijhtjpy/offjc/wukm0NgekbNpebvjqoTfvskfxft"

    .line 1835264
    .line 1835265
    invoke-static {v0, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/util/b;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 1835273
    .line 1835274
    .line 1835275
    goto :goto_2

    .line 1835276
    :catchall_0
    move-object v3, v1

    .line 1835277
    :catchall_1
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_9
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 7

    .line 851968
    const-string v0, "dqn0zzdqsr/ijhtjpy/offjc/wukm0NgekbNpebvjqoTfvskfxft"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/media/util/b;

    .line 851971
    .line 851972
    const-string v2, "8"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 851982
    .line 851983
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/util/b;->a:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-direct {v1, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "GPSLatitude"

    .line 851989
    .line 851990
    invoke-static {v1, v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    const-string v3, "GPSLongitude"

    .line 851995
    .line 851996
    invoke-static {v1, v3, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    const-string v4, "GPSLatitudeRef"

    .line 852001
    .line 852002
    invoke-static {v1, v4, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v4

    .line 852006
    const-string v5, "GPSLongitudeRef"

    .line 852007
    .line 852008
    invoke-static {v1, v5, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    if-nez v1, :cond_4

    .line 852017
    .line 852018
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-nez v1, :cond_4

    .line 852023
    .line 852024
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-nez v1, :cond_4

    .line 852029
    .line 852030
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v1

    .line 852034
    if-eqz v1, :cond_1

    .line 852035
    .line 852036
    goto :goto_2

    .line 852037
    :cond_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/media/util/b;->a(Ljava/lang/String;)D

    .line 852038
    .line 852039
    .line 852040
    move-result-wide v1

    .line 852041
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/media/util/b;->a(Ljava/lang/String;)D

    .line 852042
    .line 852043
    .line 852044
    move-result-wide v5

    .line 852045
    const-string v3, "N"

    .line 852046
    .line 852047
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 852048
    .line 852049
    .line 852050
    move-result v3

    .line 852051
    if-eqz v3, :cond_2

    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_2
    neg-double v1, v1

    .line 852055
    :goto_0
    iput-wide v1, p0, Lcom/yxcorp/gifshow/media/util/b;->c:D

    .line 852056
    .line 852057
    const-string v1, "E"

    .line 852058
    .line 852059
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v0

    .line 852063
    if-eqz v0, :cond_3

    .line 852064
    .line 852065
    goto :goto_1

    .line 852066
    :cond_3
    neg-double v5, v5

    .line 852067
    :goto_1
    iput-wide v5, p0, Lcom/yxcorp/gifshow/media/util/b;->b:D

    .line 852068
    .line 852069
    const/4 v0, 0x1

    .line 852070
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/util/b;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852071
    .line 852072
    goto :goto_3

    .line 852073
    :cond_4
    :goto_2
    return-void

    .line 852074
    :catch_0
    move-exception v0

    .line 852075
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852076
    .line 852077
    .line 852078
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v1

    .line 852082
    const-string v2, "MediaRetriever"

    .line 852083
    .line 852084
    const-string v3, "retrieveFromExif: "

    .line 852085
    .line 852086
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852087
    .line 852088
    .line 852089
    :catch_1
    :goto_3
    return-void
.end method
