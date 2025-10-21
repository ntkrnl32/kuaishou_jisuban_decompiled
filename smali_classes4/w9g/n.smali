.class public abstract Lw9g/n;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public final A:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/listcomponent/event/a;

.field public z:Lq9g/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw9g/n;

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
    new-instance v0, Lw9g/m;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lw9g/m;-><init>(Lw9g/n;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/n;->A:Lhek/g;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final Ye()I
    .locals 2

    .line 655360
    const-class v0, Lw9g/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lq9g/k;->h()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public af()V
    .locals 4

    .line 655360
    const-class v0, Lw9g/n;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    new-instance v0, Ljava/util/HashMap;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v1}, Lq9g/k;->m()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    const-string v2, "has_more"

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    invoke-virtual {v1}, Lq9g/q;->L()Lq9g/v;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    const/4 v2, 0x0

    .line 655410
    const-string v3, "kscc.event.page.arch.data.modified"

    .line 655411
    .line 655412
    invoke-virtual {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Lw9g/n;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    const-string v0, "KS_BUS"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 851986
    .line 851987
    iput-object v0, p0, Lw9g/n;->y:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 851988
    .line 851989
    const-string v0, "CURRENT_MODULE_CONTEXT"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lq9g/k;

    .line 851996
    .line 851997
    iput-object v0, p0, Lw9g/n;->z:Lq9g/k;

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    const/4 v1, 0x3

    .line 852004
    if-ne v0, v1, :cond_1

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    iget-object v1, p0, Lw9g/n;->A:Lhek/g;

    .line 852011
    .line 852012
    const-string v2, "kscc.event.page.arch.request.triggerMorePageRequest"

    .line 852013
    .line 852014
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852019
    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    const/4 v1, 0x2

    .line 852027
    if-ne v0, v1, :cond_2

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v1, p0, Lw9g/n;->A:Lhek/g;

    .line 852034
    .line 852035
    const-string v2, "kscc.event.section.arch.request.triggerMorePageRequest"

    .line 852036
    .line 852037
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852042
    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    const/4 v1, 0x1

    .line 852050
    if-ne v0, v1, :cond_3

    .line 852051
    .line 852052
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    iget-object v1, p0, Lw9g/n;->A:Lhek/g;

    .line 852057
    .line 852058
    const-string v2, "kscc.event.component.arch.request.triggerMorePageRequest"

    .line 852059
    .line 852060
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852065
    .line 852066
    .line 852067
    :cond_3
    :goto_0
    return-void
.end method

.method public bf(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lw9g/n;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    if-nez p1, :cond_3

    .line 33816588
    .line 33816589
    new-instance v0, Ljava/util/HashMap;

    .line 33816590
    .line 33816591
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const-string v1, "is_first_page"

    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    const-string p1, "throwable_info"

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p1

    .line 33816612
    const/4 p2, 0x3

    .line 33816613
    if-ne p1, p2, :cond_1

    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    const-string p2, "kscc.event.page.arch.load_more.Error"

    .line 33816620
    .line 33816621
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p1

    .line 33816629
    const/4 p2, 0x2

    .line 33816630
    if-ne p1, p2, :cond_2

    .line 33816631
    .line 33816632
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    const-string p2, "kscc.section.page.arch.load_more.Error"

    .line 33816637
    .line 33816638
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816639
    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_2
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816643
    .line 33816644
    .line 33816645
    move-result p1

    .line 33816646
    const/4 p2, 0x1

    .line 33816647
    if-ne p1, p2, :cond_3

    .line 33816648
    .line 33816649
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    const-string p2, "kscc.component.page.arch.load_more.Error"

    .line 33816654
    .line 33816655
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract cf(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public df(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lw9g/n;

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
    if-nez p1, :cond_3

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/util/HashMap;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v1, "is_first_page"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    const-string v2, "kscc.event.page.arch.load_more_tips.startLoading"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    const/4 v1, 0x3

    .line 17236022
    if-ne p1, v1, :cond_1

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v1, "kscc.event.page.arch.load_more.startLoading"

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    const/4 v1, 0x2

    .line 17236039
    if-ne p1, v1, :cond_2

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    const-string v1, "kscc.event.section.arch.load_more.startLoading"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_2
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    const/4 v1, 0x1

    .line 17236056
    if-ne p1, v1, :cond_3

    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    const-string v1, "kscc.event.component.arch.load_more.startLoading"

    .line 17236063
    .line 17236064
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    :goto_0
    return-void
.end method

.method public ef(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lw9g/n;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-nez p1, :cond_3

    .line 33816588
    .line 33816589
    new-instance p1, Ljava/util/HashMap;

    .line 33816590
    .line 33816591
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    const-string v0, "has_more"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p2, p0, Lw9g/n;->z:Lq9g/k;

    .line 33816604
    .line 33816605
    invoke-virtual {p2}, Lq9g/k;->d()Lr9g/b;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    invoke-interface {p2}, Lr9g/b;->wi()Lq9g/q;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    invoke-virtual {p2}, Lq9g/q;->L()Lq9g/v;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    invoke-virtual {p2}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    const/4 v0, 0x0

    .line 33816622
    const-string v1, "kscc.event.page.arch.load_more_tips.FinishLoading"

    .line 33816623
    .line 33816624
    invoke-virtual {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816628
    .line 33816629
    .line 33816630
    move-result p2

    .line 33816631
    const/4 v0, 0x3

    .line 33816632
    if-ne p2, v0, :cond_1

    .line 33816633
    .line 33816634
    iget-object p2, p0, Lw9g/n;->y:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816635
    .line 33816636
    const-string v0, "kscc.event.page.arch.load_more.FinishLoading"

    .line 33816637
    .line 33816638
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816639
    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_1
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816643
    .line 33816644
    .line 33816645
    move-result p2

    .line 33816646
    const/4 v0, 0x2

    .line 33816647
    if-ne p2, v0, :cond_2

    .line 33816648
    .line 33816649
    iget-object p2, p0, Lw9g/n;->y:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816650
    .line 33816651
    const-string v0, "kscc.event.section.arch.load_more.FinishLoading"

    .line 33816652
    .line 33816653
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816654
    .line 33816655
    .line 33816656
    goto :goto_0

    .line 33816657
    :cond_2
    invoke-virtual {p0}, Lw9g/n;->Ye()I

    .line 33816658
    .line 33816659
    .line 33816660
    move-result p2

    .line 33816661
    const/4 v0, 0x1

    .line 33816662
    if-ne p2, v0, :cond_3

    .line 33816663
    .line 33816664
    iget-object p2, p0, Lw9g/n;->y:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816665
    .line 33816666
    const-string v0, "kscc.event.component.arch.load_more.FinishLoading"

    .line 33816667
    .line 33816668
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816669
    .line 33816670
    .line 33816671
    :cond_3
    :goto_0
    return-void
.end method
