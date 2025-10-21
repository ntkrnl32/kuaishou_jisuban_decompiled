.class public final Lcom/yxcorp/gifshow/profile/collect/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldm8/i;


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static volatile d:Z

.field public static volatile e:Ljava/lang/String;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/b;->b:Lcom/yxcorp/gifshow/profile/collect/helper/b;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/c;->b:Lcom/yxcorp/gifshow/profile/collect/helper/c;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/a;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->f:Ltek/u;

    .line 655390
    .line 655391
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


# virtual methods
.method public a()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->o()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    return-wide v0
.end method

.method public b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onFolderRemove "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v2, 0x0

    .line 17170465
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    const-string v3, "CollectFolderCacheManag"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    new-instance v1, Li4i/a;

    .line 17170489
    .line 17170490
    invoke-direct {v1, p1}, Li4i/a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ldm8/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, 0x3673894c

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lkp8/c;

    .line 851991
    .line 851992
    invoke-interface {v0}, Lkp8/c;->FO0()Lio/reactivex/Observable;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$f;->b:Lcom/yxcorp/gifshow/profile/collect/helper/d$f;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const/4 v2, 0x0

    .line 852003
    const/4 v3, 0x0

    .line 852004
    const/4 v4, 0x0

    .line 852005
    const/16 v5, 0xe

    .line 852006
    .line 852007
    const/4 v6, 0x0

    .line 852008
    const-string v1, "collect_long_press_trigger"

    .line 852009
    .line 852010
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    const/4 v8, 0x0

    .line 852014
    const/4 v9, 0x0

    .line 852015
    const/4 v10, 0x0

    .line 852016
    const/16 v11, 0xe

    .line 852017
    .line 852018
    const/4 v12, 0x0

    .line 852019
    const-string v7, "on_collect_long_press_request_start"

    .line 852020
    .line 852021
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->g()Ljava/util/List;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    new-instance v2, Ldm8/a;

    .line 852029
    .line 852030
    sget-boolean v3, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 852031
    .line 852032
    invoke-direct {v2, v3, v1}, Ldm8/a;-><init>(ZLjava/util/List;)V

    .line 852033
    .line 852034
    .line 852035
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/d$a;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$b;->b:Lcom/yxcorp/gifshow/profile/collect/helper/d$b;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    new-instance v1, Lkotlin/Pair;

    .line 852048
    .line 852049
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852050
    .line 852051
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->o()J

    .line 852059
    .line 852060
    .line 852061
    move-result-wide v3

    .line 852062
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852063
    .line 852064
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->mergeWith(Leek/v;)Lio/reactivex/Observable;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$c;

    .line 852073
    .line 852074
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/helper/d$c;-><init>(Ldm8/a;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$d;->b:Lcom/yxcorp/gifshow/profile/collect/helper/d$d;

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/helper/d$e;

    .line 852092
    .line 852093
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/collect/helper/d$e;-><init>()V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    const-string v1, "cacheResult = CacheResul\u2026     }\n        }\n      })"

    .line 852101
    .line 852102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    return-object v0
.end method

.method public d()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-string v2, "17"

    .line 851973
    .line 851974
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v2

    .line 851991
    const-class v4, Li4i/p;

    .line 851992
    .line 851993
    const/4 v5, 0x0

    .line 851994
    const-string v6, "21"

    .line 851995
    .line 851996
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v4

    .line 852000
    if-eq v4, v1, :cond_1

    .line 852001
    .line 852002
    check-cast v4, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v4

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    sget-object v4, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 852010
    .line 852011
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    const-string v6, "user"

    .line 852017
    .line 852018
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v6

    .line 852022
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    const-string v6, "folderCacheUpdateTimestamp"

    .line 852026
    .line 852027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v5

    .line 852034
    const-wide/16 v6, 0x0

    .line 852035
    .line 852036
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852037
    .line 852038
    .line 852039
    move-result-wide v4

    .line 852040
    :goto_0
    sub-long/2addr v2, v4

    .line 852041
    const-string v4, "2"

    .line 852042
    .line 852043
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    if-eq v0, v1, :cond_2

    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->c:Ltek/u;

    .line 852051
    .line 852052
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 852057
    .line 852058
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852059
    .line 852060
    .line 852061
    move-result-wide v0

    .line 852062
    cmp-long v4, v2, v0

    .line 852063
    .line 852064
    if-lez v4, :cond_3

    .line 852065
    .line 852066
    const/4 v0, 0x1

    .line 852067
    goto :goto_2

    .line 852068
    :cond_3
    const/4 v0, 0x0

    .line 852069
    :goto_2
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 33816577
    .line 33816578
    const-string v1, "12"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_6

    .line 33816592
    .line 33816593
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_1

    .line 33816600
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v2, "onFolderNameUpdate "

    .line 33816610
    .line 33816611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    const/16 v2, 0x2d

    .line 33816618
    .line 33816619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v1

    .line 33816629
    const/4 v2, 0x0

    .line 33816630
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816631
    .line 33816632
    const-string v3, "CollectFolderCacheManag"

    .line 33816633
    .line 33816634
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v0

    .line 33816641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v1

    .line 33816649
    if-eqz v1, :cond_3

    .line 33816650
    .line 33816651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v1

    .line 33816655
    move-object v2, v1

    .line 33816656
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33816657
    .line 33816658
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object v2

    .line 33816662
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816663
    .line 33816664
    .line 33816665
    move-result v2

    .line 33816666
    if-eqz v2, :cond_2

    .line 33816667
    .line 33816668
    goto :goto_0

    .line 33816669
    :cond_3
    const/4 v1, 0x0

    .line 33816670
    :goto_0
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33816671
    .line 33816672
    if-eqz v1, :cond_5

    .line 33816673
    .line 33816674
    if-nez p2, :cond_4

    .line 33816675
    .line 33816676
    const-string p2, ""

    .line 33816677
    .line 33816678
    :cond_4
    invoke-virtual {v1, p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setName(Ljava/lang/String;)V

    .line 33816679
    .line 33816680
    .line 33816681
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 33816682
    .line 33816683
    .line 33816684
    :cond_6
    :goto_1
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onFolderListAdd "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    new-instance v2, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    const/16 v3, 0xa

    .line 17235998
    .line 17235999
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-eqz v4, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236021
    .line 17236022
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    const/4 v2, 0x0

    .line 17236031
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    const/4 v2, 0x0

    .line 17236039
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const-string v4, "CollectFolderCacheManag"

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    if-eqz p1, :cond_3

    .line 17236047
    .line 17236048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-interface {v0, v2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/helper/d;->e:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-nez v1, :cond_5

    .line 851996
    .line 851997
    const-string v1, "5"

    .line 851998
    .line 851999
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    goto :goto_2

    .line 852006
    :cond_1
    invoke-static {}, Li4i/p;->b()Ljava/util/List;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v2, "ME.id"

    .line 852017
    .line 852018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    const/4 v2, 0x0

    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    const/4 v3, 0x1

    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    const/4 v3, 0x0

    .line 852027
    :goto_0
    sput-boolean v3, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 852028
    .line 852029
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    const-string v5, "refresh onUserChange from "

    .line 852039
    .line 852040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    sget-object v5, Lcom/yxcorp/gifshow/profile/collect/helper/d;->e:Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v5, " to "

    .line 852049
    .line 852050
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    const-string v5, " valid: "

    .line 852057
    .line 852058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    sget-boolean v5, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 852062
    .line 852063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v4

    .line 852070
    new-array v2, v2, [Ljava/lang/Object;

    .line 852071
    .line 852072
    const-string v5, "CollectFolderCacheManag"

    .line 852073
    .line 852074
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852075
    .line 852076
    .line 852077
    sget-boolean v2, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 852078
    .line 852079
    if-eqz v2, :cond_4

    .line 852080
    .line 852081
    if-nez v0, :cond_3

    .line 852082
    .line 852083
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    const-string v2, "emptyList()"

    .line 852088
    .line 852089
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->p(Ljava/util/List;)V

    .line 852093
    .line 852094
    .line 852095
    goto :goto_1

    .line 852096
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852101
    .line 852102
    .line 852103
    :goto_1
    sput-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->e:Ljava/lang/String;

    .line 852104
    .line 852105
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    return-object v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v2, "onFolderPrivacyUpdate "

    .line 33816604
    .line 33816605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    const/16 v2, 0x2d

    .line 33816612
    .line 33816613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    const/4 v2, 0x0

    .line 33816624
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816625
    .line 33816626
    const-string v3, "CollectFolderCacheManag"

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v0

    .line 33816635
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v1

    .line 33816643
    if-eqz v1, :cond_3

    .line 33816644
    .line 33816645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v1

    .line 33816649
    move-object v2, v1

    .line 33816650
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33816651
    .line 33816652
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object v2

    .line 33816656
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result v2

    .line 33816660
    if-eqz v2, :cond_2

    .line 33816661
    .line 33816662
    goto :goto_0

    .line 33816663
    :cond_3
    const/4 v1, 0x0

    .line 33816664
    :goto_0
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33816665
    .line 33816666
    if-eqz v1, :cond_4

    .line 33816667
    .line 33816668
    invoke-virtual {v1, p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setShowStatus(I)V

    .line 33816669
    .line 33816670
    .line 33816671
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 33816672
    .line 33816673
    .line 33816674
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onFolderPrivacyUpdateAll "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "CollectFolderCacheManag"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_1

    .line 17170485
    .line 17170486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17170491
    .line 17170492
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setShowStatus(I)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public isEmpty()Ljava/lang/Boolean;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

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
    return-object v0

    .line 655375
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    return-object v0

    .line 655381
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0
.end method

.method public j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onFolderAdd "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v2, 0x0

    .line 17170465
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    const-string v4, "CollectFolderCacheManag"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public k(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "folder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    const-string v1, "CollectFolderCacheManag"

    .line 17236011
    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v4, "Reject insert "

    .line 17236025
    .line 17236026
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string p1, ", already at front"

    .line 17236033
    .line 17236034
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void

    .line 17236047
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v4, "Force insert "

    .line 17236057
    .line 17236058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v4, " at front"

    .line 17236065
    .line 17236066
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236074
    .line 17236075
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17236086
    .line 17236087
    .line 17236088
    return-void
.end method

.method public l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "onFolderPhotoAdded "

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v1

    .line 34603040
    const/4 v2, 0x0

    .line 34603041
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603042
    .line 34603043
    const-string v4, "CollectFolderCacheManag"

    .line 34603044
    .line 34603045
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v1

    .line 34603060
    const/4 v3, 0x0

    .line 34603061
    if-eqz v1, :cond_2

    .line 34603062
    .line 34603063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    move-object v5, v1

    .line 34603068
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603069
    .line 34603070
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v5

    .line 34603074
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v5

    .line 34603078
    if-eqz v5, :cond_1

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_2
    move-object v1, v3

    .line 34603082
    :goto_0
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603083
    .line 34603084
    if-eqz v1, :cond_4

    .line 34603085
    .line 34603086
    if-nez p2, :cond_3

    .line 34603087
    .line 34603088
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCoverModelList(Ljava/util/List;)V

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_3
    sget-object p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    .line 34603093
    .line 34603094
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCoverModelList(Ljava/util/List;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :goto_1
    move-object v3, v1

    .line 34603106
    :cond_4
    if-eqz v3, :cond_5

    .line 34603107
    .line 34603108
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    const-string v0, "Move "

    .line 34603118
    .line 34603119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v0, " to first"

    .line 34603126
    .line 34603127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p2

    .line 34603134
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34603140
    .line 34603141
    .line 34603142
    move-result p1

    .line 34603143
    add-int/lit8 p1, p1, 0x1

    .line 34603144
    .line 34603145
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    if-eqz p1, :cond_5

    .line 34603167
    .line 34603168
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 34603173
    .line 34603174
    if-eqz p1, :cond_5

    .line 34603175
    .line 34603176
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p1

    .line 34603180
    if-eqz p1, :cond_5

    .line 34603181
    .line 34603182
    sget-object p2, Lu5i/g;->a:Lu5i/g;

    .line 34603183
    .line 34603184
    invoke-virtual {p2, p1}, Lu5i/g;->l(Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 34603188
    .line 34603189
    .line 34603190
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "overwriteList "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v2, 0x0

    .line 17236005
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v4, "CollectFolderCacheManag"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    if-eqz p1, :cond_5

    .line 17236021
    .line 17236022
    new-instance v0, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-eqz v1, :cond_3

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    move-object v3, v1

    .line 17236042
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236043
    .line 17236044
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isSnackBarRecoFolder()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v3

    .line 17236048
    xor-int/lit8 v3, v3, 0x1

    .line 17236049
    .line 17236050
    if-eqz v3, :cond_2

    .line 17236051
    .line 17236052
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    const/16 v1, 0x14

    .line 17236061
    .line 17236062
    if-le p1, v1, :cond_4

    .line 17236063
    .line 17236064
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->p(Ljava/util/List;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_5
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->f:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/List;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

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
    :goto_0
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
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->b:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final p(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "Fully update list time: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v2

    .line 17235997
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const-string v3, "CollectFolderCacheManag"

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-class p1, Li4i/p;

    .line 17236034
    .line 17236035
    const/4 v0, 0x0

    .line 17236036
    const-string v1, "22"

    .line 17236037
    .line 17236038
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p1

    .line 17236042
    if-eqz p1, :cond_1

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-wide v0

    .line 17236049
    sget-object p1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 17236050
    .line 17236051
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v3, "user"

    .line 17236061
    .line 17236062
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v3, "folderCacheUpdateTimestamp"

    .line 17236070
    .line 17236071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 851969
    .line 851970
    const-string v1, "20"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x1

    .line 851980
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 851981
    .line 851982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-class v2, Li4i/p;

    .line 851987
    .line 851988
    const/4 v3, 0x0

    .line 851989
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    if-nez v0, :cond_2

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_2
    sget-object v1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 852000
    .line 852001
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    const-string v3, "user"

    .line 852011
    .line 852012
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    const-string v3, "cachedCollectFolderItems"

    .line 852020
    .line 852021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852033
    .line 852034
    .line 852035
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852036
    .line 852037
    .line 852038
    :goto_0
    return-void
.end method
