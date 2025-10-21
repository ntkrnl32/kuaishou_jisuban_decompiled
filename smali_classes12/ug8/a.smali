.class public final Lug8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lug8/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lug8/a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lug8/a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lug8/a;->a:Lug8/a;

    .line 1048582
    .line 1048583
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    const-class v1, Lug8/a;

    .line 1048587
    .line 1048588
    const-string v2, "1"

    .line 1048589
    .line 1048590
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048595
    .line 1048596
    if-eq v0, v1, :cond_0

    .line 1048597
    .line 1048598
    check-cast v0, Ljava/lang/Boolean;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "SOURCE_LIVE"

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    const/4 v1, 0x0

    .line 1048616
    const-string v2, "enableLogLiveEnterNoticeEffect"

    .line 1048617
    .line 1048618
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    :goto_0
    sput-boolean v0, Lug8/a;->b:Z

    .line 1048623
    .line 1048624
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1048625
    .line 1048626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v2, "\u5165\u573a\u98d8\u5c4f\u57cb\u70b9\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u5173\u72b6\u6001\uff1aenableLog="

    .line 1048632
    .line 1048633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    sget-boolean v2, Lug8/a;->b:Z

    .line 1048637
    .line 1048638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(TDATA;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lug8/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "11"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/util/Map;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    :try_start_0
    sget-object v1, Lug8/a;->a:Lug8/a;

    .line 51118101
    .line 51118102
    invoke-virtual {v1, p0}, Lug8/a;->d(Ljava/lang/Object;)Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p0

    .line 51118106
    if-nez p0, :cond_1

    .line 51118107
    .line 51118108
    return-object v0

    .line 51118109
    :cond_1
    if-nez p1, :cond_2

    .line 51118110
    .line 51118111
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118112
    .line 51118113
    const-string p1, "generateLogExtraInfo\u5931\u8d25\uff1aliveStreamPackage\u4e3a\u7a7a"

    .line 51118114
    .line 51118115
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    return-object v0

    .line 51118119
    :cond_2
    const/4 p0, 0x1

    .line 51118120
    const/4 v1, 0x0

    .line 51118121
    if-eqz p2, :cond_4

    .line 51118122
    .line 51118123
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v2

    .line 51118127
    if-nez v2, :cond_3

    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_3
    const/4 v2, 0x0

    .line 51118131
    goto :goto_1

    .line 51118132
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 51118133
    :goto_1
    if-eqz v2, :cond_5

    .line 51118134
    .line 51118135
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118136
    .line 51118137
    const-string p1, "generateLogExtraInfo\u5931\u8d25\uff1atrackInfo\u4e3a\u7a7a"

    .line 51118138
    .line 51118139
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-object v0

    .line 51118143
    :cond_5
    const/4 v2, 0x2

    .line 51118144
    new-array v2, v2, [Lkotlin/Pair;

    .line 51118145
    .line 51118146
    const-string v3, "live_stream_package"

    .line 51118147
    .line 51118148
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    aput-object p1, v2, v1

    .line 51118153
    .line 51118154
    const-string p1, "trackInfo"

    .line 51118155
    .line 51118156
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    aput-object p1, v2, p0

    .line 51118161
    .line 51118162
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118166
    goto :goto_2

    .line 51118167
    :catch_0
    move-exception p0

    .line 51118168
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118169
    .line 51118170
    const-string p2, "generateLogExtraInfo\u5f02\u5e38"

    .line 51118171
    .line 51118172
    invoke-static {p1, p2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118173
    .line 51118174
    .line 51118175
    :goto_2
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(TDATA;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 55508992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 55508993
    .line 55508994
    const-class v1, Lug8/a;

    .line 55508995
    .line 55508996
    const-class v2, Lug8/a;

    .line 55508997
    .line 55508998
    const-string v3, "2"

    .line 55508999
    .line 55509000
    const/4 v4, 0x0

    .line 55509001
    move-object v5, p0

    .line 55509002
    move-object v6, p1

    .line 55509003
    move v7, p2

    .line 55509004
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 55509005
    .line 55509006
    .line 55509007
    move-result v2

    .line 55509008
    if-eqz v2, :cond_0

    .line 55509009
    .line 55509010
    return-void

    .line 55509011
    :cond_0
    sget-boolean v2, Lug8/a;->b:Z

    .line 55509012
    .line 55509013
    const-string v3, ", isShow="

    .line 55509014
    .line 55509015
    const-string v4, "LIVE_ENTER_NOTICE_EFFECT"

    .line 55509016
    .line 55509017
    if-nez v2, :cond_2

    .line 55509018
    .line 55509019
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509020
    .line 55509021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55509022
    .line 55509023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509024
    .line 55509025
    .line 55509026
    const-string v1, "\u57cb\u70b9\u5f00\u5173\u5df2\u5173\u95ed\uff0c\u8df3\u8fc7\u4e8b\u4ef6\u4e0a\u62a5\uff1aaction="

    .line 55509027
    .line 55509028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509029
    .line 55509030
    .line 55509031
    if-nez p1, :cond_1

    .line 55509032
    .line 55509033
    move-object p1, v4

    .line 55509034
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509035
    .line 55509036
    .line 55509037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509038
    .line 55509039
    .line 55509040
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509041
    .line 55509042
    .line 55509043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509044
    .line 55509045
    .line 55509046
    move-result-object p1

    .line 55509047
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 55509048
    .line 55509049
    .line 55509050
    return-void

    .line 55509051
    :cond_2
    sget-object v2, Lug8/a;->a:Lug8/a;

    .line 55509052
    .line 55509053
    invoke-virtual {v2, p0}, Lug8/a;->d(Ljava/lang/Object;)Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 55509054
    .line 55509055
    .line 55509056
    move-result-object p0

    .line 55509057
    if-nez p0, :cond_3

    .line 55509058
    .line 55509059
    return-void

    .line 55509060
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509061
    .line 55509062
    .line 55509063
    const-string v5, "5"

    .line 55509064
    .line 55509065
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509066
    .line 55509067
    .line 55509068
    move-result-object v5

    .line 55509069
    const/4 v6, 0x0

    .line 55509070
    if-eq v5, v0, :cond_4

    .line 55509071
    .line 55509072
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 55509073
    .line 55509074
    goto :goto_2

    .line 55509075
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->getExtraInfo()Ljava/util/Map;

    .line 55509076
    .line 55509077
    .line 55509078
    move-result-object v5

    .line 55509079
    if-nez v5, :cond_5

    .line 55509080
    .line 55509081
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509082
    .line 55509083
    const-string v7, "\u57fa\u7840\u6570\u636e\u4e2dextraInfo\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u63d0\u53d6\u76f4\u64ad\u6d41\u4fe1\u606f"

    .line 55509084
    .line 55509085
    invoke-static {v5, v7}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 55509086
    .line 55509087
    .line 55509088
    :goto_0
    move-object v5, v6

    .line 55509089
    goto :goto_2

    .line 55509090
    :cond_5
    const-string v7, "live_stream_package"

    .line 55509091
    .line 55509092
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509093
    .line 55509094
    .line 55509095
    move-result-object v5

    .line 55509096
    instance-of v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 55509097
    .line 55509098
    if-nez v7, :cond_8

    .line 55509099
    .line 55509100
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509101
    .line 55509102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55509103
    .line 55509104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509105
    .line 55509106
    .line 55509107
    const-string v9, "extraInfo\u4e2d\u76f4\u64ad\u6d41\u6570\u636e\u7c7b\u578b\u9519\u8bef\uff0c\u9700\u4e3aLiveStreamPackage\uff0c\u5b9e\u9645\u7c7b\u578b\uff1a"

    .line 55509108
    .line 55509109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509110
    .line 55509111
    .line 55509112
    if-eqz v5, :cond_6

    .line 55509113
    .line 55509114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55509115
    .line 55509116
    .line 55509117
    move-result-object v5

    .line 55509118
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55509119
    .line 55509120
    .line 55509121
    move-result-object v5

    .line 55509122
    goto :goto_1

    .line 55509123
    :cond_6
    move-object v5, v6

    .line 55509124
    :goto_1
    if-nez v5, :cond_7

    .line 55509125
    .line 55509126
    const-string v5, "null"

    .line 55509127
    .line 55509128
    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509129
    .line 55509130
    .line 55509131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509132
    .line 55509133
    .line 55509134
    move-result-object v5

    .line 55509135
    invoke-static {v7, v5}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 55509136
    .line 55509137
    .line 55509138
    goto :goto_0

    .line 55509139
    :cond_8
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 55509140
    .line 55509141
    :goto_2
    if-nez v5, :cond_9

    .line 55509142
    .line 55509143
    return-void

    .line 55509144
    :cond_9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509145
    .line 55509146
    .line 55509147
    const-string v7, "6"

    .line 55509148
    .line 55509149
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509150
    .line 55509151
    .line 55509152
    move-result-object v2

    .line 55509153
    const/4 v7, 0x0

    .line 55509154
    const/4 v8, 0x1

    .line 55509155
    if-eq v2, v0, :cond_a

    .line 55509156
    .line 55509157
    move-object v6, v2

    .line 55509158
    check-cast v6, Lug8/b;

    .line 55509159
    .line 55509160
    goto :goto_6

    .line 55509161
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->getExtraInfo()Ljava/util/Map;

    .line 55509162
    .line 55509163
    .line 55509164
    move-result-object p0

    .line 55509165
    if-nez p0, :cond_b

    .line 55509166
    .line 55509167
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509168
    .line 55509169
    const-string v2, "\u76f4\u64ad\u95f4\u8fdb\u573a\u57fa\u7840\u6570\u636e\u4e2dextraInfo\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u63d0\u53d6\u8ffd\u8e2a\u4fe1\u606f"

    .line 55509170
    .line 55509171
    invoke-static {p0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 55509172
    .line 55509173
    .line 55509174
    goto :goto_6

    .line 55509175
    :cond_b
    const-string v2, "trackInfo"

    .line 55509176
    .line 55509177
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509178
    .line 55509179
    .line 55509180
    move-result-object p0

    .line 55509181
    instance-of v2, p0, Ljava/lang/String;

    .line 55509182
    .line 55509183
    if-eqz v2, :cond_c

    .line 55509184
    .line 55509185
    check-cast p0, Ljava/lang/String;

    .line 55509186
    .line 55509187
    goto :goto_3

    .line 55509188
    :cond_c
    move-object p0, v6

    .line 55509189
    :goto_3
    if-eqz p0, :cond_e

    .line 55509190
    .line 55509191
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55509192
    .line 55509193
    .line 55509194
    move-result v2

    .line 55509195
    if-nez v2, :cond_d

    .line 55509196
    .line 55509197
    goto :goto_4

    .line 55509198
    :cond_d
    const/4 v2, 0x0

    .line 55509199
    goto :goto_5

    .line 55509200
    :cond_e
    :goto_4
    const/4 v2, 0x1

    .line 55509201
    :goto_5
    if-eqz v2, :cond_f

    .line 55509202
    .line 55509203
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509204
    .line 55509205
    const-string v2, "extraInfo\u4e2d\u8ffd\u8e2a\u4fe1\u606f\u4e3a\u7a7a\u6216\u7c7b\u578b\u9519\u8bef\uff0ckey=trackInfo"

    .line 55509206
    .line 55509207
    invoke-static {p0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 55509208
    .line 55509209
    .line 55509210
    goto :goto_6

    .line 55509211
    :cond_f
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509212
    .line 55509213
    const-class v9, Lug8/b;

    .line 55509214
    .line 55509215
    invoke-virtual {v2, p0, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509216
    .line 55509217
    .line 55509218
    move-result-object v2

    .line 55509219
    check-cast v2, Lug8/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55509220
    .line 55509221
    move-object v6, v2

    .line 55509222
    goto :goto_6

    .line 55509223
    :catch_0
    move-exception v2

    .line 55509224
    sget-object v9, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509225
    .line 55509226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55509227
    .line 55509228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509229
    .line 55509230
    .line 55509231
    const-string v11, "\u8ffd\u8e2a\u4fe1\u606fJSON\u89e3\u6790\u5931\u8d25\uff0c\u539f\u59cb\u6570\u636e\uff1a"

    .line 55509232
    .line 55509233
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509234
    .line 55509235
    .line 55509236
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509237
    .line 55509238
    .line 55509239
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509240
    .line 55509241
    .line 55509242
    move-result-object p0

    .line 55509243
    invoke-static {v9, p0, v2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55509244
    .line 55509245
    .line 55509246
    :goto_6
    if-nez v6, :cond_10

    .line 55509247
    .line 55509248
    return-void

    .line 55509249
    :cond_10
    sget-object p0, Lug8/a;->a:Lug8/a;

    .line 55509250
    .line 55509251
    if-nez p1, :cond_11

    .line 55509252
    .line 55509253
    move-object v2, v4

    .line 55509254
    goto :goto_7

    .line 55509255
    :cond_11
    move-object v2, p1

    .line 55509256
    :goto_7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509257
    .line 55509258
    .line 55509259
    const-string v9, "7"

    .line 55509260
    .line 55509261
    invoke-static {v2, v5, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509262
    .line 55509263
    .line 55509264
    move-result-object v9

    .line 55509265
    if-eq v9, v0, :cond_12

    .line 55509266
    .line 55509267
    check-cast v9, Lkotlin/Pair;

    .line 55509268
    .line 55509269
    goto :goto_8

    .line 55509270
    :cond_12
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 55509271
    .line 55509272
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 55509273
    .line 55509274
    .line 55509275
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 55509276
    .line 55509277
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 55509278
    .line 55509279
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 55509280
    .line 55509281
    .line 55509282
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 55509283
    .line 55509284
    new-instance v9, Lkotlin/Pair;

    .line 55509285
    .line 55509286
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55509287
    .line 55509288
    .line 55509289
    :goto_8
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 55509290
    .line 55509291
    .line 55509292
    move-result-object v0

    .line 55509293
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 55509294
    .line 55509295
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 55509296
    .line 55509297
    .line 55509298
    move-result-object v2

    .line 55509299
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 55509300
    .line 55509301
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509302
    .line 55509303
    .line 55509304
    const-string v5, "8"

    .line 55509305
    .line 55509306
    invoke-static {v0, v6, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509307
    .line 55509308
    .line 55509309
    move-result v5

    .line 55509310
    if-eqz v5, :cond_13

    .line 55509311
    .line 55509312
    goto/16 :goto_b

    .line 55509313
    .line 55509314
    :cond_13
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 55509315
    .line 55509316
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 55509317
    .line 55509318
    .line 55509319
    invoke-virtual {v6}, Lug8/b;->c()Ljava/lang/String;

    .line 55509320
    .line 55509321
    .line 55509322
    move-result-object v9

    .line 55509323
    const-string v10, "from_user_id"

    .line 55509324
    .line 55509325
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509326
    .line 55509327
    .line 55509328
    invoke-virtual {v6}, Lug8/b;->a()Ljava/lang/String;

    .line 55509329
    .line 55509330
    .line 55509331
    move-result-object v9

    .line 55509332
    const-string v10, "biz_type"

    .line 55509333
    .line 55509334
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509335
    .line 55509336
    .line 55509337
    iget-object v9, v6, Lug8/b;->fromUserIdGrade:Ljava/lang/String;

    .line 55509338
    .line 55509339
    const-string v10, "from_user_id_grade"

    .line 55509340
    .line 55509341
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509342
    .line 55509343
    .line 55509344
    iget-object v9, v6, Lug8/b;->fromUserIdSubGrade:Ljava/lang/String;

    .line 55509345
    .line 55509346
    const-string v10, "from_user_id_sub_grade"

    .line 55509347
    .line 55509348
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509349
    .line 55509350
    .line 55509351
    iget-object v9, v6, Lug8/b;->useList:Ljava/lang/Boolean;

    .line 55509352
    .line 55509353
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55509354
    .line 55509355
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55509356
    .line 55509357
    .line 55509358
    move-result v9

    .line 55509359
    const-string v10, "sub_biz_type"

    .line 55509360
    .line 55509361
    if-eqz v9, :cond_18

    .line 55509362
    .line 55509363
    invoke-virtual {v6}, Lug8/b;->b()Ljava/lang/String;

    .line 55509364
    .line 55509365
    .line 55509366
    move-result-object v9

    .line 55509367
    if-eqz v9, :cond_14

    .line 55509368
    .line 55509369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 55509370
    .line 55509371
    .line 55509372
    move-result v9

    .line 55509373
    if-nez v9, :cond_15

    .line 55509374
    .line 55509375
    :cond_14
    const/4 v7, 0x1

    .line 55509376
    :cond_15
    if-eqz v7, :cond_16

    .line 55509377
    .line 55509378
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509379
    .line 55509380
    const-string v9, "extraInfo\u4e3a\u7a7a\uff0csub_biz_type\u4f20\u7a7a"

    .line 55509381
    .line 55509382
    invoke-static {v7, v9}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 55509383
    .line 55509384
    .line 55509385
    :cond_16
    invoke-virtual {v6}, Lug8/b;->b()Ljava/lang/String;

    .line 55509386
    .line 55509387
    .line 55509388
    move-result-object v7

    .line 55509389
    if-nez v7, :cond_17

    .line 55509390
    .line 55509391
    const-string v7, ""

    .line 55509392
    .line 55509393
    :cond_17
    invoke-virtual {v5, v10, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509394
    .line 55509395
    .line 55509396
    goto :goto_9

    .line 55509397
    :cond_18
    invoke-virtual {v6}, Lug8/b;->d()Ljava/lang/String;

    .line 55509398
    .line 55509399
    .line 55509400
    move-result-object v7

    .line 55509401
    invoke-virtual {v5, v10, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55509402
    .line 55509403
    .line 55509404
    :goto_9
    invoke-virtual {v6}, Lug8/b;->c()Ljava/lang/String;

    .line 55509405
    .line 55509406
    .line 55509407
    move-result-object v7

    .line 55509408
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55509409
    .line 55509410
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 55509411
    .line 55509412
    .line 55509413
    move-result-object v9

    .line 55509414
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55509415
    .line 55509416
    .line 55509417
    move-result v7

    .line 55509418
    if-eqz v7, :cond_19

    .line 55509419
    .line 55509420
    goto :goto_a

    .line 55509421
    :cond_19
    const/4 v8, 0x2

    .line 55509422
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509423
    .line 55509424
    .line 55509425
    move-result-object v7

    .line 55509426
    const-string v8, "user_type"

    .line 55509427
    .line 55509428
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 55509429
    .line 55509430
    .line 55509431
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509432
    .line 55509433
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 55509434
    .line 55509435
    .line 55509436
    move-result-object v5

    .line 55509437
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 55509438
    .line 55509439
    :goto_b
    if-eqz p2, :cond_1b

    .line 55509440
    .line 55509441
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509442
    .line 55509443
    .line 55509444
    const-string v5, "9"

    .line 55509445
    .line 55509446
    invoke-static {v0, v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509447
    .line 55509448
    .line 55509449
    move-result p0

    .line 55509450
    if-eqz p0, :cond_1a

    .line 55509451
    .line 55509452
    goto :goto_c

    .line 55509453
    :cond_1a
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 55509454
    .line 55509455
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 55509456
    .line 55509457
    .line 55509458
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 55509459
    .line 55509460
    .line 55509461
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 55509462
    .line 55509463
    .line 55509464
    const/16 v0, 0x9

    .line 55509465
    .line 55509466
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 55509467
    .line 55509468
    .line 55509469
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 55509470
    .line 55509471
    .line 55509472
    goto :goto_c

    .line 55509473
    :cond_1b
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509474
    .line 55509475
    .line 55509476
    const-string v5, "10"

    .line 55509477
    .line 55509478
    invoke-static {v0, v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509479
    .line 55509480
    .line 55509481
    move-result p0

    .line 55509482
    if-eqz p0, :cond_1c

    .line 55509483
    .line 55509484
    goto :goto_c

    .line 55509485
    :cond_1c
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 55509486
    .line 55509487
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 55509488
    .line 55509489
    .line 55509490
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 55509491
    .line 55509492
    .line 55509493
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 55509494
    .line 55509495
    .line 55509496
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 55509497
    .line 55509498
    .line 55509499
    :goto_c
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 55509500
    .line 55509501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55509502
    .line 55509503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509504
    .line 55509505
    .line 55509506
    const-string v1, "\u57cb\u70b9\u4e0a\u62a5\u6210\u529f\uff1aaction="

    .line 55509507
    .line 55509508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509509
    .line 55509510
    .line 55509511
    if-nez p1, :cond_1d

    .line 55509512
    .line 55509513
    move-object p1, v4

    .line 55509514
    :cond_1d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509515
    .line 55509516
    .line 55509517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509518
    .line 55509519
    .line 55509520
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509521
    .line 55509522
    .line 55509523
    const-string p1, ", fromUserId="

    .line 55509524
    .line 55509525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509526
    .line 55509527
    .line 55509528
    invoke-virtual {v6}, Lug8/b;->c()Ljava/lang/String;

    .line 55509529
    .line 55509530
    .line 55509531
    move-result-object p1

    .line 55509532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509533
    .line 55509534
    .line 55509535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509536
    .line 55509537
    .line 55509538
    move-result-object p1

    .line 55509539
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 55509540
    .line 55509541
    .line 55509542
    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p1, Lug8/a;

    .line 84869121
    .line 84869122
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x1

    .line 84869127
    const/4 v1, 0x0

    .line 84869128
    const/4 v2, 0x4

    .line 84869129
    if-eqz p4, :cond_0

    .line 84869130
    .line 84869131
    const/4 p4, 0x5

    .line 84869132
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v3, 0x0

    .line 84869135
    aput-object p0, p4, v3

    .line 84869136
    .line 84869137
    aput-object v1, p4, v0

    .line 84869138
    .line 84869139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v3

    .line 84869143
    const/4 v4, 0x2

    .line 84869144
    aput-object v3, p4, v4

    .line 84869145
    .line 84869146
    const/4 v3, 0x3

    .line 84869147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v4

    .line 84869151
    aput-object v4, p4, v3

    .line 84869152
    .line 84869153
    aput-object v1, p4, v2

    .line 84869154
    .line 84869155
    const-string v3, "3"

    .line 84869156
    .line 84869157
    invoke-static {p4, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p1

    .line 84869161
    if-eqz p1, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/lit8 p1, p3, 0x4

    .line 84869165
    .line 84869166
    if-eqz p1, :cond_1

    .line 84869167
    .line 84869168
    const/4 p2, 0x1

    .line 84869169
    :cond_1
    invoke-static {p0, v1, p2}, Lug8/a;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 84869170
    .line 84869171
    .line 84869172
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(TDATA;)",
            "Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lug8/a;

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
    check-cast v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17235987
    .line 17235988
    const-string v1, "\u6570\u636e\u6e90\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u8fdb\u884c\u57cb\u70b9\u4e0a\u62a5"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v0

    .line 17235994
    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 17235995
    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17235999
    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v3, "\u6570\u636e\u6e90\u7c7b\u578b\u9519\u8bef\uff0c\u9700\u7ee7\u627f\u81eaLiveFloatingScreenBaseData\uff0c\u5b9e\u9645\u7c7b\u578b\uff1a"

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-object v0

    .line 17236029
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 17236030
    .line 17236031
    return-object p1
.end method
