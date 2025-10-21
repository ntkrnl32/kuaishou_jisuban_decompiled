.class public final Lz0f/g0;
.super Lz0f/b;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz0f/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Lqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lz0f/g0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "onPlayerCreate"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    iput-boolean v0, p0, Lz0f/g0;->g:Z

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lz0f/b;->k()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-virtual {v1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    invoke-virtual {v2}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-virtual {v2}, Lxd8/b$a;->m()Lxd8/b$i;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    if-eqz v2, :cond_1

    .line 17367088
    .line 17367089
    invoke-virtual {v2}, Lxd8/b$i;->b()Lnaa/d;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    const/4 v2, 0x0

    .line 17367095
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17367099
    .line 17367100
    .line 17367101
    new-instance v0, Lwue/a$b;

    .line 17367102
    .line 17367103
    invoke-direct {v0, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    iput-object v0, p0, Lz0f/g0;->d:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17367115
    .line 17367116
    new-instance v0, Lz0f/g0$a;

    .line 17367117
    .line 17367118
    invoke-direct {v0}, Lz0f/g0$a;-><init>()V

    .line 17367119
    .line 17367120
    .line 17367121
    iput-object v0, p0, Lz0f/g0;->e:Lqfk/l;

    .line 17367122
    .line 17367123
    invoke-virtual {p0}, Lz0f/g0;->o()V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {p0}, Lz0f/b;->l()Leek/m;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v0

    .line 17367130
    if-eqz v0, :cond_2

    .line 17367131
    .line 17367132
    new-instance v1, Lz0f/g0$b;

    .line 17367133
    .line 17367134
    invoke-direct {v1, p1}, Lz0f/g0$b;-><init>(Lqfk/p;)V

    .line 17367135
    .line 17367136
    .line 17367137
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17367138
    .line 17367139
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lz0f/g0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lz0f/g0;->g:Z

    .line 65549
    .line 65550
    new-instance v1, Lz0f/e0;

    .line 65551
    .line 65552
    invoke-direct {v1, p0}, Lz0f/e0;-><init>(Lz0f/g0;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lz0f/b;->k()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v1}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const/4 v2, 0x0

    .line 65578
    if-eqz v1, :cond_1

    .line 65579
    .line 65580
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-ne v1, v0, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-virtual {v0}, Lxd8/b$a;->o()Ls99/e;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    invoke-interface {v0}, Ls99/e;->i()V

    .line 65605
    .line 65606
    .line 65607
    :cond_2
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lz0f/g0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lz0f/g0;->o()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public m()V
    .locals 2

    .line 0
    const-class v0, Lz0f/g0;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lz0f/g0;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Lz0f/f0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lz0f/f0;-><init>(Lz0f/g0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()V
    .locals 3

    .line 65536
    const-class v0, Lz0f/g0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lz0f/g0;->d:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lz0f/g0;->e:Lqfk/l;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lz0f/b;->k()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v1, p0, Lz0f/g0;->d:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 65560
    .line 65561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lz0f/g0;->e:Lqfk/l;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lz0f/b;->l()Leek/m;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    new-instance v1, Lz0f/g0$c;

    .line 65576
    .line 65577
    invoke-direct {v1, p0}, Lz0f/g0$c;-><init>(Lz0f/g0;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 8

    .line 2097152
    const-class v0, Lz0f/g0;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2097164
    .line 2097165
    const/16 v1, 0x18

    .line 2097166
    .line 2097167
    if-ge v0, v1, :cond_1

    .line 2097168
    .line 2097169
    return-void

    .line 2097170
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v0

    .line 2097174
    const-string v1, "disablePlcFloatingPlayerCoverOpt"

    .line 2097175
    .line 2097176
    const/4 v2, 0x0

    .line 2097177
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2097178
    .line 2097179
    .line 2097180
    move-result v0

    .line 2097181
    if-eqz v0, :cond_2

    .line 2097182
    .line 2097183
    return-void

    .line 2097184
    :cond_2
    invoke-virtual {p0}, Lz0f/b;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-object v0

    .line 2097188
    if-nez v0, :cond_3

    .line 2097189
    .line 2097190
    return-void

    .line 2097191
    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSurface()Landroid/view/Surface;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v1

    .line 2097195
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-wide v3

    .line 2097199
    iget-wide v5, p0, Lz0f/g0;->f:J

    .line 2097200
    .line 2097201
    const/4 v0, 0x1

    .line 2097202
    cmp-long v7, v3, v5

    .line 2097203
    .line 2097204
    if-nez v7, :cond_4

    .line 2097205
    .line 2097206
    const/4 v3, 0x1

    .line 2097207
    goto :goto_0

    .line 2097208
    :cond_4
    const/4 v3, 0x0

    .line 2097209
    :goto_0
    if-eqz v1, :cond_5

    .line 2097210
    .line 2097211
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 2097212
    .line 2097213
    .line 2097214
    move-result v4

    .line 2097215
    if-ne v4, v0, :cond_5

    .line 2097216
    .line 2097217
    goto :goto_1

    .line 2097218
    :cond_5
    const/4 v0, 0x0

    .line 2097219
    :goto_1
    if-eqz v0, :cond_9

    .line 2097220
    .line 2097221
    if-eqz v3, :cond_6

    .line 2097222
    .line 2097223
    goto :goto_3

    .line 2097224
    :cond_6
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 2097225
    .line 2097226
    .line 2097227
    move-result-object v0

    .line 2097228
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v0

    .line 2097232
    invoke-virtual {v0}, Lxd8/b$a;->o()Ls99/e;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v0

    .line 2097236
    if-eqz v0, :cond_7

    .line 2097237
    .line 2097238
    invoke-interface {v0}, Ls99/e;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    if-eqz v0, :cond_7

    .line 2097243
    .line 2097244
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 2097245
    .line 2097246
    .line 2097247
    move-result v0

    .line 2097248
    goto :goto_2

    .line 2097249
    :cond_7
    const/4 v0, 0x0

    .line 2097250
    :goto_2
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 2097251
    .line 2097252
    .line 2097253
    move-result-object v3

    .line 2097254
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v3

    .line 2097258
    invoke-virtual {v3}, Lxd8/b$a;->o()Ls99/e;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v3

    .line 2097262
    if-eqz v3, :cond_8

    .line 2097263
    .line 2097264
    invoke-interface {v3}, Ls99/e;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v3

    .line 2097268
    if-eqz v3, :cond_8

    .line 2097269
    .line 2097270
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v2

    .line 2097274
    :cond_8
    if-lez v0, :cond_9

    .line 2097275
    .line 2097276
    if-lez v2, :cond_9

    .line 2097277
    .line 2097278
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2097279
    .line 2097280
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    new-instance v2, Lz0f/g0$d;

    .line 2097285
    .line 2097286
    invoke-direct {v2, p0, v0}, Lz0f/g0$d;-><init>(Lz0f/g0;Landroid/graphics/Bitmap;)V

    .line 2097287
    .line 2097288
    .line 2097289
    invoke-virtual {p0}, Lz0f/b;->k()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v3

    .line 2097293
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v3

    .line 2097297
    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 2097298
    .line 2097299
    .line 2097300
    :cond_9
    :goto_3
    return-void
.end method
