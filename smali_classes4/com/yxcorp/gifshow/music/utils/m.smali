.class public final Lcom/yxcorp/gifshow/music/utils/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqnh/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    const-string v0, "music_file"

    .line 851969
    .line 851970
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->a:Ljava/lang/String;

    .line 851975
    .line 851976
    const-string v0, "snippet_music_file"

    .line 851977
    .line 851978
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->b:Ljava/lang/String;

    .line 851983
    .line 851984
    const-string v0, "lyrics_file"

    .line 851985
    .line 851986
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->c:Ljava/lang/String;

    .line 851991
    .line 851992
    const-string v0, "melody_file"

    .line 851993
    .line 851994
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->d:Ljava/lang/String;

    .line 851999
    .line 852000
    const-string v0, "object_file"

    .line 852001
    .line 852002
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->e:Ljava/lang/String;

    .line 852007
    .line 852008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v1, "cover_file"

    .line 852014
    .line 852015
    invoke-static {v1}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    const-string v1, ".png"

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->f:Ljava/lang/String;

    .line 852032
    .line 852033
    const-string v0, "accompaniment_music_name"

    .line 852034
    .line 852035
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->g:Ljava/lang/String;

    .line 852040
    .line 852041
    new-instance v0, Ljava/util/ArrayList;

    .line 852042
    .line 852043
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 852047
    .line 852048
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    const-string v1, "maxMusicHistoryCounts"

    .line 852053
    .line 852054
    const/16 v2, 0x32

    .line 852055
    .line 852056
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    sput v0, Lcom/yxcorp/gifshow/music/utils/m;->i:I

    .line 852061
    .line 852062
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

.method public static a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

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
    new-instance v0, Lqnh/t;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lqnh/t;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    :goto_0
    array-length v2, p0

    .line 17170459
    if-ge v1, v2, :cond_2

    .line 17170460
    .line 17170461
    aget-char v2, p0, v1

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    array-length v2, p0

    .line 17170467
    add-int/lit8 v2, v2, -0x1

    .line 17170468
    .line 17170469
    if-eq v1, v2, :cond_1

    .line 17170470
    .line 17170471
    const/16 v2, 0x25

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    return-object p0
.end method

.method public static c()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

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
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, -0x59aa2887

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 655384
    .line 655385
    const-string v1, ".music"

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public static d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "16"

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
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lqnh/z;->e:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v2, Lhlh/i;->a:Landroid/content/SharedPreferences;

    .line 655379
    .line 655380
    const-string v3, "music_history_map"

    .line 655381
    .line 655382
    const-string v4, "{}"

    .line 655383
    .line 655384
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eqz v2, :cond_2

    .line 655389
    .line 655390
    const-string v3, ""

    .line 655391
    .line 655392
    if-ne v2, v3, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    move-object v1, v0

    .line 655400
    check-cast v1, Ljava/util/Map;

    .line 655401
    .line 655402
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 655403
    .line 655404
    new-instance v0, Ljava/util/HashMap;

    .line 655405
    .line 655406
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    return-object v0

    .line 655410
    :cond_3
    return-object v1
.end method

.method public static e(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-wide/16 v2, 0x0

    .line 17170449
    .line 17170450
    invoke-static {p0, v2, v3, v1}, Lcom/yxcorp/gifshow/music/utils/m;->f(Ljava/util/List;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static f(Ljava/util/List;JLjava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    const/4 v4, 0x0

    .line 50528269
    const-class v5, Lcom/yxcorp/gifshow/music/utils/m;

    .line 50528270
    .line 50528271
    const-string v6, "5"

    .line 50528272
    .line 50528273
    move-object v1, p0

    .line 50528274
    move-object v3, p3

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v0

    .line 50528279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528280
    .line 50528281
    if-eq v0, v1, :cond_0

    .line 50528282
    .line 50528283
    check-cast v0, Lio/reactivex/Observable;

    .line 50528284
    .line 50528285
    return-object v0

    .line 50528286
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v0

    .line 50528290
    if-eqz v0, :cond_1

    .line 50528291
    .line 50528292
    new-instance p0, Ljava/util/ArrayList;

    .line 50528293
    .line 50528294
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p0

    .line 50528301
    return-object p0

    .line 50528302
    :cond_1
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v0

    .line 50528306
    new-instance v1, Lcom/yxcorp/gifshow/music/utils/j;

    .line 50528307
    .line 50528308
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/music/utils/j;-><init>(Ljava/util/List;JLjava/lang/String;)V

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object p0

    .line 50528315
    return-object p0
.end method

.method public static g(Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;>;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    const/4 v4, 0x0

    .line 51052557
    const-class v5, Lcom/yxcorp/gifshow/music/utils/m;

    .line 51052558
    .line 51052559
    const-string v6, "6"

    .line 51052560
    .line 51052561
    move-object v1, p0

    .line 51052562
    move-object v3, p3

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052568
    .line 51052569
    if-eq v0, v1, :cond_0

    .line 51052570
    .line 51052571
    check-cast v0, Lio/reactivex/Observable;

    .line 51052572
    .line 51052573
    return-object v0

    .line 51052574
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v0

    .line 51052578
    const v1, 0x2e5dfb95

    .line 51052579
    .line 51052580
    .line 51052581
    if-nez v0, :cond_2

    .line 51052582
    .line 51052583
    const-wide/16 v2, 0x0

    .line 51052584
    .line 51052585
    cmp-long v0, p1, v2

    .line 51052586
    .line 51052587
    if-nez v0, :cond_1

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v0

    .line 51052594
    check-cast v0, Lqnh/e;

    .line 51052595
    .line 51052596
    invoke-interface {v0, p0, p1, p2, p3}, Lqnh/e;->d(Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p0

    .line 51052600
    goto :goto_1

    .line 51052601
    :cond_2
    :goto_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    check-cast p1, Lqnh/e;

    .line 51052606
    .line 51052607
    invoke-interface {p1, p0}, Lqnh/e;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p0

    .line 51052611
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/music/utils/k;->b:Lcom/yxcorp/gifshow/music/utils/k;

    .line 51052612
    .line 51052613
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p0

    .line 51052617
    return-object p0
.end method

.method public static h()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "3"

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
    sget-object v0, Lhlh/i;->a:Landroid/content/SharedPreferences;

    .line 851985
    .line 851986
    const-string v1, "has_move_history"

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    new-instance v0, Ljava/util/ArrayList;

    .line 851996
    .line 851997
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->d()Ljava/util/Map;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/i;->b:Lcom/yxcorp/gifshow/music/utils/i;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    return-object v0

    .line 852019
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    new-array v1, v2, [Ljava/lang/Object;

    .line 852024
    .line 852025
    const-string v2, "MusicHistoryUtils"

    .line 852026
    .line 852027
    const-string v3, "start loadMusicHistoryList "

    .line 852028
    .line 852029
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852030
    .line 852031
    .line 852032
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/h;->b:Lcom/yxcorp/gifshow/music/utils/h;

    .line 852033
    .line 852034
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/l;->b:Lcom/yxcorp/gifshow/music/utils/l;

    .line 852051
    .line 852052
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/i;->b:Lcom/yxcorp/gifshow/music/utils/i;

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    return-object v0
.end method

.method public static i(Lqnh/d;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 17170445
    .line 17170446
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static j(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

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
    new-instance v0, Lqnh/u;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lqnh/u;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public static k(Lqnh/d;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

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
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 17170445
    .line 17170446
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
