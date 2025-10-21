.class public final Ldle/k$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldle/k$b;->a:Ldle/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 786432
    const-class v0, Ldle/k$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldle/k$b;->a:Ldle/k;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Ldle/k;->F:Z

    .line 786447
    .line 786448
    invoke-virtual {v0}, Ldle/k;->N0()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Ldle/k$b;->a:Ldle/k;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    iget-object v0, p0, Ldle/k$b;->a:Ldle/k;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public j()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Ldle/k$b;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Ldle/k$b;->a:Ldle/k;

    .line 1835022
    .line 1835023
    const/4 v2, 0x1

    .line 1835024
    iput-boolean v2, v1, Ldle/k;->F:Z

    .line 1835025
    .line 1835026
    iget-object v3, v1, Ldle/k;->C:Lfb7/h;

    .line 1835027
    .line 1835028
    if-nez v3, :cond_5

    .line 1835029
    .line 1835030
    invoke-virtual {v1}, Ldle/k;->Q0()V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v1, v0, Ldle/k$b;->a:Ldle/k;

    .line 1835034
    .line 1835035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    const-class v3, Ldle/k;

    .line 1835039
    .line 1835040
    const-string v4, "5"

    .line 1835041
    .line 1835042
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v4

    .line 1835046
    if-eqz v4, :cond_1

    .line 1835047
    .line 1835048
    goto/16 :goto_2

    .line 1835049
    .line 1835050
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v4

    .line 1835054
    const/4 v5, 0x0

    .line 1835055
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    const-string v7, "OperationTubeTkSerialPayActionBarElement"

    .line 1835058
    .line 1835059
    const-string v8, "tk view start render"

    .line 1835060
    .line 1835061
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835062
    .line 1835063
    .line 1835064
    new-instance v4, Ldb7/c;

    .line 1835065
    .line 1835066
    iget-object v6, v1, Ldle/k;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835067
    .line 1835068
    const/4 v7, 0x0

    .line 1835069
    const-string v8, "OperationSerialPayActionBar"

    .line 1835070
    .line 1835071
    const-string v9, "tubeActionBar"

    .line 1835072
    .line 1835073
    invoke-direct {v4, v6, v7, v8, v9}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v4, v5}, Ldb7/c;->g(I)Ldb7/c;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v4, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v4}, Ldb7/c;->b()Ldb7/a;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v10

    .line 1835086
    iput-object v10, v1, Ldle/k;->D:Ldb7/a;

    .line 1835087
    .line 1835088
    if-eqz v10, :cond_5

    .line 1835089
    .line 1835090
    const-wide/16 v11, 0x2710

    .line 1835091
    .line 1835092
    new-instance v13, Lfle/e;

    .line 1835093
    .line 1835094
    invoke-direct {v13, v1}, Lfle/e;-><init>(Lfle/a;)V

    .line 1835095
    .line 1835096
    .line 1835097
    new-instance v14, Ldle/m;

    .line 1835098
    .line 1835099
    invoke-direct {v14, v1}, Ldle/m;-><init>(Ldle/k;)V

    .line 1835100
    .line 1835101
    .line 1835102
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835103
    .line 1835104
    const-string v4, "7"

    .line 1835105
    .line 1835106
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835111
    .line 1835112
    if-eq v3, v4, :cond_2

    .line 1835113
    .line 1835114
    check-cast v3, Ljava/lang/String;

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 1835118
    .line 1835119
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v1}, Ldle/k;->O0()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v4

    .line 1835126
    const-string v6, "isTubeAutoJumpToAd"

    .line 1835127
    .line 1835128
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v4, v1, Ldle/k;->y:Ljz7/b;

    .line 1835132
    .line 1835133
    if-nez v4, :cond_3

    .line 1835134
    .line 1835135
    const-string v4, "mSlideContext"

    .line 1835136
    .line 1835137
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    goto :goto_0

    .line 1835141
    :cond_3
    move-object v7, v4

    .line 1835142
    :goto_0
    const-class v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1835143
    .line 1835144
    invoke-virtual {v7, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1835149
    .line 1835150
    if-eqz v4, :cond_4

    .line 1835151
    .line 1835152
    iget v6, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 1835153
    .line 1835154
    const-string v7, "tubeSourceType"

    .line 1835155
    .line 1835156
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835157
    .line 1835158
    .line 1835159
    iget v4, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 1835160
    .line 1835161
    const-string v6, "sourceType"

    .line 1835162
    .line 1835163
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835164
    .line 1835165
    .line 1835166
    :cond_4
    iget-object v1, v1, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    const-string v4, "serialId"

    .line 1835173
    .line 1835174
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v3

    .line 1835181
    const-string v1, "JSONObject().apply {\n   \u2026(photo))\n    }.toString()"

    .line 1835182
    .line 1835183
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    :goto_1
    aput-object v3, v2, v5

    .line 1835187
    .line 1835188
    const-string v15, "tubeActionBar"

    .line 1835189
    .line 1835190
    move-object/from16 v16, v2

    .line 1835191
    .line 1835192
    invoke-interface/range {v10 .. v16}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :cond_5
    :goto_2
    iget-object v1, v0, Ldle/k$b;->a:Ldle/k;

    .line 1835196
    .line 1835197
    iget-object v2, v1, Ldle/k;->E:Lzu7/b;

    .line 1835198
    .line 1835199
    if-eqz v2, :cond_6

    .line 1835200
    .line 1835201
    sget-object v3, Lyu7/a;->t:Lzu7/a;

    .line 1835202
    .line 1835203
    const-string v4, "DETAIL_ELEMENT_TUBE_SERI\u2026DATE_COUNTDOWN_TIME_EVENT"

    .line 1835204
    .line 1835205
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v3

    .line 1835212
    new-instance v4, Ldle/k$b$a;

    .line 1835213
    .line 1835214
    invoke-direct {v4, v1}, Ldle/k$b$a;-><init>(Ldle/k;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v3

    .line 1835221
    const-string v4, "it"

    .line 1835222
    .line 1835223
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835227
    .line 1835228
    .line 1835229
    sget-object v3, Lyu7/a;->y:Lzu7/a;

    .line 1835230
    .line 1835231
    const-string v5, "DETAIL_ELEMENT_TUBE_SERI\u2026PDATE_EPISODE_COUNT_EVENT"

    .line 1835232
    .line 1835233
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    new-instance v5, Ldle/k$b$b;

    .line 1835241
    .line 1835242
    invoke-direct {v5, v1}, Ldle/k$b$b;-><init>(Ldle/k;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v3

    .line 1835249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835253
    .line 1835254
    .line 1835255
    sget-object v3, Lyu7/a;->C:Lzu7/a;

    .line 1835256
    .line 1835257
    const-string v5, "DETAIL_ELEMENT_TUBE_SERI\u2026PAY_ACTION_BAR_HIDE_EVENT"

    .line 1835258
    .line 1835259
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v3

    .line 1835266
    new-instance v5, Ldle/k$b$c;

    .line 1835267
    .line 1835268
    invoke-direct {v5, v1}, Ldle/k$b$c;-><init>(Ldle/k;)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v3

    .line 1835275
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835279
    .line 1835280
    .line 1835281
    sget-object v3, Lyu7/a;->z:Lzu7/a;

    .line 1835282
    .line 1835283
    const-string v5, "DETAIL_ELEMENT_TUBE_SERI\u2026AY_ACTION_BAR_UPDATE_TIME"

    .line 1835284
    .line 1835285
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v3

    .line 1835292
    new-instance v5, Ldle/k$b$d;

    .line 1835293
    .line 1835294
    invoke-direct {v5, v1}, Ldle/k$b$d;-><init>(Ldle/k;)V

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v3

    .line 1835301
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835305
    .line 1835306
    .line 1835307
    sget-object v3, Lyu7/a;->A:Lzu7/a;

    .line 1835308
    .line 1835309
    const-string v5, "DETAIL_ELEMENT_TUBE_SERI\u2026CTION_BAR_TUBE_TIME_VALID"

    .line 1835310
    .line 1835311
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835312
    .line 1835313
    .line 1835314
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v2

    .line 1835318
    new-instance v3, Ldle/k$b$e;

    .line 1835319
    .line 1835320
    invoke-direct {v3, v1}, Ldle/k$b$e;-><init>(Ldle/k;)V

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v2

    .line 1835327
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835331
    .line 1835332
    .line 1835333
    :cond_6
    return-void
.end method
