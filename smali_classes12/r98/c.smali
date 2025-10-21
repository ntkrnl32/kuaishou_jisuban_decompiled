.class public final Lr98/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr98/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr98/h<",
        "Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp98/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lr98/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lp98/b;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lp98/b;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lr98/c;->a:Lp98/b;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lhek/g<",
            "-",
            "Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;IJ)",
            "Lfek/b;"
        }
    .end annotation

    .line 87162880
    const-class v0, Lr98/c;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    if-eqz v1, :cond_0

    .line 87162887
    .line 87162888
    const/4 v1, 0x5

    .line 87162889
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162890
    .line 87162891
    const/4 v2, 0x0

    .line 87162892
    aput-object p1, v1, v2

    .line 87162893
    .line 87162894
    const/4 p1, 0x1

    .line 87162895
    aput-object p2, v1, p1

    .line 87162896
    .line 87162897
    const/4 p1, 0x2

    .line 87162898
    aput-object p3, v1, p1

    .line 87162899
    .line 87162900
    const/4 p1, 0x3

    .line 87162901
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162902
    .line 87162903
    .line 87162904
    move-result-object v2

    .line 87162905
    aput-object v2, v1, p1

    .line 87162906
    .line 87162907
    const/4 p1, 0x4

    .line 87162908
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162909
    .line 87162910
    .line 87162911
    move-result-object v2

    .line 87162912
    aput-object v2, v1, p1

    .line 87162913
    .line 87162914
    const-string p1, "4"

    .line 87162915
    .line 87162916
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object p1

    .line 87162920
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87162921
    .line 87162922
    if-eq p1, v0, :cond_0

    .line 87162923
    .line 87162924
    check-cast p1, Lfek/b;

    .line 87162925
    .line 87162926
    return-object p1

    .line 87162927
    :cond_0
    const-string p1, "onNext"

    .line 87162928
    .line 87162929
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162930
    .line 87162931
    .line 87162932
    const-string p1, "onError"

    .line 87162933
    .line 87162934
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162935
    .line 87162936
    .line 87162937
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87162938
    .line 87162939
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87162940
    .line 87162941
    .line 87162942
    move-result p1

    .line 87162943
    if-nez p1, :cond_1

    .line 87162944
    .line 87162945
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87162946
    .line 87162947
    const-string p4, "no login"

    .line 87162948
    .line 87162949
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87162950
    .line 87162951
    .line 87162952
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87162953
    .line 87162954
    .line 87162955
    move-result-object p1

    .line 87162956
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87162957
    .line 87162958
    .line 87162959
    move-result-object p1

    .line 87162960
    const-string p2, "error<CoronaUserExchange\u2026,\n        onError\n      )"

    .line 87162961
    .line 87162962
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162963
    .line 87162964
    .line 87162965
    return-object p1

    .line 87162966
    :cond_1
    const p1, 0x48fe89cc    # 521294.38f

    .line 87162967
    .line 87162968
    .line 87162969
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87162970
    .line 87162971
    .line 87162972
    move-result-object p1

    .line 87162973
    check-cast p1, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;

    .line 87162974
    .line 87162975
    invoke-static {}, Lo98/d;->F()I

    .line 87162976
    .line 87162977
    .line 87162978
    move-result v0

    .line 87162979
    const-string v1, ""

    .line 87162980
    .line 87162981
    invoke-interface {p1, v1, v0}, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 87162982
    .line 87162983
    .line 87162984
    move-result-object p1

    .line 87162985
    new-instance v0, Lbmi/b;

    .line 87162986
    .line 87162987
    invoke-direct {v0, p4, p5, p6}, Lbmi/b;-><init>(IJ)V

    .line 87162988
    .line 87162989
    .line 87162990
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 87162991
    .line 87162992
    .line 87162993
    move-result-object p1

    .line 87162994
    new-instance p4, Lp3k/e;

    .line 87162995
    .line 87162996
    invoke-direct {p4}, Lp3k/e;-><init>()V

    .line 87162997
    .line 87162998
    .line 87162999
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163000
    .line 87163001
    .line 87163002
    move-result-object p1

    .line 87163003
    sget-object p4, Lr98/c$a;->b:Lr98/c$a;

    .line 87163004
    .line 87163005
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163006
    .line 87163007
    .line 87163008
    move-result-object p1

    .line 87163009
    new-instance p4, Lr98/c$b;

    .line 87163010
    .line 87163011
    invoke-direct {p4, p0}, Lr98/c$b;-><init>(Lr98/c;)V

    .line 87163012
    .line 87163013
    .line 87163014
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163015
    .line 87163016
    .line 87163017
    move-result-object p1

    .line 87163018
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 87163019
    .line 87163020
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87163021
    .line 87163022
    .line 87163023
    move-result-object p1

    .line 87163024
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 87163025
    .line 87163026
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87163027
    .line 87163028
    .line 87163029
    move-result-object p1

    .line 87163030
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87163031
    .line 87163032
    .line 87163033
    move-result-object p1

    .line 87163034
    const-string p2, "override fun checkPlayRi\u2026ribe(onNext, onError)\n  }"

    .line 87163035
    .line 87163036
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87163037
    .line 87163038
    .line 87163039
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lr98/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "photo"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lp98/d;->a:Lp98/d;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lp98/d;->l()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v1, 0x2

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Lr98/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    new-instance p1, Lkotlin/Pair;

    .line 17236004
    .line 17236005
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object p1

    .line 17236015
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 17236016
    .line 17236017
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lr98/c;

    .line 34668547
    .line 34668548
    const-string v2, "5"

    .line 34668549
    .line 34668550
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v1

    .line 34668554
    if-eq v1, v0, :cond_0

    .line 34668555
    .line 34668556
    check-cast v1, Lfek/b;

    .line 34668557
    .line 34668558
    return-object v1

    .line 34668559
    :cond_0
    const-string v1, "photo"

    .line 34668560
    .line 34668561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v1, "onChange"

    .line 34668565
    .line 34668566
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    invoke-virtual {p0, p1}, Lr98/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34668570
    .line 34668571
    .line 34668572
    move-result p1

    .line 34668573
    if-eqz p1, :cond_2

    .line 34668574
    .line 34668575
    iget-object p1, p0, Lr98/c;->a:Lp98/b;

    .line 34668576
    .line 34668577
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34668578
    .line 34668579
    const-string v2, "MAIN"

    .line 34668580
    .line 34668581
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668582
    .line 34668583
    .line 34668584
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668585
    .line 34668586
    .line 34668587
    const-class v2, Lp98/b;

    .line 34668588
    .line 34668589
    const-string v3, "2"

    .line 34668590
    .line 34668591
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668592
    .line 34668593
    .line 34668594
    move-result-object v2

    .line 34668595
    if-eq v2, v0, :cond_1

    .line 34668596
    .line 34668597
    check-cast v2, Lio/reactivex/Observable;

    .line 34668598
    .line 34668599
    goto :goto_0

    .line 34668600
    :cond_1
    const-string v0, "main"

    .line 34668601
    .line 34668602
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668603
    .line 34668604
    .line 34668605
    iget-object p1, p1, Lp98/b;->a:Lio/reactivex/subjects/PublishSubject;

    .line 34668606
    .line 34668607
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34668608
    .line 34668609
    .line 34668610
    move-result-object v2

    .line 34668611
    const-string p1, "experiencePublishSubject.observeOn(main)"

    .line 34668612
    .line 34668613
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668614
    .line 34668615
    .line 34668616
    :goto_0
    new-instance p1, Lr98/c$c;

    .line 34668617
    .line 34668618
    invoke-direct {p1, p2}, Lr98/c$c;-><init>(Lqfk/l;)V

    .line 34668619
    .line 34668620
    .line 34668621
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34668622
    .line 34668623
    .line 34668624
    move-result-object p1

    .line 34668625
    return-object p1

    .line 34668626
    :cond_2
    const/4 p1, 0x0

    .line 34668627
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lr98/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "photo"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lo98/d;->F()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-eq v0, v1, :cond_1

    .line 17235998
    .line 17235999
    const/4 v2, 0x2

    .line 17236000
    if-eq v0, v2, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-static {p1}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    return v1

    .line 17236018
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public final e()Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;
    .locals 2

    .line 131072
    const-class v0, Lr98/c;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lr98/c;->a:Lp98/b;

    .line 131088
    .line 131089
    iget-object v0, v0, Lp98/b;->b:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 131090
    .line 131091
    const-string v1, "exPublishSubject.lastValue"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-object v0
.end method

.method public final f(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lr98/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lr98/c;->a:Lp98/b;

    .line 17235985
    .line 17235986
    monitor-enter v0

    .line 17235987
    :try_start_0
    const-class v1, Lp98/b;

    .line 17235988
    .line 17235989
    const-string v2, "3"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    monitor-exit v0

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    :try_start_1
    const-string v1, "value"

    .line 17236000
    .line 17236001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, v0, Lp98/b;->b:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 17236005
    .line 17236006
    iget-object v1, v0, Lp98/b;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236009
    .line 17236010
    .line 17236011
    monitor-exit v0

    .line 17236012
    :goto_0
    return-void

    .line 17236013
    :catchall_0
    move-exception p1

    .line 17236014
    monitor-exit v0

    .line 17236015
    throw p1
.end method

.method public final g(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V
    .locals 6

    .line 17235968
    const-class v0, Lr98/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lr98/c;->e()Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-wide v1, p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->timestamp:J

    .line 17235989
    .line 17235990
    iget-wide v3, v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->timestamp:J

    .line 17235991
    .line 17235992
    cmp-long v5, v1, v3

    .line 17235993
    .line 17235994
    if-lez v5, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {}, Lo98/d;->F()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    iput v1, p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userType:I

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lw88/b;->h(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget v0, v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 17236006
    .line 17236007
    iget v1, p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 17236008
    .line 17236009
    if-eq v0, v1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lr98/c;->f(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
