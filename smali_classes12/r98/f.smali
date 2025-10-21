.class public final Lr98/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr98/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr98/h<",
        "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp98/f;

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lr98/f;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lp98/f;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Lp98/f;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lr98/f;->a:Lp98/f;

    .line 1048596
    .line 1048597
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const-string v1, "create<Pair<String, String>>()"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iput-object v0, p0, Lr98/f;->b:Lpek/a;

    .line 1048607
    .line 1048608
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    const-string v1, "create<CoronaVipInfo>()"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v0, p0, Lr98/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1048618
    .line 1048619
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-object v0, p0, Lr98/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048627
    .line 1048628
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048629
    .line 1048630
    const-class v1, Lp6f/a0;

    .line 1048631
    .line 1048632
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    new-instance v1, Lr98/f$a;

    .line 1048639
    .line 1048640
    invoke-direct {v1, p0}, Lr98/f$a;-><init>(Lr98/f;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048648
    .line 1048649
    .line 1048650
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
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;IJ)",
            "Lfek/b;"
        }
    .end annotation

    .line 87425024
    const-class v0, Lr98/f;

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
    const-string v2, "4"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87425082
    .line 87425083
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87425084
    .line 87425085
    .line 87425086
    move-result v0

    .line 87425087
    if-nez v0, :cond_1

    .line 87425088
    .line 87425089
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87425090
    .line 87425091
    const-string p4, "no login"

    .line 87425092
    .line 87425093
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425094
    .line 87425095
    .line 87425096
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87425097
    .line 87425098
    .line 87425099
    move-result-object p1

    .line 87425100
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425101
    .line 87425102
    .line 87425103
    move-result-object p1

    .line 87425104
    const-string p2, "error<CoronaVipInfo>(Run\u2026,\n        onError\n      )"

    .line 87425105
    .line 87425106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425107
    .line 87425108
    .line 87425109
    return-object p1

    .line 87425110
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87425111
    .line 87425112
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87425113
    .line 87425114
    .line 87425115
    const-string v1, ""

    .line 87425116
    .line 87425117
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425118
    .line 87425119
    invoke-static {p1}, Lp98/c;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87425120
    .line 87425121
    .line 87425122
    move-result v2

    .line 87425123
    if-eqz v2, :cond_2

    .line 87425124
    .line 87425125
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 87425126
    .line 87425127
    .line 87425128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425129
    .line 87425130
    .line 87425131
    move-result-object v2

    .line 87425132
    invoke-static {v2}, Luy/p4;->p2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 87425133
    .line 87425134
    .line 87425135
    move-result-object v2

    .line 87425136
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;->activityId:Ljava/lang/String;

    .line 87425137
    .line 87425138
    const-string v3, "getCoronaSingleActivityI\u2026hoto!!.entity).activityId"

    .line 87425139
    .line 87425140
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425141
    .line 87425142
    .line 87425143
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425144
    .line 87425145
    :cond_2
    if-eqz p1, :cond_3

    .line 87425146
    .line 87425147
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87425148
    .line 87425149
    .line 87425150
    move-result-object v2

    .line 87425151
    goto :goto_0

    .line 87425152
    :cond_3
    const/4 v2, 0x0

    .line 87425153
    :goto_0
    if-nez v2, :cond_4

    .line 87425154
    .line 87425155
    goto :goto_1

    .line 87425156
    :cond_4
    move-object v1, v2

    .line 87425157
    :goto_1
    const v2, 0x48fe89cc    # 521294.38f

    .line 87425158
    .line 87425159
    .line 87425160
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87425161
    .line 87425162
    .line 87425163
    move-result-object v2

    .line 87425164
    check-cast v2, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;

    .line 87425165
    .line 87425166
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425167
    .line 87425168
    check-cast v3, Ljava/lang/String;

    .line 87425169
    .line 87425170
    invoke-interface {v2, v1, v3}, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87425171
    .line 87425172
    .line 87425173
    move-result-object v1

    .line 87425174
    new-instance v2, Lbmi/b;

    .line 87425175
    .line 87425176
    invoke-direct {v2, p4, p5, p6}, Lbmi/b;-><init>(IJ)V

    .line 87425177
    .line 87425178
    .line 87425179
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 87425180
    .line 87425181
    .line 87425182
    move-result-object p4

    .line 87425183
    new-instance p5, Lp3k/e;

    .line 87425184
    .line 87425185
    invoke-direct {p5}, Lp3k/e;-><init>()V

    .line 87425186
    .line 87425187
    .line 87425188
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425189
    .line 87425190
    .line 87425191
    move-result-object p4

    .line 87425192
    new-instance p5, Lr98/f$b;

    .line 87425193
    .line 87425194
    invoke-direct {p5, p0, v0, p1}, Lr98/f$b;-><init>(Lr98/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 87425195
    .line 87425196
    .line 87425197
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425198
    .line 87425199
    .line 87425200
    move-result-object p1

    .line 87425201
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 87425202
    .line 87425203
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425204
    .line 87425205
    .line 87425206
    move-result-object p1

    .line 87425207
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 87425208
    .line 87425209
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425210
    .line 87425211
    .line 87425212
    move-result-object p1

    .line 87425213
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425214
    .line 87425215
    .line 87425216
    move-result-object p1

    .line 87425217
    const-string p2, "override fun checkPlayRi\u2026ribe(onNext, onError)\n  }"

    .line 87425218
    .line 87425219
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425220
    .line 87425221
    .line 87425222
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
    const-class v0, Lr98/f;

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
    invoke-static {}, Lp98/d;->m()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x2

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lr98/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    new-instance p1, Lkotlin/Pair;

    .line 17236002
    .line 17236003
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-object p1

    .line 17236013
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 17236014
    .line 17236015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
    .locals 2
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

    .line 33816576
    const-class v0, Lr98/f;

    .line 33816577
    .line 33816578
    const-string v1, "8"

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
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "photo"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onChange"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Lr98/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    iget-object p1, p0, Lr98/f;->a:Lp98/f;

    .line 33816608
    .line 33816609
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816610
    .line 33816611
    const-string v1, "MAIN"

    .line 33816612
    .line 33816613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, v0}, Lp98/f;->b(Leek/y;)Lio/reactivex/Observable;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    new-instance v0, Lr98/f$d;

    .line 33816621
    .line 33816622
    invoke-direct {v0, p2}, Lr98/f$d;-><init>(Lqfk/l;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    return-object p1

    .line 33816630
    :cond_1
    const/4 p1, 0x0

    .line 33816631
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lr98/f;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {v0}, Luy/p4;->r2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->singlePay:Z

    .line 17236005
    .line 17236006
    if-ne v0, v1, :cond_1

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v0, 0x0

    .line 17236011
    :goto_0
    if-nez v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-static {p1}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    return v1

    .line 17236020
    :cond_2
    return v2
.end method

.method public final e(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lr98/f;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lr98/f;->a:Lp98/f;

    .line 17235985
    .line 17235986
    monitor-enter v0

    .line 17235987
    :try_start_0
    const-class v1, Lp98/f;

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
    iput-object p1, v0, Lp98/f;->b:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 17236005
    .line 17236006
    iget-object v1, v0, Lp98/f;->a:Lio/reactivex/subjects/PublishSubject;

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

.method public final f()I
    .locals 2

    .line 131072
    const-class v0, Lr98/f;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lr98/f;->a:Lp98/f;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lp98/f;->a()Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 131098
    .line 131099
    return v0
.end method

.method public final g()J
    .locals 2

    .line 131072
    const-class v0, Lr98/f;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    new-instance v0, Lr98/f$c;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lr98/f$c;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    if-eqz v0, :cond_1

    .line 131105
    .line 131106
    iget-wide v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const-wide/16 v0, -0x1

    .line 131110
    .line 131111
    :goto_0
    return-wide v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lr98/f;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr98/f;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "onNext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lr98/f;->b:Lpek/a;

    .line 17170453
    .line 17170454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "mVipCouponTipsBehaviorSu\u2026s.MAIN).subscribe(onNext)"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final j(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr98/f;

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "onNext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lr98/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17170453
    .line 17170454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "mPreviewFreeTimePublishS\u2026s.MAIN).subscribe(onNext)"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final k(Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr98/f;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "onNext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lr98/f;->a:Lp98/f;

    .line 17170453
    .line 17170454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170455
    .line 17170456
    const-string v2, "MAIN"

    .line 17170457
    .line 17170458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lp98/f;->b(Leek/y;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "vipPublishSubject.observ\u2026s.MAIN).subscribe(onNext)"

    .line 17170470
    .line 17170471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object p1
.end method

.method public final l(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr98/f;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "onNext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lr98/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17170453
    .line 17170454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "mVipExpireTimePublishSub\u2026s.MAIN).subscribe(onNext)"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final m(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lr98/f;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "it"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lr98/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final n(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lr98/f;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "it"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lr98/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
