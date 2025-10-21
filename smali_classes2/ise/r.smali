.class public Lise/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lise/r$c;,
        Lise/r$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final b:Lque/f;

.field public c:I

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lcom/kwai/framework/player/multisource/e;

.field public h:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public j:Lcom/kwai/framework/player/core/b$b;

.field public final k:Lcom/kwai/framework/player/helper/h;

.field public final l:Lcom/kwai/kcube/TabIdentifier;

.field public m:Landroidx/fragment/app/Fragment;

.field public transient n:Z

.field public final o:Lise/r$c;

.field public final p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/f;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Z)V
    .locals 5

    .line 86114304
    const-class v0, Lise/r;

    .line 86114305
    .line 86114306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114307
    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v1

    .line 86114313
    const/4 v2, 0x0

    .line 86114314
    if-eqz v1, :cond_0

    .line 86114315
    .line 86114316
    const/4 v1, 0x5

    .line 86114317
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    aput-object p1, v1, v2

    .line 86114320
    .line 86114321
    const/4 v3, 0x1

    .line 86114322
    aput-object p2, v1, v3

    .line 86114323
    .line 86114324
    const/4 v3, 0x2

    .line 86114325
    aput-object p3, v1, v3

    .line 86114326
    .line 86114327
    const/4 v3, 0x3

    .line 86114328
    aput-object p4, v1, v3

    .line 86114329
    .line 86114330
    const/4 v3, 0x4

    .line 86114331
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114332
    .line 86114333
    .line 86114334
    move-result-object v4

    .line 86114335
    aput-object v4, v1, v3

    .line 86114336
    .line 86114337
    const-string v3, "1"

    .line 86114338
    .line 86114339
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114340
    .line 86114341
    .line 86114342
    move-result v0

    .line 86114343
    if-eqz v0, :cond_0

    .line 86114344
    .line 86114345
    return-void

    .line 86114346
    :cond_0
    iput-boolean p5, p0, Lise/r;->p:Z

    .line 86114347
    .line 86114348
    iput-object p1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 86114349
    .line 86114350
    invoke-static {p1}, Lszf/a0;->a(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 86114351
    .line 86114352
    .line 86114353
    move-result-object p1

    .line 86114354
    iput-object p1, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 86114355
    .line 86114356
    iput-object p2, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 86114357
    .line 86114358
    iput-object p3, p0, Lise/r;->b:Lque/f;

    .line 86114359
    .line 86114360
    new-instance p1, Lcom/kwai/framework/player/helper/h;

    .line 86114361
    .line 86114362
    new-instance p5, Lise/m;

    .line 86114363
    .line 86114364
    invoke-direct {p5, p0}, Lise/m;-><init>(Lise/r;)V

    .line 86114365
    .line 86114366
    .line 86114367
    invoke-direct {p1, p3, p5, v2}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;Z)V

    .line 86114368
    .line 86114369
    .line 86114370
    iput-object p1, p0, Lise/r;->k:Lcom/kwai/framework/player/helper/h;

    .line 86114371
    .line 86114372
    invoke-virtual {p1}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 86114373
    .line 86114374
    .line 86114375
    move-result p1

    .line 86114376
    if-eqz p1, :cond_1

    .line 86114377
    .line 86114378
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 86114379
    .line 86114380
    .line 86114381
    :cond_1
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 86114382
    .line 86114383
    .line 86114384
    move-result-object p1

    .line 86114385
    iput-object p1, p0, Lise/r;->e:Ljava/lang/String;

    .line 86114386
    .line 86114387
    invoke-virtual {p2, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setShareInVse(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 86114388
    .line 86114389
    .line 86114390
    new-instance p1, Lise/r$c;

    .line 86114391
    .line 86114392
    invoke-direct {p1, p0}, Lise/r$c;-><init>(Lise/r;)V

    .line 86114393
    .line 86114394
    .line 86114395
    iput-object p1, p0, Lise/r;->o:Lise/r$c;

    .line 86114396
    .line 86114397
    const-string p1, "new logger helper"

    .line 86114398
    .line 86114399
    invoke-virtual {p0, p1}, Lise/r;->e(Ljava/lang/String;)V

    .line 86114400
    .line 86114401
    .line 86114402
    return-void
.end method

.method public static n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;I)V
    .locals 6

    .line 52035584
    const-class v0, Lise/r;

    .line 52035585
    .line 52035586
    const-string v1, "20"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035606
    .line 52035607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035608
    .line 52035609
    .line 52035610
    const-string v1, "key: "

    .line 52035611
    .line 52035612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    const-string v1, " uploadLog"

    .line 52035619
    .line 52035620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    invoke-static {v0}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 52035628
    .line 52035629
    .line 52035630
    new-instance v0, Lise/q;

    .line 52035631
    .line 52035632
    invoke-direct {v0, p2, p1}, Lise/q;-><init>(ILcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p1, p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->upload(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/Runnable;)V

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lise/r;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lise/r;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lque/c;->u()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final c(Z)V
    .locals 12

    .line 18350080
    const-class v0, Lise/r;

    .line 18350081
    .line 18350082
    const-string v1, "9"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lise/r;->g()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v1

    .line 18350095
    if-nez v1, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    iget-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 18350099
    .line 18350100
    if-nez v1, :cond_2

    .line 18350101
    .line 18350102
    return-void

    .line 18350103
    :cond_2
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 18350104
    .line 18350105
    iget-object v2, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18350106
    .line 18350107
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v1

    .line 18350111
    const v2, 0x8708467

    .line 18350112
    .line 18350113
    .line 18350114
    if-eqz v1, :cond_3

    .line 18350115
    .line 18350116
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v1

    .line 18350120
    check-cast v1, Lzr7/b;

    .line 18350121
    .line 18350122
    const-string v3, "homeFeaturedFirstFrameRender"

    .line 18350123
    .line 18350124
    invoke-interface {v1, v3}, Lzr7/b;->y(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    :cond_3
    if-eqz p1, :cond_5

    .line 18350128
    .line 18350129
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object p1

    .line 18350133
    iget-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 18350134
    .line 18350135
    invoke-interface {p1, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result p1

    .line 18350139
    if-eqz p1, :cond_4

    .line 18350140
    .line 18350141
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object p1

    .line 18350145
    check-cast p1, Lzr7/b;

    .line 18350146
    .line 18350147
    invoke-interface {p1}, Lzr7/b;->i()V

    .line 18350148
    .line 18350149
    .line 18350150
    :cond_4
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object p1

    .line 18350154
    check-cast p1, Lzr7/b;

    .line 18350155
    .line 18350156
    const-string v1, "video first frame"

    .line 18350157
    .line 18350158
    invoke-interface {p1, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    goto :goto_0

    .line 18350162
    :cond_5
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p1

    .line 18350166
    iget-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 18350167
    .line 18350168
    invoke-interface {p1, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result p1

    .line 18350172
    if-eqz p1, :cond_6

    .line 18350173
    .line 18350174
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    check-cast p1, Lzr7/b;

    .line 18350179
    .line 18350180
    invoke-interface {p1}, Lzr7/b;->w()V

    .line 18350181
    .line 18350182
    .line 18350183
    :cond_6
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    check-cast p1, Lzr7/b;

    .line 18350188
    .line 18350189
    const-string v1, "audio first frame"

    .line 18350190
    .line 18350191
    invoke-interface {p1, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    check-cast p1, Lzr7/b;

    .line 18350199
    .line 18350200
    iget-object v1, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350201
    .line 18350202
    invoke-interface {p1, v1}, Lzr7/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object p1, p0, Lise/r;->b:Lque/f;

    .line 18350206
    .line 18350207
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    const/4 v1, 0x0

    .line 18350212
    if-eqz p1, :cond_9

    .line 18350213
    .line 18350214
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v2

    .line 18350218
    if-eqz v2, :cond_7

    .line 18350219
    .line 18350220
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350221
    .line 18350222
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v3

    .line 18350226
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v2

    .line 18350230
    goto :goto_1

    .line 18350231
    :cond_7
    move-object v2, v1

    .line 18350232
    :goto_1
    sget-boolean v3, Ljz8/d;->a:Z

    .line 18350233
    .line 18350234
    if-nez v3, :cond_8

    .line 18350235
    .line 18350236
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v1

    .line 18350240
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerTsJson()Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    move-object v8, p1

    .line 18350245
    move-object v7, v1

    .line 18350246
    goto :goto_2

    .line 18350247
    :cond_8
    move-object v7, v1

    .line 18350248
    move-object v8, v7

    .line 18350249
    :goto_2
    move-object v6, v2

    .line 18350250
    goto :goto_3

    .line 18350251
    :cond_9
    move-object v6, v1

    .line 18350252
    move-object v7, v6

    .line 18350253
    move-object v8, v7

    .line 18350254
    :goto_3
    iget-object p1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 18350255
    .line 18350256
    const-string v1, "11"

    .line 18350257
    .line 18350258
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v0

    .line 18350262
    if-eqz v0, :cond_a

    .line 18350263
    .line 18350264
    goto :goto_4

    .line 18350265
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v0

    .line 18350269
    if-eqz v0, :cond_d

    .line 18350270
    .line 18350271
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v0

    .line 18350275
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    if-eqz v0, :cond_d

    .line 18350280
    .line 18350281
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v1

    .line 18350285
    if-eqz v1, :cond_d

    .line 18350286
    .line 18350287
    const-string v2, "featured"

    .line 18350288
    .line 18350289
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v1

    .line 18350293
    if-nez v1, :cond_b

    .line 18350294
    .line 18350295
    goto :goto_4

    .line 18350296
    :cond_b
    const-string v1, "photoId"

    .line 18350297
    .line 18350298
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    if-nez v1, :cond_c

    .line 18350303
    .line 18350304
    goto :goto_4

    .line 18350305
    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p1

    .line 18350309
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object p1

    .line 18350313
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v2

    .line 18350317
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18350318
    .line 18350319
    .line 18350320
    move-result p1

    .line 18350321
    iget-object v2, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v2

    .line 18350327
    if-nez p1, :cond_d

    .line 18350328
    .line 18350329
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    iput-object p1, p0, Lise/r;->q:Ljava/lang/String;

    .line 18350334
    .line 18350335
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350336
    .line 18350337
    .line 18350338
    move-result p1

    .line 18350339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object p1

    .line 18350343
    iput-object p1, p0, Lise/r;->r:Ljava/lang/Boolean;

    .line 18350344
    .line 18350345
    :cond_d
    :goto_4
    const p1, -0x500d8a20

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p1

    .line 18350352
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 18350353
    .line 18350354
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v3

    .line 18350358
    iget-object p1, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18350359
    .line 18350360
    invoke-static {p1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v4

    .line 18350364
    iget-boolean v5, p0, Lise/r;->n:Z

    .line 18350365
    .line 18350366
    iget-object v9, p0, Lise/r;->r:Ljava/lang/Boolean;

    .line 18350367
    .line 18350368
    iget-object v10, p0, Lise/r;->q:Ljava/lang/String;

    .line 18350369
    .line 18350370
    const p1, -0x1ff73b07

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object p1

    .line 18350377
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18350378
    .line 18350379
    iget-object v0, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350380
    .line 18350381
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ib(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v11

    .line 18350385
    invoke-interface/range {v3 .. v11}, Ls0d/w1;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 18350386
    .line 18350387
    .line 18350388
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1835008
    const-class v0, Lise/r;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const v0, 0x6a16ecdd

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    check-cast v0, Lqbg/c;

    .line 1835027
    .line 1835028
    iget-object v1, p0, Lise/r;->b:Lque/f;

    .line 1835029
    .line 1835030
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v1

    .line 1835034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    const-class v2, Lqbg/c;

    .line 1835038
    .line 1835039
    const-string v3, "13"

    .line 1835040
    .line 1835041
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    if-eqz v2, :cond_1

    .line 1835046
    .line 1835047
    goto/16 :goto_0

    .line 1835048
    .line 1835049
    :cond_1
    invoke-static {}, Lqbg/c;->b()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v2

    .line 1835053
    if-eqz v2, :cond_2

    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835059
    .line 1835060
    .line 1835061
    const-string v3, "key: "

    .line 1835062
    .line 1835063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    const-string v4, " ,onPlayerSdkStartPlayEnd"

    .line 1835070
    .line 1835071
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-wide v4

    .line 1835085
    const-string v2, "player_sdk_start_play"

    .line 1835086
    .line 1835087
    invoke-virtual {v0, v1, v2}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    if-eqz v2, :cond_3

    .line 1835092
    .line 1835093
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    const-string v7, " ,onPlayerSdkStartPlayEnd success"

    .line 1835105
    .line 1835106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v6

    .line 1835113
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v6

    .line 1835120
    invoke-virtual {v2, v6}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 1835121
    .line 1835122
    .line 1835123
    :cond_3
    const-string v2, "finger_leave_to_rendering_start"

    .line 1835124
    .line 1835125
    invoke-virtual {v0, v1, v2}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    if-eqz v2, :cond_4

    .line 1835130
    .line 1835131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835132
    .line 1835133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v3, " ,onPlayerSdkStartPlayEnd total cost"

    .line 1835143
    .line 1835144
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v3

    .line 1835151
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v3

    .line 1835158
    invoke-virtual {v2, v3}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_4
    const-string v2, "firstFrame"

    .line 1835162
    .line 1835163
    invoke-virtual {v0, v1, v2, v4, v5}, Lqbg/c;->a(ILjava/lang/String;J)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v0, v1}, Lqbg/c;->h(I)V

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lise/r;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const-string v0, ""

    .line 18022421
    .line 18022422
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v3, " session: "

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v3, p0, Lise/r;->e:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v3, " photo: "

    .line 18022445
    .line 18022446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v0, " "

    .line 18022453
    .line 18022454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const/4 v0, 0x0

    .line 18022465
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v2, "PhotoDetailPlayLoggerHe"

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public final f()V
    .locals 4

    .line 786432
    const-class v0, Lise/r;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lque/c;->i()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    iget-object v1, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786450
    .line 786451
    iget-object v2, p0, Lise/r;->b:Lque/f;

    .line 786452
    .line 786453
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v2

    .line 786457
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setDuration(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786461
    .line 786462
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasDownloaded(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 786432
    const-class v0, Lise/r;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final h()V
    .locals 2

    .line 786432
    const-class v0, Lise/r;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lise/r;->g()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 786451
    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const v1, 0x8708467

    .line 786466
    .line 786467
    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lzr7/b;

    .line 786475
    .line 786476
    invoke-interface {v0}, Lzr7/b;->w()V

    .line 786477
    .line 786478
    .line 786479
    :cond_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lzr7/b;

    .line 786484
    .line 786485
    const-string v1, "record audio time"

    .line 786486
    .line 786487
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public i()V
    .locals 2

    .line 786432
    const-class v0, Lise/r;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    const-string v0, "release"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lise/r;->e(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786449
    .line 786450
    iget-object v1, p0, Lise/r;->j:Lcom/kwai/framework/player/core/b$b;

    .line 786451
    .line 786452
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786456
    .line 786457
    iget-object v1, p0, Lise/r;->h:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786463
    .line 786464
    iget-object v1, p0, Lise/r;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786470
    .line 786471
    iget-object v1, p0, Lise/r;->g:Lcom/kwai/framework/player/multisource/e;

    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lise/r;->k:Lcom/kwai/framework/player/helper/h;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 786482
    .line 786483
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/4 v1, 0x0

    .line 786488
    invoke-interface {v0, v1}, Ll99/f;->c(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    iput-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 786492
    .line 786493
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lise/r;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iput-object p1, p0, Lise/r;->e:Ljava/lang/String;

    .line 17235987
    .line 17235988
    const-string p1, "setSessionUuid"

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lise/r;->e(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final l(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/c;)V
    .locals 2

    .line 33882112
    const-class v0, Lise/r;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33882124
    .line 33882125
    iget-object v1, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayInfoToLog(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882128
    .line 33882129
    .line 33882130
    iget-object v0, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 33882131
    .line 33882132
    if-eqz v0, :cond_2

    .line 33882133
    .line 33882134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    move-result v0

    .line 33882142
    if-nez v0, :cond_1

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    const/4 v0, 0x0

    .line 33882146
    goto :goto_1

    .line 33882147
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33882148
    :goto_1
    new-instance v1, Lise/r$b;

    .line 33882149
    .line 33882150
    invoke-direct {v1, p0, v0}, Lise/r$b;-><init>(Lise/r;Z)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p1, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addVideoStatEventUploadListener(Lnv7/a0;)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-wide v0

    .line 33882160
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLastDuration(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method

.method public m()V
    .locals 3

    .line 1835008
    const-class v0, Lise/r;

    .line 1835009
    .line 1835010
    const-string v1, "14"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "startLog "

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lise/r;->e(Ljava/lang/String;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v1, p0, Lise/r;->m:Landroidx/fragment/app/Fragment;

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v1

    .line 1835030
    iput-boolean v1, p0, Lise/r;->n:Z

    .line 1835031
    .line 1835032
    iget-object v1, p0, Lise/r;->b:Lque/f;

    .line 1835033
    .line 1835034
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    iput v1, p0, Lise/r;->c:I

    .line 1835039
    .line 1835040
    iget-object v1, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835041
    .line 1835042
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-wide v1

    .line 1835049
    iput-wide v1, p0, Lise/r;->f:J

    .line 1835050
    .line 1835051
    iget-object v1, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835052
    .line 1835053
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logStartPlay()V

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v1, "7"

    .line 1835057
    .line 1835058
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v0

    .line 1835062
    if-eqz v0, :cond_1

    .line 1835063
    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_1
    invoke-virtual {p0}, Lise/r;->g()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    if-nez v0, :cond_2

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_2
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 1835073
    .line 1835074
    iget-object v1, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 1835075
    .line 1835076
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    if-eqz v0, :cond_3

    .line 1835081
    .line 1835082
    const v0, 0x8708467

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    check-cast v0, Lzr7/b;

    .line 1835090
    .line 1835091
    const-string v1, "homeFeaturedFirstFrameRender"

    .line 1835092
    .line 1835093
    invoke-interface {v0, v1}, Lzr7/b;->x(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    :cond_3
    const v0, -0x500d8a20

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1835104
    .line 1835105
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v0

    .line 1835109
    iget-object v1, p0, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 1835110
    .line 1835111
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    iget-boolean v2, p0, Lise/r;->n:Z

    .line 1835116
    .line 1835117
    invoke-interface {v0, v1, v2}, Ls0d/w1;->e(Ljava/lang/String;Z)V

    .line 1835118
    .line 1835119
    .line 1835120
    :goto_0
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835121
    .line 1835122
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v0

    .line 1835126
    const/4 v1, 0x1

    .line 1835127
    if-eqz v0, :cond_7

    .line 1835128
    .line 1835129
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835130
    .line 1835131
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {p0}, Lise/r;->b()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v0

    .line 1835138
    if-eqz v0, :cond_5

    .line 1835139
    .line 1835140
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835141
    .line 1835142
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    if-eqz v0, :cond_4

    .line 1835147
    .line 1835148
    invoke-virtual {p0}, Lise/r;->h()V

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835152
    .line 1835153
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAudioStart()V

    .line 1835154
    .line 1835155
    .line 1835156
    :cond_4
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835157
    .line 1835158
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v0

    .line 1835162
    if-eqz v0, :cond_6

    .line 1835163
    .line 1835164
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835165
    .line 1835166
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logVideoStart()V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {p0, v1}, Lise/r;->c(Z)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {p0}, Lise/r;->d()V

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_1

    .line 1835181
    :cond_5
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835182
    .line 1835183
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    if-eqz v0, :cond_6

    .line 1835188
    .line 1835189
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835190
    .line 1835191
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAudioStart()V

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835197
    .line 1835198
    .line 1835199
    const/4 v0, 0x0

    .line 1835200
    invoke-virtual {p0, v0}, Lise/r;->c(Z)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {p0}, Lise/r;->d()V

    .line 1835204
    .line 1835205
    .line 1835206
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lise/r;->f()V

    .line 1835207
    .line 1835208
    .line 1835209
    :cond_7
    iget-object v0, p0, Lise/r;->h:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835210
    .line 1835211
    if-nez v0, :cond_8

    .line 1835212
    .line 1835213
    new-instance v0, Lise/p;

    .line 1835214
    .line 1835215
    invoke-direct {v0, p0}, Lise/p;-><init>(Lise/r;)V

    .line 1835216
    .line 1835217
    .line 1835218
    iput-object v0, p0, Lise/r;->h:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835219
    .line 1835220
    iget-object v2, p0, Lise/r;->b:Lque/f;

    .line 1835221
    .line 1835222
    invoke-interface {v2, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1835223
    .line 1835224
    .line 1835225
    :cond_8
    iget-object v0, p0, Lise/r;->j:Lcom/kwai/framework/player/core/b$b;

    .line 1835226
    .line 1835227
    if-nez v0, :cond_9

    .line 1835228
    .line 1835229
    new-instance v0, Lise/l;

    .line 1835230
    .line 1835231
    invoke-direct {v0, p0}, Lise/l;-><init>(Lise/r;)V

    .line 1835232
    .line 1835233
    .line 1835234
    iput-object v0, p0, Lise/r;->j:Lcom/kwai/framework/player/core/b$b;

    .line 1835235
    .line 1835236
    iget-object v2, p0, Lise/r;->b:Lque/f;

    .line 1835237
    .line 1835238
    invoke-interface {v2, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_9
    iget-object v0, p0, Lise/r;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835242
    .line 1835243
    if-nez v0, :cond_a

    .line 1835244
    .line 1835245
    new-instance v0, Lise/o;

    .line 1835246
    .line 1835247
    invoke-direct {v0, p0}, Lise/o;-><init>(Lise/r;)V

    .line 1835248
    .line 1835249
    .line 1835250
    iput-object v0, p0, Lise/r;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835251
    .line 1835252
    iget-object v2, p0, Lise/r;->b:Lque/f;

    .line 1835253
    .line 1835254
    invoke-interface {v2, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835255
    .line 1835256
    .line 1835257
    :cond_a
    iget-object v0, p0, Lise/r;->g:Lcom/kwai/framework/player/multisource/e;

    .line 1835258
    .line 1835259
    if-nez v0, :cond_b

    .line 1835260
    .line 1835261
    new-instance v0, Lise/r$a;

    .line 1835262
    .line 1835263
    invoke-direct {v0, p0}, Lise/r$a;-><init>(Lise/r;)V

    .line 1835264
    .line 1835265
    .line 1835266
    iput-object v0, p0, Lise/r;->g:Lcom/kwai/framework/player/multisource/e;

    .line 1835267
    .line 1835268
    iget-object v2, p0, Lise/r;->b:Lque/f;

    .line 1835269
    .line 1835270
    invoke-interface {v2, v0}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 1835271
    .line 1835272
    .line 1835273
    :cond_b
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835274
    .line 1835275
    iget-object v2, p0, Lise/r;->e:Ljava/lang/String;

    .line 1835276
    .line 1835277
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerEventSession(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835278
    .line 1835279
    .line 1835280
    iget-object v0, p0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835281
    .line 1835282
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsHasPlayedVideo()V

    .line 1835283
    .line 1835284
    .line 1835285
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835286
    .line 1835287
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v0

    .line 1835291
    iget-object v2, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835292
    .line 1835293
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v2

    .line 1835297
    invoke-interface {v0, v2}, Ll99/f;->e(Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835301
    .line 1835302
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    iget-object v2, p0, Lise/r;->e:Ljava/lang/String;

    .line 1835307
    .line 1835308
    invoke-interface {v0, v2}, Ll99/f;->c(Ljava/lang/String;)V

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {p0}, Lise/r;->b()Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v0

    .line 1835315
    if-eqz v0, :cond_c

    .line 1835316
    .line 1835317
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835318
    .line 1835319
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v0

    .line 1835323
    invoke-interface {v0, v1}, Ll99/f;->a(I)V

    .line 1835324
    .line 1835325
    .line 1835326
    goto :goto_2

    .line 1835327
    :cond_c
    iget-object v0, p0, Lise/r;->b:Lque/f;

    .line 1835328
    .line 1835329
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v0

    .line 1835333
    const/4 v1, 0x2

    .line 1835334
    invoke-interface {v0, v1}, Ll99/f;->a(I)V

    .line 1835335
    .line 1835336
    .line 1835337
    :goto_2
    const-string v0, "after startlog"

    .line 1835338
    .line 1835339
    invoke-virtual {p0, v0}, Lise/r;->e(Ljava/lang/String;)V

    .line 1835340
    .line 1835341
    .line 1835342
    return-void
.end method

.method public o()Z
    .locals 3

    .line 1048576
    const-class v0, Lise/r;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v0, p0, Lise/r;->p:Z

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_2

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-nez v0, :cond_1

    .line 1048608
    .line 1048609
    iget-object v0, p0, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048610
    .line 1048611
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-nez v0, :cond_2

    .line 1048620
    .line 1048621
    :cond_1
    const/4 v0, 0x1

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_2
    const/4 v0, 0x0

    .line 1048624
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v2, "usePlayerKitReportLog, result = "

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    invoke-virtual {p0, v1}, Lise/r;->e(Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return v0
.end method
