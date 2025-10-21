.class public final synthetic Lbme/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lbme/h1;ZJZLjava/lang/String;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/n0;->b:Lbme/h1;

    iput-boolean p2, p0, Lbme/n0;->c:Z

    iput-wide p3, p0, Lbme/n0;->d:J

    iput-boolean p5, p0, Lbme/n0;->e:Z

    iput-object p6, p0, Lbme/n0;->f:Ljava/lang/String;

    iput-wide p7, p0, Lbme/n0;->g:J

    iput-boolean p9, p0, Lbme/n0;->h:Z

    iput-boolean p10, p0, Lbme/n0;->i:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    iget-object v2, v1, Lbme/n0;->b:Lbme/h1;

    .line 18350083
    .line 18350084
    iget-boolean v0, v1, Lbme/n0;->c:Z

    .line 18350085
    .line 18350086
    iget-wide v3, v1, Lbme/n0;->d:J

    .line 18350087
    .line 18350088
    iget-boolean v5, v1, Lbme/n0;->e:Z

    .line 18350089
    .line 18350090
    iget-object v9, v1, Lbme/n0;->f:Ljava/lang/String;

    .line 18350091
    .line 18350092
    iget-wide v11, v1, Lbme/n0;->g:J

    .line 18350093
    .line 18350094
    iget-boolean v6, v1, Lbme/n0;->h:Z

    .line 18350095
    .line 18350096
    iget-boolean v14, v1, Lbme/n0;->i:Z

    .line 18350097
    .line 18350098
    move-object/from16 v7, p1

    .line 18350099
    .line 18350100
    check-cast v7, Lbme/o1;

    .line 18350101
    .line 18350102
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350106
    .line 18350107
    sget-object v10, Lvwd/f2;->a:Lvwd/f2;

    .line 18350108
    .line 18350109
    const-class v10, Lvwd/f2;

    .line 18350110
    .line 18350111
    const/4 v13, 0x0

    .line 18350112
    const-string v15, "35"

    .line 18350113
    .line 18350114
    invoke-static {v13, v10, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v10

    .line 18350118
    if-eq v10, v8, :cond_0

    .line 18350119
    .line 18350120
    goto :goto_0

    .line 18350121
    :cond_0
    sget-object v10, Lvwd/f2;->J:Ltek/u;

    .line 18350122
    .line 18350123
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v10

    .line 18350127
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v10

    .line 18350133
    const/4 v15, 0x0

    .line 18350134
    if-eqz v10, :cond_2

    .line 18350135
    .line 18350136
    :try_start_0
    iget-object v10, v2, Lbme/h1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350137
    .line 18350138
    iget-object v13, v2, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350139
    .line 18350140
    invoke-virtual {v10, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v10

    .line 18350144
    if-nez v0, :cond_1

    .line 18350145
    .line 18350146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-wide v16

    .line 18350150
    sub-long v3, v16, v3

    .line 18350151
    .line 18350152
    new-instance v0, Lbme/x0;

    .line 18350153
    .line 18350154
    invoke-direct {v0, v5, v10, v3, v4}, Lbme/x0;-><init>(ZIJ)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350158
    .line 18350159
    .line 18350160
    goto :goto_1

    .line 18350161
    :cond_1
    new-instance v0, Lbme/w0;

    .line 18350162
    .line 18350163
    invoke-direct {v0, v5, v10}, Lbme/w0;-><init>(ZI)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350167
    .line 18350168
    .line 18350169
    goto :goto_1

    .line 18350170
    :catch_0
    move-exception v0

    .line 18350171
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v3

    .line 18350175
    new-array v4, v15, [Ljava/lang/Object;

    .line 18350176
    .line 18350177
    const-string v5, "FEED_COMMENT_CLICK_WAIT_PLUGIN_LOAD"

    .line 18350178
    .line 18350179
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    :cond_2
    :goto_1
    iget-object v0, v2, Lbme/h1;->H:Lywd/f;

    .line 18350183
    .line 18350184
    invoke-virtual {v0}, Lywd/f;->i()Lywd/m;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    const-string v3, "check_plugin_send_event"

    .line 18350189
    .line 18350190
    invoke-virtual {v0, v9, v3}, Lywd/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-wide v3, v2, Lbme/h1;->Z:J

    .line 18350194
    .line 18350195
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18350200
    .line 18350201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    const-class v5, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18350205
    .line 18350206
    const-string v10, "15"

    .line 18350207
    .line 18350208
    invoke-static {v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    if-eq v5, v8, :cond_3

    .line 18350213
    .line 18350214
    check-cast v5, Ljava/lang/Number;

    .line 18350215
    .line 18350216
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v0

    .line 18350220
    goto :goto_3

    .line 18350221
    :cond_3
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->g:Lfkb/a;

    .line 18350222
    .line 18350223
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v0

    .line 18350227
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;

    .line 18350228
    .line 18350229
    if-eqz v0, :cond_5

    .line 18350230
    .line 18350231
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->c()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v5

    .line 18350235
    if-eqz v5, :cond_4

    .line 18350236
    .line 18350237
    move-object v13, v0

    .line 18350238
    goto :goto_2

    .line 18350239
    :cond_4
    const/4 v13, 0x0

    .line 18350240
    :goto_2
    if-eqz v13, :cond_5

    .line 18350241
    .line 18350242
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->a()I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    :goto_3
    move v10, v0

    .line 18350247
    goto :goto_4

    .line 18350248
    :cond_5
    const/4 v0, -0x1

    .line 18350249
    const/4 v10, -0x1

    .line 18350250
    :goto_4
    if-eqz v6, :cond_6

    .line 18350251
    .line 18350252
    const-string v0, "SLIDE_FEED"

    .line 18350253
    .line 18350254
    goto :goto_5

    .line 18350255
    :cond_6
    const-string v0, "RIGHT_COMMENT_BAR"

    .line 18350256
    .line 18350257
    :goto_5
    move-object v13, v0

    .line 18350258
    move-object v6, v7

    .line 18350259
    move-wide v7, v3

    .line 18350260
    invoke-virtual/range {v6 .. v14}, Lbme/o1;->u(JLjava/lang/String;IJLjava/lang/String;Z)V

    .line 18350261
    .line 18350262
    .line 18350263
    iget-object v0, v2, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350264
    .line 18350265
    invoke-static {v0, v15}, Lmvh/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350266
    .line 18350267
    .line 18350268
    const/4 v0, 0x1

    .line 18350269
    iput-boolean v0, v2, Lbme/h1;->K:Z

    .line 18350270
    .line 18350271
    iget-object v3, v2, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350272
    .line 18350273
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyClickComment(Z)V

    .line 18350274
    .line 18350275
    .line 18350276
    iget-object v0, v2, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350277
    .line 18350278
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedShowCommentIcon(Z)V

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v0

    .line 18350285
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18350286
    .line 18350287
    invoke-virtual {v2}, Lbme/h1;->O0()I

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v3

    .line 18350291
    invoke-virtual {v2}, Lbme/h1;->P0()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v4

    .line 18350295
    invoke-virtual {v0, v15, v3, v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->q(ZI[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18350296
    .line 18350297
    .line 18350298
    const-class v0, Lbme/h1;

    .line 18350299
    .line 18350300
    const-string v3, "38"

    .line 18350301
    .line 18350302
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v3

    .line 18350306
    if-eqz v3, :cond_7

    .line 18350307
    .line 18350308
    goto :goto_7

    .line 18350309
    :cond_7
    invoke-virtual {v2}, Lbme/h1;->S0()Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v3

    .line 18350313
    if-eqz v3, :cond_9

    .line 18350314
    .line 18350315
    iget-boolean v3, v2, Lbme/h1;->a0:Z

    .line 18350316
    .line 18350317
    if-eqz v3, :cond_9

    .line 18350318
    .line 18350319
    const-string v3, "37"

    .line 18350320
    .line 18350321
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v0

    .line 18350325
    if-eqz v0, :cond_8

    .line 18350326
    .line 18350327
    goto :goto_6

    .line 18350328
    :cond_8
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350329
    .line 18350330
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350331
    .line 18350332
    .line 18350333
    const-string v0, "GREAT_COMMENT_DYNAMIC"

    .line 18350334
    .line 18350335
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350336
    .line 18350337
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v0

    .line 18350341
    invoke-virtual {v2}, Lbme/h1;->O0()I

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v3

    .line 18350345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v3

    .line 18350349
    const-string v4, "icon_type"

    .line 18350350
    .line 18350351
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v0

    .line 18350358
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350359
    .line 18350360
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350361
    .line 18350362
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350363
    .line 18350364
    .line 18350365
    iget-object v0, v2, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350366
    .line 18350367
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350368
    .line 18350369
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v0

    .line 18350373
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350374
    .line 18350375
    iget-object v4, v2, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350376
    .line 18350377
    const/4 v5, 0x1

    .line 18350378
    const/4 v8, 0x0

    .line 18350379
    const-string v3, "4703372"

    .line 18350380
    .line 18350381
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350382
    .line 18350383
    .line 18350384
    :goto_6
    iput-boolean v15, v2, Lbme/h1;->a0:Z

    .line 18350385
    .line 18350386
    :cond_9
    :goto_7
    return-void
.end method
