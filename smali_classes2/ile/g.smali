.class public final Lile/g;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lile/b;",
        "Lile/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liv7/a;

.field public D:Lzu7/b;

.field public E:Lfek/b;

.field public F:Lfek/b;

.field public final G:Lgkb/v;

.field public final x:Ljava/lang/String;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->w0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string p1, "WaterLaterElement"

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lile/g;->x:Ljava/lang/String;

    .line 16777224
    .line 16777225
    new-instance p1, Lile/g$a;

    .line 16777226
    .line 16777227
    invoke-direct {p1, p0}, Lile/g$a;-><init>(Lile/g;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lile/g;->G:Lgkb/v;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lile/g;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    check-cast v0, Lile/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lile/f;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lile/f;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lile/g;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lile/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lile/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lile/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 18087936
    const-class v0, Lile/g;

    .line 18087937
    .line 18087938
    const-string v1, "2"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087948
    .line 18087949
    .line 18087950
    iget-object p1, p0, Lile/g;->B:Ljz7/b;

    .line 18087951
    .line 18087952
    const/4 v1, 0x0

    .line 18087953
    if-nez p1, :cond_1

    .line 18087954
    .line 18087955
    const-string p1, "mSlideContext"

    .line 18087956
    .line 18087957
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087958
    .line 18087959
    .line 18087960
    move-object p1, v1

    .line 18087961
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object p1

    .line 18087965
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 18087966
    .line 18087967
    .line 18087968
    move-result p1

    .line 18087969
    if-nez p1, :cond_2

    .line 18087970
    .line 18087971
    return-void

    .line 18087972
    :cond_2
    sget-object p1, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 18087973
    .line 18087974
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mVideoDurationLimit:J

    .line 18087975
    .line 18087976
    const-wide/16 v4, -0x1

    .line 18087977
    .line 18087978
    cmp-long v6, v2, v4

    .line 18087979
    .line 18087980
    if-eqz v6, :cond_b

    .line 18087981
    .line 18087982
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mPlayPercentLimit:I

    .line 18087983
    .line 18087984
    const/4 v3, -0x1

    .line 18087985
    if-eq v2, v3, :cond_b

    .line 18087986
    .line 18087987
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mMaxCountOneDay:I

    .line 18087988
    .line 18087989
    if-eq v2, v3, :cond_b

    .line 18087990
    .line 18087991
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mUnConsumedTimesLimit:I

    .line 18087992
    .line 18087993
    if-eq v2, v3, :cond_b

    .line 18087994
    .line 18087995
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mCoolingPeriodDays:J

    .line 18087996
    .line 18087997
    cmp-long v6, v2, v4

    .line 18087998
    .line 18087999
    if-nez v6, :cond_3

    .line 18088000
    .line 18088001
    goto/16 :goto_2

    .line 18088002
    .line 18088003
    :cond_3
    iget-object v2, p0, Lile/g;->G:Lgkb/v;

    .line 18088004
    .line 18088005
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088006
    .line 18088007
    .line 18088008
    iget-object v2, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088009
    .line 18088010
    const-string v3, "mPhoto"

    .line 18088011
    .line 18088012
    if-nez v2, :cond_4

    .line 18088013
    .line 18088014
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088015
    .line 18088016
    .line 18088017
    move-object v2, v1

    .line 18088018
    :cond_4
    invoke-virtual {p0, v2}, Lile/g;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v2

    .line 18088022
    if-eqz v2, :cond_b

    .line 18088023
    .line 18088024
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object v2

    .line 18088028
    iget-object v4, p0, Lile/g;->x:Ljava/lang/String;

    .line 18088029
    .line 18088030
    const/4 v5, 0x0

    .line 18088031
    new-array v6, v5, [Ljava/lang/Object;

    .line 18088032
    .line 18088033
    const-string v7, "photo allowed, add progress listener"

    .line 18088034
    .line 18088035
    invoke-virtual {v2, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088036
    .line 18088037
    .line 18088038
    const-string v2, "3"

    .line 18088039
    .line 18088040
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088041
    .line 18088042
    .line 18088043
    move-result v2

    .line 18088044
    if-eqz v2, :cond_5

    .line 18088045
    .line 18088046
    goto :goto_2

    .line 18088047
    :cond_5
    iget-object v2, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088048
    .line 18088049
    if-nez v2, :cond_6

    .line 18088050
    .line 18088051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    move-object v2, v1

    .line 18088055
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-wide v2

    .line 18088059
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mPlayPercentLimit:I

    .line 18088060
    .line 18088061
    int-to-long v6, p1

    .line 18088062
    mul-long v6, v6, v2

    .line 18088063
    .line 18088064
    const/16 p1, 0x64

    .line 18088065
    .line 18088066
    int-to-long v8, p1

    .line 18088067
    div-long/2addr v6, v8

    .line 18088068
    const-wide/16 v8, 0x0

    .line 18088069
    .line 18088070
    cmp-long p1, v6, v8

    .line 18088071
    .line 18088072
    if-ltz p1, :cond_a

    .line 18088073
    .line 18088074
    cmp-long p1, v2, v6

    .line 18088075
    .line 18088076
    if-gez p1, :cond_7

    .line 18088077
    .line 18088078
    goto :goto_1

    .line 18088079
    :cond_7
    const-string p1, "4"

    .line 18088080
    .line 18088081
    invoke-static {v0, p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18088082
    .line 18088083
    .line 18088084
    move-result p1

    .line 18088085
    if-eqz p1, :cond_8

    .line 18088086
    .line 18088087
    goto :goto_2

    .line 18088088
    :cond_8
    iget-object p1, p0, Lile/g;->D:Lzu7/b;

    .line 18088089
    .line 18088090
    if-nez p1, :cond_9

    .line 18088091
    .line 18088092
    const-string p1, "mFragmentLocalBus"

    .line 18088093
    .line 18088094
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088095
    .line 18088096
    .line 18088097
    goto :goto_0

    .line 18088098
    :cond_9
    move-object v1, p1

    .line 18088099
    :goto_0
    sget-object p1, Lmve/b;->x:Lzu7/a;

    .line 18088100
    .line 18088101
    const-string v0, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 18088102
    .line 18088103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088104
    .line 18088105
    .line 18088106
    invoke-interface {v1, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object p1

    .line 18088110
    new-instance v0, Lile/i;

    .line 18088111
    .line 18088112
    invoke-direct {v0, v6, v7, p0}, Lile/i;-><init>(JLile/g;)V

    .line 18088113
    .line 18088114
    .line 18088115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object p1

    .line 18088119
    iput-object p1, p0, Lile/g;->E:Lfek/b;

    .line 18088120
    .line 18088121
    goto :goto_2

    .line 18088122
    :cond_a
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    iget-object v0, p0, Lile/g;->x:Ljava/lang/String;

    .line 18088127
    .line 18088128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088129
    .line 18088130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088131
    .line 18088132
    .line 18088133
    const-string v2, "cannot show, timing is "

    .line 18088134
    .line 18088135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088136
    .line 18088137
    .line 18088138
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088139
    .line 18088140
    .line 18088141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object v1

    .line 18088145
    new-array v2, v5, [Ljava/lang/Object;

    .line 18088146
    .line 18088147
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088148
    .line 18088149
    .line 18088150
    :cond_b
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lile/g;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lile/g;->E:Lfek/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lile/g;->F:Lfek/b;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lile/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lile/f;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lile/f;->n()Lfkb/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 11

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lile/g;

    .line 18022403
    .line 18022404
    const-string v2, "10"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    const/4 v4, 0x1

    .line 18022427
    if-eqz v3, :cond_4

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPhotoInWatchLater()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    if-nez v3, :cond_4

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-wide v5

    .line 18022439
    sget-object v3, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 18022440
    .line 18022441
    iget-wide v7, v3, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mVideoDurationLimit:J

    .line 18022442
    .line 18022443
    const/16 v3, 0x3c

    .line 18022444
    .line 18022445
    int-to-long v9, v3

    .line 18022446
    mul-long v7, v7, v9

    .line 18022447
    .line 18022448
    const/16 v3, 0x3e8

    .line 18022449
    .line 18022450
    int-to-long v9, v3

    .line 18022451
    mul-long v7, v7, v9

    .line 18022452
    .line 18022453
    cmp-long v3, v5, v7

    .line 18022454
    .line 18022455
    if-ltz v3, :cond_4

    .line 18022456
    .line 18022457
    sget-object v3, Lile/a;->b:Ljava/util/Set;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v3

    .line 18022467
    if-nez v3, :cond_4

    .line 18022468
    .line 18022469
    const-string v3, "11"

    .line 18022470
    .line 18022471
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    if-eq v1, v0, :cond_1

    .line 18022476
    .line 18022477
    check-cast v1, Ljava/lang/Boolean;

    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_1
    invoke-static {p1}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_2

    .line 18022489
    .line 18022490
    invoke-static {p1}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-nez v0, :cond_2

    .line 18022495
    .line 18022496
    const/4 v0, 0x1

    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_2
    const/4 v0, 0x0

    .line 18022499
    :goto_0
    if-nez v0, :cond_4

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    if-eqz p1, :cond_3

    .line 18022506
    .line 18022507
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mQuickCommentShowing:Z

    .line 18022508
    .line 18022509
    if-nez p1, :cond_3

    .line 18022510
    .line 18022511
    const/4 p1, 0x1

    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_3
    const/4 p1, 0x0

    .line 18022514
    :goto_1
    if-eqz p1, :cond_4

    .line 18022515
    .line 18022516
    const/4 v2, 0x1

    .line 18022517
    :cond_4
    return v2
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lile/g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mActivity"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lile/g;->y:Landroid/app/Activity;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    const-string v3, "callerContext.mFragment"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v2, p0, Lile/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v2, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022451
    .line 18022452
    const-string v3, "callerContext.mSlideContext"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Lile/g;->B:Ljz7/b;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Lile/g;->C:Liv7/a;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022469
    .line 18022470
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022471
    .line 18022472
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object p1, p0, Lile/g;->D:Lzu7/b;

    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1376256
    const-class v0, Lile/g;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    const-string v0, "mPhoto"

    .line 1376272
    .line 1376273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    const/4 v0, 0x0

    .line 1376277
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_2

    .line 1376282
    .line 1376283
    sget-object v1, Lile/a;->b:Ljava/util/Set;

    .line 1376284
    .line 1376285
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    if-nez v2, :cond_2

    .line 1376290
    .line 1376291
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-wide v0

    .line 1376298
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376299
    .line 1376300
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    const-string v4, "watchLaterLastShowTime"

    .line 1376305
    .line 1376306
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {}, Ltfe/d;->b1()I

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v3

    .line 1376316
    add-int/lit8 v3, v3, 0x1

    .line 1376317
    .line 1376318
    invoke-static {v3}, Ltfe/d;->A3(I)V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v3, "watchLaterUnConsumedCount"

    .line 1376322
    .line 1376323
    const/4 v4, 0x0

    .line 1376324
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    add-int/lit8 v2, v2, 0x1

    .line 1376329
    .line 1376330
    invoke-static {v2}, Ltfe/d;->B3(I)V

    .line 1376331
    .line 1376332
    .line 1376333
    sget-object v3, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 1376334
    .line 1376335
    iget v3, v3, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mUnConsumedTimesLimit:I

    .line 1376336
    .line 1376337
    if-lt v2, v3, :cond_3

    .line 1376338
    .line 1376339
    invoke-static {v0, v1}, Ltfe/d;->x3(J)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {v4}, Ltfe/d;->B3(I)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_3
    iget-object v0, p0, Lile/g;->F:Lfek/b;

    .line 1376346
    .line 1376347
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376348
    .line 1376349
    .line 1376350
    const-wide/16 v0, 0x2710

    .line 1376351
    .line 1376352
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376353
    .line 1376354
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    new-instance v1, Lile/g$b;

    .line 1376365
    .line 1376366
    invoke-direct {v1, p0}, Lile/g$b;-><init>(Lile/g;)V

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    iput-object v0, p0, Lile/g;->F:Lfek/b;

    .line 1376374
    .line 1376375
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lile/g;

    .line 34996225
    .line 34996226
    const-string v1, "12"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lile/b;->r:Lile/b$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lile/b$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-eqz v1, :cond_9

    .line 34996251
    .line 34996252
    const-string p1, "13"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_5

    .line 34996261
    .line 34996262
    :cond_1
    iget-object p1, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    const-string p2, "mPhoto"

    .line 34996265
    .line 34996266
    const/4 v0, 0x0

    .line 34996267
    if-nez p1, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    move-object v3, v0

    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    move-object v3, p1

    .line 34996275
    :goto_0
    const/4 v4, 0x0

    .line 34996276
    sget-object v5, Lcom/kwai/slide/play/detail/base/ClickType;->POSITIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 34996277
    .line 34996278
    const/4 v6, 0x0

    .line 34996279
    const/4 v7, 0x0

    .line 34996280
    const/4 v8, 0x0

    .line 34996281
    const/16 v9, 0x74

    .line 34996282
    .line 34996283
    const/4 v10, 0x0

    .line 34996284
    const-string v2, "UNIFY_QUICK_INTERACTION"

    .line 34996285
    .line 34996286
    move-object v1, p0

    .line 34996287
    invoke-static/range {v1 .. v10}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996288
    .line 34996289
    .line 34996290
    iget-object p1, p0, Lile/g;->F:Lfek/b;

    .line 34996291
    .line 34996292
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p0}, Lile/g;->N0()V

    .line 34996296
    .line 34996297
    .line 34996298
    const/4 p1, 0x0

    .line 34996299
    invoke-static {p1}, Ltfe/d;->B3(I)V

    .line 34996300
    .line 34996301
    .line 34996302
    const-wide/16 v1, 0x0

    .line 34996303
    .line 34996304
    invoke-static {v1, v2}, Ltfe/d;->x3(J)V

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object p1, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996308
    .line 34996309
    if-nez p1, :cond_3

    .line 34996310
    .line 34996311
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996312
    .line 34996313
    .line 34996314
    move-object v1, v0

    .line 34996315
    goto :goto_1

    .line 34996316
    :cond_3
    move-object v1, p1

    .line 34996317
    :goto_1
    iget-object p1, p0, Lile/g;->y:Landroid/app/Activity;

    .line 34996318
    .line 34996319
    if-nez p1, :cond_4

    .line 34996320
    .line 34996321
    const-string p1, "mActivity"

    .line 34996322
    .line 34996323
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    move-object v2, v0

    .line 34996327
    goto :goto_2

    .line 34996328
    :cond_4
    move-object v2, p1

    .line 34996329
    :goto_2
    iget-object p1, p0, Lile/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996330
    .line 34996331
    if-nez p1, :cond_5

    .line 34996332
    .line 34996333
    const-string p1, "mFragment"

    .line 34996334
    .line 34996335
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996336
    .line 34996337
    .line 34996338
    move-object v3, v0

    .line 34996339
    goto :goto_3

    .line 34996340
    :cond_5
    move-object v3, p1

    .line 34996341
    :goto_3
    const/4 v4, 0x1

    .line 34996342
    sget-object p1, Lr9j/e;->a:Lr9j/e;

    .line 34996343
    .line 34996344
    iget-object v5, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996345
    .line 34996346
    if-nez v5, :cond_6

    .line 34996347
    .line 34996348
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    move-object v5, v0

    .line 34996352
    :cond_6
    invoke-virtual {p1, v5}, Lr9j/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v5

    .line 34996356
    iget-object p1, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996357
    .line 34996358
    if-nez p1, :cond_7

    .line 34996359
    .line 34996360
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996361
    .line 34996362
    .line 34996363
    move-object p1, v0

    .line 34996364
    :cond_7
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v6

    .line 34996368
    iget-object p1, p0, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996369
    .line 34996370
    if-nez p1, :cond_8

    .line 34996371
    .line 34996372
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996373
    .line 34996374
    .line 34996375
    goto :goto_4

    .line 34996376
    :cond_8
    move-object v0, p1

    .line 34996377
    :goto_4
    invoke-static {v0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v7

    .line 34996381
    const/4 v8, 0x0

    .line 34996382
    new-instance v9, Lile/h;

    .line 34996383
    .line 34996384
    invoke-direct {v9, p0}, Lile/h;-><init>(Lile/g;)V

    .line 34996385
    .line 34996386
    .line 34996387
    const/16 v10, 0x80

    .line 34996388
    .line 34996389
    const/4 v11, 0x0

    .line 34996390
    invoke-static/range {v1 .. v11}, Lr9j/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;ILjava/lang/Object;)V

    .line 34996391
    .line 34996392
    .line 34996393
    goto :goto_5

    .line 34996394
    :cond_9
    invoke-virtual {p2}, Lile/b$a;->b()Lgkb/a0;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p2

    .line 34996398
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996399
    .line 34996400
    .line 34996401
    move-result p1

    .line 34996402
    if-eqz p1, :cond_a

    .line 34996403
    .line 34996404
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996405
    .line 34996406
    .line 34996407
    :cond_a
    :goto_5
    return-void
.end method
