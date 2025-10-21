.class public final Lqkh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqkh/b$a;
    }
.end annotation


# static fields
.field public static final G:Lqkh/b$a;

.field public static final H:Ljava/lang/String;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljkh/a;

.field public E:Ljava/lang/String;

.field public F:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public v:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public w:Ljava/lang/String;

.field public x:Ldb7/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lqkh/b$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lqkh/b$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lqkh/b;->G:Lqkh/b$a;

    .line 655367
    .line 655368
    invoke-static {}, Lc79/a;->d()I

    .line 655369
    .line 655370
    .line 655371
    move-result v0

    .line 655372
    const/4 v1, 0x1

    .line 655373
    if-eq v0, v1, :cond_1

    .line 655374
    .line 655375
    const/4 v1, 0x2

    .line 655376
    if-eq v0, v1, :cond_0

    .line 655377
    .line 655378
    const-string v0, "en"

    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_0
    const-string v0, "zh-hant"

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-string v0, "zh-hans"

    .line 655385
    .line 655386
    :goto_0
    sput-object v0, Lqkh/b;->H:Ljava/lang/String;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "cid"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lqkh/b;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/ArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lqkh/b;->C:Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    const-string p1, ""

    .line 17170450
    .line 17170451
    iput-object p1, p0, Lqkh/b;->E:Ljava/lang/String;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Lqkh/b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    const-string v0, "onComponentWillDestroy"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lqkh/b;->Ke(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lqkh/b;->x:Ldb7/a;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    const/4 v2, 0x0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-ne v0, v1, :cond_1

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v1, 0x0

    .line 655390
    :goto_0
    if-nez v1, :cond_2

    .line 655391
    .line 655392
    iget-object v0, p0, Lqkh/b;->x:Ldb7/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    const/4 v0, 0x0

    .line 655400
    iput-object v0, p0, Lqkh/b;->x:Ldb7/a;

    .line 655401
    .line 655402
    iput-object v0, p0, Lqkh/b;->D:Ljkh/a;

    .line 655403
    .line 655404
    return-void
.end method

.method public final Je(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lqkh/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    new-instance v0, Ljkh/e;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljkh/e;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1}, Ljkh/e;->e(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    if-eqz p1, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    move-object p1, v1

    .line 33685540
    :goto_0
    invoke-virtual {v0, p1}, Ljkh/e;->c(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    const/4 p1, 0x2

    .line 33685544
    invoke-virtual {v0, p1}, Ljkh/e;->f(I)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p2}, Ljkh/e;->d(Z)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object p1, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685551
    .line 33685552
    if-nez p1, :cond_2

    .line 33685553
    .line 33685554
    const-string p1, "mFragment"

    .line 33685555
    .line 33685556
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_2
    move-object v1, p1

    .line 33685561
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Mo()Lio/reactivex/subjects/PublishSubject;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    if-eqz p1, :cond_3

    .line 33685566
    .line 33685567
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_3
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lqkh/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lqkh/b;->E:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iput-object p1, p0, Lqkh/b;->E:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lqkh/b;->C:Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "sendLifecycleEvent"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->d(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 17236010
    .line 17236011
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->b(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->c(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;)V

    .line 17236018
    .line 17236019
    .line 17236020
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    if-eqz p1, :cond_3

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    move-object p1, v1

    .line 17236031
    :goto_0
    :try_start_0
    iget-object v0, p0, Lqkh/b;->F:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17236032
    .line 17236033
    if-eqz v0, :cond_4

    .line 17236034
    .line 17236035
    const-string v2, "_mortise_commonNativeToTKMessage"

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_1

    .line 17236041
    :catch_0
    move-exception p1

    .line 17236042
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const/4 v1, 0x0

    .line 17236051
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v2, "MortiseTKLogicPresenter"

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lqkh/b;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "MORTISE_BIZ_CONTEXT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iput-object v0, p0, Lqkh/b;->A:Leqc/f;

    .line 851986
    .line 851987
    const-string v0, "MORTISE_ITEM_MODEL"

    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851994
    .line 851995
    iput-object v0, p0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851996
    .line 851997
    const-string v0, "FRAGMENT"

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 852004
    .line 852005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852009
    .line 852010
    iput-object v0, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852011
    .line 852012
    const-string v0, "MORTISE_PAGE_CONFIG"

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852019
    .line 852020
    iput-object v0, p0, Lqkh/b;->v:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852021
    .line 852022
    const-string v0, "MORTISE_FRAGMENT_UUID"

    .line 852023
    .line 852024
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT_UUID)"

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    check-cast v0, Ljava/lang/String;

    .line 852034
    .line 852035
    iput-object v0, p0, Lqkh/b;->w:Ljava/lang/String;

    .line 852036
    .line 852037
    const-string v0, "MORTISE_TK_LOAD_FAILED"

    .line 852038
    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852044
    .line 852045
    iput-object v0, p0, Lqkh/b;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852046
    .line 852047
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const-string v1, "create()"

    .line 852052
    .line 852053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    iput-object v0, p0, Lqkh/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852057
    .line 852058
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lqkh/b;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lqkh/b;->v:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_d

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortisePageModelMap()Ljava/util/Map;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    if-eqz v1, :cond_d

    .line 2162708
    .line 2162709
    iget-object v2, p0, Lqkh/b;->t:Ljava/lang/String;

    .line 2162710
    .line 2162711
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 2162716
    .line 2162717
    if-nez v1, :cond_1

    .line 2162718
    .line 2162719
    goto/16 :goto_4

    .line 2162720
    .line 2162721
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v2

    .line 2162725
    if-nez v2, :cond_2

    .line 2162726
    .line 2162727
    return-void

    .line 2162728
    :cond_2
    iget-object v2, p0, Lqkh/b;->x:Ldb7/a;

    .line 2162729
    .line 2162730
    const-string v3, "mFragment"

    .line 2162731
    .line 2162732
    const/4 v4, 0x0

    .line 2162733
    if-nez v2, :cond_5

    .line 2162734
    .line 2162735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v2

    .line 2162739
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMBundleId()Ljava/lang/String;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v7

    .line 2162743
    if-eqz v7, :cond_4

    .line 2162744
    .line 2162745
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v5

    .line 2162749
    const/4 v6, 0x0

    .line 2162750
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v2

    .line 2162754
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMMinVer()I

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v9

    .line 2162758
    iget-object v2, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2162759
    .line 2162760
    if-nez v2, :cond_3

    .line 2162761
    .line 2162762
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v10, v4

    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_3
    move-object v10, v2

    .line 2162768
    :goto_0
    const-string v8, "Mortise"

    .line 2162769
    .line 2162770
    invoke-static/range {v5 .. v10}, Llkh/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)Ldb7/a;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v2

    .line 2162774
    goto :goto_1

    .line 2162775
    :cond_4
    move-object v2, v4

    .line 2162776
    :goto_1
    iput-object v2, p0, Lqkh/b;->x:Ldb7/a;

    .line 2162777
    .line 2162778
    :cond_5
    iget-object v2, p0, Lqkh/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2162779
    .line 2162780
    const-string v5, "mInvokerPublishSubject"

    .line 2162781
    .line 2162782
    if-nez v2, :cond_6

    .line 2162783
    .line 2162784
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    move-object v2, v4

    .line 2162788
    :cond_6
    sget-object v6, Lqkh/b$b;->b:Lqkh/b$b;

    .line 2162789
    .line 2162790
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v2

    .line 2162794
    new-instance v6, Lqkh/b$c;

    .line 2162795
    .line 2162796
    invoke-direct {v6, p0}, Lqkh/b$c;-><init>(Lqkh/b;)V

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v2

    .line 2162803
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162804
    .line 2162805
    .line 2162806
    iget-object v2, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2162807
    .line 2162808
    if-nez v2, :cond_7

    .line 2162809
    .line 2162810
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162811
    .line 2162812
    .line 2162813
    move-object v2, v4

    .line 2162814
    :cond_7
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v2

    .line 2162818
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v2

    .line 2162826
    const-wide/16 v6, 0x1

    .line 2162827
    .line 2162828
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    new-instance v6, Lqkh/b$d;

    .line 2162833
    .line 2162834
    invoke-direct {v6, p0}, Lqkh/b$d;-><init>(Lqkh/b;)V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v2

    .line 2162841
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162842
    .line 2162843
    .line 2162844
    iget-object v2, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2162845
    .line 2162846
    if-nez v2, :cond_8

    .line 2162847
    .line 2162848
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    move-object v2, v4

    .line 2162852
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v2

    .line 2162856
    new-instance v6, Lqkh/b$e;

    .line 2162857
    .line 2162858
    invoke-direct {v6, p0}, Lqkh/b$e;-><init>(Lqkh/b;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v2

    .line 2162865
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162866
    .line 2162867
    .line 2162868
    iget-object v2, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2162869
    .line 2162870
    if-nez v2, :cond_9

    .line 2162871
    .line 2162872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    move-object v2, v4

    .line 2162876
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ko()Lio/reactivex/subjects/PublishSubject;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v2

    .line 2162880
    new-instance v6, Lqkh/b$f;

    .line 2162881
    .line 2162882
    invoke-direct {v6, p0}, Lqkh/b$f;-><init>(Lqkh/b;)V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v2

    .line 2162889
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162890
    .line 2162891
    .line 2162892
    iget-object v2, p0, Lqkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2162893
    .line 2162894
    if-nez v2, :cond_a

    .line 2162895
    .line 2162896
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162897
    .line 2162898
    .line 2162899
    move-object v2, v4

    .line 2162900
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Lo()Lio/reactivex/subjects/PublishSubject;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v2

    .line 2162904
    new-instance v3, Lqkh/b$g;

    .line 2162905
    .line 2162906
    invoke-direct {v3, p0}, Lqkh/b$g;-><init>(Lqkh/b;)V

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v2

    .line 2162913
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162914
    .line 2162915
    .line 2162916
    new-instance v2, Ljkh/a;

    .line 2162917
    .line 2162918
    iget-object v3, p0, Lqkh/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2162919
    .line 2162920
    if-nez v3, :cond_b

    .line 2162921
    .line 2162922
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    goto :goto_2

    .line 2162926
    :cond_b
    move-object v4, v3

    .line 2162927
    :goto_2
    invoke-direct {v2, v4}, Ljkh/a;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 2162928
    .line 2162929
    .line 2162930
    iput-object v2, p0, Lqkh/b;->D:Ljkh/a;

    .line 2162931
    .line 2162932
    const-string v2, "viewWillCreate"

    .line 2162933
    .line 2162934
    const/4 v3, 0x0

    .line 2162935
    invoke-virtual {p0, v2, v3}, Lqkh/b;->Je(Ljava/lang/String;Z)V

    .line 2162936
    .line 2162937
    .line 2162938
    iget-object v4, p0, Lqkh/b;->x:Ldb7/a;

    .line 2162939
    .line 2162940
    if-eqz v4, :cond_d

    .line 2162941
    .line 2162942
    const-wide/16 v5, 0xbb8

    .line 2162943
    .line 2162944
    iget-object v7, p0, Lqkh/b;->D:Ljkh/a;

    .line 2162945
    .line 2162946
    new-instance v8, Lqkh/b$h;

    .line 2162947
    .line 2162948
    invoke-direct {v8, p0, v1}, Lqkh/b$h;-><init>(Lqkh/b;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;)V

    .line 2162949
    .line 2162950
    .line 2162951
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-object v1

    .line 2162955
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v9

    .line 2162959
    const/4 v1, 0x1

    .line 2162960
    new-array v10, v1, [Ljava/lang/Object;

    .line 2162961
    .line 2162962
    const-string v1, "7"

    .line 2162963
    .line 2162964
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v0

    .line 2162968
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162969
    .line 2162970
    if-eq v0, v1, :cond_c

    .line 2162971
    .line 2162972
    check-cast v0, Ljava/lang/String;

    .line 2162973
    .line 2162974
    goto :goto_3

    .line 2162975
    :cond_c
    new-instance v0, Lorg/json/JSONObject;

    .line 2162976
    .line 2162977
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2162978
    .line 2162979
    .line 2162980
    sget-object v1, Lqkh/b;->H:Ljava/lang/String;

    .line 2162981
    .line 2162982
    const-string v2, "curLanguage"

    .line 2162983
    .line 2162984
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162985
    .line 2162986
    .line 2162987
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v0

    .line 2162991
    const-string v1, "jsonObject.toString()"

    .line 2162992
    .line 2162993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162994
    .line 2162995
    .line 2162996
    :goto_3
    aput-object v0, v10, v3

    .line 2162997
    .line 2162998
    invoke-interface/range {v4 .. v10}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2162999
    .line 2163000
    .line 2163001
    :cond_d
    :goto_4
    return-void
.end method
