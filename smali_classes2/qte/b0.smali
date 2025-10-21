.class public final Lqte/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/b0$a;
    }
.end annotation


# static fields
.field public static final D:Lqte/b0$a;


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ltek/u;

.field public final C:Lcx7/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lix7/b;

.field public v:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:J

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/b0;->D:Lqte/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqte/b0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/b0;->z:Ljava/util/Map;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lqte/b0;->A:Ljava/util/Map;

    .line 786459
    .line 786460
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/v;->b:Lcom/yxcorp/gifshow/detail/presenter/v;

    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lqte/b0;->B:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Lqte/b0$c;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lqte/b0$c;-><init>(Lqte/b0;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lqte/b0;->C:Lcx7/b;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lqte/b0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onUnbind--->"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const-wide/16 v0, 0x0

    .line 786457
    .line 786458
    iput-wide v0, p0, Lqte/b0;->x:J

    .line 786459
    .line 786460
    iget-object v0, p0, Lqte/b0;->z:Ljava/util/Map;

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lqte/b0;->A:Ljava/util/Map;

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lqte/b0;->u:Lix7/b;

    .line 786471
    .line 786472
    if-nez v0, :cond_1

    .line 786473
    .line 786474
    const-string v0, "mFeedMilanoProtocol"

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    const/4 v0, 0x0

    .line 786480
    :cond_1
    iget-object v1, p0, Lqte/b0;->C:Lcx7/b;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lqte/b0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lqte/b0;->z:Ljava/util/Map;

    .line 18022412
    .line 18022413
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Ljava/lang/Long;

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_3

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-wide v0

    .line 18022425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-wide v2

    .line 18022429
    sub-long/2addr v2, v0

    .line 18022430
    long-to-double v0, v2

    .line 18022431
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18022432
    .line 18022433
    .line 18022434
    .line 18022435
    .line 18022436
    div-double/2addr v0, v2

    .line 18022437
    const-wide/16 v2, 0x0

    .line 18022438
    .line 18022439
    cmpl-double v4, v0, v2

    .line 18022440
    .line 18022441
    if-lez v4, :cond_3

    .line 18022442
    .line 18022443
    iget-object v4, p0, Lqte/b0;->A:Ljava/util/Map;

    .line 18022444
    .line 18022445
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v5

    .line 18022449
    check-cast v5, Ljava/lang/Double;

    .line 18022450
    .line 18022451
    if-eqz v5, :cond_1

    .line 18022452
    .line 18022453
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-wide v5

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    move-wide v5, v2

    .line 18022459
    :goto_0
    add-double/2addr v5, v0

    .line 18022460
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022468
    .line 18022469
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 18022470
    .line 18022471
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v4, "addPhotoWatchTime--> photoId: "

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    const-string v4, " totalWatchTime: "

    .line 18022489
    .line 18022490
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v4, p0, Lqte/b0;->A:Ljava/util/Map;

    .line 18022494
    .line 18022495
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    check-cast p1, Ljava/lang/Double;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_2

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-wide v2

    .line 18022507
    :cond_2
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_3
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 18022400
    const-class v0, Lqte/b0;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    const/4 v0, 0x0

    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    move-object v1, v0

    .line 18022436
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-nez v1, :cond_3

    .line 18022441
    .line 18022442
    iget-object v1, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-nez v1, :cond_3

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lqte/b0;->Me()D

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-wide v1

    .line 18022454
    const-wide/16 v3, 0x0

    .line 18022455
    .line 18022456
    cmpl-double v5, v1, v3

    .line 18022457
    .line 18022458
    if-lez v5, :cond_3

    .line 18022459
    .line 18022460
    iget-object v1, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022461
    .line 18022462
    if-eqz p1, :cond_2

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    :cond_2
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    if-eqz p1, :cond_3

    .line 18022473
    .line 18022474
    iget-object p1, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022475
    .line 18022476
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-nez p1, :cond_3

    .line 18022487
    .line 18022488
    const/4 p1, 0x1

    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_3
    const/4 p1, 0x0

    .line 18022491
    :goto_1
    return p1
.end method

.method public final Le(Ljava/lang/String;D)V
    .locals 3

    .line 34209792
    const-class v0, Lqte/b0;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    const-string v2, "7"

    .line 34209805
    .line 34209806
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    new-array v1, v0, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const/4 v2, 0x0

    .line 34209819
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    aput-object p2, v1, v2

    .line 34209824
    .line 34209825
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const-string p3, "%.1f"

    .line 34209830
    .line 34209831
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    const-string p3, "format(format, *args)"

    .line 34209836
    .line 34209837
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const p3, 0x1e7ef171

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p3

    .line 34209847
    check-cast p3, Lxqh/f;

    .line 34209848
    .line 34209849
    invoke-interface {p3, p1, p2}, Lxqh/f;->K(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p3

    .line 34209853
    new-instance v0, Lp3k/e;

    .line 34209854
    .line 34209855
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p3

    .line 34209862
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209863
    .line 34209864
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p3

    .line 34209868
    new-instance v0, Lqte/b0$b;

    .line 34209869
    .line 34209870
    invoke-direct {v0, p1, p2}, Lqte/b0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209874
    .line 34209875
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void
.end method

.method public final Me()D
    .locals 2

    .line 65536
    const-class v0, Lqte/b0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqte/b0;->B:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/b0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqte/b0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/b0;->u:Lix7/b;

    .line 786472
    .line 786473
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 786474
    .line 786475
    iget-object v1, p0, Lqte/b0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-nez v1, :cond_1

    .line 786478
    .line 786479
    const-string v1, "mFragment"

    .line 786480
    .line 786481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lqte/b0;->v:Liz7/c;

    .line 786490
    .line 786491
    return-void
.end method

.method public final onProfilePhotoWatchTimeReportEvent(Lm6f/l;)V
    .locals 5

    .line 18022400
    const-class v0, Lqte/b0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022415
    .line 18022416
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 18022417
    .line 18022418
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "ProfilePhotoWatchTimeReportEvent--> mPhoto: "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v2, p0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    move-object v2, v3

    .line 18022443
    :goto_0
    const-string v4, ""

    .line 18022444
    .line 18022445
    if-nez v2, :cond_3

    .line 18022446
    .line 18022447
    move-object v2, v4

    .line 18022448
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v2, " startPhoto: "

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lm6f/l;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    if-eqz v2, :cond_4

    .line 18022461
    .line 18022462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    :cond_4
    if-nez v3, :cond_5

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_5
    move-object v4, v3

    .line 18022470
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v2, " watchTime: "

    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lm6f/l;->b()D

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-wide v2

    .line 18022482
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lm6f/l;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    invoke-virtual {p0, v0}, Lqte/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    if-eqz v0, :cond_6

    .line 18022501
    .line 18022502
    invoke-virtual {p1}, Lm6f/l;->b()D

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-wide v0

    .line 18022506
    invoke-virtual {p0}, Lqte/b0;->Me()D

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-wide v2

    .line 18022510
    cmpl-double v4, v0, v2

    .line 18022511
    .line 18022512
    if-lez v4, :cond_6

    .line 18022513
    .line 18022514
    iget-object v0, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022515
    .line 18022516
    if-eqz v0, :cond_6

    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Lm6f/l;->b()D

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-wide v1

    .line 18022522
    invoke-virtual {p0, v0, v1, v2}, Lqte/b0;->Le(Ljava/lang/String;D)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lqte/b0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1835020
    .line 1835021
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 1835022
    .line 1835023
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835028
    .line 1835029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v3, "onBind---> mConsumptionDurationThreshold: "

    .line 1835033
    .line 1835034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lqte/b0;->Me()D

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-wide v3

    .line 1835041
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {p0}, Lqte/b0;->Me()D

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-wide v2

    .line 1835055
    const-wide/16 v4, 0x0

    .line 1835056
    .line 1835057
    cmpg-double v0, v2, v4

    .line 1835058
    .line 1835059
    if-gtz v0, :cond_1

    .line 1835060
    .line 1835061
    return-void

    .line 1835062
    :cond_1
    const-wide/16 v2, 0x0

    .line 1835063
    .line 1835064
    iput-wide v2, p0, Lqte/b0;->x:J

    .line 1835065
    .line 1835066
    iget-object v0, p0, Lqte/b0;->u:Lix7/b;

    .line 1835067
    .line 1835068
    const/4 v2, 0x0

    .line 1835069
    if-nez v0, :cond_2

    .line 1835070
    .line 1835071
    const-string v0, "mFeedMilanoProtocol"

    .line 1835072
    .line 1835073
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v0, v2

    .line 1835077
    :cond_2
    iget-object v3, p0, Lqte/b0;->C:Lcx7/b;

    .line 1835078
    .line 1835079
    invoke-interface {v0, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v0, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 1835083
    .line 1835084
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v0

    .line 1835088
    if-eqz v0, :cond_4

    .line 1835089
    .line 1835090
    iget-object v0, p0, Lqte/b0;->v:Liz7/c;

    .line 1835091
    .line 1835092
    if-nez v0, :cond_3

    .line 1835093
    .line 1835094
    const-string v0, "mSlideContext"

    .line 1835095
    .line 1835096
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v0, v2

    .line 1835100
    :cond_3
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 1835105
    .line 1835106
    iget-object v0, v0, Lpz7/a;->c:Ljava/lang/String;

    .line 1835107
    .line 1835108
    iput-object v0, p0, Lqte/b0;->y:Ljava/lang/String;

    .line 1835109
    .line 1835110
    :cond_4
    iget-object v0, p0, Lqte/b0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835111
    .line 1835112
    if-nez v0, :cond_5

    .line 1835113
    .line 1835114
    const-string v0, "mFragment"

    .line 1835115
    .line 1835116
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    goto :goto_0

    .line 1835120
    :cond_5
    move-object v2, v0

    .line 1835121
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    new-instance v2, Lqte/b0$d;

    .line 1835130
    .line 1835131
    invoke-direct {v2, p0}, Lqte/b0$d;-><init>(Lqte/b0;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v1

    .line 1835138
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835143
    .line 1835144
    .line 1835145
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835146
    .line 1835147
    const-class v1, Lm6f/l;

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835154
    .line 1835155
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    new-instance v1, Lqte/b0$e;

    .line 1835160
    .line 1835161
    invoke-direct {v1, p0}, Lqte/b0$e;-><init>(Lqte/b0;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835169
    .line 1835170
    .line 1835171
    return-void
.end method
