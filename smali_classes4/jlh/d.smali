.class public final Ljlh/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# instance fields
.field public t:Lklh/b;

.field public u:Lkea/i;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljlh/d;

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
    const v0, 0xea60

    .line 655375
    .line 655376
    .line 655377
    iput v0, p0, Ljlh/d;->v:I

    .line 655378
    .line 655379
    const v0, 0xc350

    .line 655380
    .line 655381
    .line 655382
    iput v0, p0, Ljlh/d;->w:I

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Ljlh/d;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Ljlh/d;->Je()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public G9(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Ljlh/d;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string p2, "uri"

    .line 33685519
    .line 33685520
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Ljlh/d;->Je()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/d;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Ljlh/d;->u:Lkea/i;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Ljlh/d;->u:Lkea/i;

    .line 655380
    .line 655381
    return-void
.end method

.method public Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Ljlh/d;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "errorInfo"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "errorCode"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string p1, "errorMsg"

    .line 50528282
    .line 50528283
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p0}, Ljlh/d;->Je()V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public Yc()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/d;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-static {p0}, Lklh/f;->e(Lklh/g;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Ljlh/d;->Je()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAcces\u2026SIC_AI_PANEL_VOICE_EVENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lklh/b;

    .line 655383
    .line 655384
    iput-object v0, p0, Ljlh/d;->t:Lklh/b;

    .line 655385
    .line 655386
    return-void
.end method

.method public synthetic k3()V
    .locals 0

    invoke-static {p0}, Lklh/f;->d(Lklh/g;)V

    return-void
.end method

.method public p6(JI)V
    .locals 6

    .line 34603008
    const-class v0, Ljlh/d;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    if-eqz v1, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    const-string v3, "5"

    .line 34603025
    .line 34603026
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_0

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603034
    .line 34603035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v2, "onNotifyChatVoiceRecordUpdate "

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v2, ", "

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p3

    .line 34603060
    const-string v1, "AiMusicVoiceCountdownToastPresenter"

    .line 34603061
    .line 34603062
    invoke-virtual {v0, v1, p3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    iget p3, p0, Ljlh/d;->w:I

    .line 34603066
    .line 34603067
    int-to-long v0, p3

    .line 34603068
    cmp-long p3, p1, v0

    .line 34603069
    .line 34603070
    if-lez p3, :cond_6

    .line 34603071
    .line 34603072
    iget p3, p0, Ljlh/d;->v:I

    .line 34603073
    .line 34603074
    int-to-long v0, p3

    .line 34603075
    const/16 p3, 0x3e8

    .line 34603076
    .line 34603077
    cmp-long v2, p1, v0

    .line 34603078
    .line 34603079
    if-gez v2, :cond_1

    .line 34603080
    .line 34603081
    iget-object v0, p0, Ljlh/d;->u:Lkea/i;

    .line 34603082
    .line 34603083
    if-nez v0, :cond_1

    .line 34603084
    .line 34603085
    new-instance v0, Lkea/i$b;

    .line 34603086
    .line 34603087
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    iget v2, p0, Ljlh/d;->v:I

    .line 34603096
    .line 34603097
    int-to-long v2, v2

    .line 34603098
    sub-long/2addr v2, p1

    .line 34603099
    int-to-long v4, p3

    .line 34603100
    add-long/2addr v2, v4

    .line 34603101
    div-long/2addr v2, v4

    .line 34603102
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v2, "\u2033\u540e\u505c\u6b62\u5f55\u97f3"

    .line 34603106
    .line 34603107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v1

    .line 34603114
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34603115
    .line 34603116
    .line 34603117
    iget v1, p0, Ljlh/d;->v:I

    .line 34603118
    .line 34603119
    iget v2, p0, Ljlh/d;->w:I

    .line 34603120
    .line 34603121
    sub-int/2addr v1, v2

    .line 34603122
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34603123
    .line 34603124
    .line 34603125
    new-instance v1, Ljlh/d$a;

    .line 34603126
    .line 34603127
    invoke-direct {v1, p0}, Ljlh/d$a;-><init>(Ljlh/d;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v0, v1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 34603131
    .line 34603132
    .line 34603133
    const/4 v1, 0x1

    .line 34603134
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v0

    .line 34603141
    iput-object v0, p0, Ljlh/d;->u:Lkea/i;

    .line 34603142
    .line 34603143
    :cond_1
    iget v0, p0, Ljlh/d;->v:I

    .line 34603144
    .line 34603145
    int-to-long v0, v0

    .line 34603146
    cmp-long v2, p1, v0

    .line 34603147
    .line 34603148
    if-gez v2, :cond_3

    .line 34603149
    .line 34603150
    iget-object v0, p0, Ljlh/d;->u:Lkea/i;

    .line 34603151
    .line 34603152
    if-eqz v0, :cond_6

    .line 34603153
    .line 34603154
    invoke-virtual {v0}, Lkea/i;->r()Landroid/view/View;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    if-eqz v0, :cond_6

    .line 34603159
    .line 34603160
    iget v1, p0, Ljlh/d;->v:I

    .line 34603161
    .line 34603162
    int-to-long v1, v1

    .line 34603163
    sub-long/2addr v1, p1

    .line 34603164
    int-to-long p1, p3

    .line 34603165
    add-long/2addr v1, p1

    .line 34603166
    long-to-float p1, v1

    .line 34603167
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 34603168
    .line 34603169
    div-float/2addr p1, p2

    .line 34603170
    float-to-int p1, p1

    .line 34603171
    const p2, 0x7f091eba

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p2

    .line 34603178
    check-cast p2, Landroid/widget/TextView;

    .line 34603179
    .line 34603180
    if-nez p2, :cond_2

    .line 34603181
    .line 34603182
    goto :goto_0

    .line 34603183
    :cond_2
    const p3, 0x7f1113de

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-static {p3, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p1

    .line 34603190
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603191
    .line 34603192
    .line 34603193
    goto :goto_0

    .line 34603194
    :cond_3
    iget-object p1, p0, Ljlh/d;->t:Lklh/b;

    .line 34603195
    .line 34603196
    if-nez p1, :cond_4

    .line 34603197
    .line 34603198
    const-string p1, "mEventManager"

    .line 34603199
    .line 34603200
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    const/4 p1, 0x0

    .line 34603204
    :cond_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603205
    .line 34603206
    .line 34603207
    const-class p2, Lklh/b;

    .line 34603208
    .line 34603209
    const-string p3, "16"

    .line 34603210
    .line 34603211
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p2

    .line 34603215
    if-eqz p2, :cond_5

    .line 34603216
    .line 34603217
    goto :goto_0

    .line 34603218
    :cond_5
    iget-object p1, p1, Lklh/b;->a:Lklh/h;

    .line 34603219
    .line 34603220
    invoke-virtual {p1}, Lklh/h;->tb()V

    .line 34603221
    .line 34603222
    .line 34603223
    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic tb()V
    .locals 0

    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Ljlh/d;->t:Lklh/b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mEventManager"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {v0, p0}, Lklh/b;->e(Lklh/g;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
