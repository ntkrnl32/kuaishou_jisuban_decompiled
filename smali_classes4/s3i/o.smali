.class public final Ls3i/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3i/o$b;
    }
.end annotation


# static fields
.field public static final i:Ls3i/o$b;

.field public static final j:Ls3i/o;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public d:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public e:Ljava/io/File;

.field public f:Ls3i/h0$a;

.field public g:Lj8j/r$d;

.field public volatile h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ls3i/o$b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ls3i/o$b;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 589831
    .line 589832
    new-instance v0, Ls3i/o;

    .line 589833
    .line 589834
    invoke-direct {v0}, Ls3i/o;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Ls3i/o;->j:Ls3i/o;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls3i/o;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    const-class v1, Lp6f/a0;

    .line 655377
    .line 655378
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Ls3i/o$a;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Ls3i/o$a;-><init>(Ls3i/o;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655390
    .line 655391
    .line 655392
    sget-object v0, Lcom/yxcorp/gifshow/profile/background/q;->b:Lcom/yxcorp/gifshow/profile/background/q;

    .line 655393
    .line 655394
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    iput-object v0, p0, Ls3i/o;->a:Ltek/u;

    .line 655399
    .line 655400
    sget-object v0, Lcom/yxcorp/gifshow/profile/background/r;->b:Lcom/yxcorp/gifshow/profile/background/r;

    .line 655401
    .line 655402
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    iput-object v0, p0, Ls3i/o;->b:Ltek/u;

    .line 655407
    .line 655408
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 18

    .line 86573056
    move-object/from16 v0, p0

    .line 86573057
    .line 86573058
    move-object/from16 v7, p1

    .line 86573059
    .line 86573060
    move-object/from16 v1, p2

    .line 86573061
    .line 86573062
    move-object/from16 v2, p3

    .line 86573063
    .line 86573064
    move-object/from16 v8, p4

    .line 86573065
    .line 86573066
    move-object/from16 v3, p5

    .line 86573067
    .line 86573068
    const-class v9, Ls3i/o;

    .line 86573069
    .line 86573070
    const-string v10, "8"

    .line 86573071
    .line 86573072
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573073
    .line 86573074
    .line 86573075
    move-result v4

    .line 86573076
    const/4 v5, 0x1

    .line 86573077
    const/4 v6, 0x0

    .line 86573078
    if-eqz v4, :cond_0

    .line 86573079
    .line 86573080
    const/4 v4, 0x5

    .line 86573081
    new-array v4, v4, [Ljava/lang/Object;

    .line 86573082
    .line 86573083
    aput-object v7, v4, v6

    .line 86573084
    .line 86573085
    aput-object v1, v4, v5

    .line 86573086
    .line 86573087
    const/4 v11, 0x2

    .line 86573088
    aput-object v2, v4, v11

    .line 86573089
    .line 86573090
    const/4 v11, 0x3

    .line 86573091
    aput-object v8, v4, v11

    .line 86573092
    .line 86573093
    const/4 v11, 0x4

    .line 86573094
    aput-object v3, v4, v11

    .line 86573095
    .line 86573096
    invoke-static {v4, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573097
    .line 86573098
    .line 86573099
    move-result v4

    .line 86573100
    if-eqz v4, :cond_0

    .line 86573101
    .line 86573102
    return-void

    .line 86573103
    :cond_0
    const-string v11, "activity"

    .line 86573104
    .line 86573105
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573106
    .line 86573107
    .line 86573108
    const-string v4, "intent"

    .line 86573109
    .line 86573110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 86573114
    .line 86573115
    .line 86573116
    move-result-object v4

    .line 86573117
    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object v12

    .line 86573121
    const/4 v15, 0x0

    .line 86573122
    const/16 v16, 0x0

    .line 86573123
    .line 86573124
    const/16 v17, 0x0

    .line 86573125
    .line 86573126
    const-string v13, "26"

    .line 86573127
    .line 86573128
    const-string v14, "0"

    .line 86573129
    .line 86573130
    invoke-virtual/range {v12 .. v17}, Lzxb/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573131
    .line 86573132
    .line 86573133
    const-string v4, "video"

    .line 86573134
    .line 86573135
    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 86573136
    .line 86573137
    .line 86573138
    move-result v12

    .line 86573139
    if-eqz v12, :cond_3

    .line 86573140
    .line 86573141
    sget-object v5, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropActivity$a;

    .line 86573142
    .line 86573143
    invoke-static {v2, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object v1

    .line 86573147
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 86573148
    .line 86573149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573150
    .line 86573151
    .line 86573152
    move-object v12, v1

    .line 86573153
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 86573154
    .line 86573155
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573156
    .line 86573157
    .line 86573158
    const-class v6, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropActivity$a;

    .line 86573159
    .line 86573160
    const-string v13, "1"

    .line 86573161
    .line 86573162
    move-object/from16 v1, p1

    .line 86573163
    .line 86573164
    move-object v2, v12

    .line 86573165
    move-object/from16 v3, p4

    .line 86573166
    .line 86573167
    move-object v4, v5

    .line 86573168
    move-object v5, v6

    .line 86573169
    move-object v6, v13

    .line 86573170
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573171
    .line 86573172
    .line 86573173
    move-result v1

    .line 86573174
    if-eqz v1, :cond_1

    .line 86573175
    .line 86573176
    goto :goto_0

    .line 86573177
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573178
    .line 86573179
    .line 86573180
    const-string v1, "videoInfo"

    .line 86573181
    .line 86573182
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573183
    .line 86573184
    .line 86573185
    new-instance v1, Landroid/content/Intent;

    .line 86573186
    .line 86573187
    const-class v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropActivity;

    .line 86573188
    .line 86573189
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86573190
    .line 86573191
    .line 86573192
    const-string v2, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 86573193
    .line 86573194
    invoke-static {v1, v2, v12}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86573195
    .line 86573196
    .line 86573197
    if-eqz v8, :cond_2

    .line 86573198
    .line 86573199
    const-string v2, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 86573200
    .line 86573201
    invoke-static {v1, v2, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86573202
    .line 86573203
    .line 86573204
    :cond_2
    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86573205
    .line 86573206
    .line 86573207
    :goto_0
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86573208
    .line 86573209
    .line 86573210
    return-void

    .line 86573211
    :cond_3
    if-nez v1, :cond_4

    .line 86573212
    .line 86573213
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86573214
    .line 86573215
    .line 86573216
    return-void

    .line 86573217
    :cond_4
    iput-object v1, v0, Ls3i/o;->e:Ljava/io/File;

    .line 86573218
    .line 86573219
    const-string v2, "10"

    .line 86573220
    .line 86573221
    invoke-static {v1, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573222
    .line 86573223
    .line 86573224
    move-result v2

    .line 86573225
    if-eqz v2, :cond_5

    .line 86573226
    .line 86573227
    goto :goto_2

    .line 86573228
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 86573229
    .line 86573230
    const-string v4, "ProfileBackgroundVideoPublishManager"

    .line 86573231
    .line 86573232
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86573233
    .line 86573234
    .line 86573235
    move-result-object v2

    .line 86573236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86573237
    .line 86573238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573239
    .line 86573240
    .line 86573241
    const-string v11, "image onImageSelect "

    .line 86573242
    .line 86573243
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573244
    .line 86573245
    .line 86573246
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86573247
    .line 86573248
    .line 86573249
    move-result-object v11

    .line 86573250
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573251
    .line 86573252
    .line 86573253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573254
    .line 86573255
    .line 86573256
    move-result-object v4

    .line 86573257
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86573258
    .line 86573259
    .line 86573260
    invoke-virtual/range {p0 .. p0}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86573261
    .line 86573262
    .line 86573263
    move-result-object v2

    .line 86573264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86573265
    .line 86573266
    .line 86573267
    move-result-object v2

    .line 86573268
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86573269
    .line 86573270
    .line 86573271
    move-result v4

    .line 86573272
    if-eqz v4, :cond_6

    .line 86573273
    .line 86573274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573275
    .line 86573276
    .line 86573277
    move-result-object v4

    .line 86573278
    check-cast v4, Ls3i/h0$c;

    .line 86573279
    .line 86573280
    invoke-interface {v4, v1}, Ls3i/h0$c;->d(Ljava/io/File;)V

    .line 86573281
    .line 86573282
    .line 86573283
    goto :goto_1

    .line 86573284
    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ls3i/o;->c()Z

    .line 86573285
    .line 86573286
    .line 86573287
    move-result v2

    .line 86573288
    if-eqz v2, :cond_a

    .line 86573289
    .line 86573290
    if-eqz v8, :cond_9

    .line 86573291
    .line 86573292
    const-string v2, "15"

    .line 86573293
    .line 86573294
    invoke-static {v1, v8, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573295
    .line 86573296
    .line 86573297
    move-result v2

    .line 86573298
    if-eqz v2, :cond_7

    .line 86573299
    .line 86573300
    goto :goto_4

    .line 86573301
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 86573302
    .line 86573303
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;-><init>()V

    .line 86573304
    .line 86573305
    .line 86573306
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86573307
    .line 86573308
    .line 86573309
    move-result-object v3

    .line 86573310
    const-string v4, "background.absolutePath"

    .line 86573311
    .line 86573312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573313
    .line 86573314
    .line 86573315
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setPath(Ljava/lang/String;)V

    .line 86573316
    .line 86573317
    .line 86573318
    new-array v3, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86573319
    .line 86573320
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86573321
    .line 86573322
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 86573323
    .line 86573324
    .line 86573325
    move-result-object v7

    .line 86573326
    const-string v11, ""

    .line 86573327
    .line 86573328
    invoke-direct {v4, v11, v7}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573329
    .line 86573330
    .line 86573331
    aput-object v4, v3, v6

    .line 86573332
    .line 86573333
    invoke-static {v3}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86573334
    .line 86573335
    .line 86573336
    move-result-object v3

    .line 86573337
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setCoverUrls(Ljava/util/List;)V

    .line 86573338
    .line 86573339
    .line 86573340
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setLocalVideo(Z)V

    .line 86573341
    .line 86573342
    .line 86573343
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 86573344
    .line 86573345
    .line 86573346
    iput-object v2, v0, Ls3i/o;->d:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 86573347
    .line 86573348
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86573349
    .line 86573350
    .line 86573351
    move-result-object v2

    .line 86573352
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86573353
    .line 86573354
    .line 86573355
    move-result-object v3

    .line 86573356
    const-string v4, "photoId"

    .line 86573357
    .line 86573358
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573359
    .line 86573360
    .line 86573361
    invoke-static/range {p4 .. p4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 86573362
    .line 86573363
    .line 86573364
    move-result-object v3

    .line 86573365
    if-nez v3, :cond_8

    .line 86573366
    .line 86573367
    goto :goto_3

    .line 86573368
    :cond_8
    move-object v11, v3

    .line 86573369
    :goto_3
    const-string v3, "authorId"

    .line 86573370
    .line 86573371
    invoke-virtual {v2, v3, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573372
    .line 86573373
    .line 86573374
    const/4 v3, 0x6

    .line 86573375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573376
    .line 86573377
    .line 86573378
    move-result-object v3

    .line 86573379
    const-string v4, "mediaType"

    .line 86573380
    .line 86573381
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573382
    .line 86573383
    .line 86573384
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573385
    .line 86573386
    .line 86573387
    move-result-object v2

    .line 86573388
    const-class v3, Lj8j/r;

    .line 86573389
    .line 86573390
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 86573391
    .line 86573392
    invoke-static {v3, v4}, Lsvi/nb;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 86573393
    .line 86573394
    .line 86573395
    move-result-object v3

    .line 86573396
    new-instance v4, Ls3i/t;

    .line 86573397
    .line 86573398
    invoke-direct {v4, v0, v1, v2}, Ls3i/t;-><init>(Ls3i/o;Ljava/io/File;Ljava/lang/String;)V

    .line 86573399
    .line 86573400
    .line 86573401
    sget-object v1, Ls3i/u;->b:Ls3i/u;

    .line 86573402
    .line 86573403
    invoke-virtual {v3, v4, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573404
    .line 86573405
    .line 86573406
    goto :goto_4

    .line 86573407
    :cond_9
    const/4 v2, 0x0

    .line 86573408
    invoke-virtual {v0, v7, v1, v2, v3}, Ls3i/o;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lkp8/m;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 86573409
    .line 86573410
    .line 86573411
    :cond_a
    :goto_4
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86573412
    .line 86573413
    .line 86573414
    return-void
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/o;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    iget-boolean v0, p0, Ls3i/o;->h:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_2

    .line 655374
    .line 655375
    const-class v0, Lj8j/r;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-static {v0, v1}, Lsvi/nb;->p(Ljava/lang/Class;Lj8j/r;)Lj8j/r;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    if-nez v0, :cond_1

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_1
    invoke-interface {v0}, Lj8j/r;->RR()V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x1

    .line 655389
    iput-boolean v0, p0, Ls3i/o;->h:Z

    .line 655390
    .line 655391
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 655360
    const-class v0, Ls3i/o;

    .line 655361
    .line 655362
    const-string v1, "35"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ls3i/o;->f:Ls3i/h0$a;

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    const/4 v2, 0x0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-boolean v0, v0, Ls3i/h0$a;->b:Z

    .line 655386
    .line 655387
    if-ne v0, v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const/4 v1, 0x0

    .line 655391
    :goto_0
    return v1
.end method

.method public final d()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ls3i/h0$c;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ls3i/o;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls3i/o;->a:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ls3i/h0$d;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ls3i/o;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls3i/o;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lkp8/m;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68288512
    const-class v5, Ls3i/o;

    .line 68288513
    .line 68288514
    const-string v6, "16"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "activity"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "background"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    new-instance v0, Ls3i/o$c;

    .line 68288539
    .line 68288540
    move-object v1, v0

    .line 68288541
    move-object v2, p1

    .line 68288542
    move-object v3, p2

    .line 68288543
    move-object v4, p4

    .line 68288544
    move-object v5, p3

    .line 68288545
    move-object v6, p0

    .line 68288546
    invoke-direct/range {v1 .. v6}, Ls3i/o$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;Lkp8/m;Ls3i/o;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const p1, 0x7f11032e

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/d;->v(I)Lcom/yxcorp/gifshow/fragment/d;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    const/4 p2, 0x0

    .line 68288557
    new-array p2, p2, [Ljava/lang/Void;

    .line 68288558
    .line 68288559
    invoke-virtual {p1, p2}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 68288560
    .line 68288561
    .line 68288562
    const-class p1, Ls3i/o;

    .line 68288563
    .line 68288564
    const-string p2, "16"

    .line 68288565
    .line 68288566
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288567
    .line 68288568
    .line 68288569
    return-void
.end method

.method public final g()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 851968
    const-class v0, Ls3i/o;

    .line 851969
    .line 851970
    const-string v1, "28"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 851985
    .line 851986
    const-string v2, "ProfileBackgroundVideoPublishManager"

    .line 851987
    .line 851988
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    const-string v3, "modifyVideoBg: "

    .line 851998
    .line 851999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    const v1, -0x70c5038e

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    check-cast v1, Lkp8/a;

    .line 852024
    .line 852025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    invoke-interface {v1, v2}, Lkp8/a;->K1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    new-instance v2, Ls3i/o$d;

    .line 852034
    .line 852035
    invoke-direct {v2, p0, v0}, Ls3i/o$d;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 852036
    .line 852037
    .line 852038
    new-instance v3, Ls3i/o$e;

    .line 852039
    .line 852040
    invoke-direct {v3, v0, p0}, Ls3i/o$e;-><init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ls3i/o;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Ls3i/o;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Ls3i/o;

    .line 68288525
    .line 68288526
    const-string v7, "30"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "videoInfo"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68288545
    .line 68288546
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 68288547
    .line 68288548
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v2, "upload failed\n errorCode="

    .line 68288558
    .line 68288559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    const-string v2, ", errorMsg:"

    .line 68288566
    .line 68288567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v1

    .line 68288577
    invoke-static {v0, v1, p4}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {p0}, Ls3i/o;->o()V

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-virtual {p0}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object v0

    .line 68288587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object v0

    .line 68288591
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288592
    .line 68288593
    .line 68288594
    move-result v1

    .line 68288595
    if-eqz v1, :cond_1

    .line 68288596
    .line 68288597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object v1

    .line 68288601
    check-cast v1, Ls3i/h0$d;

    .line 68288602
    .line 68288603
    invoke-interface {v1, p1, p2, p3, p4}, Ls3i/h0$d;->c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68288604
    .line 68288605
    .line 68288606
    goto :goto_0

    .line 68288607
    :cond_1
    const/4 p1, 0x0

    .line 68288608
    iput-object p1, p0, Ls3i/o;->g:Lj8j/r$d;

    .line 68288609
    .line 68288610
    return-void
.end method

.method public final i()V
    .locals 3

    .line 655360
    const-class v0, Ls3i/o;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 655372
    .line 655373
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    const-string v2, "image modify fail"

    .line 655381
    .line 655382
    invoke-static {v0, v2, v1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v1

    .line 655397
    if-eqz v1, :cond_1

    .line 655398
    .line 655399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    check-cast v1, Ls3i/h0$c;

    .line 655404
    .line 655405
    invoke-interface {v1}, Ls3i/h0$c;->a()V

    .line 655406
    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_1
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 3

    .line 17170432
    const-class v0, Ls3i/o;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170444
    .line 17170445
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "onModifyBgSuccess: "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p0}, Ls3i/o;->m()V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {}, Ly4k/j1;->j()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v0

    .line 17170482
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setModifyTimeStamp(J)V

    .line 17170483
    .line 17170484
    .line 17170485
    const/4 v0, 0x4

    .line 17170486
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setStatus(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v1

    .line 17170501
    if-eqz v1, :cond_1

    .line 17170502
    .line 17170503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v1

    .line 17170507
    check-cast v1, Ls3i/h0$d;

    .line 17170508
    .line 17170509
    invoke-interface {v1, p1}, Ls3i/h0$d;->b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17170510
    .line 17170511
    .line 17170512
    goto :goto_0

    .line 17170513
    :cond_1
    const/4 p1, 0x0

    .line 17170514
    iput-object p1, p0, Ls3i/o;->g:Lj8j/r$d;

    .line 17170515
    .line 17170516
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V
    .locals 6

    .line 51052544
    const-class v0, Ls3i/o;

    .line 51052545
    .line 51052546
    const-string v1, "26"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51052560
    .line 51052561
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 51052562
    .line 51052563
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v2, "onProgress: "

    .line 51052573
    .line 51052574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p0}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v0

    .line 51052595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v1

    .line 51052599
    if-eqz v1, :cond_1

    .line 51052600
    .line 51052601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v1

    .line 51052605
    check-cast v1, Ls3i/h0$d;

    .line 51052606
    .line 51052607
    invoke-interface {v1, p1, p2, p3}, Ls3i/h0$d;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_1
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 3

    .line 17170432
    const-class v0, Ls3i/o;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170444
    .line 17170445
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "onStart: "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setStatus(I)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    if-eqz v1, :cond_1

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    check-cast v1, Ls3i/h0$d;

    .line 17170498
    .line 17170499
    invoke-interface {v1, p1}, Ls3i/h0$d;->e(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17170500
    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Ls3i/o;->e:Ljava/io/File;

    .line 327682
    .line 327683
    return-void
.end method

.method public final n()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Ls3i/o;->d:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 327682
    .line 327683
    return-void
.end method

.method public final o()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 327682
    .line 327683
    return-void
.end method

.method public final p(IILjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Ls3i/o;

    .line 50528257
    .line 50528258
    const-string v1, "32"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const-string v0, "video_modify_fail"

    .line 50528272
    .line 50528273
    if-eqz p3, :cond_2

    .line 50528274
    .line 50528275
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-nez v1, :cond_1

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    move-object p3, v0

    .line 50528283
    :goto_0
    move-object v5, p3

    .line 50528284
    goto :goto_1

    .line 50528285
    :cond_2
    move-object v5, v0

    .line 50528286
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    .line 50528287
    .line 50528288
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    const-string p3, "type"

    .line 50528296
    .line 50528297
    invoke-interface {v6, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    const-string v0, "social_profile_video_publish"

    .line 50528301
    .line 50528302
    const-string v1, "PROFILE"

    .line 50528303
    .line 50528304
    const-string v2, ""

    .line 50528305
    .line 50528306
    const-string v3, ":ks-features:ft-social:profile-edit"

    .line 50528307
    .line 50528308
    move v4, p2

    .line 50528309
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 50528310
    .line 50528311
    .line 50528312
    return-void
.end method

.method public final q(ILjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ls3i/o;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/16 v0, 0x2710

    .line 33685516
    .line 33685517
    const-string v1, ""

    .line 33685518
    .line 33685519
    invoke-static {p2, v0, v1}, Lq5i/t;->e(Ljava/lang/Throwable;ILjava/lang/String;)Lkotlin/Pair;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Ljava/lang/Number;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    check-cast p2, Ljava/lang/String;

    .line 33685538
    .line 33685539
    invoke-virtual {p0, p1, v0, p2}, Ls3i/o;->p(IILjava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
