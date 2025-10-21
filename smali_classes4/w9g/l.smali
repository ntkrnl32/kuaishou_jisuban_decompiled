.class public Lw9g/l;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public y:Lydi/t;

.field public z:Lq9g/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lw9g/l;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public Ye()Z
    .locals 5

    .line 655360
    const-class v0, Lw9g/l;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    new-instance v0, Ljava/util/HashMap;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655385
    .line 655386
    const-string v2, "can_show_empty_tips_key"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-string v3, "kscc.event.page.arch.common.canShowEmptyTips"

    .line 655396
    .line 655397
    const/4 v4, 0x0

    .line 655398
    invoke-virtual {v1, v3, v0, v4}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    if-eqz v1, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Ljava/lang/Boolean;

    .line 655412
    .line 655413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655414
    .line 655415
    .line 655416
    move-result v0

    .line 655417
    return v0

    .line 655418
    :cond_1
    return v4
.end method

.method public af(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw9g/l;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lw9g/l;->Ye()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lw9g/l;->y:Lydi/t;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lw9g/l;->y:Lydi/t;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Lydi/t;->X5()V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v0, "has_more"

    .line 17170466
    .line 17170467
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Ljava/lang/Boolean;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lw9g/l;->y:Lydi/t;

    .line 17170480
    .line 17170481
    invoke-interface {p1}, Lydi/t;->X5()V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    iget-object p1, p0, Lw9g/l;->y:Lydi/t;

    .line 17170486
    .line 17170487
    invoke-interface {p1}, Lydi/t;->Gl()V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/l;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lydi/t;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lydi/t;

    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lgpc/b;->Ke()Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lq9g/q;

    .line 655386
    .line 655387
    iput-object v0, p0, Lw9g/l;->z:Lq9g/q;

    .line 655388
    .line 655389
    return-void
.end method

.method public bf(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw9g/l;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Lydi/t;->q()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 17170449
    .line 17170450
    const-string v1, "is_first_page"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    check-cast v1, Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    const-string v2, "throwable_info"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Ljava/lang/Throwable;

    .line 17170469
    .line 17170470
    invoke-interface {v0, v1, p1}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public cf(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw9g/l;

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
    iget-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Lydi/t;->q()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lw9g/l;->af(Ljava/util/Map;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public df(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw9g/l;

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
    iget-object v0, p0, Lw9g/l;->y:Lydi/t;

    .line 17170444
    .line 17170445
    const-string v1, "is_first_page"

    .line 17170446
    .line 17170447
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    invoke-interface {v0, p1}, Lydi/t;->X0(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lw9g/l;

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
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Lw9g/e;

    .line 851984
    .line 851985
    invoke-direct {v1, p0}, Lw9g/e;-><init>(Lw9g/l;)V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "kscc.event.page.arch.refresh_tips.startLoading"

    .line 851989
    .line 851990
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v1, Lw9g/f;

    .line 852002
    .line 852003
    invoke-direct {v1, p0}, Lw9g/f;-><init>(Lw9g/l;)V

    .line 852004
    .line 852005
    .line 852006
    const-string v2, "kscc.event.page.arch.refresh_tips.FinishLoading"

    .line 852007
    .line 852008
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Lw9g/g;

    .line 852020
    .line 852021
    invoke-direct {v1, p0}, Lw9g/g;-><init>(Lw9g/l;)V

    .line 852022
    .line 852023
    .line 852024
    const-string v2, "kscc.event.page.arch.refresh_tips.Error"

    .line 852025
    .line 852026
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    new-instance v1, Lw9g/h;

    .line 852038
    .line 852039
    invoke-direct {v1, p0}, Lw9g/h;-><init>(Lw9g/l;)V

    .line 852040
    .line 852041
    .line 852042
    const-string v2, "kscc.event.page.arch.load_more_tips.startLoading"

    .line 852043
    .line 852044
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Lw9g/i;

    .line 852056
    .line 852057
    invoke-direct {v1, p0}, Lw9g/i;-><init>(Lw9g/l;)V

    .line 852058
    .line 852059
    .line 852060
    const-string v2, "kscc.event.page.arch.load_more_tips.FinishLoading"

    .line 852061
    .line 852062
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    new-instance v1, Lw9g/j;

    .line 852074
    .line 852075
    invoke-direct {v1, p0}, Lw9g/j;-><init>(Lw9g/l;)V

    .line 852076
    .line 852077
    .line 852078
    const-string v2, "kscc.event.page.arch.load_more_tips.Error"

    .line 852079
    .line 852080
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    new-instance v1, Lw9g/k;

    .line 852092
    .line 852093
    invoke-direct {v1, p0}, Lw9g/k;-><init>(Lw9g/l;)V

    .line 852094
    .line 852095
    .line 852096
    const-string v2, "kscc.event.page.arch.data.modified"

    .line 852097
    .line 852098
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852103
    .line 852104
    .line 852105
    return-void
.end method
