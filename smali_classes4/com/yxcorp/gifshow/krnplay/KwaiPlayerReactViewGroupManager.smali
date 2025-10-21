.class public Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;",
        ">;"
    }
.end annotation


# static fields
.field public static COMMAND_DESTROY:I = 0x1

.field public static SEEK:I = 0x2

.field public static SETTING_PLAY:I = 0x4

.field public static SETTING_SPEED:I = 0x3

.field public static SET_REPEAT:I = 0x5


# instance fields
.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;
    .locals 4
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "listen_page_stage_player_start"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170456
    .line 17170457
    const-string v2, "RU_BAS"

    .line 17170458
    .line 17170459
    const-string v3, "rubas listen_page_stage_player_start"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v2, v3, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;-><init>(Lwi/q0;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method

.method public destroy(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Ljava/lang/Boolean;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "12"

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "destroy  "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const/4 v2, 0x0

    .line 33685535
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    if-eqz p1, :cond_1

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    invoke-interface {p1, p2}, Lz5g/e;->a(Z)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_1
    return-void
.end method

.method public getActivity(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    check-cast v0, Landroid/app/Activity;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    instance-of v0, p1, Landroid/app/Activity;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    check-cast p1, Landroid/app/Activity;

    .line 17170460
    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    const/4 p1, 0x0

    .line 17170470
    return-object p1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->COMMAND_DESTROY:I

    .line 851984
    .line 851985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-string v1, "destroy"

    .line 851990
    .line 851991
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    sget v1, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SEEK:I

    .line 851996
    .line 851997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    move-object v2, v0

    .line 852002
    check-cast v2, Ljava/util/HashMap;

    .line 852003
    .line 852004
    const-string v3, "seek"

    .line 852005
    .line 852006
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    sget v1, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SETTING_SPEED:I

    .line 852010
    .line 852011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const-string v3, "settingSpeed"

    .line 852016
    .line 852017
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    sget v1, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SETTING_PLAY:I

    .line 852021
    .line 852022
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    const-string v3, "settingPlay"

    .line 852027
    .line 852028
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    sget v1, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SET_REPEAT:I

    .line 852032
    .line 852033
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    const-string v3, "setRepeat"

    .line 852038
    .line 852039
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->values()[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    array-length v2, v1

    .line 655384
    const/4 v3, 0x0

    .line 655385
    :goto_0
    if-ge v3, v2, :cond_1

    .line 655386
    .line 655387
    aget-object v4, v1, v3

    .line 655388
    .line 655389
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v5

    .line 655393
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v4

    .line 655397
    const-string v6, "registrationName"

    .line 655398
    .line 655399
    invoke-static {v6, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v4

    .line 655403
    invoke-virtual {v0, v5, v4}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655404
    .line 655405
    .line 655406
    add-int/lit8 v3, v3, 0x1

    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_1
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "FeedListenPlayer"

    return-object v0
.end method

.method public final getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;
    .locals 0

    return-object p1
.end method

.method public final loadPlayerView(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V
    .locals 8

    .line 34603008
    const-class v0, Lx5g/f$a;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 34603013
    .line 34603014
    const-string v3, "5"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v2

    .line 34603020
    if-eqz v2, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    iget-object v2, p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603024
    .line 34603025
    iput-object v2, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603026
    .line 34603027
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    iget-object v2, p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603032
    .line 34603033
    sget-object v4, Lx5g/f$a;->j:Lx5g/f$a$a;

    .line 34603034
    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    const-string v5, "9"

    .line 34603037
    .line 34603038
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v5

    .line 34603042
    if-eq v5, v1, :cond_1

    .line 34603043
    .line 34603044
    check-cast v5, Lx5g/f$a;

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_1
    sget-object v5, Lx5g/f$a;->j:Lx5g/f$a$a;

    .line 34603048
    .line 34603049
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-class v6, Lx5g/f$a$a;

    .line 34603053
    .line 34603054
    const-string v7, "1"

    .line 34603055
    .line 34603056
    invoke-static {v2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v5

    .line 34603060
    if-eq v5, v1, :cond_2

    .line 34603061
    .line 34603062
    check-cast v5, Lx5g/f$a;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    const-string v5, "photo"

    .line 34603066
    .line 34603067
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v5, Lx5g/f$a;

    .line 34603071
    .line 34603072
    invoke-direct {v5, v4}, Lx5g/f$a;-><init>(Lrfk/u;)V

    .line 34603073
    .line 34603074
    .line 34603075
    iput-object v2, v5, Lx5g/f$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603076
    .line 34603077
    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v2, "2"

    .line 34603081
    .line 34603082
    invoke-static {p2, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    if-eq v2, v1, :cond_3

    .line 34603087
    .line 34603088
    move-object v5, v2

    .line 34603089
    check-cast v5, Lx5g/f$a;

    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_3
    const-string v2, "param"

    .line 34603093
    .line 34603094
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iput-object p2, v5, Lx5g/f$a;->h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 34603098
    .line 34603099
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;

    .line 34603100
    .line 34603101
    invoke-direct {v2, p0, p2}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;-><init>(Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    const-string v6, "7"

    .line 34603108
    .line 34603109
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v6

    .line 34603113
    if-eq v6, v1, :cond_4

    .line 34603114
    .line 34603115
    move-object v5, v6

    .line 34603116
    check-cast v5, Lx5g/f$a;

    .line 34603117
    .line 34603118
    goto :goto_2

    .line 34603119
    :cond_4
    const-string v6, "logPage"

    .line 34603120
    .line 34603121
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iput-object v2, v5, Lx5g/f$a;->e:Lkbg/o0;

    .line 34603125
    .line 34603126
    :goto_2
    iget-object v2, p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->videoExpParam:Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;

    .line 34603127
    .line 34603128
    if-eqz v2, :cond_6

    .line 34603129
    .line 34603130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;->a()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v2

    .line 34603134
    const/4 v6, -0x1

    .line 34603135
    if-eq v2, v6, :cond_6

    .line 34603136
    .line 34603137
    new-instance v2, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 34603138
    .line 34603139
    iget-object v6, p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->videoExpParam:Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;

    .line 34603140
    .line 34603141
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;->a()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v6

    .line 34603145
    invoke-direct {v2, v6}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>(I)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v3

    .line 34603155
    if-eq v3, v1, :cond_5

    .line 34603156
    .line 34603157
    check-cast v3, Lx5g/f$a;

    .line 34603158
    .line 34603159
    goto :goto_3

    .line 34603160
    :cond_5
    const-string v3, "sessionKeyGenerator"

    .line 34603161
    .line 34603162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    iput-object v2, v5, Lx5g/f$a;->a:Lnaa/d;

    .line 34603166
    .line 34603167
    :goto_3
    iget-object p2, p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->videoExpParam:Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;

    .line 34603168
    .line 34603169
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;->enableReduceQuality:Z

    .line 34603170
    .line 34603171
    iput-boolean p2, v5, Lx5g/f$a;->i:Z

    .line 34603172
    .line 34603173
    :cond_6
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    const-string p2, "8"

    .line 34603177
    .line 34603178
    invoke-static {v5, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p2

    .line 34603182
    if-eq p2, v1, :cond_7

    .line 34603183
    .line 34603184
    check-cast p2, Lx5g/f;

    .line 34603185
    .line 34603186
    goto :goto_4

    .line 34603187
    :cond_7
    new-instance p2, Lx5g/f;

    .line 34603188
    .line 34603189
    invoke-direct {p2, v5, v4}, Lx5g/f;-><init>(Lx5g/f$a;Lrfk/u;)V

    .line 34603190
    .line 34603191
    .line 34603192
    :goto_4
    invoke-interface {p1, p2}, Lz5g/e;->c(Lx5g/f;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return-void
.end method

.method public final logSetSource(Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    :try_start_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    sget v0, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    const-string v0, "listen_video_player_source"

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17170460
    .line 17170461
    const-string v1, "RU_BAS"

    .line 17170462
    .line 17170463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v3, "rubas listen_video_player_source  "

    .line 17170469
    .line 17170470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1, p1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :catch_0
    move-exception p1

    .line 17170492
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17170493
    .line 17170494
    const-string v1, "KwaiPlayerReactViewGroupManager"

    .line 17170495
    .line 17170496
    const-string v2, "setSource log: "

    .line 17170497
    .line 17170498
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->onDropViewInstance(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onDropViewInstance(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17170447
    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 17170452
    .line 17170453
    const-string v4, "onDropViewInstance"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v3, v4, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->play(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->destroy(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Ljava/lang/Boolean;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public play(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Z)V
    .locals 4
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "play"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "startPlay: "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " "

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    if-eqz p1, :cond_2

    .line 33685555
    .line 33685556
    if-eqz p2, :cond_1

    .line 33685557
    .line 33685558
    invoke-interface {p1}, Lz5g/e;->b()V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    invoke-interface {p1}, Lz5g/e;->pause()V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    check-cast p1, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->receiveCommand(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public receiveCommand(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51052560
    .line 51052561
    .line 51052562
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->COMMAND_DESTROY:I

    .line 51052563
    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    if-ne p2, v0, :cond_1

    .line 51052566
    .line 51052567
    if-eqz p3, :cond_1

    .line 51052568
    .line 51052569
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->destroy(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Ljava/lang/Boolean;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SEEK:I

    .line 51052581
    .line 51052582
    if-ne p2, v0, :cond_2

    .line 51052583
    .line 51052584
    if-eqz p3, :cond_2

    .line 51052585
    .line 51052586
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->seek(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;I)V

    .line 51052591
    .line 51052592
    .line 51052593
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SETTING_SPEED:I

    .line 51052594
    .line 51052595
    if-ne p2, v0, :cond_3

    .line 51052596
    .line 51052597
    if-eqz p3, :cond_3

    .line 51052598
    .line 51052599
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-wide v2

    .line 51052603
    double-to-float v0, v2

    .line 51052604
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->settingSpeed(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;F)V

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_3
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SETTING_PLAY:I

    .line 51052608
    .line 51052609
    if-ne p2, v0, :cond_4

    .line 51052610
    .line 51052611
    if-eqz p3, :cond_4

    .line 51052612
    .line 51052613
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 51052614
    .line 51052615
    .line 51052616
    move-result v0

    .line 51052617
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->play(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Z)V

    .line 51052618
    .line 51052619
    .line 51052620
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->SET_REPEAT:I

    .line 51052621
    .line 51052622
    if-ne p2, v0, :cond_5

    .line 51052623
    .line 51052624
    if-eqz p3, :cond_5

    .line 51052625
    .line 51052626
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 51052627
    .line 51052628
    .line 51052629
    move-result p2

    .line 51052630
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->setRepeat(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Z)V

    .line 51052631
    .line 51052632
    .line 51052633
    :cond_5
    return-void
.end method

.method public seek(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;I)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "seek: "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const/4 v2, 0x0

    .line 33685535
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    if-eqz p1, :cond_1

    .line 33685547
    .line 33685548
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685549
    .line 33685550
    int-to-long v1, p2

    .line 33685551
    invoke-static {v0, v1, v2}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-interface {p1, v1, v2}, Lz5g/e;->f(J)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    return-void
.end method

.method public setRepeat(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Z)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "loop: "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const/4 v2, 0x0

    .line 33685535
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    if-eqz p1, :cond_1

    .line 33685547
    .line 33685548
    invoke-interface {p1, p2}, Lz5g/e;->setLooping(Z)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method

.method public setSource(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685516
    .line 33685517
    const-class v1, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    check-cast p2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->logSetSource(Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->loadPlayerView(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :catch_0
    move-exception p1

    .line 33685533
    sget-object p2, Lw5g/b;->a:Lw5g/b;

    .line 33685534
    .line 33685535
    const-string v0, "KwaiPlayerReactViewGroupManager"

    .line 33685536
    .line 33685537
    const-string v1, "setSource Error: "

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method

.method public settingSpeed(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;F)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "settingSpeed: "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const/4 v2, 0x0

    .line 33685535
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const-string v3, "KwaiPlayerReactViewGroupManager"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->getPlay(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)Lz5g/e;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    if-eqz p1, :cond_1

    .line 33685547
    .line 33685548
    invoke-interface {p1, p2}, Lz5g/e;->settingSpeed(F)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method
