.class public final Lj78/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile c:Z

.field public static d:J

.field public static final e:Lj78/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lj78/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lj78/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lj78/b;->e:Lj78/b;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131080
    .line 131081
    const/4 v1, 0x0

    .line 131082
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131086
    .line 131087
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131088
    .line 131089
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lj78/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131093
    .line 131094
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

.method public static a(ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 87425024
    const-class p4, Lj78/b;

    .line 87425025
    .line 87425026
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v0

    .line 87425030
    const/4 v1, 0x1

    .line 87425031
    const/4 v2, 0x0

    .line 87425032
    const/4 v3, 0x4

    .line 87425033
    if-eqz v0, :cond_0

    .line 87425034
    .line 87425035
    const/4 v0, 0x5

    .line 87425036
    new-array v0, v0, [Ljava/lang/Object;

    .line 87425037
    .line 87425038
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425039
    .line 87425040
    .line 87425041
    move-result-object v4

    .line 87425042
    aput-object v4, v0, v2

    .line 87425043
    .line 87425044
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425045
    .line 87425046
    .line 87425047
    move-result-object v4

    .line 87425048
    aput-object v4, v0, v1

    .line 87425049
    .line 87425050
    const/4 v4, 0x2

    .line 87425051
    aput-object p2, v0, v4

    .line 87425052
    .line 87425053
    const/4 v4, 0x3

    .line 87425054
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425055
    .line 87425056
    .line 87425057
    move-result-object v5

    .line 87425058
    aput-object v5, v0, v4

    .line 87425059
    .line 87425060
    const/4 v4, 0x0

    .line 87425061
    aput-object v4, v0, v3

    .line 87425062
    .line 87425063
    const-string v5, "12"

    .line 87425064
    .line 87425065
    invoke-static {v0, v4, p4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425066
    .line 87425067
    .line 87425068
    move-result v0

    .line 87425069
    if-eqz v0, :cond_0

    .line 87425070
    .line 87425071
    return-void

    .line 87425072
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 87425073
    .line 87425074
    if-eqz v0, :cond_1

    .line 87425075
    .line 87425076
    const/4 p0, 0x0

    .line 87425077
    :cond_1
    and-int/lit8 v0, p3, 0x2

    .line 87425078
    .line 87425079
    if-eqz v0, :cond_2

    .line 87425080
    .line 87425081
    const/4 p1, 0x0

    .line 87425082
    :cond_2
    and-int/2addr p3, v3

    .line 87425083
    if-eqz p3, :cond_3

    .line 87425084
    .line 87425085
    const-string p2, ""

    .line 87425086
    .line 87425087
    :cond_3
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425088
    .line 87425089
    .line 87425090
    move-result p3

    .line 87425091
    if-eqz p3, :cond_4

    .line 87425092
    .line 87425093
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425094
    .line 87425095
    .line 87425096
    move-result-object v3

    .line 87425097
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425098
    .line 87425099
    .line 87425100
    move-result-object v4

    .line 87425101
    const/4 v6, 0x0

    .line 87425102
    const-class v7, Lj78/b;

    .line 87425103
    .line 87425104
    const-string v8, "11"

    .line 87425105
    .line 87425106
    move-object v5, p2

    .line 87425107
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425108
    .line 87425109
    .line 87425110
    move-result p3

    .line 87425111
    if-eqz p3, :cond_4

    .line 87425112
    .line 87425113
    goto :goto_1

    .line 87425114
    :cond_4
    const-string p3, "errorMsg"

    .line 87425115
    .line 87425116
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425117
    .line 87425118
    .line 87425119
    sget-boolean p4, Lj78/b;->c:Z

    .line 87425120
    .line 87425121
    if-eqz p4, :cond_5

    .line 87425122
    .line 87425123
    goto :goto_1

    .line 87425124
    :cond_5
    if-eqz p1, :cond_6

    .line 87425125
    .line 87425126
    const-string p4, "emotion_sdk_download_cancel"

    .line 87425127
    .line 87425128
    goto :goto_0

    .line 87425129
    :cond_6
    if-eqz p0, :cond_7

    .line 87425130
    .line 87425131
    const-string p4, "emotion_sdk_download_success"

    .line 87425132
    .line 87425133
    goto :goto_0

    .line 87425134
    :cond_7
    const-string p4, "emotion_sdk_download_failed"

    .line 87425135
    .line 87425136
    :goto_0
    new-array v0, v1, [Lkotlin/Pair;

    .line 87425137
    .line 87425138
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87425139
    .line 87425140
    .line 87425141
    move-result-object p3

    .line 87425142
    aput-object p3, v0, v2

    .line 87425143
    .line 87425144
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 87425145
    .line 87425146
    .line 87425147
    move-result-object p3

    .line 87425148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87425149
    .line 87425150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425151
    .line 87425152
    .line 87425153
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425154
    .line 87425155
    .line 87425156
    const/16 v1, 0x5f

    .line 87425157
    .line 87425158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425159
    .line 87425160
    .line 87425161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425162
    .line 87425163
    .line 87425164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425165
    .line 87425166
    .line 87425167
    move-result-object v0

    .line 87425168
    const-string v1, "EmotionMonitorLogger"

    .line 87425169
    .line 87425170
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425171
    .line 87425172
    .line 87425173
    invoke-static {p4, p3}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 87425174
    .line 87425175
    .line 87425176
    if-nez p0, :cond_9

    .line 87425177
    .line 87425178
    if-eqz p1, :cond_8

    .line 87425179
    .line 87425180
    const/16 v3, -0x7531

    .line 87425181
    .line 87425182
    const/4 v5, 0x0

    .line 87425183
    const/16 v6, 0x8

    .line 87425184
    .line 87425185
    const/4 v7, 0x0

    .line 87425186
    const-string v2, "emotion_sdk_init_error"

    .line 87425187
    .line 87425188
    const-string v4, "cancel download resource"

    .line 87425189
    .line 87425190
    invoke-static/range {v2 .. v7}, Lj78/a;->d(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 87425191
    .line 87425192
    .line 87425193
    goto :goto_1

    .line 87425194
    :cond_8
    const/16 v4, -0x7532

    .line 87425195
    .line 87425196
    const/4 v6, 0x0

    .line 87425197
    const/16 v7, 0x8

    .line 87425198
    .line 87425199
    const/4 v8, 0x0

    .line 87425200
    const-string v3, "emotion_sdk_init_error"

    .line 87425201
    .line 87425202
    move-object v5, p2

    .line 87425203
    invoke-static/range {v3 .. v8}, Lj78/a;->d(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 87425204
    .line 87425205
    .line 87425206
    :cond_9
    :goto_1
    return-void
.end method

.method public static final b(ZZZ)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lj78/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lj78/b;

    .line 51118102
    .line 51118103
    const-string v6, "18"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    if-eqz p1, :cond_1

    .line 51118113
    .line 51118114
    const-string p0, "emotion_sdk_collect_reach_upper_limit"

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    if-eqz p0, :cond_2

    .line 51118118
    .line 51118119
    const-string p0, "emotion_sdk_collect_success"

    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_2
    const-string p0, "emotion_sdk_collect_failed"

    .line 51118123
    .line 51118124
    :goto_0
    const/4 p1, 0x1

    .line 51118125
    new-array p1, p1, [Lkotlin/Pair;

    .line 51118126
    .line 51118127
    const/4 v0, 0x0

    .line 51118128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v1

    .line 51118132
    const-string v2, "collect_by_emotion_id"

    .line 51118133
    .line 51118134
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    aput-object v1, p1, v0

    .line 51118139
    .line 51118140
    invoke-static {p1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    const-string v1, " isCollectByEmotionId "

    .line 51118153
    .line 51118154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    const-string v0, "EmotionMonitorLogger"

    .line 51118165
    .line 51118166
    invoke-static {v0, p2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-static {p0, p1}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51118170
    .line 51118171
    .line 51118172
    return-void
.end method

.method public static final c()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lj78/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget-boolean v0, Lj78/b;->c:Z

    .line 1048589
    .line 1048590
    if-eqz v0, :cond_1

    .line 1048591
    .line 1048592
    return-void

    .line 1048593
    :cond_1
    const/4 v0, 0x1

    .line 1048594
    sput-boolean v0, Lj78/b;->c:Z

    .line 1048595
    .line 1048596
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-wide v2

    .line 1048604
    sget-wide v4, Lj78/b;->d:J

    .line 1048605
    .line 1048606
    sub-long/2addr v2, v4

    .line 1048607
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    const-string v3, "initConsumeTime"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const-string v2, "EmotionMonitorLogger"

    .line 1048621
    .line 1048622
    const-string v3, "emotion_sdk_initial_end"

    .line 1048623
    .line 1048624
    invoke-static {v2, v3}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v2, "params"

    .line 1048628
    .line 1048629
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    const-class v2, Lj78/a;

    .line 1048633
    .line 1048634
    const-string v4, "1"

    .line 1048635
    .line 1048636
    invoke-static {v3, v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    if-eqz v1, :cond_2

    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    const-string v1, "tag"

    .line 1048644
    .line 1048645
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, "message"

    .line 1048649
    .line 1048650
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    sget-object v1, Lj78/a;->a:Lj78/c;

    .line 1048654
    .line 1048655
    if-eqz v1, :cond_3

    .line 1048656
    .line 1048657
    invoke-interface {v1, v3, v0}, Lj78/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :cond_3
    :goto_0
    return-void
.end method

.method public static final e(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lj78/b;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    if-eqz p0, :cond_1

    .line 17104909
    .line 17104910
    const-string p0, "emotion_sdk_selfie_shoot_allowed"

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_1
    const-string p0, "emotion_sdk_selfie_shoot_not_allowed"

    .line 17104914
    .line 17104915
    :goto_0
    const-string v0, "EmotionMonitorLogger"

    .line 17104916
    .line 17104917
    invoke-static {v0, p0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {p0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static final f(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lj78/b;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    if-eqz p0, :cond_1

    .line 17104909
    .line 17104910
    const-string p0, "emotion_sdk_selfie_shoot_success"

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_1
    const-string p0, "emotion_sdk_selfie_shoot_cancel"

    .line 17104914
    .line 17104915
    :goto_0
    const-string v0, "EmotionMonitorLogger"

    .line 17104916
    .line 17104917
    invoke-static {v0, p0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {p0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lj78/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "errorMsg"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    new-array v0, v0, [Lkotlin/Pair;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const-string v2, "error_msg"

    .line 17170454
    .line 17170455
    invoke-static {v2, p0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    aput-object p0, v0, v1

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    const-string v0, "emotion_sdk_upload_error_exception"

    .line 17170466
    .line 17170467
    invoke-static {v0, p0}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public static final h(ZZ)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lj78/b;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p1, :cond_1

    .line 33816589
    .line 33816590
    const-string p0, "emotion_sdk_upload_reach_upper_limit"

    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    if-eqz p0, :cond_2

    .line 33816594
    .line 33816595
    const-string p0, "emotion_sdk_upload_success"

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_2
    const-string p0, "emotion_sdk_upload_failed"

    .line 33816599
    .line 33816600
    :goto_0
    const-string p1, "EmotionMonitorLogger"

    .line 33816601
    .line 33816602
    invoke-static {p1, p0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {p0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public final d(ZLjava/lang/String;)V
    .locals 10

    .line 34668544
    const-class v0, Lj78/b;

    .line 34668545
    .line 34668546
    const-string v1, "14"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "errorMsg"

    .line 34668556
    .line 34668557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    sget-boolean v1, Lj78/b;->c:Z

    .line 34668561
    .line 34668562
    if-eqz v1, :cond_1

    .line 34668563
    .line 34668564
    return-void

    .line 34668565
    :cond_1
    if-eqz p1, :cond_2

    .line 34668566
    .line 34668567
    const-string v1, "emotion_sdk_resource_unzip_success"

    .line 34668568
    .line 34668569
    goto :goto_0

    .line 34668570
    :cond_2
    const-string v1, "emotion_sdk_resource_unzip_failed"

    .line 34668571
    .line 34668572
    :goto_0
    const/4 v2, 0x1

    .line 34668573
    new-array v2, v2, [Lkotlin/Pair;

    .line 34668574
    .line 34668575
    const/4 v3, 0x0

    .line 34668576
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object v0

    .line 34668580
    aput-object v0, v2, v3

    .line 34668581
    .line 34668582
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34668583
    .line 34668584
    .line 34668585
    move-result-object v0

    .line 34668586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34668587
    .line 34668588
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668589
    .line 34668590
    .line 34668591
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668592
    .line 34668593
    .line 34668594
    const/16 v3, 0x5f

    .line 34668595
    .line 34668596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34668597
    .line 34668598
    .line 34668599
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668600
    .line 34668601
    .line 34668602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object v2

    .line 34668606
    const-string v3, "EmotionMonitorLogger"

    .line 34668607
    .line 34668608
    invoke-static {v3, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668609
    .line 34668610
    .line 34668611
    invoke-static {v1, v0}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 34668612
    .line 34668613
    .line 34668614
    if-nez p1, :cond_3

    .line 34668615
    .line 34668616
    const/16 v5, -0x7533

    .line 34668617
    .line 34668618
    const/4 v7, 0x0

    .line 34668619
    const/16 v8, 0x8

    .line 34668620
    .line 34668621
    const/4 v9, 0x0

    .line 34668622
    const-string v4, "emotion_sdk_init_error"

    .line 34668623
    .line 34668624
    move-object v6, p2

    .line 34668625
    invoke-static/range {v4 .. v9}, Lj78/a;->d(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34668626
    .line 34668627
    .line 34668628
    :cond_3
    return-void
.end method
