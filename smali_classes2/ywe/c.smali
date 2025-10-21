.class public final Lywe/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lywe/h;",
        "Lywe/p;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxwe/c;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 4

    .line 17235968
    const-class v0, Lywe/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lywe/p;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v2, Lywe/p;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1}, Lywe/p;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-object v2
.end method

.method public F()Lgkb/r;
    .locals 4

    .line 65536
    const-class v0, Lywe/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lywe/h;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v2, Lywe/h;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lywe/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    return-object v2
.end method

.method public J0(Z)V
    .locals 13

    .line 18350080
    const-class v0, Lywe/p$a;

    .line 18350081
    .line 18350082
    const-class v1, Lywe/c;

    .line 18350083
    .line 18350084
    const-string v2, "4"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object p1, p0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350094
    .line 18350095
    const-string v3, "mFragment"

    .line 18350096
    .line 18350097
    const/4 v4, 0x0

    .line 18350098
    if-nez p1, :cond_1

    .line 18350099
    .line 18350100
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    move-object p1, v4

    .line 18350104
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    iput-object p1, p0, Lywe/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350115
    .line 18350116
    .line 18350117
    iget-object p1, p0, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350118
    .line 18350119
    if-nez p1, :cond_2

    .line 18350120
    .line 18350121
    const-string p1, "mQPhoto"

    .line 18350122
    .line 18350123
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350124
    .line 18350125
    .line 18350126
    move-object p1, v4

    .line 18350127
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    if-eqz p1, :cond_d

    .line 18350132
    .line 18350133
    new-instance v5, Lywe/p$a;

    .line 18350134
    .line 18350135
    invoke-direct {v5}, Lywe/p$a;-><init>()V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 18350139
    .line 18350140
    const/4 v7, 0x0

    .line 18350141
    const/4 v8, 0x1

    .line 18350142
    if-eqz v6, :cond_4

    .line 18350143
    .line 18350144
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v9

    .line 18350148
    if-eqz v9, :cond_3

    .line 18350149
    .line 18350150
    goto :goto_0

    .line 18350151
    :cond_3
    const/4 v9, 0x0

    .line 18350152
    goto :goto_1

    .line 18350153
    :cond_4
    :goto_0
    const/4 v9, 0x1

    .line 18350154
    :goto_1
    const-string v10, "<set-?>"

    .line 18350155
    .line 18350156
    if-nez v9, :cond_7

    .line 18350157
    .line 18350158
    new-instance v9, Ljava/util/ArrayList;

    .line 18350159
    .line 18350160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v11, "users"

    .line 18350164
    .line 18350165
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v6

    .line 18350172
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v11

    .line 18350176
    if-eqz v11, :cond_5

    .line 18350177
    .line 18350178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v11

    .line 18350182
    check-cast v11, Lcom/kwai/framework/model/user/User;

    .line 18350183
    .line 18350184
    sget-object v12, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350185
    .line 18350186
    invoke-static {v11, v12}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v11

    .line 18350190
    const-string v12, "buildHeaderImageRequests\u2026er, HeadImageSize.MIDDLE)"

    .line 18350191
    .line 18350192
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    goto :goto_2

    .line 18350199
    :cond_5
    const-string v6, "2"

    .line 18350200
    .line 18350201
    invoke-static {v9, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v11

    .line 18350205
    if-eqz v11, :cond_6

    .line 18350206
    .line 18350207
    goto :goto_3

    .line 18350208
    :cond_6
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    iput-object v9, v5, Lywe/p$a;->a:Ljava/util/List;

    .line 18350212
    .line 18350213
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350214
    .line 18350215
    .line 18350216
    :cond_7
    :goto_3
    iget-object v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 18350217
    .line 18350218
    if-eqz v6, :cond_8

    .line 18350219
    .line 18350220
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v6

    .line 18350224
    if-nez v6, :cond_9

    .line 18350225
    .line 18350226
    :cond_8
    const/4 v7, 0x1

    .line 18350227
    :cond_9
    if-nez v7, :cond_b

    .line 18350228
    .line 18350229
    iget-object v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 18350230
    .line 18350231
    const-string v7, "it.mMoodCountText"

    .line 18350232
    .line 18350233
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    const-string v7, "3"

    .line 18350237
    .line 18350238
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v8

    .line 18350242
    if-eqz v8, :cond_a

    .line 18350243
    .line 18350244
    goto :goto_4

    .line 18350245
    :cond_a
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iput-object v6, v5, Lywe/p$a;->b:Ljava/lang/String;

    .line 18350249
    .line 18350250
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :cond_b
    :goto_4
    iget-wide v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18350254
    .line 18350255
    iput-wide v6, v5, Lywe/p$a;->c:J

    .line 18350256
    .line 18350257
    iget v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18350258
    .line 18350259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    iput-object v0, v5, Lywe/p$a;->d:Ljava/lang/Integer;

    .line 18350264
    .line 18350265
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v0

    .line 18350269
    check-cast v0, Lywe/p;

    .line 18350270
    .line 18350271
    iget-boolean v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18350272
    .line 18350273
    invoke-virtual {v0, v6}, Lywe/p;->o(Z)V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v0

    .line 18350280
    check-cast v0, Lywe/p;

    .line 18350281
    .line 18350282
    iget-wide v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18350283
    .line 18350284
    invoke-virtual {v0, v6, v7}, Lywe/p;->n(J)V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v0

    .line 18350291
    check-cast v0, Lywe/p;

    .line 18350292
    .line 18350293
    invoke-virtual {v0, v5}, Lywe/p;->p(Lywe/p$a;)V

    .line 18350294
    .line 18350295
    .line 18350296
    const-string v0, "MOOD_BOTTOM_BAR"

    .line 18350297
    .line 18350298
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v0

    .line 18350302
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v5

    .line 18350306
    iget-wide v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18350307
    .line 18350308
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v6

    .line 18350312
    const-string v7, "view_num"

    .line 18350313
    .line 18350314
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350315
    .line 18350316
    .line 18350317
    iget-wide v6, p1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18350318
    .line 18350319
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v6

    .line 18350323
    const-string v7, "like_num"

    .line 18350324
    .line 18350325
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350326
    .line 18350327
    .line 18350328
    iget p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 18350329
    .line 18350330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p1

    .line 18350334
    const-string v6, "message_num"

    .line 18350335
    .line 18350336
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350337
    .line 18350338
    .line 18350339
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object p1

    .line 18350343
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18350344
    .line 18350345
    .line 18350346
    iget-object p1, p0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350347
    .line 18350348
    if-nez p1, :cond_c

    .line 18350349
    .line 18350350
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350351
    .line 18350352
    .line 18350353
    goto :goto_5

    .line 18350354
    :cond_c
    move-object v4, p1

    .line 18350355
    :goto_5
    invoke-virtual {v0, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18350356
    .line 18350357
    .line 18350358
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18350359
    .line 18350360
    :cond_d
    if-nez v4, :cond_e

    .line 18350361
    .line 18350362
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    check-cast p1, Lywe/p;

    .line 18350367
    .line 18350368
    sget-object v0, Lywe/p$a;->e:Lywe/p$a$a;

    .line 18350369
    .line 18350370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350371
    .line 18350372
    .line 18350373
    sget-object v0, Lywe/p$a;->f:Lywe/p$a;

    .line 18350374
    .line 18350375
    invoke-virtual {p1, v0}, Lywe/p;->p(Lywe/p$a;)V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_e
    invoke-virtual {p0}, Lywe/c;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object p1

    .line 18350382
    if-eqz p1, :cond_f

    .line 18350383
    .line 18350384
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object p1

    .line 18350388
    if-eqz p1, :cond_f

    .line 18350389
    .line 18350390
    new-instance v0, Lywe/c$a;

    .line 18350391
    .line 18350392
    invoke-direct {v0, p0}, Lywe/c$a;-><init>(Lywe/c;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object p1

    .line 18350399
    if-eqz p1, :cond_f

    .line 18350400
    .line 18350401
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350402
    .line 18350403
    .line 18350404
    :cond_f
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    return-void
.end method

.method public final N0()Lcom/kwai/framework/model/user/UserStatus;
    .locals 4

    .line 786432
    const-class v0, Lywe/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kwai/framework/model/user/UserStatus;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-nez v2, :cond_1

    .line 786450
    .line 786451
    const-string v2, "mQPhoto"

    .line 786452
    .line 786453
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lywe/c;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mActivity"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lywe/c;->z:Landroid/app/Activity;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v2, "callerContext.mFragment"

    .line 18022441
    .line 18022442
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lywe/c;

    .line 35848197
    .line 35848198
    const-string v3, "2"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v4, Lywe/h;->v:Lywe/h$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v4}, Lywe/h$a;->a()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v5

    .line 35848220
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v5

    .line 35848224
    const-string v6, "click_area"

    .line 35848225
    .line 35848226
    const-string v7, "MOOD_BOTTOM_BAR"

    .line 35848227
    .line 35848228
    const/4 v8, 0x0

    .line 35848229
    const-string v9, "mFragment"

    .line 35848230
    .line 35848231
    const/4 v10, 0x0

    .line 35848232
    if-eqz v5, :cond_3

    .line 35848233
    .line 35848234
    const-string v1, "5"

    .line 35848235
    .line 35848236
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v4

    .line 35848240
    if-eqz v4, :cond_1

    .line 35848241
    .line 35848242
    goto/16 :goto_7

    .line 35848243
    .line 35848244
    :cond_1
    new-instance v4, Lhv7/r;

    .line 35848245
    .line 35848246
    invoke-direct {v4, v8, v10}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 35848247
    .line 35848248
    .line 35848249
    const/4 v5, 0x6

    .line 35848250
    iput v5, v4, Lhv7/r;->c:I

    .line 35848251
    .line 35848252
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object v5

    .line 35848256
    check-cast v5, Lmwe/l;

    .line 35848257
    .line 35848258
    invoke-virtual {v5}, Lmwe/l;->k0()Lzu7/b;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v5

    .line 35848262
    sget-object v8, Lmve/b;->l:Lzu7/a;

    .line 35848263
    .line 35848264
    const-string v11, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 35848265
    .line 35848266
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848267
    .line 35848268
    .line 35848269
    invoke-interface {v5, v8, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848270
    .line 35848271
    .line 35848272
    invoke-static {v7}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v4

    .line 35848276
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v5

    .line 35848280
    const-string v7, "head"

    .line 35848281
    .line 35848282
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v5

    .line 35848289
    invoke-virtual {v4, v5}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 35848290
    .line 35848291
    .line 35848292
    iget-object v5, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848293
    .line 35848294
    if-nez v5, :cond_2

    .line 35848295
    .line 35848296
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848297
    .line 35848298
    .line 35848299
    goto :goto_0

    .line 35848300
    :cond_2
    move-object v10, v5

    .line 35848301
    :goto_0
    invoke-virtual {v4, v10}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848302
    .line 35848303
    .line 35848304
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848305
    .line 35848306
    .line 35848307
    goto/16 :goto_7

    .line 35848308
    .line 35848309
    :cond_3
    invoke-virtual {v4}, Lywe/h$a;->c()Lgkb/a0;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v5

    .line 35848313
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v5

    .line 35848317
    const/4 v11, 0x1

    .line 35848318
    const v12, 0xcb98120

    .line 35848319
    .line 35848320
    .line 35848321
    if-eqz v5, :cond_d

    .line 35848322
    .line 35848323
    const-string v1, "7"

    .line 35848324
    .line 35848325
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result v4

    .line 35848329
    if-eqz v4, :cond_4

    .line 35848330
    .line 35848331
    goto/16 :goto_7

    .line 35848332
    .line 35848333
    :cond_4
    iget-object v4, v0, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848334
    .line 35848335
    if-nez v4, :cond_5

    .line 35848336
    .line 35848337
    const-string v4, "mQPhoto"

    .line 35848338
    .line 35848339
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848340
    .line 35848341
    .line 35848342
    move-object v4, v10

    .line 35848343
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v4

    .line 35848347
    if-eqz v4, :cond_6

    .line 35848348
    .line 35848349
    iget-wide v4, v4, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 35848350
    .line 35848351
    goto :goto_1

    .line 35848352
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-wide v4

    .line 35848356
    :goto_1
    const v6, 0x3b1f7b44

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v6

    .line 35848363
    check-cast v6, Lcom/kwai/framework/network/sntp/a;

    .line 35848364
    .line 35848365
    invoke-interface {v6}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v6

    .line 35848369
    if-eqz v6, :cond_7

    .line 35848370
    .line 35848371
    const-wide/16 v13, 0x0

    .line 35848372
    .line 35848373
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-wide v15

    .line 35848377
    cmp-long v7, v15, v13

    .line 35848378
    .line 35848379
    if-nez v7, :cond_8

    .line 35848380
    .line 35848381
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-wide v6

    .line 35848385
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v6

    .line 35848389
    :cond_8
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object v7

    .line 35848393
    check-cast v7, Lkp8/j;

    .line 35848394
    .line 35848395
    invoke-interface {v7}, Lkp8/j;->Sh0()J

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-wide v12

    .line 35848399
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-wide v6

    .line 35848403
    sub-long/2addr v6, v4

    .line 35848404
    sub-long/2addr v12, v6

    .line 35848405
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 35848406
    .line 35848407
    const v4, 0x7f11388c

    .line 35848408
    .line 35848409
    .line 35848410
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v4

    .line 35848414
    const-string v5, "string(R.string.state_end_after_time)"

    .line 35848415
    .line 35848416
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848417
    .line 35848418
    .line 35848419
    new-array v5, v11, [Ljava/lang/Object;

    .line 35848420
    .line 35848421
    const-wide/32 v6, 0x36ee80

    .line 35848422
    .line 35848423
    .line 35848424
    div-long/2addr v12, v6

    .line 35848425
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v6

    .line 35848429
    aput-object v6, v5, v8

    .line 35848430
    .line 35848431
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v5

    .line 35848435
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848436
    .line 35848437
    .line 35848438
    move-result-object v4

    .line 35848439
    const-string v5, "format(format, *args)"

    .line 35848440
    .line 35848441
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848442
    .line 35848443
    .line 35848444
    iget-object v5, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848445
    .line 35848446
    if-nez v5, :cond_9

    .line 35848447
    .line 35848448
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848449
    .line 35848450
    .line 35848451
    move-object v5, v10

    .line 35848452
    :cond_9
    const-string v6, "10"

    .line 35848453
    .line 35848454
    invoke-static {v4, v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v7

    .line 35848458
    if-eqz v7, :cond_a

    .line 35848459
    .line 35848460
    goto :goto_2

    .line 35848461
    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v5

    .line 35848465
    if-nez v5, :cond_b

    .line 35848466
    .line 35848467
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848468
    .line 35848469
    .line 35848470
    goto :goto_2

    .line 35848471
    :cond_b
    new-instance v7, Lsca/b;

    .line 35848472
    .line 35848473
    invoke-direct {v7, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 35848474
    .line 35848475
    .line 35848476
    sget-object v8, Lsca/a;->z:Lsca/a$a;

    .line 35848477
    .line 35848478
    invoke-virtual {v8}, Lsca/a$a;->a()Lsca/a;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object v8

    .line 35848482
    invoke-virtual {v8, v11}, Lsca/a;->e(Z)Lsca/a;

    .line 35848483
    .line 35848484
    .line 35848485
    const v12, 0x7f112bc6

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v8, v12}, Lsca/a;->h(I)Lsca/a;

    .line 35848489
    .line 35848490
    .line 35848491
    const v12, 0x7f0501d4

    .line 35848492
    .line 35848493
    .line 35848494
    invoke-virtual {v8, v12}, Lsca/a;->r(I)Lsca/a;

    .line 35848495
    .line 35848496
    .line 35848497
    const v12, 0x7f050108

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-virtual {v8, v12}, Lsca/a;->l(I)Lsca/a;

    .line 35848501
    .line 35848502
    .line 35848503
    invoke-virtual {v8, v11}, Lsca/a;->j(I)Lsca/a;

    .line 35848504
    .line 35848505
    .line 35848506
    invoke-virtual {v8, v4}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v8}, Lsca/a;->a()Lsca/b$d;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v4

    .line 35848513
    invoke-virtual {v7, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 35848514
    .line 35848515
    .line 35848516
    new-instance v4, Lywe/f;

    .line 35848517
    .line 35848518
    invoke-direct {v4, v0, v5}, Lywe/f;-><init>(Lywe/c;Landroidx/fragment/app/FragmentActivity;)V

    .line 35848519
    .line 35848520
    .line 35848521
    invoke-virtual {v7, v4}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 35848522
    .line 35848523
    .line 35848524
    new-instance v4, Lywe/g;

    .line 35848525
    .line 35848526
    invoke-direct {v4, v0}, Lywe/g;-><init>(Lywe/c;)V

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v7, v4}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 35848530
    .line 35848531
    .line 35848532
    invoke-virtual {v7}, Lsca/b;->t()Landroid/app/Dialog;

    .line 35848533
    .line 35848534
    .line 35848535
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848536
    .line 35848537
    .line 35848538
    :goto_2
    const-string v4, "MORE_BUTTON"

    .line 35848539
    .line 35848540
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35848541
    .line 35848542
    .line 35848543
    move-result-object v4

    .line 35848544
    iget-object v5, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848545
    .line 35848546
    if-nez v5, :cond_c

    .line 35848547
    .line 35848548
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848549
    .line 35848550
    .line 35848551
    goto :goto_3

    .line 35848552
    :cond_c
    move-object v10, v5

    .line 35848553
    :goto_3
    invoke-virtual {v4, v10}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848554
    .line 35848555
    .line 35848556
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848557
    .line 35848558
    .line 35848559
    goto/16 :goto_7

    .line 35848560
    .line 35848561
    :cond_d
    invoke-virtual {v4}, Lywe/h$a;->b()Lgkb/a0;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object v4

    .line 35848565
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848566
    .line 35848567
    .line 35848568
    move-result v1

    .line 35848569
    if-eqz v1, :cond_13

    .line 35848570
    .line 35848571
    const-string v1, "6"

    .line 35848572
    .line 35848573
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848574
    .line 35848575
    .line 35848576
    move-result v4

    .line 35848577
    if-eqz v4, :cond_e

    .line 35848578
    .line 35848579
    goto :goto_7

    .line 35848580
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lywe/c;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 35848581
    .line 35848582
    .line 35848583
    move-result-object v4

    .line 35848584
    if-eqz v4, :cond_12

    .line 35848585
    .line 35848586
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848587
    .line 35848588
    .line 35848589
    iget-boolean v5, v4, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 35848590
    .line 35848591
    if-eqz v5, :cond_f

    .line 35848592
    .line 35848593
    const-string v5, "cancel"

    .line 35848594
    .line 35848595
    goto :goto_4

    .line 35848596
    :cond_f
    const-string v5, "like"

    .line 35848597
    .line 35848598
    :goto_4
    invoke-static {v7}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v7

    .line 35848602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object v8

    .line 35848606
    invoke-virtual {v8, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848607
    .line 35848608
    .line 35848609
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848610
    .line 35848611
    .line 35848612
    move-result-object v5

    .line 35848613
    invoke-virtual {v7, v5}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 35848614
    .line 35848615
    .line 35848616
    iget-object v5, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848617
    .line 35848618
    if-nez v5, :cond_10

    .line 35848619
    .line 35848620
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848621
    .line 35848622
    .line 35848623
    goto :goto_5

    .line 35848624
    :cond_10
    move-object v10, v5

    .line 35848625
    :goto_5
    invoke-virtual {v7, v10}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848626
    .line 35848627
    .line 35848628
    iget-boolean v5, v4, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 35848629
    .line 35848630
    if-eqz v5, :cond_11

    .line 35848631
    .line 35848632
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848633
    .line 35848634
    .line 35848635
    move-result-object v5

    .line 35848636
    check-cast v5, Lkp8/j;

    .line 35848637
    .line 35848638
    invoke-interface {v5, v4, v11}, Lkp8/j;->nf(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 35848639
    .line 35848640
    .line 35848641
    goto :goto_6

    .line 35848642
    :cond_11
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848643
    .line 35848644
    .line 35848645
    move-result-object v5

    .line 35848646
    check-cast v5, Lkp8/j;

    .line 35848647
    .line 35848648
    invoke-interface {v5, v4, v11}, Lkp8/j;->UU(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 35848649
    .line 35848650
    .line 35848651
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848652
    .line 35848653
    .line 35848654
    move-result-object v5

    .line 35848655
    check-cast v5, Lywe/p;

    .line 35848656
    .line 35848657
    iget-boolean v6, v4, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 35848658
    .line 35848659
    invoke-virtual {v5, v6}, Lywe/p;->o(Z)V

    .line 35848660
    .line 35848661
    .line 35848662
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848663
    .line 35848664
    .line 35848665
    move-result-object v5

    .line 35848666
    check-cast v5, Lywe/p;

    .line 35848667
    .line 35848668
    iget-wide v6, v4, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 35848669
    .line 35848670
    invoke-virtual {v5, v6, v7}, Lywe/p;->n(J)V

    .line 35848671
    .line 35848672
    .line 35848673
    :cond_12
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848674
    .line 35848675
    .line 35848676
    :cond_13
    :goto_7
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848677
    .line 35848678
    .line 35848679
    return-void
.end method
