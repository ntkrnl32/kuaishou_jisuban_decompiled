.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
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

    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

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
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;->invoke(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V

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
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;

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
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;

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
    check-cast v10, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 71041072
    .line 71041073
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041074
    .line 71041075
    .line 71041076
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 71041077
    .line 71041078
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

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
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 71041093
    .line 71041094
    const-string v6, "9"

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
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    move-object v11, v0

    .line 71041127
    goto :goto_0

    .line 71041128
    :cond_2
    const/4 v11, 0x0

    .line 71041129
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71041130
    .line 71041131
    .line 71041132
    move-result-object v0

    .line 71041133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71041134
    .line 71041135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71041136
    .line 71041137
    .line 71041138
    const-string v2, "onDismiss: photo "

    .line 71041139
    .line 71041140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041141
    .line 71041142
    .line 71041143
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 71041144
    .line 71041145
    .line 71041146
    move-result-object v2

    .line 71041147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041148
    .line 71041149
    .line 71041150
    const-string v2, ", currentIndex "

    .line 71041151
    .line 71041152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041153
    .line 71041154
    .line 71041155
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71041156
    .line 71041157
    .line 71041158
    const-string v2, ", position "

    .line 71041159
    .line 71041160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041161
    .line 71041162
    .line 71041163
    move-wide/from16 v3, p2

    .line 71041164
    .line 71041165
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71041166
    .line 71041167
    .line 71041168
    const-string v2, ", isPlay "

    .line 71041169
    .line 71041170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041171
    .line 71041172
    .line 71041173
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71041174
    .line 71041175
    .line 71041176
    const-string v2, ", has bitmap "

    .line 71041177
    .line 71041178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041179
    .line 71041180
    .line 71041181
    const/4 v12, 0x1

    .line 71041182
    const/4 v13, 0x0

    .line 71041183
    if-eqz p5, :cond_3

    .line 71041184
    .line 71041185
    const/4 v2, 0x1

    .line 71041186
    goto :goto_1

    .line 71041187
    :cond_3
    const/4 v2, 0x0

    .line 71041188
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71041189
    .line 71041190
    .line 71041191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71041192
    .line 71041193
    .line 71041194
    move-result-object v1

    .line 71041195
    new-array v2, v13, [Ljava/lang/Object;

    .line 71041196
    .line 71041197
    const-string v14, "PictureInPicturePresent"

    .line 71041198
    .line 71041199
    invoke-virtual {v0, v14, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041200
    .line 71041201
    .line 71041202
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->x:Leek/x;

    .line 71041203
    .line 71041204
    if-nez v0, :cond_4

    .line 71041205
    .line 71041206
    const-string v0, "mSyncPlayerProgressObserver"

    .line 71041207
    .line 71041208
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71041209
    .line 71041210
    .line 71041211
    const/4 v15, 0x0

    .line 71041212
    goto :goto_2

    .line 71041213
    :cond_4
    move-object v15, v0

    .line 71041214
    :goto_2
    new-instance v5, Ltne/n0;

    .line 71041215
    .line 71041216
    move-object v0, v5

    .line 71041217
    move-object/from16 v1, p1

    .line 71041218
    .line 71041219
    move/from16 v2, p4

    .line 71041220
    .line 71041221
    move-wide/from16 v3, p2

    .line 71041222
    .line 71041223
    move-object v6, v5

    .line 71041224
    move-object/from16 v5, p5

    .line 71041225
    .line 71041226
    invoke-direct/range {v0 .. v5}, Ltne/n0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZJLandroid/graphics/Bitmap;)V

    .line 71041227
    .line 71041228
    .line 71041229
    invoke-interface {v15, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 71041230
    .line 71041231
    .line 71041232
    const-string v0, "PictureInPicture"

    .line 71041233
    .line 71041234
    if-eqz v8, :cond_5

    .line 71041235
    .line 71041236
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 71041237
    .line 71041238
    .line 71041239
    move-result-object v1

    .line 71041240
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 71041241
    .line 71041242
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 71041243
    .line 71041244
    invoke-direct {v2, v7, v3, v12, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 71041245
    .line 71041246
    .line 71041247
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 71041248
    .line 71041249
    .line 71041250
    goto :goto_3

    .line 71041251
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 71041252
    .line 71041253
    .line 71041254
    move-result-object v1

    .line 71041255
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 71041256
    .line 71041257
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 71041258
    .line 71041259
    invoke-direct {v2, v7, v3, v12, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 71041260
    .line 71041261
    .line 71041262
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 71041263
    .line 71041264
    .line 71041265
    :goto_3
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041266
    .line 71041267
    if-eqz v0, :cond_6

    .line 71041268
    .line 71041269
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041270
    .line 71041271
    .line 71041272
    move-result-object v0

    .line 71041273
    goto :goto_4

    .line 71041274
    :cond_6
    const/4 v0, 0x0

    .line 71041275
    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041276
    .line 71041277
    .line 71041278
    move-result v0

    .line 71041279
    if-eqz v0, :cond_7

    .line 71041280
    .line 71041281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71041282
    .line 71041283
    .line 71041284
    move-result-object v0

    .line 71041285
    new-array v1, v13, [Ljava/lang/Object;

    .line 71041286
    .line 71041287
    const-string v2, "onDismiss: is current photo, return"

    .line 71041288
    .line 71041289
    invoke-virtual {v0, v14, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041290
    .line 71041291
    .line 71041292
    goto :goto_8

    .line 71041293
    :cond_7
    if-eqz v11, :cond_b

    .line 71041294
    .line 71041295
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 71041296
    .line 71041297
    .line 71041298
    move-result v0

    .line 71041299
    if-ltz v0, :cond_b

    .line 71041300
    .line 71041301
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71041302
    .line 71041303
    .line 71041304
    move-result-object v0

    .line 71041305
    new-array v1, v13, [Ljava/lang/Object;

    .line 71041306
    .line 71041307
    const-string v2, "onDismiss: setCurrentItemInViewPager"

    .line 71041308
    .line 71041309
    invoke-virtual {v0, v14, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041310
    .line 71041311
    .line 71041312
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71041313
    .line 71041314
    .line 71041315
    move-result-object v0

    .line 71041316
    if-nez v0, :cond_8

    .line 71041317
    .line 71041318
    goto :goto_5

    .line 71041319
    :cond_8
    iput-boolean v12, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 71041320
    .line 71041321
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71041322
    .line 71041323
    .line 71041324
    move-result-object v0

    .line 71041325
    if-nez v0, :cond_9

    .line 71041326
    .line 71041327
    goto :goto_7

    .line 71041328
    :cond_9
    if-nez v8, :cond_a

    .line 71041329
    .line 71041330
    new-instance v6, Ljava/util/HashSet;

    .line 71041331
    .line 71041332
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 71041333
    .line 71041334
    .line 71041335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041336
    .line 71041337
    .line 71041338
    move-result-object v1

    .line 71041339
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71041340
    .line 71041341
    .line 71041342
    goto :goto_6

    .line 71041343
    :cond_a
    const/4 v6, 0x0

    .line 71041344
    :goto_6
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 71041345
    .line 71041346
    :goto_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041347
    .line 71041348
    if-eqz v0, :cond_c

    .line 71041349
    .line 71041350
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 71041351
    .line 71041352
    .line 71041353
    move-result v1

    .line 71041354
    invoke-virtual {v0, v1, v13, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 71041355
    .line 71041356
    .line 71041357
    goto :goto_8

    .line 71041358
    :cond_b
    const-string v0, "notFound"

    .line 71041359
    .line 71041360
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ve(Ljava/lang/String;)V

    .line 71041361
    .line 71041362
    .line 71041363
    :cond_c
    :goto_8
    return-void
.end method
