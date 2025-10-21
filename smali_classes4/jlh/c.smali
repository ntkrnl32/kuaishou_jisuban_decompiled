.class public final Ljlh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;


# instance fields
.field public final synthetic a:Ljlh/b;


# direct methods
.method public constructor <init>(Ljlh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljlh/c;->a:Ljlh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2

    .line 33685504
    const-class v0, Ljlh/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2}, Ljlh/c;->d(ILjava/lang/Exception;)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    new-instance v0, Ljlh/c$b;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p0, p1, p2}, Ljlh/c$b;-><init>(Ljlh/c;ILjava/lang/Exception;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public b(JI)V
    .locals 4

    .line 33685504
    const-class v0, Ljlh/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "1"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    new-instance v0, Ljlh/c$c;

    .line 33685530
    .line 33685531
    iget-object v1, p0, Ljlh/c;->a:Ljlh/b;

    .line 33685532
    .line 33685533
    invoke-direct {v0, v1, p1, p2, p3}, Ljlh/c$c;-><init>(Ljlh/b;JI)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Ljlh/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljlh/c$a;

    .line 33685519
    .line 33685520
    iget-object v1, p0, Ljlh/c;->a:Ljlh/b;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p1, p2, p3, v1}, Ljlh/c$a;-><init>(Ljava/lang/String;JLjlh/b;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public final d(ILjava/lang/Exception;)V
    .locals 11

    .line 34603008
    const-class v0, Ljlh/c;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603020
    .line 34603021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v2, "\u5f55\u97f3\u5931\u8d25 errCode: "

    .line 34603027
    .line 34603028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    const-string v2, "AiMusicAudioRecordPresenter"

    .line 34603039
    .line 34603040
    invoke-virtual {v0, v2, v1, p2}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603041
    .line 34603042
    .line 34603043
    new-instance v0, Ljava/util/HashMap;

    .line 34603044
    .line 34603045
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    const-string v2, "error_code_value"

    .line 34603053
    .line 34603054
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    const/4 v1, 0x0

    .line 34603058
    if-eqz p2, :cond_1

    .line 34603059
    .line 34603060
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    move-object v2, v1

    .line 34603066
    :goto_0
    const-string v3, ""

    .line 34603067
    .line 34603068
    if-nez v2, :cond_2

    .line 34603069
    .line 34603070
    move-object v2, v3

    .line 34603071
    :cond_2
    const-string v4, "error_message"

    .line 34603072
    .line 34603073
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v2, "music_ai_audio_record_fail"

    .line 34603077
    .line 34603078
    invoke-static {v2, v0}, Lslh/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object v0, p0, Ljlh/c;->a:Ljlh/b;

    .line 34603082
    .line 34603083
    iget-object v0, v0, Ljlh/b;->t:Lklh/b;

    .line 34603084
    .line 34603085
    if-nez v0, :cond_3

    .line 34603086
    .line 34603087
    const-string v0, "mEventManager"

    .line 34603088
    .line 34603089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    move-object v0, v1

    .line 34603093
    :cond_3
    const/16 v2, 0x13

    .line 34603094
    .line 34603095
    if-ne p1, v2, :cond_4

    .line 34603096
    .line 34603097
    const v2, 0x7f1110f5

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_4
    const v2, 0x7f11112f

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    :goto_1
    const-string v4, "when (errCode) {\n       \u2026age_send_error)\n        }"

    .line 34603113
    .line 34603114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v10

    .line 34603121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string v5, "\u5f55\u97f3\u5931\u8d25 errorMsg= "

    .line 34603127
    .line 34603128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    if-eqz p2, :cond_5

    .line 34603132
    .line 34603133
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v1

    .line 34603137
    :cond_5
    if-nez v1, :cond_6

    .line 34603138
    .line 34603139
    goto :goto_2

    .line 34603140
    :cond_6
    move-object v3, v1

    .line 34603141
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    const-string p2, ", errorCode = "

    .line 34603145
    .line 34603146
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603157
    .line 34603158
    .line 34603159
    const-class v8, Lklh/b;

    .line 34603160
    .line 34603161
    const-string v9, "13"

    .line 34603162
    .line 34603163
    move-object v4, v2

    .line 34603164
    move-object v5, v10

    .line 34603165
    move-object v6, p1

    .line 34603166
    move-object v7, v0

    .line 34603167
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p2

    .line 34603171
    if-eqz p2, :cond_7

    .line 34603172
    .line 34603173
    goto :goto_3

    .line 34603174
    :cond_7
    const-string p2, "errorInfo"

    .line 34603175
    .line 34603176
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603177
    .line 34603178
    .line 34603179
    const-string p2, "errorCode"

    .line 34603180
    .line 34603181
    invoke-static {v10, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    const-string p2, "errorMsg"

    .line 34603185
    .line 34603186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    iget-object p2, v0, Lklh/b;->a:Lklh/h;

    .line 34603190
    .line 34603191
    invoke-virtual {p2, v2, v10, p1}, Lklh/h;->Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    :goto_3
    return-void
.end method
