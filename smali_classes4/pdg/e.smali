.class public Lpdg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZZ)Z
    .locals 6

    .line 34603008
    const-class v0, Lpdg/e;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v2, "customClean start, isDiskUnSufficient:"

    .line 34603037
    .line 34603038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v2, " , isManual:"

    .line 34603045
    .line 34603046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    const/4 v2, 0x0

    .line 34603057
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603058
    .line 34603059
    const-string v4, "MagicFaceDownloadManager"

    .line 34603060
    .line 34603061
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-static {}, Lsvi/q1;->l()J

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-wide v0

    .line 34603068
    iget-object v3, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 34603069
    .line 34603070
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v3

    .line 34603074
    check-cast v3, Lpdg/d;

    .line 34603075
    .line 34603076
    invoke-virtual {v3, p1, p2}, Lpdg/d;->a(ZZ)Ljava/util/List;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    if-eqz p1, :cond_1

    .line 34603081
    .line 34603082
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    const/4 p2, 0x0

    .line 34603087
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v3

    .line 34603091
    if-eqz v3, :cond_2

    .line 34603092
    .line 34603093
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v3

    .line 34603097
    check-cast v3, Ljava/io/File;

    .line 34603098
    .line 34603099
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v3

    .line 34603103
    or-int/2addr p2, v3

    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_1
    const/4 p2, 0x0

    .line 34603106
    :cond_2
    iget-object p1, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 34603107
    .line 34603108
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    check-cast p1, Lpdg/d;

    .line 34603113
    .line 34603114
    invoke-virtual {p1}, Lpdg/d;->m()V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string v5, "customClean end, result:"

    .line 34603127
    .line 34603128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v5, " , cost:"

    .line 34603135
    .line 34603136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v0, v1}, Lsvi/q1;->p(J)J

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-wide v0

    .line 34603143
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v0

    .line 34603150
    new-array v1, v2, [Ljava/lang/Object;

    .line 34603151
    .line 34603152
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    return p2
.end method

.method public b(Z)J
    .locals 2

    .line 17170432
    const-class v0, Lpdg/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-object v0, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lpdg/d;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    invoke-virtual {v0, p1, v1}, Lpdg/d;->a(ZZ)Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 v0, 0x0

    .line 17170467
    new-array v0, v0, [Ljava/io/File;

    .line 17170468
    .line 17170469
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    check-cast p1, [Ljava/io/File;

    .line 17170474
    .line 17170475
    invoke-static {p1}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-wide v0

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170481
    .line 17170482
    :goto_0
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public g(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "periodCleanFileList, isDiskUnSufficient:"

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const/4 v2, 0x0

    .line 17170469
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v3, "MagicFaceDownloadManager"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v0, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    check-cast v0, Ljava/lang/Integer;

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    invoke-static {v0}, Lzcg/f;->e(I)Lzcg/f;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-virtual {v0, p1}, Lzcg/f;->r(Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    new-instance p1, Ljava/util/ArrayList;

    .line 17170496
    .line 17170497
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170498
    .line 17170499
    .line 17170500
    return-object p1
.end method

.method public h()J
    .locals 3

    .line 655360
    const-class v0, Lpdg/e;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 655380
    new-array v0, v0, [Ljava/io/File;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lpdg/e;->a:Ljava/util/Map$Entry;

    .line 655384
    .line 655385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    check-cast v2, Ljava/lang/Integer;

    .line 655390
    .line 655391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 655392
    .line 655393
    .line 655394
    move-result v2

    .line 655395
    invoke-static {v2}, Lpdg/d;->c(I)Lpdg/d;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    invoke-virtual {v2}, Lpdg/d;->f()Ljava/io/File;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    aput-object v2, v0, v1

    .line 655404
    .line 655405
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 655406
    .line 655407
    .line 655408
    move-result-wide v0

    .line 655409
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "MagicFaceResource_CacheHandler"

    return-object v0
.end method
