.class public final Lthe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lthe/f;",
        "Lthe/j;",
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
    sget-object v0, Lxlb/q;->n:Lo2a/g;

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
    .locals 2

    .line 17235968
    const-class v0, Lthe/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lthe/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lthe/j;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lthe/j;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lthe/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lthe/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lthe/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lthe/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lthe/j;

    .line 18350081
    .line 18350082
    const-class v1, Lthe/a;

    .line 18350083
    .line 18350084
    const-string v2, "4"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lthe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350094
    .line 18350095
    const-string v1, "mFragment"

    .line 18350096
    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    if-nez p1, :cond_1

    .line 18350099
    .line 18350100
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    move-object p1, v2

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
    iput-object p1, p0, Lthe/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object p1

    .line 18350118
    check-cast p1, Lmwe/l;

    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Lmwe/l;->g0()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result p1

    .line 18350124
    if-eqz p1, :cond_12

    .line 18350125
    .line 18350126
    iget-object p1, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350127
    .line 18350128
    const-string v3, "mQPhoto"

    .line 18350129
    .line 18350130
    if-nez p1, :cond_2

    .line 18350131
    .line 18350132
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350133
    .line 18350134
    .line 18350135
    move-object p1, v2

    .line 18350136
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350137
    .line 18350138
    invoke-static {p1}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result p1

    .line 18350142
    if-eqz p1, :cond_3

    .line 18350143
    .line 18350144
    goto/16 :goto_6

    .line 18350145
    .line 18350146
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {p0}, Lthe/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object p1

    .line 18350153
    if-eqz p1, :cond_5

    .line 18350154
    .line 18350155
    iget-object v4, p0, Lthe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350156
    .line 18350157
    if-nez v4, :cond_4

    .line 18350158
    .line 18350159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    move-object v4, v2

    .line 18350163
    :cond_4
    invoke-static {p1, v4}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    sget-object v1, Lthe/a$a;->b:Lthe/a$a;

    .line 18350168
    .line 18350169
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object p1

    .line 18350173
    new-instance v1, Lthe/a$b;

    .line 18350174
    .line 18350175
    invoke-direct {v1, p0}, Lthe/a$b;-><init>(Lthe/a;)V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v4

    .line 18350182
    invoke-virtual {p1, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object p1

    .line 18350186
    const-string v1, "override fun onBind(asyn\u2026mId.isNullOrEmpty())\n\n  }"

    .line 18350187
    .line 18350188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350192
    .line 18350193
    .line 18350194
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object p1

    .line 18350202
    iget-object v1, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350203
    .line 18350204
    if-nez v1, :cond_6

    .line 18350205
    .line 18350206
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    move-object v1, v2

    .line 18350210
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v1

    .line 18350214
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result p1

    .line 18350218
    invoke-virtual {p0}, Lthe/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v1

    .line 18350222
    if-eqz v1, :cond_8

    .line 18350223
    .line 18350224
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v4

    .line 18350228
    check-cast v4, Lthe/j;

    .line 18350229
    .line 18350230
    new-instance v5, Lthe/j$a;

    .line 18350231
    .line 18350232
    iget-boolean v6, v1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18350233
    .line 18350234
    iget-wide v7, v1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18350235
    .line 18350236
    invoke-direct {v5, v6, v7, v8}, Lthe/j$a;-><init>(ZJ)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v4, v5}, Lthe/j;->o(Lthe/j$a;)V

    .line 18350240
    .line 18350241
    .line 18350242
    if-eqz p1, :cond_8

    .line 18350243
    .line 18350244
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    check-cast v4, Lthe/j;

    .line 18350249
    .line 18350250
    iget-wide v5, v1, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18350251
    .line 18350252
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    const-string v1, "5"

    .line 18350256
    .line 18350257
    invoke-static {v0, v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v1

    .line 18350261
    if-eqz v1, :cond_7

    .line 18350262
    .line 18350263
    goto :goto_0

    .line 18350264
    :cond_7
    iget-object v1, v4, Lthe/j;->j:Lfkb/a;

    .line 18350265
    .line 18350266
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v4

    .line 18350270
    invoke-virtual {v1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350271
    .line 18350272
    .line 18350273
    :cond_8
    :goto_0
    iget-object v1, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350274
    .line 18350275
    if-nez v1, :cond_9

    .line 18350276
    .line 18350277
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    move-object v1, v2

    .line 18350281
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatusExt()Lcom/kwai/framework/model/user/UserStatusExt;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v1

    .line 18350285
    if-eqz v1, :cond_c

    .line 18350286
    .line 18350287
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v3

    .line 18350291
    check-cast v3, Lthe/j;

    .line 18350292
    .line 18350293
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserStatusExt;->mMoodTips:Ljava/lang/String;

    .line 18350294
    .line 18350295
    if-nez v1, :cond_a

    .line 18350296
    .line 18350297
    const-string v1, ""

    .line 18350298
    .line 18350299
    :cond_a
    const-string v4, "it.mMoodTips ?: \"\""

    .line 18350300
    .line 18350301
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    const-string v4, "13"

    .line 18350308
    .line 18350309
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v4

    .line 18350313
    if-eqz v4, :cond_b

    .line 18350314
    .line 18350315
    goto :goto_1

    .line 18350316
    :cond_b
    const-string v4, "tips"

    .line 18350317
    .line 18350318
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    iget-object v3, v3, Lthe/j;->k:Lfkb/a;

    .line 18350322
    .line 18350323
    invoke-virtual {v3, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350324
    .line 18350325
    .line 18350326
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v1

    .line 18350330
    check-cast v1, Lthe/j;

    .line 18350331
    .line 18350332
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350333
    .line 18350334
    .line 18350335
    const-string v3, "8"

    .line 18350336
    .line 18350337
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v3

    .line 18350341
    if-eqz v3, :cond_d

    .line 18350342
    .line 18350343
    goto :goto_2

    .line 18350344
    :cond_d
    iget-object v1, v1, Lthe/j;->g:Lfkb/a;

    .line 18350345
    .line 18350346
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350351
    .line 18350352
    .line 18350353
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    check-cast p1, Lthe/j;

    .line 18350358
    .line 18350359
    invoke-virtual {p0}, Lthe/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v1

    .line 18350363
    if-eqz v1, :cond_e

    .line 18350364
    .line 18350365
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18350366
    .line 18350367
    :cond_e
    if-eqz v2, :cond_10

    .line 18350368
    .line 18350369
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18350370
    .line 18350371
    .line 18350372
    move-result v1

    .line 18350373
    if-nez v1, :cond_f

    .line 18350374
    .line 18350375
    goto :goto_3

    .line 18350376
    :cond_f
    const/4 v1, 0x0

    .line 18350377
    goto :goto_4

    .line 18350378
    :cond_10
    :goto_3
    const/4 v1, 0x1

    .line 18350379
    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350380
    .line 18350381
    .line 18350382
    const-string v2, "10"

    .line 18350383
    .line 18350384
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350385
    .line 18350386
    .line 18350387
    move-result v0

    .line 18350388
    if-eqz v0, :cond_11

    .line 18350389
    .line 18350390
    goto :goto_5

    .line 18350391
    :cond_11
    iget-object p1, p1, Lthe/j;->h:Lfkb/a;

    .line 18350392
    .line 18350393
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v0

    .line 18350397
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350398
    .line 18350399
    .line 18350400
    :goto_5
    return-void

    .line 18350401
    :cond_12
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350402
    .line 18350403
    .line 18350404
    return-void
.end method

.method public final N0()Lcom/kwai/framework/model/user/UserStatus;
    .locals 2

    .line 786432
    const-class v0, Lthe/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mQPhoto"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lthe/a;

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
    iput-object v2, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v2, p0, Lthe/a;->z:Landroid/app/Activity;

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
    iput-object p1, p0, Lthe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lthe/a;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lthe/f;->s:Lthe/f$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v1}, Lthe/f$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v2

    .line 34996246
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    const v3, 0xcb98120

    .line 34996251
    .line 34996252
    .line 34996253
    const/4 v4, 0x0

    .line 34996254
    if-eqz v2, :cond_6

    .line 34996255
    .line 34996256
    const-string p1, "5"

    .line 34996257
    .line 34996258
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-eqz p1, :cond_1

    .line 34996263
    .line 34996264
    goto/16 :goto_1

    .line 34996265
    .line 34996266
    :cond_1
    invoke-virtual {p0}, Lthe/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    if-eqz p1, :cond_a

    .line 34996271
    .line 34996272
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p2

    .line 34996276
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p2

    .line 34996280
    iget-object v0, p0, Lthe/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    if-nez v0, :cond_2

    .line 34996283
    .line 34996284
    const-string v0, "mQPhoto"

    .line 34996285
    .line 34996286
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996287
    .line 34996288
    .line 34996289
    move-object v0, v4

    .line 34996290
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v0

    .line 34996294
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p2

    .line 34996298
    const/4 v0, 0x0

    .line 34996299
    if-eqz p2, :cond_3

    .line 34996300
    .line 34996301
    new-instance p1, Lhv7/r;

    .line 34996302
    .line 34996303
    invoke-direct {p1, v0, v4}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996304
    .line 34996305
    .line 34996306
    const/4 p2, 0x3

    .line 34996307
    iput p2, p1, Lhv7/r;->c:I

    .line 34996308
    .line 34996309
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p2

    .line 34996313
    check-cast p2, Lmwe/l;

    .line 34996314
    .line 34996315
    invoke-virtual {p2}, Lmwe/l;->k0()Lzu7/b;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p2

    .line 34996319
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 34996320
    .line 34996321
    const-string v1, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 34996322
    .line 34996323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996327
    .line 34996328
    .line 34996329
    goto/16 :goto_1

    .line 34996330
    .line 34996331
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    check-cast p2, Lthe/j;

    .line 34996336
    .line 34996337
    invoke-virtual {p2}, Lthe/j;->n()Lthe/j$a;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    invoke-virtual {p2}, Lthe/j$a;->b()Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result p2

    .line 34996345
    xor-int/lit8 v1, p2, 0x1

    .line 34996346
    .line 34996347
    const-wide/16 v4, 0x1

    .line 34996348
    .line 34996349
    if-eqz v1, :cond_4

    .line 34996350
    .line 34996351
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v2

    .line 34996355
    check-cast v2, Lthe/j;

    .line 34996356
    .line 34996357
    invoke-virtual {v2}, Lthe/j;->n()Lthe/j$a;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v2

    .line 34996361
    invoke-virtual {v2}, Lthe/j$a;->a()J

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-wide v6

    .line 34996365
    add-long/2addr v6, v4

    .line 34996366
    goto :goto_0

    .line 34996367
    :cond_4
    const-wide/16 v6, 0x0

    .line 34996368
    .line 34996369
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v2

    .line 34996373
    check-cast v2, Lthe/j;

    .line 34996374
    .line 34996375
    invoke-virtual {v2}, Lthe/j;->n()Lthe/j$a;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object v2

    .line 34996379
    invoke-virtual {v2}, Lthe/j$a;->a()J

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-wide v8

    .line 34996383
    sub-long/2addr v8, v4

    .line 34996384
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-wide v6

    .line 34996388
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v2

    .line 34996392
    check-cast v2, Lthe/j;

    .line 34996393
    .line 34996394
    new-instance v4, Lthe/j$a;

    .line 34996395
    .line 34996396
    invoke-direct {v4, v1, v6, v7}, Lthe/j$a;-><init>(ZJ)V

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {v2, v4}, Lthe/j;->o(Lthe/j$a;)V

    .line 34996400
    .line 34996401
    .line 34996402
    if-eqz p2, :cond_5

    .line 34996403
    .line 34996404
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object p2

    .line 34996408
    check-cast p2, Lkp8/j;

    .line 34996409
    .line 34996410
    invoke-interface {p2, p1, v0}, Lkp8/j;->nf(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 34996411
    .line 34996412
    .line 34996413
    goto :goto_1

    .line 34996414
    :cond_5
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p2

    .line 34996418
    check-cast p2, Lkp8/j;

    .line 34996419
    .line 34996420
    invoke-interface {p2, p1, v0}, Lkp8/j;->UU(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 34996421
    .line 34996422
    .line 34996423
    goto :goto_1

    .line 34996424
    :cond_6
    invoke-virtual {v1}, Lthe/f$a;->b()Lgkb/a0;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v1

    .line 34996428
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996429
    .line 34996430
    .line 34996431
    move-result p1

    .line 34996432
    if-eqz p1, :cond_a

    .line 34996433
    .line 34996434
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 34996435
    .line 34996436
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996437
    .line 34996438
    .line 34996439
    check-cast p2, Ljava/lang/String;

    .line 34996440
    .line 34996441
    const-string p1, "6"

    .line 34996442
    .line 34996443
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996444
    .line 34996445
    .line 34996446
    move-result p1

    .line 34996447
    if-eqz p1, :cond_7

    .line 34996448
    .line 34996449
    goto :goto_1

    .line 34996450
    :cond_7
    iget-object p1, p0, Lthe/a;->z:Landroid/app/Activity;

    .line 34996451
    .line 34996452
    if-nez p1, :cond_8

    .line 34996453
    .line 34996454
    const-string p1, "mActivity"

    .line 34996455
    .line 34996456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996457
    .line 34996458
    .line 34996459
    move-object p1, v4

    .line 34996460
    :cond_8
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996461
    .line 34996462
    if-eqz v0, :cond_9

    .line 34996463
    .line 34996464
    move-object v4, p1

    .line 34996465
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996466
    .line 34996467
    :cond_9
    if-eqz v4, :cond_a

    .line 34996468
    .line 34996469
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object p1

    .line 34996473
    check-cast p1, Lkp8/j;

    .line 34996474
    .line 34996475
    invoke-interface {p1, v4, p2}, Lkp8/j;->a9(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34996476
    .line 34996477
    .line 34996478
    :cond_a
    :goto_1
    return-void
.end method
