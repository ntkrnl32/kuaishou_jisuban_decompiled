.class public final Lr98/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr98/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr98/h<",
        "Ld98/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lp98/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lr98/a;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v1, "create<ConvertPhotoEvent>()"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lr98/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lhek/g<",
            "-",
            "Ld98/s;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;IJ)",
            "Lfek/b;"
        }
    .end annotation

    .line 87425024
    const-class v0, Lr98/a;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    if-eqz v1, :cond_0

    .line 87425031
    .line 87425032
    const/4 v1, 0x5

    .line 87425033
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425034
    .line 87425035
    const/4 v2, 0x0

    .line 87425036
    aput-object p1, v1, v2

    .line 87425037
    .line 87425038
    const/4 v2, 0x1

    .line 87425039
    aput-object p2, v1, v2

    .line 87425040
    .line 87425041
    const/4 v2, 0x2

    .line 87425042
    aput-object p3, v1, v2

    .line 87425043
    .line 87425044
    const/4 v2, 0x3

    .line 87425045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425046
    .line 87425047
    .line 87425048
    move-result-object v3

    .line 87425049
    aput-object v3, v1, v2

    .line 87425050
    .line 87425051
    const/4 v2, 0x4

    .line 87425052
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v3

    .line 87425056
    aput-object v3, v1, v2

    .line 87425057
    .line 87425058
    const-string v2, "6"

    .line 87425059
    .line 87425060
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425061
    .line 87425062
    .line 87425063
    move-result-object v0

    .line 87425064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87425065
    .line 87425066
    if-eq v0, v1, :cond_0

    .line 87425067
    .line 87425068
    check-cast v0, Lfek/b;

    .line 87425069
    .line 87425070
    return-object v0

    .line 87425071
    :cond_0
    const-string v0, "onNext"

    .line 87425072
    .line 87425073
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425074
    .line 87425075
    .line 87425076
    const-string v0, "onError"

    .line 87425077
    .line 87425078
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425079
    .line 87425080
    .line 87425081
    const-string v0, "error<PhotoExchangeStatu\u2026,\n        onError\n      )"

    .line 87425082
    .line 87425083
    if-nez p1, :cond_1

    .line 87425084
    .line 87425085
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87425086
    .line 87425087
    const-string p4, "photo is null 3"

    .line 87425088
    .line 87425089
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425090
    .line 87425091
    .line 87425092
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87425093
    .line 87425094
    .line 87425095
    move-result-object p1

    .line 87425096
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425097
    .line 87425098
    .line 87425099
    move-result-object p1

    .line 87425100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425101
    .line 87425102
    .line 87425103
    return-object p1

    .line 87425104
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87425105
    .line 87425106
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87425107
    .line 87425108
    .line 87425109
    move-result v1

    .line 87425110
    if-nez v1, :cond_2

    .line 87425111
    .line 87425112
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87425113
    .line 87425114
    const-string p4, "no login"

    .line 87425115
    .line 87425116
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425117
    .line 87425118
    .line 87425119
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87425120
    .line 87425121
    .line 87425122
    move-result-object p1

    .line 87425123
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425124
    .line 87425125
    .line 87425126
    move-result-object p1

    .line 87425127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425128
    .line 87425129
    .line 87425130
    return-object p1

    .line 87425131
    :cond_2
    const v0, 0x48fe89cc    # 521294.38f

    .line 87425132
    .line 87425133
    .line 87425134
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87425135
    .line 87425136
    .line 87425137
    move-result-object v0

    .line 87425138
    check-cast v0, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;

    .line 87425139
    .line 87425140
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object v1

    .line 87425144
    invoke-static {}, Lo98/d;->F()I

    .line 87425145
    .line 87425146
    .line 87425147
    move-result v2

    .line 87425148
    invoke-interface {v0, v1, v2}, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;->b(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 87425149
    .line 87425150
    .line 87425151
    move-result-object v0

    .line 87425152
    new-instance v1, Lbmi/b;

    .line 87425153
    .line 87425154
    invoke-direct {v1, p4, p5, p6}, Lbmi/b;-><init>(IJ)V

    .line 87425155
    .line 87425156
    .line 87425157
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 87425158
    .line 87425159
    .line 87425160
    move-result-object p4

    .line 87425161
    new-instance p5, Lp3k/e;

    .line 87425162
    .line 87425163
    invoke-direct {p5}, Lp3k/e;-><init>()V

    .line 87425164
    .line 87425165
    .line 87425166
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425167
    .line 87425168
    .line 87425169
    move-result-object p4

    .line 87425170
    sget-object p5, Lr98/a$a;->b:Lr98/a$a;

    .line 87425171
    .line 87425172
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425173
    .line 87425174
    .line 87425175
    move-result-object p4

    .line 87425176
    new-instance p5, Lr98/a$b;

    .line 87425177
    .line 87425178
    invoke-direct {p5, p1}, Lr98/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 87425179
    .line 87425180
    .line 87425181
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425182
    .line 87425183
    .line 87425184
    move-result-object p1

    .line 87425185
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 87425186
    .line 87425187
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425188
    .line 87425189
    .line 87425190
    move-result-object p1

    .line 87425191
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 87425192
    .line 87425193
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425194
    .line 87425195
    .line 87425196
    move-result-object p1

    .line 87425197
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425198
    .line 87425199
    .line 87425200
    move-result-object p1

    .line 87425201
    const-string p2, "photo: QPhoto?,\n    onNe\u2026ubscribe(onNext, onError)"

    .line 87425202
    .line 87425203
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425204
    .line 87425205
    .line 87425206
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
    const-class v0, Lr98/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lr98/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x3

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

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
    .locals 7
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

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lr98/a;

    .line 36372483
    .line 36372484
    const-string v2, "7"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Lfek/b;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    const-string v2, "photo"

    .line 36372496
    .line 36372497
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372498
    .line 36372499
    .line 36372500
    const-string v3, "onChange"

    .line 36372501
    .line 36372502
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372503
    .line 36372504
    .line 36372505
    invoke-virtual {p0, p1}, Lr98/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result v3

    .line 36372509
    const/4 v4, 0x0

    .line 36372510
    if-eqz v3, :cond_3

    .line 36372511
    .line 36372512
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372513
    .line 36372514
    const-string v5, "photo.mEntity"

    .line 36372515
    .line 36372516
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372517
    .line 36372518
    .line 36372519
    invoke-static {v3}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v3

    .line 36372523
    if-eqz v3, :cond_1

    .line 36372524
    .line 36372525
    iget-object v5, v3, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 36372526
    .line 36372527
    goto :goto_0

    .line 36372528
    :cond_1
    move-object v5, v4

    .line 36372529
    :goto_0
    if-eqz v5, :cond_3

    .line 36372530
    .line 36372531
    new-instance v4, Lfek/a;

    .line 36372532
    .line 36372533
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v3

    .line 36372540
    sget-object v5, Lr98/a$c;->b:Lr98/a$c;

    .line 36372541
    .line 36372542
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v3

    .line 36372546
    new-instance v5, Lr98/a$d;

    .line 36372547
    .line 36372548
    invoke-direct {v5, p2, p1}, Lr98/a$d;-><init>(Lqfk/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372549
    .line 36372550
    .line 36372551
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 36372552
    .line 36372553
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v3

    .line 36372557
    invoke-virtual {v4, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 36372558
    .line 36372559
    .line 36372560
    new-instance v3, Lr98/a$e;

    .line 36372561
    .line 36372562
    invoke-direct {v3, p1, p2}, Lr98/a$e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 36372563
    .line 36372564
    .line 36372565
    const-string p2, "3"

    .line 36372566
    .line 36372567
    invoke-static {p1, v3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p2

    .line 36372571
    if-eq p2, v0, :cond_2

    .line 36372572
    .line 36372573
    check-cast p2, Lfek/b;

    .line 36372574
    .line 36372575
    goto :goto_1

    .line 36372576
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372577
    .line 36372578
    .line 36372579
    const-string p2, "onNext"

    .line 36372580
    .line 36372581
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372582
    .line 36372583
    .line 36372584
    iget-object p2, p0, Lr98/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 36372585
    .line 36372586
    new-instance v0, Lr98/b;

    .line 36372587
    .line 36372588
    invoke-direct {v0, p1}, Lr98/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object p1

    .line 36372595
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 36372596
    .line 36372597
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object p1

    .line 36372601
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p2

    .line 36372605
    const-string p1, "photo: QPhoto, onNext: C\u2026\n      .subscribe(onNext)"

    .line 36372606
    .line 36372607
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372608
    .line 36372609
    .line 36372610
    :goto_1
    invoke-virtual {v4, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 36372611
    .line 36372612
    .line 36372613
    :cond_3
    return-object v4
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lr98/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const/4 v1, 0x3

    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {p1}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    return p1

    .line 17236015
    :cond_1
    const/4 p1, 0x0

    .line 17236016
    return p1
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
