.class public final Lzpg/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpg/u;

.field public static final b:Ltek/u;

.field public static volatile c:Ln8j/c;

.field public static final d:Ltek/u;

.field public static e:Lfek/b;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lzpg/u;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzpg/u;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzpg/u;->a:Lzpg/u;

    .line 655366
    .line 655367
    sget-object v0, Lzpg/n;->b:Lzpg/n;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lzpg/u;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lzpg/o;->b:Lzpg/o;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lzpg/u;->d:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lzpg/p;->b:Lzpg/p;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lzpg/u;->f:Ltek/u;

    .line 655390
    .line 655391
    sget-object v0, Lzpg/q;->b:Lzpg/q;

    .line 655392
    .line 655393
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sput-object v0, Lzpg/u;->g:Ltek/u;

    .line 655398
    .line 655399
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

.method public static final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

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
    const-string v0, "magicList"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "Message"

    .line 17170450
    .line 17170451
    const-string v1, "MagicFaceDownloader"

    .line 17170452
    .line 17170453
    const-string v2, "batchDelete"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, v2}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170459
    .line 17170460
    new-instance v1, Lzpg/u$a;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p0}, Lzpg/u$a;-><init>(Ljava/util/List;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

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
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p0

    .line 17170450
    invoke-static {p0}, Lzpg/u;->a(Ljava/util/List;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lzpg/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    sget-object v0, Lzpg/u;->a:Lzpg/u;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const-string v2, "magic.mId"

    .line 17235988
    .line 17235989
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lzpg/u;->j(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_2
    invoke-virtual {v0}, Lzpg/u;->g()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v1, Lzpg/u;->c:Ln8j/c;

    .line 17236009
    .line 17236010
    const-string v2, "MagicFaceDownloader"

    .line 17236011
    .line 17236012
    const-string v3, "Message"

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    const-string v4, "download plugin is not null"

    .line 17236017
    .line 17236018
    invoke-static {v3, v2, v4}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0, p0, v1}, Lzpg/u;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ln8j/c;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    const-string v1, "download plugin is null"

    .line 17236026
    .line 17236027
    invoke-static {v3, v2, v1}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    sget-object v1, Lzpg/u$b;->b:Lzpg/u$b;

    .line 17236035
    .line 17236036
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    new-instance v1, Lzpg/u$c;

    .line 17236041
    .line 17236042
    invoke-direct {v1, v0}, Lzpg/u$c;-><init>(Lzpg/u;)V

    .line 17236043
    .line 17236044
    .line 17236045
    new-instance v2, Lzpg/u$d;

    .line 17236046
    .line 17236047
    invoke-direct {v2, v0}, Lzpg/u$d;-><init>(Lzpg/u;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_0
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "magic"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v0, 0x1

    .line 17170454
    invoke-static {v0}, Lpdg/d;->c(I)Lpdg/d;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0, p0}, Lpdg/d;->d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    const-string v0, "getInstance(PostMagicDow\u2026ic)\n        .absolutePath"

    .line 17170467
    .line 17170468
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const/4 v0, 0x1

    .line 17170455
    invoke-static {v0}, Lpdg/d;->c(I)Lpdg/d;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p0}, Lpdg/d;->d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static final k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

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
    const-string v0, "magics"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    sget-object v0, Lzpg/u;->e:Lfek/b;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    sget-object v0, Lzpg/u$f;->b:Lzpg/u$f;

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    sget-object v0, Lzpg/u$g;->b:Lzpg/u$g;

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    sget-object v0, Lzpg/u$h;->b:Lzpg/u$h;

    .line 17170478
    .line 17170479
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170484
    .line 17170485
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p0

    .line 17170489
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170490
    .line 17170491
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    sget-object v1, Lzpg/u$i;->b:Lzpg/u$i;

    .line 17170496
    .line 17170497
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p0

    .line 17170505
    sget-object v0, Lzpg/u$j;->b:Lzpg/u$j;

    .line 17170506
    .line 17170507
    sget-object v1, Lzpg/u$k;->b:Lzpg/u$k;

    .line 17170508
    .line 17170509
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p0

    .line 17170513
    sput-object p0, Lzpg/u;->e:Lfek/b;

    .line 17170514
    .line 17170515
    return-void
.end method

.method public static final l(Ljava/lang/String;Lzpg/c0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lzpg/u;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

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
    const-string v0, "tag"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "listener"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object v0, Lzpg/u;->a:Lzpg/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Lzpg/u;->f()Ljava/util/WeakHashMap;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public static final n(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/u;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    const-string v0, "tag"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lzpg/u;->a:Lzpg/u;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lzpg/u;->f()Ljava/util/WeakHashMap;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public final d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ln8j/c;)V
    .locals 8

    .line 33685504
    const-class v0, Lzpg/u;

    .line 33685505
    .line 33685506
    const-string v1, "15"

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
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    sget-object v4, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;->IMMEDIATE_DIRECT:Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;

    .line 33685520
    .line 33685521
    sget-object v5, Lzpg/r;->b:Lzpg/r;

    .line 33685522
    .line 33685523
    sget-object v6, Lzpg/s;->b:Lzpg/s;

    .line 33685524
    .line 33685525
    sget-object v7, Lzpg/t;->b:Lzpg/t;

    .line 33685526
    .line 33685527
    move-object v1, p0

    .line 33685528
    move-object v3, p2

    .line 33685529
    invoke-virtual/range {v1 .. v7}, Lzpg/u;->e(Ljava/util/List;Ln8j/c;Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;Lqfk/l;Lqfk/l;Lqfk/p;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public final e(Ljava/util/List;Ln8j/c;Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;Lqfk/l;Lqfk/l;Lqfk/p;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ln8j/c;",
            "Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    move-object/from16 v0, p2

    .line 102170625
    .line 102170626
    move-object/from16 v1, p3

    .line 102170627
    .line 102170628
    move-object/from16 v2, p4

    .line 102170629
    .line 102170630
    move-object/from16 v3, p5

    .line 102170631
    .line 102170632
    move-object/from16 v4, p6

    .line 102170633
    .line 102170634
    const-class v5, Lzpg/u;

    .line 102170635
    .line 102170636
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170637
    .line 102170638
    .line 102170639
    move-result v6

    .line 102170640
    const/4 v7, 0x0

    .line 102170641
    const/4 v8, 0x1

    .line 102170642
    if-eqz v6, :cond_0

    .line 102170643
    .line 102170644
    const/4 v6, 0x6

    .line 102170645
    new-array v6, v6, [Ljava/lang/Object;

    .line 102170646
    .line 102170647
    aput-object p1, v6, v7

    .line 102170648
    .line 102170649
    aput-object v0, v6, v8

    .line 102170650
    .line 102170651
    const/4 v9, 0x2

    .line 102170652
    aput-object v1, v6, v9

    .line 102170653
    .line 102170654
    const/4 v9, 0x3

    .line 102170655
    aput-object v2, v6, v9

    .line 102170656
    .line 102170657
    const/4 v9, 0x4

    .line 102170658
    aput-object v3, v6, v9

    .line 102170659
    .line 102170660
    const/4 v9, 0x5

    .line 102170661
    aput-object v4, v6, v9

    .line 102170662
    .line 102170663
    const-string v9, "16"

    .line 102170664
    .line 102170665
    move-object/from16 v10, p0

    .line 102170666
    .line 102170667
    invoke-static {v6, v10, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170668
    .line 102170669
    .line 102170670
    move-result v5

    .line 102170671
    if-eqz v5, :cond_1

    .line 102170672
    .line 102170673
    return-void

    .line 102170674
    :cond_0
    move-object/from16 v10, p0

    .line 102170675
    .line 102170676
    :cond_1
    const-string v5, "Message"

    .line 102170677
    .line 102170678
    const-string v6, "MagicFaceDownloader"

    .line 102170679
    .line 102170680
    const-string v9, "downloadWithPlugin"

    .line 102170681
    .line 102170682
    invoke-static {v5, v6, v9}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170683
    .line 102170684
    .line 102170685
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170686
    .line 102170687
    .line 102170688
    move-result-object v6

    .line 102170689
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102170690
    .line 102170691
    .line 102170692
    move-result v9

    .line 102170693
    if-eqz v9, :cond_5

    .line 102170694
    .line 102170695
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170696
    .line 102170697
    .line 102170698
    move-result-object v9

    .line 102170699
    check-cast v9, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 102170700
    .line 102170701
    iget-object v11, v9, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 102170702
    .line 102170703
    const-string v12, "it.mId"

    .line 102170704
    .line 102170705
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170706
    .line 102170707
    .line 102170708
    sget-object v12, Lzpg/b;->a:Lzpg/b;

    .line 102170709
    .line 102170710
    const-class v12, Lzpg/b;

    .line 102170711
    .line 102170712
    const/4 v13, 0x0

    .line 102170713
    const-string v14, "2"

    .line 102170714
    .line 102170715
    invoke-static {v11, v13, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170716
    .line 102170717
    .line 102170718
    move-result v12

    .line 102170719
    if-eqz v12, :cond_2

    .line 102170720
    .line 102170721
    goto :goto_1

    .line 102170722
    :cond_2
    const-string v12, "id"

    .line 102170723
    .line 102170724
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170725
    .line 102170726
    .line 102170727
    sget-object v12, Lzpg/b;->a:Lzpg/b;

    .line 102170728
    .line 102170729
    invoke-virtual {v12}, Lzpg/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 102170730
    .line 102170731
    .line 102170732
    move-result-object v13

    .line 102170733
    invoke-virtual {v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 102170734
    .line 102170735
    .line 102170736
    move-result v13

    .line 102170737
    if-nez v13, :cond_3

    .line 102170738
    .line 102170739
    new-instance v13, Ljava/lang/StringBuilder;

    .line 102170740
    .line 102170741
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170742
    .line 102170743
    .line 102170744
    const-string v14, "recordStart id="

    .line 102170745
    .line 102170746
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170747
    .line 102170748
    .line 102170749
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170750
    .line 102170751
    .line 102170752
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170753
    .line 102170754
    .line 102170755
    move-result-object v13

    .line 102170756
    const-string v14, "DownloadCostRecorder"

    .line 102170757
    .line 102170758
    invoke-static {v5, v14, v13}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170759
    .line 102170760
    .line 102170761
    invoke-virtual {v12}, Lzpg/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 102170762
    .line 102170763
    .line 102170764
    move-result-object v12

    .line 102170765
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102170766
    .line 102170767
    .line 102170768
    move-result-wide v13

    .line 102170769
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170770
    .line 102170771
    .line 102170772
    move-result-object v13

    .line 102170773
    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170774
    .line 102170775
    .line 102170776
    :cond_3
    :goto_1
    sget-object v11, Lzpg/x;->a:Lzpg/x$a;

    .line 102170777
    .line 102170778
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170779
    .line 102170780
    .line 102170781
    const-class v12, Lzpg/x$a;

    .line 102170782
    .line 102170783
    const-string v13, "1"

    .line 102170784
    .line 102170785
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170786
    .line 102170787
    .line 102170788
    move-result v11

    .line 102170789
    if-eqz v11, :cond_4

    .line 102170790
    .line 102170791
    goto :goto_2

    .line 102170792
    :cond_4
    const/4 v13, 0x0

    .line 102170793
    const/4 v14, 0x0

    .line 102170794
    const/4 v15, 0x0

    .line 102170795
    const/16 v16, 0xe

    .line 102170796
    .line 102170797
    const/16 v17, 0x0

    .line 102170798
    .line 102170799
    const-string v12, "im_magic_face_download_begin"

    .line 102170800
    .line 102170801
    invoke-static/range {v12 .. v17}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102170802
    .line 102170803
    .line 102170804
    :goto_2
    invoke-interface {v0, v8}, Ln8j/c;->Xa0(I)Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;

    .line 102170805
    .line 102170806
    .line 102170807
    move-result-object v11

    .line 102170808
    new-array v12, v8, [Lfdg/i;

    .line 102170809
    .line 102170810
    new-instance v13, Lzpg/u$e;

    .line 102170811
    .line 102170812
    invoke-direct {v13, v2, v3, v4}, Lzpg/u$e;-><init>(Lqfk/l;Lqfk/l;Lqfk/p;)V

    .line 102170813
    .line 102170814
    .line 102170815
    aput-object v13, v12, v7

    .line 102170816
    .line 102170817
    invoke-interface {v11, v9, v1, v12}, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;[Lfdg/i;)V

    .line 102170818
    .line 102170819
    .line 102170820
    goto/16 :goto_0

    .line 102170821
    .line 102170822
    :cond_5
    return-void
.end method

.method public final f()Ljava/util/WeakHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lzpg/c0;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lzpg/u;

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
    check-cast v0, Ljava/util/WeakHashMap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzpg/u;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/WeakHashMap;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g()Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lzpg/u;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzpg/u;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lzpg/u;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    invoke-virtual {p0}, Lzpg/u;->g()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lzpg/u;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-virtual {p0}, Lzpg/u;->g()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
