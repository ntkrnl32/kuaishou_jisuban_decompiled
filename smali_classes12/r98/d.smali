.class public final Lr98/d;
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
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
    .locals 7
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
    const-class v0, Lr98/d;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x1

    .line 87425031
    const/4 v3, 0x0

    .line 87425032
    if-eqz v1, :cond_0

    .line 87425033
    .line 87425034
    const/4 v1, 0x5

    .line 87425035
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425036
    .line 87425037
    aput-object p1, v1, v3

    .line 87425038
    .line 87425039
    aput-object p2, v1, v2

    .line 87425040
    .line 87425041
    const/4 v4, 0x2

    .line 87425042
    aput-object p3, v1, v4

    .line 87425043
    .line 87425044
    const/4 v4, 0x3

    .line 87425045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425046
    .line 87425047
    .line 87425048
    move-result-object v5

    .line 87425049
    aput-object v5, v1, v4

    .line 87425050
    .line 87425051
    const/4 v4, 0x4

    .line 87425052
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v5

    .line 87425056
    aput-object v5, v1, v4

    .line 87425057
    .line 87425058
    const-string v4, "3"

    .line 87425059
    .line 87425060
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v1, "error<CoronaVipInfo>(Run\u2026,\n        onError\n      )"

    .line 87425088
    .line 87425089
    if-nez v0, :cond_1

    .line 87425090
    .line 87425091
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87425092
    .line 87425093
    const-string p4, "no login"

    .line 87425094
    .line 87425095
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425096
    .line 87425097
    .line 87425098
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87425099
    .line 87425100
    .line 87425101
    move-result-object p1

    .line 87425102
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425103
    .line 87425104
    .line 87425105
    move-result-object p1

    .line 87425106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v4, ""

    .line 87425116
    .line 87425117
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425118
    .line 87425119
    invoke-static {p1}, Lp98/c;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87425120
    .line 87425121
    .line 87425122
    move-result v5

    .line 87425123
    if-eqz v5, :cond_2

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
    move-result-object v5

    .line 87425132
    invoke-static {v5}, Luy/p4;->p2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 87425133
    .line 87425134
    .line 87425135
    move-result-object v5

    .line 87425136
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;->activityId:Ljava/lang/String;

    .line 87425137
    .line 87425138
    const-string v6, "getCoronaSingleActivityI\u2026hoto!!.entity).activityId"

    .line 87425139
    .line 87425140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425141
    .line 87425142
    .line 87425143
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425144
    .line 87425145
    :cond_2
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425146
    .line 87425147
    check-cast v5, Ljava/lang/CharSequence;

    .line 87425148
    .line 87425149
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 87425150
    .line 87425151
    .line 87425152
    move-result v5

    .line 87425153
    if-nez v5, :cond_3

    .line 87425154
    .line 87425155
    goto :goto_0

    .line 87425156
    :cond_3
    const/4 v2, 0x0

    .line 87425157
    :goto_0
    if-eqz v2, :cond_4

    .line 87425158
    .line 87425159
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87425160
    .line 87425161
    const-string p4, "not have activity id"

    .line 87425162
    .line 87425163
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425164
    .line 87425165
    .line 87425166
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87425167
    .line 87425168
    .line 87425169
    move-result-object p1

    .line 87425170
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425171
    .line 87425172
    .line 87425173
    move-result-object p1

    .line 87425174
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425175
    .line 87425176
    .line 87425177
    return-object p1

    .line 87425178
    :cond_4
    if-eqz p1, :cond_5

    .line 87425179
    .line 87425180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87425181
    .line 87425182
    .line 87425183
    move-result-object v1

    .line 87425184
    goto :goto_1

    .line 87425185
    :cond_5
    const/4 v1, 0x0

    .line 87425186
    :goto_1
    if-nez v1, :cond_6

    .line 87425187
    .line 87425188
    goto :goto_2

    .line 87425189
    :cond_6
    move-object v4, v1

    .line 87425190
    :goto_2
    const v1, 0x48fe89cc    # 521294.38f

    .line 87425191
    .line 87425192
    .line 87425193
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87425194
    .line 87425195
    .line 87425196
    move-result-object v1

    .line 87425197
    check-cast v1, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;

    .line 87425198
    .line 87425199
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87425200
    .line 87425201
    check-cast v2, Ljava/lang/String;

    .line 87425202
    .line 87425203
    invoke-interface {v1, v4, v2}, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87425204
    .line 87425205
    .line 87425206
    move-result-object v1

    .line 87425207
    new-instance v2, Lbmi/b;

    .line 87425208
    .line 87425209
    invoke-direct {v2, p4, p5, p6}, Lbmi/b;-><init>(IJ)V

    .line 87425210
    .line 87425211
    .line 87425212
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 87425213
    .line 87425214
    .line 87425215
    move-result-object p4

    .line 87425216
    new-instance p5, Lp3k/e;

    .line 87425217
    .line 87425218
    invoke-direct {p5}, Lp3k/e;-><init>()V

    .line 87425219
    .line 87425220
    .line 87425221
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425222
    .line 87425223
    .line 87425224
    move-result-object p4

    .line 87425225
    new-instance p5, Lr98/d$a;

    .line 87425226
    .line 87425227
    invoke-direct {p5, v0, p1}, Lr98/d$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 87425228
    .line 87425229
    .line 87425230
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87425231
    .line 87425232
    .line 87425233
    move-result-object p1

    .line 87425234
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 87425235
    .line 87425236
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425237
    .line 87425238
    .line 87425239
    move-result-object p1

    .line 87425240
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 87425241
    .line 87425242
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425243
    .line 87425244
    .line 87425245
    move-result-object p1

    .line 87425246
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425247
    .line 87425248
    .line 87425249
    move-result-object p1

    .line 87425250
    const-string p2, "photo: QPhoto?,\n    onNe\u2026ubscribe(onNext, onError)"

    .line 87425251
    .line 87425252
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425253
    .line 87425254
    .line 87425255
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
    const-class v0, Lr98/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-virtual {p0, p1}, Lr98/d;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x6

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-static {p1}, Luy/p4;->q2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    if-ne p1, v0, :cond_1

    .line 17236005
    .line 17236006
    new-instance p1, Lkotlin/Pair;

    .line 17236007
    .line 17236008
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object p1

    .line 17236018
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 17236019
    .line 17236020
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236021
    .line 17236022
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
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
    const-class v0, Lr98/d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lr98/d;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816608
    .line 33816609
    const-string v0, "photo.mEntity"

    .line 33816610
    .line 33816611
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    sget-object v1, Lr98/d$b;->b:Lr98/d$b;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    new-instance v1, Lr98/d$c;

    .line 33816632
    .line 33816633
    invoke-direct {v1, p2, p1}, Lr98/d$c;-><init>(Lqfk/l;Lcom/kuaishou/android/model/mix/CoronaModelMeta;)V

    .line 33816634
    .line 33816635
    .line 33816636
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 33816637
    .line 33816638
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    return-object p1

    .line 33816643
    :cond_1
    const/4 p1, 0x0

    .line 33816644
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lr98/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lp98/c;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    return p1

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    return p1
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
