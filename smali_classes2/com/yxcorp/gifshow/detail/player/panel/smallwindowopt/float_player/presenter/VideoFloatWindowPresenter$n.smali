.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835024
    .line 1835025
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 1835026
    .line 1835027
    if-nez v3, :cond_f

    .line 1835028
    .line 1835029
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    const/4 v3, 0x0

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    move-object v2, v3

    .line 1835040
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835041
    .line 1835042
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v6

    .line 1835046
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835047
    .line 1835048
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ve()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v4

    .line 1835052
    const/4 v11, 0x1

    .line 1835053
    const/4 v12, 0x0

    .line 1835054
    if-eqz v4, :cond_e

    .line 1835055
    .line 1835056
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835057
    .line 1835058
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Oe()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v4

    .line 1835062
    if-nez v4, :cond_e

    .line 1835063
    .line 1835064
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v4

    .line 1835068
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v4

    .line 1835072
    if-eqz v4, :cond_2

    .line 1835073
    .line 1835074
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v4

    .line 1835078
    if-nez v4, :cond_3

    .line 1835079
    .line 1835080
    :cond_2
    invoke-static {}, Lm39/i;->a()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v4

    .line 1835084
    if-eqz v4, :cond_e

    .line 1835085
    .line 1835086
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v4

    .line 1835090
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v4

    .line 1835094
    invoke-static {v4}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v4

    .line 1835098
    if-eqz v4, :cond_e

    .line 1835099
    .line 1835100
    sget-object v4, Lure/i0;->a:Lure/i0;

    .line 1835101
    .line 1835102
    if-eqz v6, :cond_4

    .line 1835103
    .line 1835104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v5

    .line 1835108
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v5

    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_4
    move-object v5, v3

    .line 1835114
    :goto_1
    invoke-virtual {v4, v5}, Lure/i0;->b(Ljava/lang/String;)Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v4

    .line 1835118
    if-eqz v4, :cond_e

    .line 1835119
    .line 1835120
    if-eqz v2, :cond_e

    .line 1835121
    .line 1835122
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835123
    .line 1835124
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v4

    .line 1835128
    if-eqz v4, :cond_e

    .line 1835129
    .line 1835130
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835131
    .line 1835132
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ne()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v4

    .line 1835136
    if-nez v4, :cond_e

    .line 1835137
    .line 1835138
    if-eqz v6, :cond_e

    .line 1835139
    .line 1835140
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 1835149
    .line 1835150
    const/4 v5, 0x2

    .line 1835151
    if-eq v4, v5, :cond_e

    .line 1835152
    .line 1835153
    sget-object v4, Lxx7/n;->a:Lxx7/n;

    .line 1835154
    .line 1835155
    invoke-virtual {v4, v2}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v2

    .line 1835159
    if-eqz v2, :cond_5

    .line 1835160
    .line 1835161
    invoke-virtual {v4}, Lxx7/n;->a()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v2

    .line 1835165
    if-nez v2, :cond_e

    .line 1835166
    .line 1835167
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835168
    .line 1835169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    const-string v4, "19"

    .line 1835173
    .line 1835174
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v4

    .line 1835178
    if-eq v4, v0, :cond_6

    .line 1835179
    .line 1835180
    check-cast v4, Ljava/lang/Boolean;

    .line 1835181
    .line 1835182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v2

    .line 1835186
    goto :goto_2

    .line 1835187
    :cond_6
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->A:Lure/g0;

    .line 1835188
    .line 1835189
    if-eqz v2, :cond_7

    .line 1835190
    .line 1835191
    invoke-interface {v2}, Lure/g0;->isActualPlaying()Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v2

    .line 1835195
    goto :goto_2

    .line 1835196
    :cond_7
    const/4 v2, 0x0

    .line 1835197
    :goto_2
    if-nez v2, :cond_8

    .line 1835198
    .line 1835199
    goto/16 :goto_6

    .line 1835200
    .line 1835201
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835202
    .line 1835203
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 1835204
    .line 1835205
    if-nez v4, :cond_f

    .line 1835206
    .line 1835207
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    const-string v4, "36"

    .line 1835211
    .line 1835212
    invoke-static {v6, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v1

    .line 1835216
    if-eq v1, v0, :cond_9

    .line 1835217
    .line 1835218
    check-cast v1, Ljava/lang/Boolean;

    .line 1835219
    .line 1835220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v11

    .line 1835224
    goto :goto_5

    .line 1835225
    :cond_9
    :try_start_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Se()Landroid/graphics/Rect;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v7

    .line 1835229
    if-nez v7, :cond_a

    .line 1835230
    .line 1835231
    goto :goto_4

    .line 1835232
    :cond_a
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1835233
    .line 1835234
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v10

    .line 1835238
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->P:Landroid/graphics/Rect;

    .line 1835239
    .line 1835240
    if-eqz v8, :cond_c

    .line 1835241
    .line 1835242
    sget-object v5, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835243
    .line 1835244
    const-string v0, "mDestBounds"

    .line 1835245
    .line 1835246
    if-nez v8, :cond_b

    .line 1835247
    .line 1835248
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835249
    .line 1835250
    .line 1835251
    move-object v9, v3

    .line 1835252
    goto :goto_3

    .line 1835253
    :cond_b
    move-object v9, v8

    .line 1835254
    :goto_3
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->startFloatWindowOptimization(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 1835255
    .line 1835256
    .line 1835257
    goto :goto_5

    .line 1835258
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Je()Landroid/graphics/Rect;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v9

    .line 1835262
    if-eqz v9, :cond_d

    .line 1835263
    .line 1835264
    iput-object v9, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->P:Landroid/graphics/Rect;

    .line 1835265
    .line 1835266
    sget-object v5, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1835267
    .line 1835268
    move-object v8, v9

    .line 1835269
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->startFloatWindowOptimization(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1835270
    .line 1835271
    .line 1835272
    goto :goto_5

    .line 1835273
    :catch_0
    move-exception v0

    .line 1835274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835275
    .line 1835276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835277
    .line 1835278
    .line 1835279
    const-string v3, "VIVO\u60ac\u6d6e\u7a97\u53c2\u6570\u8bbe\u7f6e\u5931\u8d25: "

    .line 1835280
    .line 1835281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v0

    .line 1835295
    const-string v1, "VideoFloatWindowPresenter"

    .line 1835296
    .line 1835297
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    :cond_d
    :goto_4
    const/4 v11, 0x0

    .line 1835301
    :goto_5
    iput-boolean v11, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 1835302
    .line 1835303
    goto :goto_7

    .line 1835304
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835305
    .line 1835306
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 1835307
    .line 1835308
    if-ne v1, v11, :cond_f

    .line 1835309
    .line 1835310
    iput-boolean v12, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 1835311
    .line 1835312
    if-eqz v6, :cond_f

    .line 1835313
    .line 1835314
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1835315
    .line 1835316
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->cancelFloatWindowOptimization(Landroid/app/Activity;)Z

    .line 1835317
    .line 1835318
    .line 1835319
    :cond_f
    :goto_7
    return-void
.end method
