.class public final synthetic Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Qe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/r<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Landroid/graphics/Bitmap;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    const/4 v1, 0x4

    const-string v4, "onDismiss"

    const-string v5, "onDismiss(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 68747264
    move-object v1, p1

    .line 68747265
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747266
    .line 68747267
    check-cast p2, Ljava/lang/Number;

    .line 68747268
    .line 68747269
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68747270
    .line 68747271
    .line 68747272
    move-result-wide v2

    .line 68747273
    check-cast p3, Ljava/lang/Boolean;

    .line 68747274
    .line 68747275
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747276
    .line 68747277
    .line 68747278
    move-result v4

    .line 68747279
    move-object v5, p4

    .line 68747280
    check-cast v5, Landroid/graphics/Bitmap;

    .line 68747281
    .line 68747282
    move-object v0, p0

    .line 68747283
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;->invoke(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V

    .line 68747284
    .line 68747285
    .line 68747286
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68747287
    .line 68747288
    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V
    .locals 16

    .line 71041024
    move-object/from16 v7, p1

    .line 71041025
    .line 71041026
    move/from16 v8, p4

    .line 71041027
    .line 71041028
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;

    .line 71041029
    .line 71041030
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041031
    .line 71041032
    .line 71041033
    move-result v0

    .line 71041034
    if-eqz v0, :cond_0

    .line 71041035
    .line 71041036
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71041037
    .line 71041038
    .line 71041039
    move-result-object v1

    .line 71041040
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v2

    .line 71041044
    const-class v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;

    .line 71041045
    .line 71041046
    const-string v6, "1"

    .line 71041047
    .line 71041048
    move-object/from16 v0, p1

    .line 71041049
    .line 71041050
    move-object/from16 v3, p5

    .line 71041051
    .line 71041052
    move-object/from16 v4, p0

    .line 71041053
    .line 71041054
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041055
    .line 71041056
    .line 71041057
    move-result v0

    .line 71041058
    if-eqz v0, :cond_0

    .line 71041059
    .line 71041060
    return-void

    .line 71041061
    :cond_0
    const-string v0, "p0"

    .line 71041062
    .line 71041063
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041064
    .line 71041065
    .line 71041066
    move-object/from16 v9, p0

    .line 71041067
    .line 71041068
    iget-object v0, v9, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 71041069
    .line 71041070
    move-object v10, v0

    .line 71041071
    check-cast v10, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 71041072
    .line 71041073
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041074
    .line 71041075
    .line 71041076
    const-class v11, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 71041077
    .line 71041078
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041079
    .line 71041080
    .line 71041081
    move-result v0

    .line 71041082
    if-eqz v0, :cond_1

    .line 71041083
    .line 71041084
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71041085
    .line 71041086
    .line 71041087
    move-result-object v1

    .line 71041088
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041089
    .line 71041090
    .line 71041091
    move-result-object v2

    .line 71041092
    const-class v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 71041093
    .line 71041094
    const-string v6, "17"

    .line 71041095
    .line 71041096
    move-object/from16 v0, p1

    .line 71041097
    .line 71041098
    move-object/from16 v3, p5

    .line 71041099
    .line 71041100
    move-object v4, v10

    .line 71041101
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041102
    .line 71041103
    .line 71041104
    move-result v0

    .line 71041105
    if-eqz v0, :cond_1

    .line 71041106
    .line 71041107
    goto/16 :goto_8

    .line 71041108
    .line 71041109
    :cond_1
    const-string v0, "photo"

    .line 71041110
    .line 71041111
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041112
    .line 71041113
    .line 71041114
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041115
    .line 71041116
    if-eqz v0, :cond_2

    .line 71041117
    .line 71041118
    invoke-virtual {v0, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 71041119
    .line 71041120
    .line 71041121
    move-result v0

    .line 71041122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041123
    .line 71041124
    .line 71041125
    move-result-object v0

    .line 71041126
    move-object v12, v0

    .line 71041127
    goto :goto_0

    .line 71041128
    :cond_2
    const/4 v12, 0x0

    .line 71041129
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71041130
    .line 71041131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71041132
    .line 71041133
    .line 71041134
    const-string v1, "onDismiss: photo "

    .line 71041135
    .line 71041136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041137
    .line 71041138
    .line 71041139
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 71041140
    .line 71041141
    .line 71041142
    move-result-object v1

    .line 71041143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041144
    .line 71041145
    .line 71041146
    const-string v1, ", currentIndex "

    .line 71041147
    .line 71041148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041149
    .line 71041150
    .line 71041151
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71041152
    .line 71041153
    .line 71041154
    const-string v1, ", position "

    .line 71041155
    .line 71041156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041157
    .line 71041158
    .line 71041159
    move-wide/from16 v3, p2

    .line 71041160
    .line 71041161
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71041162
    .line 71041163
    .line 71041164
    const-string v1, ", isPlay "

    .line 71041165
    .line 71041166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041167
    .line 71041168
    .line 71041169
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71041170
    .line 71041171
    .line 71041172
    const-string v1, ", has bitmap "

    .line 71041173
    .line 71041174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041175
    .line 71041176
    .line 71041177
    const/4 v13, 0x1

    .line 71041178
    if-eqz p5, :cond_3

    .line 71041179
    .line 71041180
    const/4 v1, 0x1

    .line 71041181
    goto :goto_1

    .line 71041182
    :cond_3
    const/4 v1, 0x0

    .line 71041183
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71041184
    .line 71041185
    .line 71041186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71041187
    .line 71041188
    .line 71041189
    move-result-object v0

    .line 71041190
    const-string v15, "VideoFloatWindowPresenter"

    .line 71041191
    .line 71041192
    invoke-static {v15, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041193
    .line 71041194
    .line 71041195
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->x:Leek/x;

    .line 71041196
    .line 71041197
    if-nez v0, :cond_4

    .line 71041198
    .line 71041199
    const-string v0, "mSyncPlayerProgressObserver"

    .line 71041200
    .line 71041201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71041202
    .line 71041203
    .line 71041204
    const/4 v5, 0x0

    .line 71041205
    goto :goto_2

    .line 71041206
    :cond_4
    move-object v5, v0

    .line 71041207
    :goto_2
    new-instance v2, Ltne/n0;

    .line 71041208
    .line 71041209
    move-object v0, v2

    .line 71041210
    move-object/from16 v1, p1

    .line 71041211
    .line 71041212
    move-object v6, v2

    .line 71041213
    move/from16 v2, p4

    .line 71041214
    .line 71041215
    move-wide/from16 v3, p2

    .line 71041216
    .line 71041217
    move-object v14, v5

    .line 71041218
    move-object/from16 v5, p5

    .line 71041219
    .line 71041220
    invoke-direct/range {v0 .. v5}, Ltne/n0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZJLandroid/graphics/Bitmap;)V

    .line 71041221
    .line 71041222
    .line 71041223
    invoke-interface {v14, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 71041224
    .line 71041225
    .line 71041226
    const-string v0, "FloatSmallWindow"

    .line 71041227
    .line 71041228
    if-eqz v8, :cond_5

    .line 71041229
    .line 71041230
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 71041231
    .line 71041232
    .line 71041233
    move-result-object v1

    .line 71041234
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 71041235
    .line 71041236
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 71041237
    .line 71041238
    invoke-direct {v2, v7, v3, v13, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 71041239
    .line 71041240
    .line 71041241
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 71041242
    .line 71041243
    .line 71041244
    goto :goto_3

    .line 71041245
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 71041246
    .line 71041247
    .line 71041248
    move-result-object v1

    .line 71041249
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 71041250
    .line 71041251
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 71041252
    .line 71041253
    invoke-direct {v2, v7, v3, v13, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 71041254
    .line 71041255
    .line 71041256
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 71041257
    .line 71041258
    .line 71041259
    :goto_3
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041260
    .line 71041261
    if-eqz v0, :cond_6

    .line 71041262
    .line 71041263
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041264
    .line 71041265
    .line 71041266
    move-result-object v0

    .line 71041267
    goto :goto_4

    .line 71041268
    :cond_6
    const/4 v0, 0x0

    .line 71041269
    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041270
    .line 71041271
    .line 71041272
    move-result v0

    .line 71041273
    if-eqz v0, :cond_7

    .line 71041274
    .line 71041275
    const-string v0, "onDismiss: is current photo, return"

    .line 71041276
    .line 71041277
    invoke-static {v15, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041278
    .line 71041279
    .line 71041280
    goto :goto_8

    .line 71041281
    :cond_7
    if-eqz v12, :cond_b

    .line 71041282
    .line 71041283
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 71041284
    .line 71041285
    .line 71041286
    move-result v0

    .line 71041287
    if-ltz v0, :cond_b

    .line 71041288
    .line 71041289
    const-string v0, "onDismiss: setCurrentItemInViewPager"

    .line 71041290
    .line 71041291
    invoke-static {v15, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041292
    .line 71041293
    .line 71041294
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71041295
    .line 71041296
    .line 71041297
    move-result-object v0

    .line 71041298
    if-nez v0, :cond_8

    .line 71041299
    .line 71041300
    goto :goto_5

    .line 71041301
    :cond_8
    iput-boolean v13, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 71041302
    .line 71041303
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71041304
    .line 71041305
    .line 71041306
    move-result-object v0

    .line 71041307
    if-nez v0, :cond_9

    .line 71041308
    .line 71041309
    goto :goto_7

    .line 71041310
    :cond_9
    if-nez v8, :cond_a

    .line 71041311
    .line 71041312
    new-instance v6, Ljava/util/HashSet;

    .line 71041313
    .line 71041314
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 71041315
    .line 71041316
    .line 71041317
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041318
    .line 71041319
    .line 71041320
    move-result-object v1

    .line 71041321
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71041322
    .line 71041323
    .line 71041324
    goto :goto_6

    .line 71041325
    :cond_a
    const/4 v6, 0x0

    .line 71041326
    :goto_6
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 71041327
    .line 71041328
    :goto_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041329
    .line 71041330
    if-eqz v0, :cond_d

    .line 71041331
    .line 71041332
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 71041333
    .line 71041334
    .line 71041335
    move-result v1

    .line 71041336
    const/4 v2, 0x0

    .line 71041337
    invoke-virtual {v0, v1, v2, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 71041338
    .line 71041339
    .line 71041340
    goto :goto_8

    .line 71041341
    :cond_b
    const-string v8, "notFound"

    .line 71041342
    .line 71041343
    const-string v0, "34"

    .line 71041344
    .line 71041345
    invoke-static {v8, v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041346
    .line 71041347
    .line 71041348
    move-result v0

    .line 71041349
    if-eqz v0, :cond_c

    .line 71041350
    .line 71041351
    goto :goto_8

    .line 71041352
    :cond_c
    sget-object v3, Lure/b0;->a:Lure/b0;

    .line 71041353
    .line 71041354
    const/4 v5, 0x1

    .line 71041355
    const/4 v6, 0x0

    .line 71041356
    const/4 v7, 0x0

    .line 71041357
    const-string v4, "SMALL_WINDOW_PLAY_EXCEPTION"

    .line 71041358
    .line 71041359
    invoke-virtual/range {v3 .. v8}, Lure/b0;->g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 71041360
    .line 71041361
    .line 71041362
    :cond_d
    :goto_8
    return-void
.end method
