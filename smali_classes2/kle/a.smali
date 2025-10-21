.class public Lkle/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Am0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65552
    .line 65553
    const-class v1, Lnle/p;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "INSTANCE.toObservable(Up\u2026ccessibility::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public Ga(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 4

    .line 17956864
    const-class v0, Lkle/a;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "activity"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v1, Ltle/m;

    .line 17956881
    .line 17956882
    const/4 v2, 0x0

    .line 17956883
    const-string v3, "4"

    .line 17956884
    .line 17956885
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v1

    .line 17956889
    if-eqz v1, :cond_1

    .line 17956890
    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956893
    .line 17956894
    .line 17956895
    new-instance v0, Ltle/a;

    .line 17956896
    .line 17956897
    invoke-direct {v0, p1}, Ltle/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->a(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    new-instance v1, Ltle/d;

    .line 17956905
    .line 17956906
    invoke-direct {v1, p1}, Ltle/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->e(Lqfk/l;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public Ir0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lkle/a;

    .line 786435
    .line 786436
    const-string v2, "24"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Ls1f/e;

    .line 786457
    .line 786458
    const-string v3, "11"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eq v1, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    :goto_0
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_1
    return v0
.end method

.method public JF(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lkle/a;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    xor-int/lit8 p1, p1, 0x1

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    const-string v1, "setting"

    .line 17235983
    .line 17235984
    invoke-static {p1, v1, v0}, Lnle/b;->d(ZLjava/lang/String;Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public Jm0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lrle/g;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lrle/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public Nb()Z
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lyc8/h;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public No0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getRecordAccessibilityMode()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public P50(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 17235968
    const-class v0, Lkle/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lnle/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public Rp()I
    .locals 1

    .line 65536
    sget v0, Lple/n4;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public TI0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lkle/a;

    .line 786435
    .line 786436
    const-string v2, "21"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786452
    .line 786453
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "12"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eq v1, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v1, Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lure/i0;->e()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return v0
.end method

.method public VF()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lkle/a;

    .line 786435
    .line 786436
    const-string v2, "17"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Lnle/b;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "6"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    :goto_0
    return v0
.end method

.method public XE0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkle/a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1, p2}, Lnle/b;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    return p1
.end method

.method public YE(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lkle/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p1}, Ltfe/d;->K1(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235983
    .line 17235984
    new-instance v1, Lnle/o;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p1}, Lnle/o;-><init>(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public Z00(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lkle/a;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-static {}, Ltfe/d;->K()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-static {v0}, Ltfe/d;->X1(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    invoke-static {p1}, Lfge/l;->g(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public ZY(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lkle/a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 v0, 0x1

    .line 33816588
    invoke-static {p1, p2, v0}, Lnle/b;->d(ZLjava/lang/String;Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public Zl0(ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33816576
    const-class v0, Lkle/a;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 v0, 0x4

    .line 33816593
    const/4 v1, 0x0

    .line 33816594
    invoke-static {p1, p2, v1, v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->q(ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public cd0()Z
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ltle/t;->a:Ltle/t;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ltle/t;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public dO(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmd8/p;)V
    .locals 9

    .line 34209792
    const-class v0, Lkle/a;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v2, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v3, "listener"

    .line 34209809
    .line 34209810
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v4, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 34209814
    .line 34209815
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 34209816
    .line 34209817
    const/4 v5, 0x0

    .line 34209818
    const-string v6, "13"

    .line 34209819
    .line 34209820
    invoke-static {p1, p2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v7

    .line 34209824
    if-eqz v7, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    sget-object v2, Lure/i0;->a:Lure/i0;

    .line 34209834
    .line 34209835
    invoke-virtual {v2}, Lure/i0;->h()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v3

    .line 34209839
    if-eqz v3, :cond_2

    .line 34209840
    .line 34209841
    sget-object v3, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 34209842
    .line 34209843
    const/4 v7, 0x2

    .line 34209844
    const-string v8, "clickSetting"

    .line 34209845
    .line 34209846
    invoke-static {v3, v8, v5, v7, v5}, Lcom/yxcorp/gifshow/detail/player/panel/d;->m(Lcom/yxcorp/gifshow/detail/player/panel/d;Ljava/lang/String;Lmd8/p;ILjava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_2
    invoke-virtual {v2}, Lure/i0;->h()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v3

    .line 34209853
    if-eqz v3, :cond_3

    .line 34209854
    .line 34209855
    invoke-virtual {v2}, Lure/i0;->e()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v2

    .line 34209859
    if-nez v2, :cond_3

    .line 34209860
    .line 34209861
    new-instance v2, Lqre/c;

    .line 34209862
    .line 34209863
    invoke-direct {v2, p1, p2}, Lqre/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmd8/p;)V

    .line 34209864
    .line 34209865
    .line 34209866
    new-instance p1, Lqre/b;

    .line 34209867
    .line 34209868
    invoke-direct {p1, p2}, Lqre/b;-><init>(Lmd8/p;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {v2, p1}, Ldse/a;->m(Lqfk/a;Lqfk/a;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_3
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public fA()Z
    .locals 2

    .line 786432
    const-class v0, Lkle/a;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public gD(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lkle/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ln5k/d;->k()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const/4 v2, 0x1

    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {}, Lwu7/m;->j()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    sget-object v0, Ltfe/c5;->b:Landroid/content/SharedPreferences;

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v4, "user"

    .line 18022438
    .line 18022439
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v4, "hasCloseNegativeOnPadExp"

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    sget-object v0, Ltle/t;->a:Ltle/t;

    .line 18022462
    .line 18022463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-class v3, Ltle/t;

    .line 18022467
    .line 18022468
    invoke-static {v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-eqz v0, :cond_2

    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    invoke-static {v2}, Ltfe/d;->t2(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    const/4 v0, 0x0

    .line 18022482
    invoke-static {v0}, Ltfe/d;->t2(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022486
    .line 18022487
    new-instance v1, Lnle/l;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p1}, Lnle/l;-><init>(Z)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return-void
.end method

.method public gE()Z
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lfge/l;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jT0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jd(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lkle/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "AI"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lyc8/h;->e(ZLjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235985
    .line 17235986
    new-instance v1, Ldze/d;

    .line 17235987
    .line 17235988
    invoke-direct {v1, p1}, Ldze/d;-><init>(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public kh0(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lkle/a;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "accessibility"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->o(Ljava/lang/String;)V

    .line 17301521
    .line 17301522
    .line 17301523
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301524
    .line 17301525
    new-instance v0, Lnle/p;

    .line 17301526
    .line 17301527
    const/4 v1, 0x0

    .line 17301528
    invoke-direct {v0, v1}, Lnle/p;-><init>(Z)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public lG0()Z
    .locals 2

    .line 786432
    const-class v0, Lkle/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->L()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-le v0, v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Lsvi/g4;->a()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-static {}, Lwu7/m;->j()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    invoke-static {}, Lf28/c;->f()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    const/4 v1, 0x0

    .line 786492
    :goto_0
    return v1
.end method

.method public nU0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getRecordAccessibilityMode()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ltle/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public nV0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lkle/a;

    .line 786435
    .line 786436
    const-string v2, "16"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Lnle/b;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "5"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->k()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    invoke-static {}, Lz18/g;->c()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method

.method public oV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public se0()Z
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public tk()Z
    .locals 2

    .line 65536
    const-class v0, Lkle/a;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
