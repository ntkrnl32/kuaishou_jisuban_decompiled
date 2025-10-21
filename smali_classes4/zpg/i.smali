.class public final Lzpg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpg/i;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lzpg/i;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzpg/i;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzpg/i;->a:Lzpg/i;

    .line 655366
    .line 655367
    sget-object v0, Lzpg/g;->b:Lzpg/g;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lzpg/i;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lzpg/h;->b:Lzpg/h;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lzpg/i;->c:Ltek/u;

    .line 655382
    .line 655383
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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzpg/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lzpg/i;->a:Lzpg/i;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_1
    invoke-virtual {v0}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v1, "magicFaceInfoMap.values"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-static {v0}, Lzpg/u;->a(Ljava/util/List;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "id"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lzpg/i;->a:Lzpg/i;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170464
    .line 17170465
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "id"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lzpg/i;->a:Lzpg/i;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    return p0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzpg/i;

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
    sget-object v0, Lzpg/i;->a:Lzpg/i;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public static final h()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lzpg/i;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    const-string v0, "Message"

    .line 851985
    .line 851986
    const-string v1, "MagicFaceResourceManager"

    .line 851987
    .line 851988
    const-string v2, "loadMagicFaces"

    .line 851989
    .line 851990
    invoke-static {v0, v1, v2}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    const-class v0, Ln8j/c;

    .line 851994
    .line 851995
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    sget-object v1, Lzpg/i$a;->b:Lzpg/i$a;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    sget-object v1, Lzpg/i$b;->b:Lzpg/i$b;

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    sget-object v2, Lzpg/i$c;->b:Lzpg/i$c;

    .line 852020
    .line 852021
    invoke-virtual {v0, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v2, Lzpg/i$d;->b:Lzpg/i$d;

    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sget-object v2, Lzpg/i$e;->b:Lzpg/i$e;

    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    const-string v1, "load(MagicEmojiVideoPlug\u2026veOn(KwaiSchedulers.MAIN)"

    .line 852048
    .line 852049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    return-object v0
.end method

.method public static final i()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lzpg/i;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "7"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget-object v0, Lzpg/m;->a:Lzpg/m;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Lzpg/m;->a()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v1

    .line 851986
    const-string v2, "MagicFaceResourceManager"

    .line 851987
    .line 851988
    const-string v3, "Message"

    .line 851989
    .line 851990
    if-nez v1, :cond_1

    .line 851991
    .line 851992
    const-string v0, "preDownload enableMagicFace false"

    .line 851993
    .line 851994
    invoke-static {v3, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    return-void

    .line 851998
    :cond_1
    sget-object v1, Lzpg/i;->a:Lzpg/i;

    .line 851999
    .line 852000
    invoke-virtual {v1}, Lzpg/i;->f()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v4

    .line 852004
    if-eqz v4, :cond_2

    .line 852005
    .line 852006
    const-string v0, "disable preDownload magicFace when lowDiskMode"

    .line 852007
    .line 852008
    invoke-static {v3, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    return-void

    .line 852012
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    const-class v4, Lzpg/m;

    .line 852016
    .line 852017
    const-string v5, "3"

    .line 852018
    .line 852019
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852024
    .line 852025
    if-eq v4, v5, :cond_3

    .line 852026
    .line 852027
    check-cast v4, Ljava/lang/Boolean;

    .line 852028
    .line 852029
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    goto :goto_0

    .line 852034
    :cond_3
    invoke-virtual {v0}, Lzpg/m;->a()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v4

    .line 852038
    if-eqz v4, :cond_4

    .line 852039
    .line 852040
    invoke-virtual {v0}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getEnablePreDownload()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_4

    .line 852049
    .line 852050
    const/4 v0, 0x1

    .line 852051
    goto :goto_0

    .line 852052
    :cond_4
    const/4 v0, 0x0

    .line 852053
    :goto_0
    if-eqz v0, :cond_6

    .line 852054
    .line 852055
    invoke-static {}, Lzpg/i;->g()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_5

    .line 852060
    .line 852061
    const-string v0, "preDownload load magic first"

    .line 852062
    .line 852063
    invoke-static {v3, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-static {}, Lzpg/i;->h()Lio/reactivex/Observable;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    sget-object v1, Lzpg/i$f;->b:Lzpg/i$f;

    .line 852071
    .line 852072
    sget-object v2, Lzpg/i$g;->b:Lzpg/i$g;

    .line 852073
    .line 852074
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852075
    .line 852076
    .line 852077
    goto :goto_1

    .line 852078
    :cond_5
    const-string v0, "preDownload start 2"

    .line 852079
    .line 852080
    invoke-static {v3, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    invoke-virtual {v1}, Lzpg/i;->d()Ljava/util/List;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    invoke-static {v0}, Lzpg/u;->k(Ljava/util/List;)V

    .line 852088
    .line 852089
    .line 852090
    goto :goto_1

    .line 852091
    :cond_6
    invoke-static {}, Lzpg/i;->g()Z

    .line 852092
    .line 852093
    .line 852094
    move-result v0

    .line 852095
    if-eqz v0, :cond_7

    .line 852096
    .line 852097
    const-string v0, "preDownload load magic only"

    .line 852098
    .line 852099
    invoke-static {v3, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852100
    .line 852101
    .line 852102
    invoke-static {}, Lzpg/i;->h()Lio/reactivex/Observable;

    .line 852103
    .line 852104
    .line 852105
    :cond_7
    :goto_1
    return-void
.end method

.method public static final j(Ljava/util/List;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lzpg/i;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_2

    .line 33685517
    .line 33685518
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    const/4 v0, 0x0

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33685528
    :goto_1
    if-eqz v0, :cond_3

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_3
    new-instance v0, Lzpg/i$h;

    .line 33685532
    .line 33685533
    invoke-direct {v0, p0, p1}, Lzpg/i$h;-><init>(Ljava/util/List;Lqfk/a;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lzpg/i;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzpg/i;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lzpg/i;

    .line 851971
    .line 851972
    const-string v2, "8"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Lzpg/m;->a:Lzpg/m;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lzpg/m;->b()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    if-eqz v2, :cond_2

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lzpg/m;->f()Ljava/util/ArrayList;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    new-instance v1, Ljava/util/ArrayList;

    .line 851996
    .line 851997
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    if-eqz v2, :cond_5

    .line 852009
    .line 852010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    check-cast v2, Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-static {v2}, Lzpg/i;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    if-eqz v2, :cond_1

    .line 852021
    .line 852022
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852023
    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    const-class v2, Lzpg/m;

    .line 852030
    .line 852031
    const-string v3, "4"

    .line 852032
    .line 852033
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    if-eq v2, v0, :cond_3

    .line 852038
    .line 852039
    check-cast v2, Ljava/util/List;

    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :cond_3
    invoke-virtual {v1}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getPreDownloadMagicIds()Ljava/util/List;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 852051
    .line 852052
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852060
    .line 852061
    .line 852062
    move-result v2

    .line 852063
    if-eqz v2, :cond_5

    .line 852064
    .line 852065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    check-cast v2, Ljava/lang/String;

    .line 852070
    .line 852071
    invoke-static {v2}, Lzpg/i;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v2

    .line 852075
    if-eqz v2, :cond_4

    .line 852076
    .line 852077
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852078
    .line 852079
    .line 852080
    goto :goto_2

    .line 852081
    :cond_5
    return-object v1
.end method

.method public final f()Z
    .locals 2

    .line 655360
    const-class v0, Lzpg/i;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lzpg/i;->c:Ltek/u;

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
