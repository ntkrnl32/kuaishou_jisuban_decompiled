.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$a;,
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;
    }
.end annotation


# static fields
.field public static final U:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$a;

.field public static final V:Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ldb7/a;

.field public C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public D:Ljava/lang/String;

.field public E:Ljkh/a;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lfkh/b;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lfkh/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lydi/d;

.field public J:Leqc/f;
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

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lekh/a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public P:Ljava/lang/String;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Z

.field public final t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->U:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$a;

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
    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->V:Ljava/lang/String;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->t:Ljava/lang/String;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Q:Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    const-string p1, ""

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->R:Ljava/lang/String;

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->T:Z

    .line 17170461
    .line 17170462
    return-void
.end method

.method public static synthetic Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 2

    .line 84803584
    const-class p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    aput-object p0, p4, v1

    .line 84803598
    .line 84803599
    const/4 v1, 0x1

    .line 84803600
    aput-object p1, p4, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x2

    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p4, v1

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object v0, p4, p3

    .line 84803614
    .line 84803615
    const-string p3, "14"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Le(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    const/4 v0, 0x2

    .line 655372
    const-string v1, "onComponentWillDestroy"

    .line 655373
    .line 655374
    const/4 v2, 0x0

    .line 655375
    invoke-static {p0, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iput-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 655379
    .line 655380
    iput-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->E:Ljkh/a;

    .line 655381
    .line 655382
    return-void
.end method

.method public Ce()V
    .locals 6

    .line 851968
    const-string v0, "reuseDisabled"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 851971
    .line 851972
    const-string v2, "5"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851982
    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851995
    .line 851996
    const/4 v2, 0x0

    .line 851997
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    if-eqz v1, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    move-object v1, v2

    .line 852011
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    const/4 v3, 0x0

    .line 852016
    if-nez v1, :cond_4

    .line 852017
    .line 852018
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852019
    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    if-eqz v1, :cond_3

    .line 852027
    .line 852028
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    goto :goto_1

    .line 852033
    :cond_3
    move-object v1, v2

    .line 852034
    :goto_1
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v4

    .line 852046
    if-eqz v4, :cond_4

    .line 852047
    .line 852048
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 852053
    .line 852054
    .line 852055
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852056
    if-eqz v0, :cond_4

    .line 852057
    .line 852058
    return-void

    .line 852059
    :catch_0
    move-exception v0

    .line 852060
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    const-string v5, "failed to parse viewInstanceConfig: "

    .line 852070
    .line 852071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    new-array v4, v3, [Ljava/lang/Object;

    .line 852086
    .line 852087
    const-string v5, "MortiseTKDefaultPresenter"

    .line 852088
    .line 852089
    invoke-virtual {v1, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852090
    .line 852091
    .line 852092
    :cond_4
    const-string v0, "viewEnqueueForReuse"

    .line 852093
    .line 852094
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 852095
    .line 852096
    .line 852097
    const/4 v0, 0x2

    .line 852098
    const-string v1, "onViewWillEnqueueForReuse"

    .line 852099
    .line 852100
    invoke-static {p0, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 852101
    .line 852102
    .line 852103
    return-void
.end method

.method public final Je(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 33685505
    .line 33685506
    const-string v1, "15"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->t:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljkh/e;->c(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p1, 0x1

    .line 33685529
    invoke-virtual {v0, p1}, Ljkh/e;->f(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p2}, Ljkh/e;->d(Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685536
    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    const-string p1, "mFragment"

    .line 33685540
    .line 33685541
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 p1, 0x0

    .line 33685545
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Mo()Lio/reactivex/subjects/PublishSubject;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    if-eqz p1, :cond_2

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_2
    return-void
.end method

.method public final Ke()Ljava/lang/String;
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    new-instance v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;

    .line 2162709
    .line 2162710
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;-><init>()V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->A:Ljava/lang/String;

    .line 2162714
    .line 2162715
    const/4 v3, 0x0

    .line 2162716
    if-nez v2, :cond_1

    .line 2162717
    .line 2162718
    const-string v2, "mPageUUID"

    .line 2162719
    .line 2162720
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162721
    .line 2162722
    .line 2162723
    move-object v2, v3

    .line 2162724
    :cond_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->b(Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162728
    .line 2162729
    if-eqz v2, :cond_2

    .line 2162730
    .line 2162731
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v2

    .line 2162735
    if-eqz v2, :cond_2

    .line 2162736
    .line 2162737
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v2

    .line 2162741
    goto :goto_0

    .line 2162742
    :cond_2
    move-object v2, v3

    .line 2162743
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->a(Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162747
    .line 2162748
    if-eqz v2, :cond_3

    .line 2162749
    .line 2162750
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v2

    .line 2162754
    goto :goto_1

    .line 2162755
    :cond_3
    move-object v2, v3

    .line 2162756
    :goto_1
    iput-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->mCid:Ljava/lang/String;

    .line 2162757
    .line 2162758
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162759
    .line 2162760
    if-eqz v2, :cond_4

    .line 2162761
    .line 2162762
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMParentInstanceId()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    goto :goto_2

    .line 2162767
    :cond_4
    move-object v2, v3

    .line 2162768
    :goto_2
    iput-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->mParentInstanceId:Ljava/lang/String;

    .line 2162769
    .line 2162770
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMContext(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;)V

    .line 2162771
    .line 2162772
    .line 2162773
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162774
    .line 2162775
    if-eqz v1, :cond_5

    .line 2162776
    .line 2162777
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v1

    .line 2162781
    if-eqz v1, :cond_5

    .line 2162782
    .line 2162783
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v1

    .line 2162787
    if-eqz v1, :cond_5

    .line 2162788
    .line 2162789
    goto :goto_3

    .line 2162790
    :cond_5
    move-object v1, v3

    .line 2162791
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMData(Ljava/lang/String;)V

    .line 2162792
    .line 2162793
    .line 2162794
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162795
    .line 2162796
    if-eqz v1, :cond_6

    .line 2162797
    .line 2162798
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v1

    .line 2162802
    if-eqz v1, :cond_6

    .line 2162803
    .line 2162804
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v1

    .line 2162808
    goto :goto_4

    .line 2162809
    :cond_6
    move-object v1, v3

    .line 2162810
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMConfig(Ljava/lang/String;)V

    .line 2162811
    .line 2162812
    .line 2162813
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162814
    .line 2162815
    if-eqz v1, :cond_7

    .line 2162816
    .line 2162817
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCard()Lcom/google/gson/JsonObject;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v1

    .line 2162821
    goto :goto_5

    .line 2162822
    :cond_7
    move-object v1, v3

    .line 2162823
    :goto_5
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMCard(Lcom/google/gson/JsonObject;)V

    .line 2162824
    .line 2162825
    .line 2162826
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2162827
    .line 2162828
    if-eqz v1, :cond_8

    .line 2162829
    .line 2162830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v1

    .line 2162834
    goto :goto_6

    .line 2162835
    :cond_8
    move-object v1, v3

    .line 2162836
    :goto_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 2162837
    .line 2162838
    .line 2162839
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->J:Leqc/f;

    .line 2162840
    .line 2162841
    if-eqz v1, :cond_9

    .line 2162842
    .line 2162843
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v1

    .line 2162847
    check-cast v1, Ljava/util/Map;

    .line 2162848
    .line 2162849
    if-eqz v1, :cond_9

    .line 2162850
    .line 2162851
    const-string v2, "MORTISE_BIZ_CONTEXT"

    .line 2162852
    .line 2162853
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    goto :goto_7

    .line 2162858
    :cond_9
    move-object v1, v3

    .line 2162859
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMBizContext(Ljava/lang/Object;)V

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->getMBizContext()Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    if-nez v1, :cond_b

    .line 2162867
    .line 2162868
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->J:Leqc/f;

    .line 2162869
    .line 2162870
    if-eqz v1, :cond_a

    .line 2162871
    .line 2162872
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v1

    .line 2162876
    check-cast v1, Ljava/util/Map;

    .line 2162877
    .line 2162878
    if-eqz v1, :cond_a

    .line 2162879
    .line 2162880
    const-string v2, "MORTISE_TK_LOG_PARAM"

    .line 2162881
    .line 2162882
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    goto :goto_8

    .line 2162887
    :cond_a
    move-object v1, v3

    .line 2162888
    :goto_8
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMBizContext(Ljava/lang/Object;)V

    .line 2162889
    .line 2162890
    .line 2162891
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162892
    .line 2162893
    if-eqz v1, :cond_c

    .line 2162894
    .line 2162895
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v1

    .line 2162899
    if-eqz v1, :cond_c

    .line 2162900
    .line 2162901
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMStyle()Ljava/lang/String;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v1

    .line 2162905
    goto :goto_9

    .line 2162906
    :cond_c
    move-object v1, v3

    .line 2162907
    :goto_9
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMStyle(Ljava/lang/String;)V

    .line 2162908
    .line 2162909
    .line 2162910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162913
    .line 2162914
    .line 2162915
    const-string v2, ""

    .line 2162916
    .line 2162917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162918
    .line 2162919
    .line 2162920
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162921
    .line 2162922
    if-eqz v2, :cond_d

    .line 2162923
    .line 2162924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v2

    .line 2162928
    if-eqz v2, :cond_d

    .line 2162929
    .line 2162930
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v2

    .line 2162934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v3

    .line 2162938
    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162939
    .line 2162940
    .line 2162941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v1

    .line 2162945
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMLocalUUID(Ljava/lang/String;)V

    .line 2162946
    .line 2162947
    .line 2162948
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2162949
    .line 2162950
    .line 2162951
    move-result-object v1

    .line 2162952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162953
    .line 2162954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162955
    .line 2162956
    .line 2162957
    const-string v3, "key: "

    .line 2162958
    .line 2162959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162960
    .line 2162961
    .line 2162962
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2162963
    .line 2162964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162965
    .line 2162966
    .line 2162967
    const-string v3, "  getData: "

    .line 2162968
    .line 2162969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162970
    .line 2162971
    .line 2162972
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162973
    .line 2162974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->getMBizContext()Ljava/lang/Object;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v4

    .line 2162978
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162979
    .line 2162980
    .line 2162981
    move-result-object v4

    .line 2162982
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162983
    .line 2162984
    .line 2162985
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v2

    .line 2162989
    const/4 v4, 0x0

    .line 2162990
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162991
    .line 2162992
    const-string v5, "MortiseTKDefaultPresenter"

    .line 2162993
    .line 2162994
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162995
    .line 2162996
    .line 2162997
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162998
    .line 2162999
    .line 2163000
    move-result-object v0

    .line 2163001
    const-string v1, "KWAI_GSON.toJson(data)"

    .line 2163002
    .line 2163003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163004
    .line 2163005
    .line 2163006
    return-object v0
.end method

.method public final Le(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 33816577
    .line 33816578
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->R:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->R:Ljava/lang/String;

    .line 33816597
    .line 33816598
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Q:Ljava/util/ArrayList;

    .line 33816599
    .line 33816600
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-nez v0, :cond_2

    .line 33816605
    .line 33816606
    return-void

    .line 33816607
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 33816608
    .line 33816609
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v1, "sendLifecycleEvent"

    .line 33816613
    .line 33816614
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->d(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    new-instance v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 33816618
    .line 33816619
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;-><init>()V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->b(Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    if-eqz p2, :cond_3

    .line 33816626
    .line 33816627
    iput-object p2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->mData:Lcom/google/gson/JsonObject;

    .line 33816628
    .line 33816629
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->c(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;)V

    .line 33816630
    .line 33816631
    .line 33816632
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816633
    .line 33816634
    const/4 p2, 0x0

    .line 33816635
    if-eqz p1, :cond_4

    .line 33816636
    .line 33816637
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_4
    move-object p1, p2

    .line 33816643
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33816644
    .line 33816645
    if-eqz v0, :cond_5

    .line 33816646
    .line 33816647
    const-string v1, "_mortise_commonNativeToTKMessage"

    .line 33816648
    .line 33816649
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816650
    .line 33816651
    .line 33816652
    goto :goto_1

    .line 33816653
    :catch_0
    move-exception p1

    .line 33816654
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p2

    .line 33816658
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p1

    .line 33816662
    const/4 v0, 0x0

    .line 33816663
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816664
    .line 33816665
    const-string v1, "MortiseTKDefaultPresenter"

    .line 33816666
    .line 33816667
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816668
    .line 33816669
    .line 33816670
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v1, "viewWillAppear"

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    invoke-virtual {v0, v1, v2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655379
    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :catch_0
    move-exception v0

    .line 655383
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const/4 v2, 0x0

    .line 655392
    new-array v2, v2, [Ljava/lang/Object;

    .line 655393
    .line 655394
    const-string v3, "MortiseTKDefaultPresenter"

    .line 655395
    .line 655396
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655397
    .line 655398
    .line 655399
    :cond_1
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851993
    .line 851994
    const-string v0, "MORTISE_ITEM_MODEL"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852001
    .line 852002
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852003
    .line 852004
    const-string v0, "MORTISE_PAGE_CONFIG"

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852011
    .line 852012
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852013
    .line 852014
    const-string v0, "MORTISE_RECYCLER_VIEW_ITEM_SHOW_HIDE_PUBLISH"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852021
    .line 852022
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "MORTISE_RECYCLER_VIEW_ITEM_APPEAR_PUBLISH"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852031
    .line 852032
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 852033
    .line 852034
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lydi/d;

    .line 852041
    .line 852042
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->I:Lydi/d;

    .line 852043
    .line 852044
    const-string v0, "MORTISE_FRAGMENT_UUID"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT_UUID)"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    check-cast v0, Ljava/lang/String;

    .line 852056
    .line 852057
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->A:Ljava/lang/String;

    .line 852058
    .line 852059
    const-string v0, "MORTISE_BIZ_CONTEXT"

    .line 852060
    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->J:Leqc/f;

    .line 852066
    .line 852067
    const-string v0, "MORTISE_TK_ICONTAINER"

    .line 852068
    .line 852069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    check-cast v0, Ldb7/a;

    .line 852074
    .line 852075
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 852076
    .line 852077
    const-string v0, "MORTISE_TK_LOAD_FAILED"

    .line 852078
    .line 852079
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852084
    .line 852085
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 852086
    .line 852087
    const-string v0, "MORTISE_TK_JS_NATIVE_INVOKER_EVENT_PUBLISH"

    .line 852088
    .line 852089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    const-string v1, "inject(MortiseAccessIds.\u2026VE_INVOKER_EVENT_PUBLISH)"

    .line 852094
    .line 852095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852099
    .line 852100
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 852101
    .line 852102
    const-string v0, "MORTISE_NATIVE_JS_INVOKER_EVENT_PUBLISH"

    .line 852103
    .line 852104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    const-string v1, "inject(MortiseAccessIds.\u2026JS_INVOKER_EVENT_PUBLISH)"

    .line 852109
    .line 852110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852111
    .line 852112
    .line 852113
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852114
    .line 852115
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->M:Lio/reactivex/subjects/PublishSubject;

    .line 852116
    .line 852117
    const-string v0, "MORTISE_INTERNET_EVENT_PUBLISH"

    .line 852118
    .line 852119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852124
    .line 852125
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 852126
    .line 852127
    const-string v0, "MORTISE_COMMON_EVENT_PUBLISH"

    .line 852128
    .line 852129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    const-string v1, "inject(MortiseAccessIds.\u2026ISE_COMMON_EVENT_PUBLISH)"

    .line 852134
    .line 852135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852136
    .line 852137
    .line 852138
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852139
    .line 852140
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->N:Lio/reactivex/subjects/PublishSubject;

    .line 852141
    .line 852142
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f092611

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const-string v0, "bindWidget(rootView, R.i\u2026mortise_tachikoma_layout)"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->z:Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    return-void
.end method

.method public xe()V
    .locals 19

    .line 2424832
    move-object/from16 v1, p0

    .line 2424833
    .line 2424834
    const-string v0, "enableTKContainerClick"

    .line 2424835
    .line 2424836
    const-class v2, Lwkh/b;

    .line 2424837
    .line 2424838
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 2424839
    .line 2424840
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2424841
    .line 2424842
    const-string v5, "4"

    .line 2424843
    .line 2424844
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424845
    .line 2424846
    .line 2424847
    move-result v5

    .line 2424848
    if-eqz v5, :cond_0

    .line 2424849
    .line 2424850
    return-void

    .line 2424851
    :cond_0
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2424852
    .line 2424853
    if-eqz v5, :cond_1

    .line 2424854
    .line 2424855
    new-instance v6, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$b;

    .line 2424856
    .line 2424857
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$b;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424858
    .line 2424859
    .line 2424860
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424861
    .line 2424862
    .line 2424863
    move-result-object v5

    .line 2424864
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424865
    .line 2424866
    .line 2424867
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2424868
    .line 2424869
    if-eqz v5, :cond_2

    .line 2424870
    .line 2424871
    new-instance v6, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;

    .line 2424872
    .line 2424873
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424874
    .line 2424875
    .line 2424876
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424877
    .line 2424878
    .line 2424879
    move-result-object v5

    .line 2424880
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424881
    .line 2424882
    .line 2424883
    :cond_2
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->N:Lio/reactivex/subjects/PublishSubject;

    .line 2424884
    .line 2424885
    const/4 v6, 0x0

    .line 2424886
    if-nez v5, :cond_3

    .line 2424887
    .line 2424888
    const-string v5, "mMortiseCommonEventPublishSubject"

    .line 2424889
    .line 2424890
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424891
    .line 2424892
    .line 2424893
    move-object v5, v6

    .line 2424894
    :cond_3
    new-instance v7, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$h;

    .line 2424895
    .line 2424896
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$h;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424897
    .line 2424898
    .line 2424899
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424900
    .line 2424901
    .line 2424902
    move-result-object v5

    .line 2424903
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424904
    .line 2424905
    .line 2424906
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 2424907
    .line 2424908
    if-eqz v5, :cond_4

    .line 2424909
    .line 2424910
    new-instance v7, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$i;

    .line 2424911
    .line 2424912
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$i;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424913
    .line 2424914
    .line 2424915
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424916
    .line 2424917
    .line 2424918
    move-result-object v5

    .line 2424919
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424920
    .line 2424921
    .line 2424922
    :cond_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 2424923
    .line 2424924
    const-string v7, "mInvokerPublishSubject"

    .line 2424925
    .line 2424926
    if-nez v5, :cond_5

    .line 2424927
    .line 2424928
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424929
    .line 2424930
    .line 2424931
    move-object v5, v6

    .line 2424932
    :cond_5
    sget-object v8, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$j;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$j;

    .line 2424933
    .line 2424934
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2424935
    .line 2424936
    .line 2424937
    move-result-object v5

    .line 2424938
    new-instance v8, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;

    .line 2424939
    .line 2424940
    invoke-direct {v8, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424941
    .line 2424942
    .line 2424943
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424944
    .line 2424945
    .line 2424946
    move-result-object v5

    .line 2424947
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424948
    .line 2424949
    .line 2424950
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->M:Lio/reactivex/subjects/PublishSubject;

    .line 2424951
    .line 2424952
    if-nez v5, :cond_6

    .line 2424953
    .line 2424954
    const-string v5, "mNativeInvokeJSSubject"

    .line 2424955
    .line 2424956
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424957
    .line 2424958
    .line 2424959
    move-object v5, v6

    .line 2424960
    :cond_6
    new-instance v8, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;

    .line 2424961
    .line 2424962
    invoke-direct {v8, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2424963
    .line 2424964
    .line 2424965
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424966
    .line 2424967
    .line 2424968
    move-result-object v5

    .line 2424969
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424970
    .line 2424971
    .line 2424972
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2424973
    .line 2424974
    const-string v8, "mFragment"

    .line 2424975
    .line 2424976
    if-nez v5, :cond_7

    .line 2424977
    .line 2424978
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424979
    .line 2424980
    .line 2424981
    move-object v5, v6

    .line 2424982
    :cond_7
    invoke-virtual {v5}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2424983
    .line 2424984
    .line 2424985
    move-result-object v5

    .line 2424986
    invoke-virtual {v5}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2424987
    .line 2424988
    .line 2424989
    move-result-object v5

    .line 2424990
    invoke-virtual {v5}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2424991
    .line 2424992
    .line 2424993
    move-result-object v5

    .line 2424994
    const-wide/16 v9, 0x1

    .line 2424995
    .line 2424996
    invoke-virtual {v5, v9, v10}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 2424997
    .line 2424998
    .line 2424999
    move-result-object v5

    .line 2425000
    new-instance v9, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;

    .line 2425001
    .line 2425002
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425003
    .line 2425004
    .line 2425005
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425006
    .line 2425007
    .line 2425008
    move-result-object v5

    .line 2425009
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425010
    .line 2425011
    .line 2425012
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2425013
    .line 2425014
    if-nez v5, :cond_8

    .line 2425015
    .line 2425016
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425017
    .line 2425018
    .line 2425019
    move-object v5, v6

    .line 2425020
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 2425021
    .line 2425022
    .line 2425023
    move-result-object v5

    .line 2425024
    new-instance v9, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$n;

    .line 2425025
    .line 2425026
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$n;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425027
    .line 2425028
    .line 2425029
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425030
    .line 2425031
    .line 2425032
    move-result-object v5

    .line 2425033
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425034
    .line 2425035
    .line 2425036
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2425037
    .line 2425038
    if-nez v5, :cond_9

    .line 2425039
    .line 2425040
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425041
    .line 2425042
    .line 2425043
    move-object v5, v6

    .line 2425044
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ko()Lio/reactivex/subjects/PublishSubject;

    .line 2425045
    .line 2425046
    .line 2425047
    move-result-object v5

    .line 2425048
    new-instance v9, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$c;

    .line 2425049
    .line 2425050
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$c;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425051
    .line 2425052
    .line 2425053
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425054
    .line 2425055
    .line 2425056
    move-result-object v5

    .line 2425057
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425058
    .line 2425059
    .line 2425060
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2425061
    .line 2425062
    if-nez v5, :cond_a

    .line 2425063
    .line 2425064
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425065
    .line 2425066
    .line 2425067
    move-object v5, v6

    .line 2425068
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Lo()Lio/reactivex/subjects/PublishSubject;

    .line 2425069
    .line 2425070
    .line 2425071
    move-result-object v5

    .line 2425072
    new-instance v9, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$d;

    .line 2425073
    .line 2425074
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$d;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425075
    .line 2425076
    .line 2425077
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425078
    .line 2425079
    .line 2425080
    move-result-object v5

    .line 2425081
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425082
    .line 2425083
    .line 2425084
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425085
    .line 2425086
    const-string v9, "9"

    .line 2425087
    .line 2425088
    const/4 v10, 0x0

    .line 2425089
    if-eqz v5, :cond_e

    .line 2425090
    .line 2425091
    if-eqz v5, :cond_b

    .line 2425092
    .line 2425093
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425094
    .line 2425095
    .line 2425096
    move-result-object v2

    .line 2425097
    if-eqz v2, :cond_b

    .line 2425098
    .line 2425099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMBundleId()Ljava/lang/String;

    .line 2425100
    .line 2425101
    .line 2425102
    move-result-object v2

    .line 2425103
    goto :goto_0

    .line 2425104
    :cond_b
    move-object v2, v6

    .line 2425105
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 2425106
    .line 2425107
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425108
    .line 2425109
    if-eqz v2, :cond_c

    .line 2425110
    .line 2425111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425112
    .line 2425113
    .line 2425114
    move-result-object v2

    .line 2425115
    if-eqz v2, :cond_c

    .line 2425116
    .line 2425117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 2425118
    .line 2425119
    .line 2425120
    move-result-object v2

    .line 2425121
    goto :goto_1

    .line 2425122
    :cond_c
    move-object v2, v6

    .line 2425123
    :goto_1
    iput-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2425124
    .line 2425125
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425126
    .line 2425127
    if-eqz v2, :cond_d

    .line 2425128
    .line 2425129
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425130
    .line 2425131
    .line 2425132
    move-result-object v2

    .line 2425133
    if-eqz v2, :cond_d

    .line 2425134
    .line 2425135
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMMinVer()I

    .line 2425136
    .line 2425137
    .line 2425138
    move-result v2

    .line 2425139
    goto :goto_2

    .line 2425140
    :cond_d
    const/4 v2, 0x0

    .line 2425141
    :goto_2
    iput v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->w:I

    .line 2425142
    .line 2425143
    goto/16 :goto_f

    .line 2425144
    .line 2425145
    :cond_e
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->t:Ljava/lang/String;

    .line 2425146
    .line 2425147
    const-string v11, "instanceId"

    .line 2425148
    .line 2425149
    if-eqz v5, :cond_14

    .line 2425150
    .line 2425151
    sget-object v12, Lwkh/b;->a:Lwkh/b;

    .line 2425152
    .line 2425153
    iget-object v13, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2425154
    .line 2425155
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425156
    .line 2425157
    .line 2425158
    const-string v14, "8"

    .line 2425159
    .line 2425160
    invoke-static {v5, v13, v12, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425161
    .line 2425162
    .line 2425163
    move-result-object v12

    .line 2425164
    if-eq v12, v4, :cond_f

    .line 2425165
    .line 2425166
    check-cast v12, Ljava/lang/String;

    .line 2425167
    .line 2425168
    goto :goto_6

    .line 2425169
    :cond_f
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425170
    .line 2425171
    .line 2425172
    if-eqz v13, :cond_10

    .line 2425173
    .line 2425174
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 2425175
    .line 2425176
    .line 2425177
    move-result-object v12

    .line 2425178
    goto :goto_3

    .line 2425179
    :cond_10
    move-object v12, v6

    .line 2425180
    :goto_3
    if-eqz v12, :cond_14

    .line 2425181
    .line 2425182
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2425183
    .line 2425184
    .line 2425185
    move-result-object v12

    .line 2425186
    if-eqz v12, :cond_14

    .line 2425187
    .line 2425188
    new-instance v13, Ljava/util/ArrayList;

    .line 2425189
    .line 2425190
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2425191
    .line 2425192
    .line 2425193
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425194
    .line 2425195
    .line 2425196
    move-result-object v12

    .line 2425197
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2425198
    .line 2425199
    .line 2425200
    move-result v14

    .line 2425201
    if-eqz v14, :cond_11

    .line 2425202
    .line 2425203
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425204
    .line 2425205
    .line 2425206
    move-result-object v14

    .line 2425207
    check-cast v14, Ljava/util/List;

    .line 2425208
    .line 2425209
    invoke-static {v13, v14}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 2425210
    .line 2425211
    .line 2425212
    goto :goto_4

    .line 2425213
    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2425214
    .line 2425215
    .line 2425216
    move-result-object v12

    .line 2425217
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2425218
    .line 2425219
    .line 2425220
    move-result v13

    .line 2425221
    if-eqz v13, :cond_13

    .line 2425222
    .line 2425223
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425224
    .line 2425225
    .line 2425226
    move-result-object v13

    .line 2425227
    move-object v14, v13

    .line 2425228
    check-cast v14, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425229
    .line 2425230
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 2425231
    .line 2425232
    .line 2425233
    move-result-object v14

    .line 2425234
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425235
    .line 2425236
    .line 2425237
    move-result v14

    .line 2425238
    if-eqz v14, :cond_12

    .line 2425239
    .line 2425240
    goto :goto_5

    .line 2425241
    :cond_13
    move-object v13, v6

    .line 2425242
    :goto_5
    check-cast v13, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425243
    .line 2425244
    if-eqz v13, :cond_14

    .line 2425245
    .line 2425246
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425247
    .line 2425248
    .line 2425249
    move-result-object v5

    .line 2425250
    if-eqz v5, :cond_14

    .line 2425251
    .line 2425252
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMBundleId()Ljava/lang/String;

    .line 2425253
    .line 2425254
    .line 2425255
    move-result-object v5

    .line 2425256
    move-object v12, v5

    .line 2425257
    goto :goto_6

    .line 2425258
    :cond_14
    move-object v12, v6

    .line 2425259
    :goto_6
    iput-object v12, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 2425260
    .line 2425261
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->t:Ljava/lang/String;

    .line 2425262
    .line 2425263
    if-eqz v5, :cond_1a

    .line 2425264
    .line 2425265
    sget-object v12, Lwkh/b;->a:Lwkh/b;

    .line 2425266
    .line 2425267
    iget-object v13, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2425268
    .line 2425269
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425270
    .line 2425271
    .line 2425272
    invoke-static {v5, v13, v12, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425273
    .line 2425274
    .line 2425275
    move-result-object v12

    .line 2425276
    if-eq v12, v4, :cond_15

    .line 2425277
    .line 2425278
    check-cast v12, Ljava/lang/String;

    .line 2425279
    .line 2425280
    goto :goto_a

    .line 2425281
    :cond_15
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425282
    .line 2425283
    .line 2425284
    if-eqz v13, :cond_16

    .line 2425285
    .line 2425286
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 2425287
    .line 2425288
    .line 2425289
    move-result-object v12

    .line 2425290
    goto :goto_7

    .line 2425291
    :cond_16
    move-object v12, v6

    .line 2425292
    :goto_7
    if-eqz v12, :cond_1a

    .line 2425293
    .line 2425294
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2425295
    .line 2425296
    .line 2425297
    move-result-object v12

    .line 2425298
    if-eqz v12, :cond_1a

    .line 2425299
    .line 2425300
    new-instance v13, Ljava/util/ArrayList;

    .line 2425301
    .line 2425302
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2425303
    .line 2425304
    .line 2425305
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425306
    .line 2425307
    .line 2425308
    move-result-object v12

    .line 2425309
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2425310
    .line 2425311
    .line 2425312
    move-result v14

    .line 2425313
    if-eqz v14, :cond_17

    .line 2425314
    .line 2425315
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425316
    .line 2425317
    .line 2425318
    move-result-object v14

    .line 2425319
    check-cast v14, Ljava/util/List;

    .line 2425320
    .line 2425321
    invoke-static {v13, v14}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 2425322
    .line 2425323
    .line 2425324
    goto :goto_8

    .line 2425325
    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2425326
    .line 2425327
    .line 2425328
    move-result-object v12

    .line 2425329
    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2425330
    .line 2425331
    .line 2425332
    move-result v13

    .line 2425333
    if-eqz v13, :cond_19

    .line 2425334
    .line 2425335
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425336
    .line 2425337
    .line 2425338
    move-result-object v13

    .line 2425339
    move-object v14, v13

    .line 2425340
    check-cast v14, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425341
    .line 2425342
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 2425343
    .line 2425344
    .line 2425345
    move-result-object v14

    .line 2425346
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425347
    .line 2425348
    .line 2425349
    move-result v14

    .line 2425350
    if-eqz v14, :cond_18

    .line 2425351
    .line 2425352
    goto :goto_9

    .line 2425353
    :cond_19
    move-object v13, v6

    .line 2425354
    :goto_9
    check-cast v13, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425355
    .line 2425356
    if-eqz v13, :cond_1a

    .line 2425357
    .line 2425358
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425359
    .line 2425360
    .line 2425361
    move-result-object v5

    .line 2425362
    if-eqz v5, :cond_1a

    .line 2425363
    .line 2425364
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 2425365
    .line 2425366
    .line 2425367
    move-result-object v5

    .line 2425368
    move-object v12, v5

    .line 2425369
    goto :goto_a

    .line 2425370
    :cond_1a
    move-object v12, v6

    .line 2425371
    :goto_a
    iput-object v12, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2425372
    .line 2425373
    iget-object v5, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->t:Ljava/lang/String;

    .line 2425374
    .line 2425375
    if-eqz v5, :cond_20

    .line 2425376
    .line 2425377
    sget-object v12, Lwkh/b;->a:Lwkh/b;

    .line 2425378
    .line 2425379
    iget-object v13, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2425380
    .line 2425381
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425382
    .line 2425383
    .line 2425384
    const-string v14, "10"

    .line 2425385
    .line 2425386
    invoke-static {v5, v13, v12, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425387
    .line 2425388
    .line 2425389
    move-result-object v2

    .line 2425390
    if-eq v2, v4, :cond_1b

    .line 2425391
    .line 2425392
    check-cast v2, Ljava/lang/Number;

    .line 2425393
    .line 2425394
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2425395
    .line 2425396
    .line 2425397
    move-result v2

    .line 2425398
    goto :goto_e

    .line 2425399
    :cond_1b
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425400
    .line 2425401
    .line 2425402
    if-eqz v13, :cond_1c

    .line 2425403
    .line 2425404
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 2425405
    .line 2425406
    .line 2425407
    move-result-object v2

    .line 2425408
    goto :goto_b

    .line 2425409
    :cond_1c
    move-object v2, v6

    .line 2425410
    :goto_b
    if-eqz v2, :cond_20

    .line 2425411
    .line 2425412
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2425413
    .line 2425414
    .line 2425415
    move-result-object v2

    .line 2425416
    if-eqz v2, :cond_20

    .line 2425417
    .line 2425418
    new-instance v11, Ljava/util/ArrayList;

    .line 2425419
    .line 2425420
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2425421
    .line 2425422
    .line 2425423
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425424
    .line 2425425
    .line 2425426
    move-result-object v2

    .line 2425427
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2425428
    .line 2425429
    .line 2425430
    move-result v12

    .line 2425431
    if-eqz v12, :cond_1d

    .line 2425432
    .line 2425433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425434
    .line 2425435
    .line 2425436
    move-result-object v12

    .line 2425437
    check-cast v12, Ljava/util/List;

    .line 2425438
    .line 2425439
    invoke-static {v11, v12}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 2425440
    .line 2425441
    .line 2425442
    goto :goto_c

    .line 2425443
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2425444
    .line 2425445
    .line 2425446
    move-result-object v2

    .line 2425447
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2425448
    .line 2425449
    .line 2425450
    move-result v11

    .line 2425451
    if-eqz v11, :cond_1f

    .line 2425452
    .line 2425453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425454
    .line 2425455
    .line 2425456
    move-result-object v11

    .line 2425457
    move-object v12, v11

    .line 2425458
    check-cast v12, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425459
    .line 2425460
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 2425461
    .line 2425462
    .line 2425463
    move-result-object v12

    .line 2425464
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425465
    .line 2425466
    .line 2425467
    move-result v12

    .line 2425468
    if-eqz v12, :cond_1e

    .line 2425469
    .line 2425470
    goto :goto_d

    .line 2425471
    :cond_1f
    move-object v11, v6

    .line 2425472
    :goto_d
    check-cast v11, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425473
    .line 2425474
    if-eqz v11, :cond_20

    .line 2425475
    .line 2425476
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 2425477
    .line 2425478
    .line 2425479
    move-result-object v2

    .line 2425480
    if-eqz v2, :cond_20

    .line 2425481
    .line 2425482
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMMinVer()I

    .line 2425483
    .line 2425484
    .line 2425485
    move-result v2

    .line 2425486
    goto :goto_e

    .line 2425487
    :cond_20
    const/4 v2, 0x0

    .line 2425488
    :goto_e
    iput v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->w:I

    .line 2425489
    .line 2425490
    :goto_f
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 2425491
    .line 2425492
    const-string v5, "MortiseTKDefaultPresenter"

    .line 2425493
    .line 2425494
    if-eqz v2, :cond_36

    .line 2425495
    .line 2425496
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2425497
    .line 2425498
    if-nez v2, :cond_21

    .line 2425499
    .line 2425500
    goto/16 :goto_19

    .line 2425501
    .line 2425502
    :cond_21
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425503
    .line 2425504
    if-eqz v2, :cond_22

    .line 2425505
    .line 2425506
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2425507
    .line 2425508
    .line 2425509
    move-result-object v2

    .line 2425510
    if-eqz v2, :cond_22

    .line 2425511
    .line 2425512
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 2425513
    .line 2425514
    .line 2425515
    :cond_22
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2425516
    .line 2425517
    if-eqz v2, :cond_23

    .line 2425518
    .line 2425519
    new-instance v11, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$e;

    .line 2425520
    .line 2425521
    invoke-direct {v11, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$e;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425522
    .line 2425523
    .line 2425524
    invoke-virtual {v2, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425525
    .line 2425526
    .line 2425527
    move-result-object v2

    .line 2425528
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425529
    .line 2425530
    .line 2425531
    :cond_23
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->P:Ljava/lang/String;

    .line 2425532
    .line 2425533
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425534
    .line 2425535
    .line 2425536
    move-result v2

    .line 2425537
    if-nez v2, :cond_24

    .line 2425538
    .line 2425539
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->P:Ljava/lang/String;

    .line 2425540
    .line 2425541
    if-eqz v2, :cond_24

    .line 2425542
    .line 2425543
    invoke-static {v2}, Lmkh/a$a;->f(Ljava/lang/String;)V

    .line 2425544
    .line 2425545
    .line 2425546
    :cond_24
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2425547
    .line 2425548
    if-nez v2, :cond_25

    .line 2425549
    .line 2425550
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425551
    .line 2425552
    .line 2425553
    move-object v2, v6

    .line 2425554
    :cond_25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2425555
    .line 2425556
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425557
    .line 2425558
    .line 2425559
    const-string v12, "mortise_common_get_native_data_item_"

    .line 2425560
    .line 2425561
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425562
    .line 2425563
    .line 2425564
    iget-object v12, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425565
    .line 2425566
    if-eqz v12, :cond_26

    .line 2425567
    .line 2425568
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2425569
    .line 2425570
    .line 2425571
    move-result-object v12

    .line 2425572
    if-eqz v12, :cond_26

    .line 2425573
    .line 2425574
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 2425575
    .line 2425576
    .line 2425577
    move-result-object v12

    .line 2425578
    goto :goto_10

    .line 2425579
    :cond_26
    move-object v12, v6

    .line 2425580
    :goto_10
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425581
    .line 2425582
    .line 2425583
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425584
    .line 2425585
    .line 2425586
    move-result-object v11

    .line 2425587
    new-instance v12, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;

    .line 2425588
    .line 2425589
    invoke-direct {v12, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425590
    .line 2425591
    .line 2425592
    invoke-static {v2, v11, v12}, Lmkh/a$a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 2425593
    .line 2425594
    .line 2425595
    move-result-object v2

    .line 2425596
    iput-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->P:Ljava/lang/String;

    .line 2425597
    .line 2425598
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2425599
    .line 2425600
    .line 2425601
    move-result-object v2

    .line 2425602
    invoke-virtual {v2, v10}, Landroid/view/View;->setClickable(Z)V

    .line 2425603
    .line 2425604
    .line 2425605
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2425606
    .line 2425607
    .line 2425608
    move-result-object v2

    .line 2425609
    invoke-virtual {v2, v10}, Landroid/view/View;->setLongClickable(Z)V

    .line 2425610
    .line 2425611
    .line 2425612
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425613
    .line 2425614
    if-eqz v2, :cond_27

    .line 2425615
    .line 2425616
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2425617
    .line 2425618
    .line 2425619
    move-result-object v2

    .line 2425620
    if-eqz v2, :cond_27

    .line 2425621
    .line 2425622
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 2425623
    .line 2425624
    .line 2425625
    move-result-object v2

    .line 2425626
    goto :goto_11

    .line 2425627
    :cond_27
    move-object v2, v6

    .line 2425628
    :goto_11
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425629
    .line 2425630
    .line 2425631
    move-result v2

    .line 2425632
    const/4 v11, 0x1

    .line 2425633
    if-nez v2, :cond_29

    .line 2425634
    .line 2425635
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425636
    .line 2425637
    if-eqz v2, :cond_28

    .line 2425638
    .line 2425639
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2425640
    .line 2425641
    .line 2425642
    move-result-object v2

    .line 2425643
    if-eqz v2, :cond_28

    .line 2425644
    .line 2425645
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 2425646
    .line 2425647
    .line 2425648
    move-result-object v2

    .line 2425649
    goto :goto_12

    .line 2425650
    :cond_28
    move-object v2, v6

    .line 2425651
    :goto_12
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2425652
    .line 2425653
    .line 2425654
    move-result-object v2

    .line 2425655
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2425656
    .line 2425657
    .line 2425658
    move-result-object v2

    .line 2425659
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2425660
    .line 2425661
    .line 2425662
    move-result v12

    .line 2425663
    if-eqz v12, :cond_29

    .line 2425664
    .line 2425665
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2425666
    .line 2425667
    .line 2425668
    move-result-object v12

    .line 2425669
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->c()Z

    .line 2425670
    .line 2425671
    .line 2425672
    move-result v12

    .line 2425673
    if-eqz v12, :cond_29

    .line 2425674
    .line 2425675
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2425676
    .line 2425677
    .line 2425678
    move-result-object v0

    .line 2425679
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 2425680
    .line 2425681
    .line 2425682
    move-result v0

    .line 2425683
    if-eqz v0, :cond_29

    .line 2425684
    .line 2425685
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2425686
    .line 2425687
    .line 2425688
    move-result-object v0

    .line 2425689
    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    .line 2425690
    .line 2425691
    .line 2425692
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2425693
    .line 2425694
    .line 2425695
    move-result-object v0

    .line 2425696
    invoke-virtual {v0, v11}, Landroid/view/View;->setLongClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2425697
    .line 2425698
    .line 2425699
    goto :goto_13

    .line 2425700
    :catch_0
    move-exception v0

    .line 2425701
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2425702
    .line 2425703
    .line 2425704
    move-result-object v2

    .line 2425705
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2425706
    .line 2425707
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425708
    .line 2425709
    .line 2425710
    const-string v13, "failed to parse viewInstanceConfig: "

    .line 2425711
    .line 2425712
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425713
    .line 2425714
    .line 2425715
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2425716
    .line 2425717
    .line 2425718
    move-result-object v0

    .line 2425719
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425720
    .line 2425721
    .line 2425722
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425723
    .line 2425724
    .line 2425725
    move-result-object v0

    .line 2425726
    new-array v12, v10, [Ljava/lang/Object;

    .line 2425727
    .line 2425728
    invoke-virtual {v2, v5, v0, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425729
    .line 2425730
    .line 2425731
    :cond_29
    :goto_13
    iget-object v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425732
    .line 2425733
    if-eqz v0, :cond_2f

    .line 2425734
    .line 2425735
    const-string v0, "reuseDisabled"

    .line 2425736
    .line 2425737
    const-string v2, "6"

    .line 2425738
    .line 2425739
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425740
    .line 2425741
    .line 2425742
    move-result-object v2

    .line 2425743
    if-eq v2, v4, :cond_2a

    .line 2425744
    .line 2425745
    check-cast v2, Ljava/lang/Boolean;

    .line 2425746
    .line 2425747
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425748
    .line 2425749
    .line 2425750
    move-result v0

    .line 2425751
    goto :goto_14

    .line 2425752
    :cond_2a
    :try_start_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425753
    .line 2425754
    if-eqz v2, :cond_2b

    .line 2425755
    .line 2425756
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2425757
    .line 2425758
    .line 2425759
    move-result-object v2

    .line 2425760
    if-eqz v2, :cond_2b

    .line 2425761
    .line 2425762
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 2425763
    .line 2425764
    .line 2425765
    move-result-object v6

    .line 2425766
    :cond_2b
    invoke-static {v6}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2425767
    .line 2425768
    .line 2425769
    move-result-object v2

    .line 2425770
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2425771
    .line 2425772
    .line 2425773
    move-result-object v2

    .line 2425774
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2425775
    .line 2425776
    .line 2425777
    move-result v3

    .line 2425778
    if-eqz v3, :cond_2c

    .line 2425779
    .line 2425780
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2425781
    .line 2425782
    .line 2425783
    move-result-object v0

    .line 2425784
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 2425785
    .line 2425786
    .line 2425787
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2425788
    if-eqz v0, :cond_2c

    .line 2425789
    .line 2425790
    const/4 v0, 0x0

    .line 2425791
    goto :goto_14

    .line 2425792
    :catch_1
    :cond_2c
    const/4 v0, 0x1

    .line 2425793
    :goto_14
    if-nez v0, :cond_2d

    .line 2425794
    .line 2425795
    return-void

    .line 2425796
    :cond_2d
    iget-object v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425797
    .line 2425798
    if-eqz v0, :cond_2e

    .line 2425799
    .line 2425800
    new-array v2, v11, [Ljava/lang/Object;

    .line 2425801
    .line 2425802
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Ke()Ljava/lang/String;

    .line 2425803
    .line 2425804
    .line 2425805
    move-result-object v3

    .line 2425806
    aput-object v3, v2, v10

    .line 2425807
    .line 2425808
    invoke-virtual {v0, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 2425809
    .line 2425810
    .line 2425811
    :cond_2e
    return-void

    .line 2425812
    :cond_2f
    iget-object v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 2425813
    .line 2425814
    if-nez v0, :cond_31

    .line 2425815
    .line 2425816
    iget-object v14, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 2425817
    .line 2425818
    if-eqz v14, :cond_31

    .line 2425819
    .line 2425820
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425821
    .line 2425822
    .line 2425823
    move-result-object v12

    .line 2425824
    const/4 v13, 0x0

    .line 2425825
    iget v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->w:I

    .line 2425826
    .line 2425827
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->O:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2425828
    .line 2425829
    if-nez v2, :cond_30

    .line 2425830
    .line 2425831
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425832
    .line 2425833
    .line 2425834
    move-object/from16 v17, v6

    .line 2425835
    .line 2425836
    goto :goto_15

    .line 2425837
    :cond_30
    move-object/from16 v17, v2

    .line 2425838
    .line 2425839
    :goto_15
    const-string v15, "Mortise"

    .line 2425840
    .line 2425841
    move/from16 v16, v0

    .line 2425842
    .line 2425843
    invoke-static/range {v12 .. v17}, Llkh/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)Ldb7/a;

    .line 2425844
    .line 2425845
    .line 2425846
    move-result-object v0

    .line 2425847
    iput-object v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 2425848
    .line 2425849
    :cond_31
    new-instance v0, Ljkh/a;

    .line 2425850
    .line 2425851
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 2425852
    .line 2425853
    if-nez v2, :cond_32

    .line 2425854
    .line 2425855
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425856
    .line 2425857
    .line 2425858
    goto :goto_16

    .line 2425859
    :cond_32
    move-object v6, v2

    .line 2425860
    :goto_16
    invoke-direct {v0, v6}, Ljkh/a;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 2425861
    .line 2425862
    .line 2425863
    iput-object v0, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->E:Ljkh/a;

    .line 2425864
    .line 2425865
    const-string v0, "7"

    .line 2425866
    .line 2425867
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425868
    .line 2425869
    .line 2425870
    move-result v0

    .line 2425871
    if-eqz v0, :cond_33

    .line 2425872
    .line 2425873
    goto :goto_18

    .line 2425874
    :cond_33
    const-string v0, "viewWillCreate"

    .line 2425875
    .line 2425876
    invoke-virtual {v1, v0, v10}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 2425877
    .line 2425878
    .line 2425879
    iget-object v12, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 2425880
    .line 2425881
    if-eqz v12, :cond_35

    .line 2425882
    .line 2425883
    const-wide/16 v13, 0xbb8

    .line 2425884
    .line 2425885
    iget-object v15, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->E:Ljkh/a;

    .line 2425886
    .line 2425887
    new-instance v0, Ljkh/c;

    .line 2425888
    .line 2425889
    invoke-direct {v0, v1}, Ljkh/c;-><init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V

    .line 2425890
    .line 2425891
    .line 2425892
    iget-object v2, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2425893
    .line 2425894
    new-array v5, v11, [Ljava/lang/Object;

    .line 2425895
    .line 2425896
    invoke-static {v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425897
    .line 2425898
    .line 2425899
    move-result-object v3

    .line 2425900
    if-eq v3, v4, :cond_34

    .line 2425901
    .line 2425902
    check-cast v3, Ljava/lang/String;

    .line 2425903
    .line 2425904
    goto :goto_17

    .line 2425905
    :cond_34
    new-instance v3, Lorg/json/JSONObject;

    .line 2425906
    .line 2425907
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2425908
    .line 2425909
    .line 2425910
    sget-object v4, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->V:Ljava/lang/String;

    .line 2425911
    .line 2425912
    const-string v6, "curLanguage"

    .line 2425913
    .line 2425914
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2425915
    .line 2425916
    .line 2425917
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2425918
    .line 2425919
    .line 2425920
    move-result-object v3

    .line 2425921
    const-string v4, "jsonObject.toString()"

    .line 2425922
    .line 2425923
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425924
    .line 2425925
    .line 2425926
    :goto_17
    aput-object v3, v5, v10

    .line 2425927
    .line 2425928
    move-object/from16 v16, v0

    .line 2425929
    .line 2425930
    move-object/from16 v17, v2

    .line 2425931
    .line 2425932
    move-object/from16 v18, v5

    .line 2425933
    .line 2425934
    invoke-interface/range {v12 .. v18}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425935
    .line 2425936
    .line 2425937
    :cond_35
    :goto_18
    return-void

    .line 2425938
    :cond_36
    :goto_19
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2425939
    .line 2425940
    .line 2425941
    move-result-object v0

    .line 2425942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2425943
    .line 2425944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425945
    .line 2425946
    .line 2425947
    const-string v3, "bundleId = "

    .line 2425948
    .line 2425949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425950
    .line 2425951
    .line 2425952
    iget-object v3, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 2425953
    .line 2425954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425955
    .line 2425956
    .line 2425957
    const-string v3, " ; viewKey = "

    .line 2425958
    .line 2425959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425960
    .line 2425961
    .line 2425962
    iget-object v3, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 2425963
    .line 2425964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425965
    .line 2425966
    .line 2425967
    const-string v3, " can not be null mMortiseComponentModel:"

    .line 2425968
    .line 2425969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425970
    .line 2425971
    .line 2425972
    iget-object v3, v1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2425973
    .line 2425974
    if-eqz v3, :cond_37

    .line 2425975
    .line 2425976
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->toString()Ljava/lang/String;

    .line 2425977
    .line 2425978
    .line 2425979
    move-result-object v6

    .line 2425980
    :cond_37
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425981
    .line 2425982
    .line 2425983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425984
    .line 2425985
    .line 2425986
    move-result-object v2

    .line 2425987
    new-array v3, v10, [Ljava/lang/Object;

    .line 2425988
    .line 2425989
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425990
    .line 2425991
    .line 2425992
    return-void
.end method
