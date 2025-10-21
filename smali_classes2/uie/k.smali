.class public Luie/k;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lije/j;",
        "Lije/v;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Z

.field public final D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public E:Lzu7/b;

.field public final F:Lxnb/k;

.field public G:J

.field public H:Z

.field public I:Z

.field public J:Lon8/k0$b;

.field public K:Lfek/a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    sget-object v0, Lemb/z2;->S:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    new-instance p2, Ljava/util/ArrayList;

    .line 33816582
    .line 33816583
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p2, p0, Luie/k;->z:Ljava/util/List;

    .line 33816587
    .line 33816588
    const-string p2, ""

    .line 33816589
    .line 33816590
    iput-object p2, p0, Luie/k;->B:Ljava/lang/String;

    .line 33816591
    .line 33816592
    const/4 p2, 0x0

    .line 33816593
    iput-boolean p2, p0, Luie/k;->C:Z

    .line 33816594
    .line 33816595
    invoke-static {}, Lynb/c2;->O4()Lxnb/k;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    iput-object p2, p0, Luie/k;->F:Lxnb/k;

    .line 33816600
    .line 33816601
    iput-object p1, p0, Luie/k;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Luie/k;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lije/v;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lije/v;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lije/v;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Luie/k;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lije/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lije/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lije/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 18350080
    const-class v0, Luie/k;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350092
    .line 18350093
    .line 18350094
    invoke-virtual {p0}, Luie/k;->O0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object p1

    .line 18350098
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350099
    .line 18350100
    invoke-static {v1}, Lbo8/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v1

    .line 18350104
    if-eqz p1, :cond_8

    .line 18350105
    .line 18350106
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    if-nez v2, :cond_8

    .line 18350111
    .line 18350112
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18350113
    .line 18350114
    const-string v3, "SOCIAL_IM_SHARE_PHOTO"

    .line 18350115
    .line 18350116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    if-eqz v2, :cond_8

    .line 18350121
    .line 18350122
    invoke-static {}, Lz18/g;->o()Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v2

    .line 18350126
    if-nez v2, :cond_8

    .line 18350127
    .line 18350128
    invoke-static {}, Lz18/g;->c()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v2

    .line 18350132
    if-nez v2, :cond_8

    .line 18350133
    .line 18350134
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350135
    .line 18350136
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v2

    .line 18350140
    if-eqz v2, :cond_8

    .line 18350141
    .line 18350142
    iget-object v2, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350143
    .line 18350144
    invoke-static {v2}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    if-eqz v2, :cond_1

    .line 18350149
    .line 18350150
    goto/16 :goto_1

    .line 18350151
    .line 18350152
    :cond_1
    iget-object v2, p0, Luie/k;->E:Lzu7/b;

    .line 18350153
    .line 18350154
    sget-object v3, Lyu7/a;->G:Lzu7/a;

    .line 18350155
    .line 18350156
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    new-instance v3, Luie/a;

    .line 18350161
    .line 18350162
    invoke-direct {v3, p0}, Luie/a;-><init>(Luie/k;)V

    .line 18350163
    .line 18350164
    .line 18350165
    new-instance v4, Luie/b;

    .line 18350166
    .line 18350167
    invoke-direct {v4, p0}, Luie/b;-><init>(Luie/k;)V

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v2

    .line 18350174
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350175
    .line 18350176
    .line 18350177
    new-instance v2, Lfek/a;

    .line 18350178
    .line 18350179
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 18350180
    .line 18350181
    .line 18350182
    iput-object v2, p0, Luie/k;->K:Lfek/a;

    .line 18350183
    .line 18350184
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v2, "16"

    .line 18350188
    .line 18350189
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    if-eqz v0, :cond_2

    .line 18350194
    .line 18350195
    goto/16 :goto_0

    .line 18350196
    .line 18350197
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350198
    .line 18350199
    sget-object v2, Lije/j;->A:Lije/j$a;

    .line 18350200
    .line 18350201
    invoke-virtual {v2}, Lije/j$a;->d()Ljava/util/Map;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v3

    .line 18350205
    iget-object v4, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350206
    .line 18350207
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v4

    .line 18350211
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v3

    .line 18350215
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v3

    .line 18350219
    if-eqz v3, :cond_3

    .line 18350220
    .line 18350221
    invoke-virtual {v2}, Lije/j$a;->c()Ljava/util/Map;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    iget-object v4, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350226
    .line 18350227
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v4

    .line 18350231
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v3

    .line 18350235
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v3

    .line 18350239
    if-nez v3, :cond_3

    .line 18350240
    .line 18350241
    invoke-virtual {p0}, Luie/k;->S0()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v3

    .line 18350245
    if-eqz v3, :cond_3

    .line 18350246
    .line 18350247
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v3

    .line 18350251
    if-nez v3, :cond_3

    .line 18350252
    .line 18350253
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350254
    .line 18350255
    .line 18350256
    goto/16 :goto_0

    .line 18350257
    .line 18350258
    :cond_3
    invoke-virtual {v2}, Lije/j$a;->c()Ljava/util/Map;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v2

    .line 18350262
    iget-object v3, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350263
    .line 18350264
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v3

    .line 18350268
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v7

    .line 18350276
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350277
    .line 18350278
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350279
    .line 18350280
    invoke-static {v0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v0

    .line 18350284
    if-eqz v0, :cond_6

    .line 18350285
    .line 18350286
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350287
    .line 18350288
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v0

    .line 18350292
    if-nez v0, :cond_4

    .line 18350293
    .line 18350294
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350295
    .line 18350296
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v0

    .line 18350300
    if-eqz v0, :cond_5

    .line 18350301
    .line 18350302
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v0

    .line 18350306
    if-nez v0, :cond_5

    .line 18350307
    .line 18350308
    iget-boolean v0, p0, Luie/k;->H:Z

    .line 18350309
    .line 18350310
    if-nez v0, :cond_5

    .line 18350311
    .line 18350312
    if-nez v7, :cond_5

    .line 18350313
    .line 18350314
    invoke-virtual {p0}, Luie/k;->S0()Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v0

    .line 18350318
    if-eqz v0, :cond_5

    .line 18350319
    .line 18350320
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-virtual {p0}, Luie/k;->V0()V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {p0}, Luie/k;->N0()V

    .line 18350327
    .line 18350328
    .line 18350329
    goto :goto_0

    .line 18350330
    :cond_5
    iget-object v0, p0, Luie/k;->E:Lzu7/b;

    .line 18350331
    .line 18350332
    sget-object v2, Lmve/b;->e0:Lzu7/a;

    .line 18350333
    .line 18350334
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v0

    .line 18350338
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350339
    .line 18350340
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    new-instance v2, Luie/e;

    .line 18350345
    .line 18350346
    invoke-direct {v2, p0, v7}, Luie/e;-><init>(Luie/k;Z)V

    .line 18350347
    .line 18350348
    .line 18350349
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350350
    .line 18350351
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v0

    .line 18350355
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350356
    .line 18350357
    .line 18350358
    goto :goto_0

    .line 18350359
    :cond_6
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350360
    .line 18350361
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350362
    .line 18350363
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v0

    .line 18350367
    if-eqz v0, :cond_7

    .line 18350368
    .line 18350369
    iget-object v0, p0, Luie/k;->F:Lxnb/k;

    .line 18350370
    .line 18350371
    iget v8, v0, Lxnb/k;->mVideoFirstShowTime:I

    .line 18350372
    .line 18350373
    iget v9, v0, Lxnb/k;->mVideoPercentShowTime:I

    .line 18350374
    .line 18350375
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350376
    .line 18350377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-wide v5

    .line 18350381
    iget-object v0, p0, Luie/k;->E:Lzu7/b;

    .line 18350382
    .line 18350383
    sget-object v2, Lmve/b;->x:Lzu7/a;

    .line 18350384
    .line 18350385
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v0

    .line 18350389
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350390
    .line 18350391
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v0

    .line 18350395
    new-instance v2, Luie/d;

    .line 18350396
    .line 18350397
    move-object v3, v2

    .line 18350398
    move-object v4, p0

    .line 18350399
    invoke-direct/range {v3 .. v9}, Luie/d;-><init>(Luie/k;JZII)V

    .line 18350400
    .line 18350401
    .line 18350402
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350403
    .line 18350404
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v0

    .line 18350408
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350409
    .line 18350410
    .line 18350411
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    check-cast v0, Lije/v;

    .line 18350416
    .line 18350417
    invoke-virtual {v0, p1}, Lije/v;->p(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 18350418
    .line 18350419
    .line 18350420
    iget-object p1, p0, Luie/k;->z:Ljava/util/List;

    .line 18350421
    .line 18350422
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18350423
    .line 18350424
    .line 18350425
    iget-object p1, p0, Luie/k;->z:Ljava/util/List;

    .line 18350426
    .line 18350427
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350428
    .line 18350429
    .line 18350430
    iget-object p1, p0, Luie/k;->z:Ljava/util/List;

    .line 18350431
    .line 18350432
    invoke-virtual {v0, p1}, Lije/v;->o(Ljava/util/List;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :cond_8
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Luie/k;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Luie/k;->K:Lfek/a;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1376256
    const-class v0, Luie/k;

    .line 1376257
    .line 1376258
    const-string v1, "15"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    sget-object v0, Lije/j;->A:Lije/j$a;

    .line 1376275
    .line 1376276
    invoke-virtual {v0}, Lije/j$a;->d()Ljava/util/Map;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376287
    .line 1376288
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const/4 v0, 0x1

    .line 1376292
    iput-boolean v0, p0, Luie/k;->H:Z

    .line 1376293
    .line 1376294
    const/4 v0, 0x0

    .line 1376295
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376298
    .line 1376299
    invoke-static {v1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_2

    .line 1376304
    .line 1376305
    iget-object v0, p0, Luie/k;->F:Lxnb/k;

    .line 1376306
    .line 1376307
    iget v0, v0, Lxnb/k;->mImageExitTime:I

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376313
    .line 1376314
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    if-eqz v1, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, p0, Luie/k;->F:Lxnb/k;

    .line 1376321
    .line 1376322
    iget v0, v0, Lxnb/k;->mVideoExitTime:I

    .line 1376323
    .line 1376324
    :cond_3
    :goto_0
    if-lez v0, :cond_4

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    int-to-long v2, v0

    .line 1376331
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376332
    .line 1376333
    invoke-virtual {v1, v2, v3, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    new-instance v1, Luie/c;

    .line 1376338
    .line 1376339
    invoke-direct {v1, p0}, Luie/c;-><init>(Luie/k;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_4
    return-void
.end method

.method public final O0()Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 2

    .line 786432
    const-class v0, Luie/k;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786463
    .line 786464
    :cond_1
    return-object v0
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Luie/k;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    move-object p1, p2

    .line 33816598
    :cond_1
    return-object p1
.end method

.method public final Q0(Ljava/lang/String;)I
    .locals 2

    .line 17235968
    const-class v0, Luie/k;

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x4

    .line 17235996
    :goto_0
    return p1
.end method

.method public R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Luie/k;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    const v0, 0x7f1113ac

    .line 33816596
    .line 33816597
    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    return-object p1

    .line 33816609
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    return-object p1
.end method

.method public final S0()Z
    .locals 2

    .line 786432
    const-class v0, Luie/k;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Luie/k;->E:Lzu7/b;

    .line 786452
    .line 786453
    sget-object v1, Lyu7/a;->G:Lzu7/a;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public final V0()V
    .locals 4

    .line 786432
    const-class v0, Luie/k;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-boolean v0, p0, Luie/k;->C:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const/4 v0, 0x1

    .line 786448
    iput-boolean v0, p0, Luie/k;->C:Z

    .line 786449
    .line 786450
    const-string v0, "MESSAGE_INPUT_PANEL"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-string v2, "scene"

    .line 786461
    .line 786462
    const-string v3, "unread_message"

    .line 786463
    .line 786464
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786472
    .line 786473
    .line 786474
    iget-object v1, p0, Luie/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301507
    .line 17301508
    iput-object v0, p0, Luie/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301509
    .line 17301510
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301511
    .line 17301512
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301513
    .line 17301514
    iput-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301515
    .line 17301516
    iget-object v0, p1, Lcw7/a;->j:Ljz7/b;

    .line 17301517
    .line 17301518
    iput-object v0, p0, Luie/k;->A:Ljz7/b;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17301521
    .line 17301522
    iput-object p1, p0, Luie/k;->E:Lzu7/b;

    .line 17301523
    .line 17301524
    const-wide/16 v0, -0x1

    .line 17301525
    .line 17301526
    iput-wide v0, p0, Luie/k;->G:J

    .line 17301527
    .line 17301528
    const/4 p1, 0x0

    .line 17301529
    iput-boolean p1, p0, Luie/k;->H:Z

    .line 17301530
    .line 17301531
    iput-boolean p1, p0, Luie/k;->I:Z

    .line 17301532
    .line 17301533
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 13
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Luie/k;

    .line 18284545
    .line 18284546
    const-string v1, "17"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_8

    .line 18284556
    .line 18284557
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    if-eqz v1, :cond_8

    .line 18284560
    .line 18284561
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284562
    .line 18284563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284568
    .line 18284569
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v1

    .line 18284577
    if-nez v1, :cond_1

    .line 18284578
    .line 18284579
    goto/16 :goto_4

    .line 18284580
    .line 18284581
    :cond_1
    iget-object v1, p0, Luie/k;->A:Ljz7/b;

    .line 18284582
    .line 18284583
    iget-object v2, p1, Llvh/k;->d:Ljava/lang/String;

    .line 18284584
    .line 18284585
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284586
    .line 18284587
    iget-object v3, v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-nez v2, :cond_2

    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-virtual {v1}, Lhz7/a;->i0()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v1

    .line 18284603
    if-eqz v1, :cond_7

    .line 18284604
    .line 18284605
    :cond_2
    const-string v1, "18"

    .line 18284606
    .line 18284607
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v0

    .line 18284611
    if-eqz v0, :cond_3

    .line 18284612
    .line 18284613
    goto/16 :goto_3

    .line 18284614
    .line 18284615
    :cond_3
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284616
    .line 18284617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v0

    .line 18284621
    if-eqz v0, :cond_7

    .line 18284622
    .line 18284623
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18284624
    .line 18284625
    if-eqz v1, :cond_7

    .line 18284626
    .line 18284627
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18284628
    .line 18284629
    const-string v2, "SOCIAL_IM_SHARE_PHOTO"

    .line 18284630
    .line 18284631
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v1

    .line 18284635
    if-eqz v1, :cond_7

    .line 18284636
    .line 18284637
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18284638
    .line 18284639
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284640
    .line 18284641
    if-eqz v0, :cond_7

    .line 18284642
    .line 18284643
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18284644
    .line 18284645
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v1

    .line 18284649
    if-eqz v1, :cond_4

    .line 18284650
    .line 18284651
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 18284652
    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_4
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18284655
    .line 18284656
    :goto_0
    move-object v3, v1

    .line 18284657
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18284658
    .line 18284659
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v1

    .line 18284663
    if-eqz v1, :cond_5

    .line 18284664
    .line 18284665
    const/4 v1, 0x0

    .line 18284666
    const/4 v4, 0x0

    .line 18284667
    goto :goto_1

    .line 18284668
    :cond_5
    const/4 v1, 0x4

    .line 18284669
    const/4 v4, 0x4

    .line 18284670
    :goto_1
    iget-wide v6, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 18284671
    .line 18284672
    iget-object v1, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284673
    .line 18284674
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v8

    .line 18284678
    iget-object v9, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 18284679
    .line 18284680
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284681
    .line 18284682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v10

    .line 18284686
    iget-object v0, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284687
    .line 18284688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v0

    .line 18284692
    if-eqz v0, :cond_6

    .line 18284693
    .line 18284694
    const-string v0, "1"

    .line 18284695
    .line 18284696
    goto :goto_2

    .line 18284697
    :cond_6
    const-string v0, "0"

    .line 18284698
    .line 18284699
    :goto_2
    move-object v11, v0

    .line 18284700
    const v0, 0x1e7ef171

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v0

    .line 18284707
    move-object v2, v0

    .line 18284708
    check-cast v2, Lxqh/f;

    .line 18284709
    .line 18284710
    const/4 v12, 0x2

    .line 18284711
    const-string v5, "0"

    .line 18284712
    .line 18284713
    invoke-interface/range {v2 .. v12}, Lxqh/f;->l(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v0

    .line 18284717
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v1

    .line 18284721
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v2

    .line 18284725
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v0

    .line 18284729
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284730
    .line 18284731
    .line 18284732
    :cond_7
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284733
    .line 18284734
    sget-object v1, Lije/j;->A:Lije/j$a;

    .line 18284735
    .line 18284736
    invoke-virtual {v1}, Lije/j$a;->c()Ljava/util/Map;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v1

    .line 18284740
    iget-object v2, p0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284741
    .line 18284742
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v2

    .line 18284746
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v1

    .line 18284750
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v0

    .line 18284754
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284755
    .line 18284756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result p1

    .line 18284760
    if-eqz p1, :cond_8

    .line 18284761
    .line 18284762
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18284763
    .line 18284764
    .line 18284765
    move-result p1

    .line 18284766
    if-nez p1, :cond_8

    .line 18284767
    .line 18284768
    iget-boolean p1, p0, Luie/k;->H:Z

    .line 18284769
    .line 18284770
    if-nez p1, :cond_8

    .line 18284771
    .line 18284772
    if-nez v0, :cond_8

    .line 18284773
    .line 18284774
    invoke-virtual {p0}, Luie/k;->S0()Z

    .line 18284775
    .line 18284776
    .line 18284777
    move-result p1

    .line 18284778
    if-eqz p1, :cond_8

    .line 18284779
    .line 18284780
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-virtual {p0}, Luie/k;->V0()V

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {p0}, Luie/k;->N0()V

    .line 18284787
    .line 18284788
    .line 18284789
    :cond_8
    :goto_4
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 42
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v1, p2

    .line 35848197
    .line 35848198
    const-class v2, Luie/k;

    .line 35848199
    .line 35848200
    const-string v3, "2"

    .line 35848201
    .line 35848202
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    sget-object v3, Lije/j;->A:Lije/j$a;

    .line 35848210
    .line 35848211
    invoke-virtual {v3}, Lije/j$a;->e()Lgkb/a0;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v4

    .line 35848215
    const/4 v7, 0x0

    .line 35848216
    const/4 v8, 0x0

    .line 35848217
    const-string v9, "UNIFY_QUICK_INTERACTION"

    .line 35848218
    .line 35848219
    const-string v10, "unread_message"

    .line 35848220
    .line 35848221
    const-string v11, "scene"

    .line 35848222
    .line 35848223
    const/4 v12, 0x1

    .line 35848224
    const-string v13, "5"

    .line 35848225
    .line 35848226
    if-ne v0, v4, :cond_5

    .line 35848227
    .line 35848228
    invoke-static {v6, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848229
    .line 35848230
    .line 35848231
    move-result v0

    .line 35848232
    if-eqz v0, :cond_1

    .line 35848233
    .line 35848234
    goto/16 :goto_4

    .line 35848235
    .line 35848236
    :cond_1
    iput-boolean v12, v6, Luie/k;->I:Z

    .line 35848237
    .line 35848238
    const-string v0, "12"

    .line 35848239
    .line 35848240
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result v0

    .line 35848244
    if-eqz v0, :cond_2

    .line 35848245
    .line 35848246
    goto :goto_0

    .line 35848247
    :cond_2
    const-string v0, "MESSAGE_INPUT_PANEL"

    .line 35848248
    .line 35848249
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v0

    .line 35848253
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v1

    .line 35848257
    invoke-virtual {v1, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848258
    .line 35848259
    .line 35848260
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object v1

    .line 35848264
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 35848265
    .line 35848266
    .line 35848267
    iget-object v1, v6, Luie/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848268
    .line 35848269
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848270
    .line 35848271
    .line 35848272
    :goto_0
    iget-object v0, v6, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848273
    .line 35848274
    invoke-virtual {v6, v9, v0}, Lcom/kwai/slide/play/detail/base/a;->c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848275
    .line 35848276
    .line 35848277
    invoke-virtual/range {p0 .. p0}, Luie/k;->O0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v0

    .line 35848281
    if-eqz v0, :cond_a

    .line 35848282
    .line 35848283
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 35848284
    .line 35848285
    if-eqz v2, :cond_a

    .line 35848286
    .line 35848287
    new-instance v9, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

    .line 35848288
    .line 35848289
    iget-object v0, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 35848290
    .line 35848291
    iget-object v1, v6, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848292
    .line 35848293
    invoke-static {v1}, Lbo8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v1

    .line 35848297
    const-string v3, "UNREAD_MESSAGE"

    .line 35848298
    .line 35848299
    invoke-direct {v9, v0, v3, v1}, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 35848300
    .line 35848301
    .line 35848302
    new-array v0, v12, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 35848303
    .line 35848304
    iget-object v1, v6, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848305
    .line 35848306
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848307
    .line 35848308
    new-instance v3, Lzn8/b;

    .line 35848309
    .line 35848310
    const/4 v14, 0x0

    .line 35848311
    const/4 v15, 0x0

    .line 35848312
    iget-wide v10, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 35848313
    .line 35848314
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 35848315
    .line 35848316
    iget-object v13, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848317
    .line 35848318
    iget-object v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 35848319
    .line 35848320
    move-object/from16 v19, v13

    .line 35848321
    .line 35848322
    move-object v13, v3

    .line 35848323
    move-wide/from16 v16, v10

    .line 35848324
    .line 35848325
    move-object/from16 v18, v4

    .line 35848326
    .line 35848327
    move-object/from16 v20, v5

    .line 35848328
    .line 35848329
    invoke-direct/range {v13 .. v20}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-static {v1, v3, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofReply(Lcom/kwai/framework/model/feed/BaseFeed;Lzn8/b;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v1

    .line 35848336
    aput-object v1, v0, v7

    .line 35848337
    .line 35848338
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v0

    .line 35848342
    new-array v1, v12, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848343
    .line 35848344
    new-instance v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848345
    .line 35848346
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848347
    .line 35848348
    invoke-virtual {v6, v4}, Luie/k;->Q0(Ljava/lang/String;)I

    .line 35848349
    .line 35848350
    .line 35848351
    move-result v11

    .line 35848352
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848353
    .line 35848354
    iget-object v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 35848355
    .line 35848356
    invoke-virtual {v6, v4, v5}, Luie/k;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object v12

    .line 35848360
    iget-object v13, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 35848361
    .line 35848362
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848363
    .line 35848364
    invoke-virtual {v6, v4}, Luie/k;->Q0(Ljava/lang/String;)I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v15

    .line 35848368
    move-object v10, v3

    .line 35848369
    invoke-direct/range {v10 .. v15}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35848370
    .line 35848371
    .line 35848372
    aput-object v3, v1, v7

    .line 35848373
    .line 35848374
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v1

    .line 35848378
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848379
    .line 35848380
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v3

    .line 35848384
    if-eqz v3, :cond_3

    .line 35848385
    .line 35848386
    const v3, 0x7f112acc

    .line 35848387
    .line 35848388
    .line 35848389
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object v3

    .line 35848393
    goto :goto_1

    .line 35848394
    :cond_3
    const v3, 0x7f111475

    .line 35848395
    .line 35848396
    .line 35848397
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v3

    .line 35848401
    :goto_1
    new-instance v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 35848402
    .line 35848403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-wide v4

    .line 35848407
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v4

    .line 35848411
    invoke-direct {v7, v4, v1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 35848412
    .line 35848413
    .line 35848414
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 35848415
    .line 35848416
    iget-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 35848417
    .line 35848418
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object v1

    .line 35848422
    invoke-direct {v0, v3, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848423
    .line 35848424
    .line 35848425
    iput-object v0, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 35848426
    .line 35848427
    const v0, 0x7f113308

    .line 35848428
    .line 35848429
    .line 35848430
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v3

    .line 35848434
    sget-object v5, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35848435
    .line 35848436
    const v0, 0x7f1136a0

    .line 35848437
    .line 35848438
    .line 35848439
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object v4

    .line 35848443
    iget-object v0, v6, Luie/k;->J:Lon8/k0$b;

    .line 35848444
    .line 35848445
    if-nez v0, :cond_4

    .line 35848446
    .line 35848447
    new-instance v8, Luie/i;

    .line 35848448
    .line 35848449
    move-object v0, v8

    .line 35848450
    move-object/from16 v1, p0

    .line 35848451
    .line 35848452
    invoke-direct/range {v0 .. v5}, Luie/i;-><init>(Luie/k;Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 35848453
    .line 35848454
    .line 35848455
    iput-object v8, v6, Luie/k;->J:Lon8/k0$b;

    .line 35848456
    .line 35848457
    :cond_4
    const v0, 0x7904f115

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object v0

    .line 35848464
    check-cast v0, Lrn8/a;

    .line 35848465
    .line 35848466
    iget-object v1, v6, Luie/k;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848467
    .line 35848468
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 35848469
    .line 35848470
    iget-object v3, v6, Luie/k;->J:Lon8/k0$b;

    .line 35848471
    .line 35848472
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848473
    .line 35848474
    .line 35848475
    invoke-interface {v0, v1, v9, v7, v2}, Lon8/k0;->iQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V

    .line 35848476
    .line 35848477
    .line 35848478
    goto/16 :goto_4

    .line 35848479
    .line 35848480
    :cond_5
    invoke-virtual {v3}, Lije/j$a;->a()Lgkb/a0;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v4

    .line 35848484
    if-ne v0, v4, :cond_9

    .line 35848485
    .line 35848486
    move-object v0, v1

    .line 35848487
    check-cast v0, Ljava/lang/Integer;

    .line 35848488
    .line 35848489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v0

    .line 35848493
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848494
    .line 35848495
    const-string v3, "9"

    .line 35848496
    .line 35848497
    invoke-static {v2, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848498
    .line 35848499
    .line 35848500
    move-result v3

    .line 35848501
    if-eqz v3, :cond_6

    .line 35848502
    .line 35848503
    goto/16 :goto_4

    .line 35848504
    .line 35848505
    :cond_6
    iput-boolean v12, v6, Luie/k;->I:Z

    .line 35848506
    .line 35848507
    invoke-virtual/range {p0 .. p0}, Luie/k;->O0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v3

    .line 35848511
    if-eqz v3, :cond_a

    .line 35848512
    .line 35848513
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 35848514
    .line 35848515
    if-eqz v3, :cond_a

    .line 35848516
    .line 35848517
    iget-object v4, v6, Luie/k;->z:Ljava/util/List;

    .line 35848518
    .line 35848519
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848520
    .line 35848521
    .line 35848522
    move-result-object v0

    .line 35848523
    check-cast v0, Ljava/lang/String;

    .line 35848524
    .line 35848525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848526
    .line 35848527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848528
    .line 35848529
    .line 35848530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848531
    .line 35848532
    .line 35848533
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v27

    .line 35848543
    iget-wide v4, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 35848544
    .line 35848545
    iget-object v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 35848546
    .line 35848547
    iget-object v14, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 35848548
    .line 35848549
    iget-object v15, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 35848550
    .line 35848551
    const-wide/16 v16, 0x258

    .line 35848552
    .line 35848553
    new-instance v8, Luie/f;

    .line 35848554
    .line 35848555
    invoke-direct {v8, v6, v3}, Luie/f;-><init>(Luie/k;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 35848556
    .line 35848557
    .line 35848558
    sget-object v31, Luie/g;->b:Luie/g;

    .line 35848559
    .line 35848560
    sget-object v32, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35848561
    .line 35848562
    const v3, 0x7f1136a0

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-object v33

    .line 35848569
    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848570
    .line 35848571
    const-class v3, Lzn8/y;

    .line 35848572
    .line 35848573
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848574
    .line 35848575
    .line 35848576
    move-result v19

    .line 35848577
    if-eqz v19, :cond_7

    .line 35848578
    .line 35848579
    const/16 v12, 0x9

    .line 35848580
    .line 35848581
    new-array v12, v12, [Ljava/lang/Object;

    .line 35848582
    .line 35848583
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-object v16

    .line 35848587
    aput-object v16, v12, v7

    .line 35848588
    .line 35848589
    const/16 v16, 0x1

    .line 35848590
    .line 35848591
    aput-object v8, v12, v16

    .line 35848592
    .line 35848593
    const/16 v16, 0x2

    .line 35848594
    .line 35848595
    aput-object v31, v12, v16

    .line 35848596
    .line 35848597
    const/16 v16, 0x3

    .line 35848598
    .line 35848599
    aput-object v32, v12, v16

    .line 35848600
    .line 35848601
    const/16 v16, 0x4

    .line 35848602
    .line 35848603
    aput-object v33, v12, v16

    .line 35848604
    .line 35848605
    const/16 v16, 0x5

    .line 35848606
    .line 35848607
    const/4 v7, 0x0

    .line 35848608
    aput-object v7, v12, v16

    .line 35848609
    .line 35848610
    const/16 v16, 0x6

    .line 35848611
    .line 35848612
    aput-object v36, v12, v16

    .line 35848613
    .line 35848614
    const/16 v16, 0x7

    .line 35848615
    .line 35848616
    aput-object v36, v12, v16

    .line 35848617
    .line 35848618
    const/16 v16, 0x8

    .line 35848619
    .line 35848620
    aput-object v7, v12, v16

    .line 35848621
    .line 35848622
    invoke-static {v12, v7, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848623
    .line 35848624
    .line 35848625
    move-result-object v3

    .line 35848626
    if-eq v3, v1, :cond_7

    .line 35848627
    .line 35848628
    check-cast v3, Lzn8/z;

    .line 35848629
    .line 35848630
    goto :goto_2

    .line 35848631
    :cond_7
    const/16 v38, 0x0

    .line 35848632
    .line 35848633
    const/16 v39, 0x0

    .line 35848634
    .line 35848635
    const/16 v40, 0x600

    .line 35848636
    .line 35848637
    const/16 v41, 0x0

    .line 35848638
    .line 35848639
    const-wide/16 v28, 0x258

    .line 35848640
    .line 35848641
    const/16 v34, 0x0

    .line 35848642
    .line 35848643
    const/16 v37, 0x0

    .line 35848644
    .line 35848645
    move-object/from16 v30, v8

    .line 35848646
    .line 35848647
    move-object/from16 v35, v36

    .line 35848648
    .line 35848649
    invoke-static/range {v28 .. v41}, Lzn8/y;->b(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;ILjava/lang/Object;)Lzn8/z;

    .line 35848650
    .line 35848651
    .line 35848652
    move-result-object v3

    .line 35848653
    :goto_2
    move-object/from16 v29, v3

    .line 35848654
    .line 35848655
    const-string v3, "14"

    .line 35848656
    .line 35848657
    const/4 v7, 0x0

    .line 35848658
    invoke-static {v2, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848659
    .line 35848660
    .line 35848661
    move-result-object v2

    .line 35848662
    if-eq v2, v1, :cond_8

    .line 35848663
    .line 35848664
    check-cast v2, Lzn8/r;

    .line 35848665
    .line 35848666
    move-object/from16 v30, v2

    .line 35848667
    .line 35848668
    goto :goto_3

    .line 35848669
    :cond_8
    new-instance v1, Luie/j;

    .line 35848670
    .line 35848671
    invoke-direct {v1, v6, v7}, Luie/j;-><init>(Luie/k;Z)V

    .line 35848672
    .line 35848673
    .line 35848674
    move-object/from16 v30, v1

    .line 35848675
    .line 35848676
    :goto_3
    const/16 v28, 0x2a

    .line 35848677
    .line 35848678
    const-string v21, "IMUnreadSharePhotoReply"

    .line 35848679
    .line 35848680
    move-wide/from16 v22, v4

    .line 35848681
    .line 35848682
    move-object/from16 v24, v0

    .line 35848683
    .line 35848684
    move-object/from16 v25, v14

    .line 35848685
    .line 35848686
    move-object/from16 v26, v15

    .line 35848687
    .line 35848688
    invoke-static/range {v21 .. v30}, Lzn8/c0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-object v0

    .line 35848692
    const-string v1, "MESSAGE_INPUT_QUICK_EMOJI"

    .line 35848693
    .line 35848694
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35848695
    .line 35848696
    .line 35848697
    move-result-object v1

    .line 35848698
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848699
    .line 35848700
    .line 35848701
    move-result-object v2

    .line 35848702
    invoke-virtual {v2, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848703
    .line 35848704
    .line 35848705
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848706
    .line 35848707
    .line 35848708
    move-result-object v2

    .line 35848709
    invoke-virtual {v1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 35848710
    .line 35848711
    .line 35848712
    iget-object v2, v6, Luie/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848713
    .line 35848714
    invoke-virtual {v1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848715
    .line 35848716
    .line 35848717
    iget-object v1, v6, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848718
    .line 35848719
    invoke-virtual {v6, v9, v1}, Lcom/kwai/slide/play/detail/base/a;->c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848720
    .line 35848721
    .line 35848722
    const v1, -0x32f014f2

    .line 35848723
    .line 35848724
    .line 35848725
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848726
    .line 35848727
    .line 35848728
    move-result-object v1

    .line 35848729
    check-cast v1, Lxn8/h;

    .line 35848730
    .line 35848731
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35848732
    .line 35848733
    .line 35848734
    goto :goto_4

    .line 35848735
    :cond_9
    invoke-virtual {v3}, Lije/j$a;->b()Lgkb/a0;

    .line 35848736
    .line 35848737
    .line 35848738
    move-result-object v1

    .line 35848739
    if-ne v0, v1, :cond_a

    .line 35848740
    .line 35848741
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848742
    .line 35848743
    .line 35848744
    :cond_a
    :goto_4
    return-void
.end method
