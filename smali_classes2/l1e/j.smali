.class public final Ll1e/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/j;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    check-cast p1, Lhlh/x;

    .line 18350081
    .line 18350082
    const-class v0, Ll1e/j;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_9

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Ll1e/j;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18350105
    .line 18350106
    const-string v2, "9"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    if-eqz v1, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_9

    .line 18350115
    .line 18350116
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v1

    .line 18350120
    if-nez v1, :cond_2

    .line 18350121
    .line 18350122
    goto/16 :goto_9

    .line 18350123
    .line 18350124
    :cond_2
    invoke-virtual {p1}, Lhlh/x;->a()Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    check-cast v1, Ldnh/d;

    .line 18350129
    .line 18350130
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v2

    .line 18350134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v4, "CurrentChanged: "

    .line 18350140
    .line 18350141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    .line 18350144
    if-eqz v1, :cond_4

    .line 18350145
    .line 18350146
    const-class v4, Ldnh/d;

    .line 18350147
    .line 18350148
    const-string v5, "7"

    .line 18350149
    .line 18350150
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v4

    .line 18350154
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350155
    .line 18350156
    if-eq v4, v5, :cond_3

    .line 18350157
    .line 18350158
    check-cast v4, Ljava/lang/String;

    .line 18350159
    .line 18350160
    goto :goto_0

    .line 18350161
    :cond_3
    iget-object v4, v1, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 18350162
    .line 18350163
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v4

    .line 18350167
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v4

    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_4
    const/4 v4, 0x0

    .line 18350173
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v3

    .line 18350180
    const/4 v4, 0x0

    .line 18350181
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350182
    .line 18350183
    const-string v6, "MusicListPlayerViewTag"

    .line 18350184
    .line 18350185
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    if-eqz v1, :cond_5

    .line 18350189
    .line 18350190
    invoke-virtual {v1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v2

    .line 18350194
    if-eqz v2, :cond_5

    .line 18350195
    .line 18350196
    iput-object v2, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18350197
    .line 18350198
    :cond_5
    if-eqz v1, :cond_18

    .line 18350199
    .line 18350200
    invoke-virtual {v1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v1

    .line 18350208
    if-eqz v1, :cond_6

    .line 18350209
    .line 18350210
    goto/16 :goto_8

    .line 18350211
    .line 18350212
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18350213
    .line 18350214
    if-eqz v1, :cond_8

    .line 18350215
    .line 18350216
    const-class v2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18350217
    .line 18350218
    const-string v3, "15"

    .line 18350219
    .line 18350220
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    if-eqz v2, :cond_7

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isFavorited()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v2

    .line 18350231
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k(Lcom/kuaishou/android/model/music/Music;Z)V

    .line 18350232
    .line 18350233
    .line 18350234
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l()V

    .line 18350235
    .line 18350236
    .line 18350237
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18350238
    .line 18350239
    const-string v2, "20"

    .line 18350240
    .line 18350241
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v1

    .line 18350245
    const/4 v2, 0x1

    .line 18350246
    if-eqz v1, :cond_9

    .line 18350247
    .line 18350248
    goto :goto_3

    .line 18350249
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18350250
    .line 18350251
    if-eqz v1, :cond_a

    .line 18350252
    .line 18350253
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v1

    .line 18350257
    const/16 v3, 0x8

    .line 18350258
    .line 18350259
    if-ne v1, v3, :cond_a

    .line 18350260
    .line 18350261
    const/4 v1, 0x1

    .line 18350262
    goto :goto_2

    .line 18350263
    :cond_a
    const/4 v1, 0x0

    .line 18350264
    :goto_2
    if-eqz v1, :cond_b

    .line 18350265
    .line 18350266
    goto :goto_3

    .line 18350267
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350268
    .line 18350269
    const-class v3, Lhlh/q;

    .line 18350270
    .line 18350271
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    new-instance v3, Ll1e/u;

    .line 18350276
    .line 18350277
    invoke-direct {v3, v0}, Ll1e/u;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v1

    .line 18350284
    iput-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->w:Lfek/b;

    .line 18350285
    .line 18350286
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18350287
    .line 18350288
    if-eqz v1, :cond_c

    .line 18350289
    .line 18350290
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18350291
    .line 18350292
    invoke-virtual {v1, v3}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    goto :goto_4

    .line 18350297
    :cond_c
    const/4 v1, 0x0

    .line 18350298
    :goto_4
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 18350299
    .line 18350300
    if-eqz v3, :cond_d

    .line 18350301
    .line 18350302
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v3

    .line 18350306
    if-ne v3, v1, :cond_d

    .line 18350307
    .line 18350308
    const/4 v3, 0x1

    .line 18350309
    goto :goto_5

    .line 18350310
    :cond_d
    const/4 v3, 0x0

    .line 18350311
    :goto_5
    if-nez v3, :cond_e

    .line 18350312
    .line 18350313
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 18350314
    .line 18350315
    if-eqz v3, :cond_e

    .line 18350316
    .line 18350317
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->setCurrent(I)V

    .line 18350318
    .line 18350319
    .line 18350320
    :cond_e
    invoke-virtual {p1}, Lhlh/x;->b()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v3

    .line 18350324
    if-eqz v3, :cond_13

    .line 18350325
    .line 18350326
    iget-object p1, p1, Lhlh/x;->f:Ljava/lang/Object;

    .line 18350327
    .line 18350328
    check-cast p1, Ldnh/d;

    .line 18350329
    .line 18350330
    if-eqz p1, :cond_13

    .line 18350331
    .line 18350332
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p1

    .line 18350336
    if-eqz p1, :cond_13

    .line 18350337
    .line 18350338
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18350339
    .line 18350340
    if-eqz v3, :cond_f

    .line 18350341
    .line 18350342
    invoke-virtual {v3, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18350343
    .line 18350344
    .line 18350345
    move-result p1

    .line 18350346
    goto :goto_6

    .line 18350347
    :cond_f
    const/4 p1, 0x0

    .line 18350348
    :goto_6
    if-ltz p1, :cond_10

    .line 18350349
    .line 18350350
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18350351
    .line 18350352
    if-eqz v3, :cond_10

    .line 18350353
    .line 18350354
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18350355
    .line 18350356
    .line 18350357
    :cond_10
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18350358
    .line 18350359
    if-eqz v3, :cond_11

    .line 18350360
    .line 18350361
    iget-object v5, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18350362
    .line 18350363
    invoke-virtual {v3, v5}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v3

    .line 18350367
    goto :goto_7

    .line 18350368
    :cond_11
    const/4 v3, 0x0

    .line 18350369
    :goto_7
    if-ltz v3, :cond_12

    .line 18350370
    .line 18350371
    iget-object v5, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18350372
    .line 18350373
    if-eqz v5, :cond_12

    .line 18350374
    .line 18350375
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_12
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 18350379
    .line 18350380
    if-eqz p1, :cond_13

    .line 18350381
    .line 18350382
    invoke-virtual {p1, v3}, Ll1e/a;->i(I)V

    .line 18350383
    .line 18350384
    .line 18350385
    :cond_13
    const-class p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18350386
    .line 18350387
    const-string v3, "10"

    .line 18350388
    .line 18350389
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350390
    .line 18350391
    .line 18350392
    move-result p1

    .line 18350393
    if-eqz p1, :cond_14

    .line 18350394
    .line 18350395
    goto :goto_9

    .line 18350396
    :cond_14
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18350397
    .line 18350398
    if-eqz p1, :cond_15

    .line 18350399
    .line 18350400
    add-int/2addr v1, v2

    .line 18350401
    invoke-virtual {p1}, Lgei/a;->getItemCount()I

    .line 18350402
    .line 18350403
    .line 18350404
    move-result p1

    .line 18350405
    if-ne v1, p1, :cond_15

    .line 18350406
    .line 18350407
    const/4 v4, 0x1

    .line 18350408
    :cond_15
    if-nez v4, :cond_16

    .line 18350409
    .line 18350410
    goto :goto_9

    .line 18350411
    :cond_16
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->F:Z

    .line 18350412
    .line 18350413
    if-eqz p1, :cond_17

    .line 18350414
    .line 18350415
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18350416
    .line 18350417
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v1

    .line 18350421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentTabId()I

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v0

    .line 18350425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v0

    .line 18350429
    const-string v2, "MusicListLoadMoreRnEvent"

    .line 18350430
    .line 18350431
    invoke-virtual {p1, v1, v2, v0}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350432
    .line 18350433
    .line 18350434
    goto :goto_9

    .line 18350435
    :cond_17
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350436
    .line 18350437
    new-instance v0, Lhlh/y;

    .line 18350438
    .line 18350439
    invoke-direct {v0, v2}, Lhlh/y;-><init>(Z)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350443
    .line 18350444
    .line 18350445
    goto :goto_9

    .line 18350446
    :cond_18
    :goto_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->hide()V

    .line 18350447
    .line 18350448
    .line 18350449
    :goto_9
    return-void
.end method
