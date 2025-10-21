.class public Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lcom/kuaishou/android/model/response/ConfigResponse;

.field public final c:Ly4k/p0;

.field public final d:Ly4k/p0;

.field public e:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ly4k/p0;

    .line 655375
    .line 655376
    new-instance v1, Lcom/yxcorp/gifshow/init/module/l2;

    .line 655377
    .line 655378
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/init/module/l2;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V

    .line 655379
    .line 655380
    .line 655381
    const-string v2, "lock_wifi"

    .line 655382
    .line 655383
    const-string v3, "lock_config"

    .line 655384
    .line 655385
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    invoke-direct {v0, v1, v2}, Ly4k/p0;-><init>(Ljava/lang/Runnable;[Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->c:Ly4k/p0;

    .line 655393
    .line 655394
    new-instance v0, Ly4k/p0;

    .line 655395
    .line 655396
    new-instance v1, Lcom/yxcorp/gifshow/init/module/m2;

    .line 655397
    .line 655398
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/init/module/m2;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V

    .line 655399
    .line 655400
    .line 655401
    const-string v2, "lock_login"

    .line 655402
    .line 655403
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    invoke-direct {v0, v1, v2}, Ly4k/p0;-><init>(Ljava/lang/Runnable;[Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->d:Ly4k/p0;

    .line 655411
    .line 655412
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    monitor-enter p0

    .line 33816588
    :try_start_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 33816589
    .line 33816590
    const-string p2, "3"

    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    monitor-exit p0

    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    :try_start_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    sget-object p1, Lcom/yxcorp/gifshow/init/module/n2;->b:Lcom/yxcorp/gifshow/init/module/n2;

    .line 33816609
    .line 33816610
    invoke-static {p1}, Lcom/kwai/framework/init/c;->e(Ljava/lang/Runnable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-nez p1, :cond_3

    .line 33816622
    .line 33816623
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1

    .line 33816627
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816631
    .line 33816632
    const-class p2, Lp6f/x;

    .line 33816633
    .line 33816634
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 33816635
    .line 33816636
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    new-instance v1, Li5g/i1;

    .line 33816641
    .line 33816642
    invoke-direct {v1, p0}, Li5g/i1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p2

    .line 33816649
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->e:Lfek/b;

    .line 33816650
    .line 33816651
    const-class p2, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 33816652
    .line 33816653
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p1

    .line 33816657
    new-instance p2, Li5g/h1;

    .line 33816658
    .line 33816659
    invoke-direct {p2, p0}, Li5g/h1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816663
    .line 33816664
    .line 33816665
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 33816666
    .line 33816667
    const-string p2, "3"

    .line 33816668
    .line 33816669
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816670
    .line 33816671
    .line 33816672
    monitor-exit p0

    .line 33816673
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 33816674
    .line 33816675
    const-string p2, "2"

    .line 33816676
    .line 33816677
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816678
    .line 33816679
    .line 33816680
    return-void

    .line 33816681
    :catchall_0
    move-exception p1

    .line 33816682
    monitor-exit p0

    .line 33816683
    throw p1
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final h(Lpwi/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpwi/a;",
            ")",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/s;->c()Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/s;->e(Lpwi/a;)Ljava/util/List;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object v0
.end method

.method public i(Lcom/kuaishou/android/model/response/ConfigResponse;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->THEME:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->EFFECT:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->TEXT:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->STICKER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->STORY_STICKER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_FINGER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->h(Lpwi/a;)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    if-eqz v2, :cond_3

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    move-object v4, v2

    .line 17236036
    check-cast v4, Lnwi/b;

    .line 17236037
    .line 17236038
    invoke-interface {v4}, Lnwi/b;->useYcnnModelConfig()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    if-nez v2, :cond_1

    .line 17236043
    .line 17236044
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v2

    .line 17236048
    if-eqz v2, :cond_1

    .line 17236049
    .line 17236050
    new-instance v2, Ljava/io/File;

    .line 17236051
    .line 17236052
    invoke-interface {v4}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v3

    .line 17236063
    if-eqz v3, :cond_2

    .line 17236064
    .line 17236065
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_2
    const/4 v5, 0x1

    .line 17236069
    const/4 v6, 0x1

    .line 17236070
    const/4 v7, 0x1

    .line 17236071
    const/4 v8, 0x0

    .line 17236072
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->c0()Lmu8/a;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v9

    .line 17236076
    move-object v3, p1

    .line 17236077
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17236082
    .line 17236083
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    return-void
.end method

.method public j()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 655372
    .line 655373
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->F()Lio/reactivex/Observable;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 655378
    .line 655379
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v2, Li5g/j1;

    .line 655384
    .line 655385
    invoke-direct {v2, p0}, Li5g/j1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V

    .line 655386
    .line 655387
    .line 655388
    sget-object v3, Lcom/yxcorp/gifshow/init/module/k2;->b:Lcom/yxcorp/gifshow/init/module/k2;

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655391
    .line 655392
    .line 655393
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->c:Ly4k/p0;

    .line 17170444
    .line 17170445
    const-string v0, "lock_wifi"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Ly4k/p0;->b(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170451
    .line 17170452
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->e:Lfek/b;

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170456
    .line 17170457
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public onResConfigEvent(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;->a:Z

    .line 17235982
    .line 17235983
    const-string v2, "lock_config"

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->c:Ly4k/p0;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2}, Ly4k/p0;->b(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->d:Ly4k/p0;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2}, Ly4k/p0;->b(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->c:Ly4k/p0;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2}, Ly4k/p0;->a(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->d:Ly4k/p0;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2}, Ly4k/p0;->a(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 17236009
    .line 17236010
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;->a:Z

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_5

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236015
    .line 17236016
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17236017
    .line 17236018
    const-string v2, "5"

    .line 17236019
    .line 17236020
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_2
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v4, "Update Config. RequestTiming: "

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    const/4 v4, 0x0

    .line 17236049
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    const-string v5, "UpdateConfigModule"

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 17236057
    .line 17236058
    invoke-static {v0}, Lm69/d;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    if-nez v0, :cond_3

    .line 17236063
    .line 17236064
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 17236065
    .line 17236066
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 17236070
    .line 17236071
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    if-eqz v3, :cond_4

    .line 17236076
    .line 17236077
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/i;->b:Lcom/yxcorp/gifshow/util/resource/i;

    .line 17236078
    .line 17236079
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236080
    .line 17236081
    .line 17236082
    goto :goto_1

    .line 17236083
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->d()V

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->C(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    new-instance v3, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 17236091
    .line 17236092
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-virtual {p1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236100
    .line 17236101
    .line 17236102
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17236103
    .line 17236104
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_5
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17236108
    .line 17236109
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236110
    .line 17236111
    .line 17236112
    return-void
.end method
