.class public final Lszf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lszf/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lszf/f;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lszf/f;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lszf/f;->a:Lszf/f;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/homepage/b;->b:Lcom/yxcorp/gifshow/homepage/b;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lszf/f;->b:Ltek/u;

    .line 655374
    .line 655375
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lszf/f$a;->b:Lszf/f$a;

    .line 655380
    .line 655381
    const-string v2, "homepage_skin_config"

    .line 655382
    .line 655383
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 655384
    .line 655385
    .line 655386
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
.method public final a(Ljava/util/List;Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;",
            "Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lszf/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->a()Ljava/util/List;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    if-eqz v0, :cond_2

    .line 33816595
    .line 33816596
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->c()Ljava/util/List;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    if-eqz v0, :cond_3

    .line 33816604
    .line 33816605
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->e()Ljava/util/List;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    if-eqz p2, :cond_7

    .line 33816613
    .line 33816614
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p2

    .line 33816618
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v0

    .line 33816622
    if-eqz v0, :cond_7

    .line 33816623
    .line 33816624
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    check-cast v0, Lsb8/b;

    .line 33816629
    .line 33816630
    invoke-virtual {v0}, Lsb8/b;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v1

    .line 33816634
    if-eqz v1, :cond_5

    .line 33816635
    .line 33816636
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;->a()Ljava/util/List;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v1

    .line 33816640
    if-eqz v1, :cond_5

    .line 33816641
    .line 33816642
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    :cond_5
    invoke-virtual {v0}, Lsb8/b;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v1

    .line 33816649
    if-eqz v1, :cond_6

    .line 33816650
    .line 33816651
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;->b()Ljava/util/List;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v1

    .line 33816655
    if-eqz v1, :cond_6

    .line 33816656
    .line 33816657
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_6
    iget-object v0, v0, Lsb8/b;->tabLottie:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabLottie;

    .line 33816661
    .line 33816662
    if-eqz v0, :cond_4

    .line 33816663
    .line 33816664
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabLottie;->lottieUrls:Ljava/util/List;

    .line 33816665
    .line 33816666
    if-eqz v0, :cond_4

    .line 33816667
    .line 33816668
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816669
    .line 33816670
    .line 33816671
    goto :goto_0

    .line 33816672
    :cond_7
    return-void
.end method

.method public final b(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lszf/f;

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
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;->a()Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_1

    .line 17170467
    .line 17170468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Lsb8/a;

    .line 17170473
    .line 17170474
    sget-object v2, Lszf/f;->a:Lszf/f;

    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Lsb8/a;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    invoke-virtual {v2, v0, v3}, Lszf/f;->a(Ljava/util/List;Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Lsb8/a;->b()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    invoke-virtual {v2, v0, v1}, Lszf/f;->a(Ljava/util/List;Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;)V

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 655360
    const-class v0, Lszf/f;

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
    sget-object v0, Lszf/f;->b:Ltek/u;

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

.method public final declared-synchronized d(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)V
    .locals 5

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lszf/f;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    const-string v0, "bottomActionBarSkinConfig"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, "BottomTabResourceHelper"

    .line 17235987
    .line 17235988
    const-string v1, "processData"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v0, Ljava/util/ArrayList;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v1, Ljava/util/ArrayList;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;->a()Ljava/util/List;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    check-cast v2, Lsb8/a;

    .line 17236024
    .line 17236025
    sget-object v3, Lszf/f;->a:Lszf/f;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Lsb8/a;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    invoke-virtual {v3, v1, v4}, Lszf/f;->a(Ljava/util/List;Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v2}, Lsb8/a;->b()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    invoke-virtual {v3, v1, v2}, Lszf/f;->a(Ljava/util/List;Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    if-eqz v1, :cond_2

    .line 17236051
    .line 17236052
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    check-cast v1, Ljava/util/List;

    .line 17236057
    .line 17236058
    const/4 v2, 0x1

    .line 17236059
    new-array v2, v2, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236060
    .line 17236061
    const/4 v3, 0x0

    .line 17236062
    new-array v4, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236063
    .line 17236064
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236069
    .line 17236070
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236074
    .line 17236075
    aput-object v1, v2, v3

    .line 17236076
    .line 17236077
    invoke-static {v2}, Lcom/kwai/component/kcube/model/startup/c;->h([[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    const-string v2, "prepareResources(it.toTypedArray())"

    .line 17236082
    .line 17236083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_2
    const-string p1, "BottomTabResourceHelper"

    .line 17236091
    .line 17236092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    const-string v2, "processData "

    .line 17236098
    .line 17236099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v2

    .line 17236106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236120
    if-eqz p1, :cond_3

    .line 17236121
    .line 17236122
    monitor-exit p0

    .line 17236123
    return-void

    .line 17236124
    :cond_3
    :try_start_2
    invoke-static {v0}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236129
    .line 17236130
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236135
    .line 17236136
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p1

    .line 17236140
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v1

    .line 17236148
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236149
    .line 17236150
    .line 17236151
    monitor-exit p0

    .line 17236152
    return-void

    .line 17236153
    :catchall_0
    move-exception p1

    .line 17236154
    monitor-exit p0

    .line 17236155
    throw p1
.end method
