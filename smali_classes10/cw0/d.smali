.class public final Lcw0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcw0/d$a;,
        Lcw0/d$b;
    }
.end annotation


# static fields
.field public static final m:Lcw0/d$b;


# instance fields
.field public a:Lcom/kwai/framework/player/core/b;

.field public b:Ldw0/a;

.field public c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

.field public d:Z

.field public final e:Lcw0/d$a;

.field public final f:Lcw0/f;

.field public final g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final j:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final k:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public final l:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcw0/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcw0/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcw0/d;->m:Lcw0/d$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZIIILjava/lang/String;)V
    .locals 14

    .line 121831424
    move-object v1, p0

    .line 121831425
    move-object/from16 v0, p7

    .line 121831426
    .line 121831427
    const-string v2, "videoType"

    .line 121831428
    .line 121831429
    move-object v4, p1

    .line 121831430
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831431
    .line 121831432
    .line 121831433
    const-string v2, "videoExtraInfo"

    .line 121831434
    .line 121831435
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831436
    .line 121831437
    .line 121831438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121831439
    .line 121831440
    .line 121831441
    new-instance v2, Lcw0/d$a;

    .line 121831442
    .line 121831443
    const/4 v10, 0x0

    .line 121831444
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121831445
    .line 121831446
    const/4 v12, 0x0

    .line 121831447
    move-object v3, v2

    .line 121831448
    move/from16 v5, p2

    .line 121831449
    .line 121831450
    move/from16 v6, p3

    .line 121831451
    .line 121831452
    move/from16 v7, p4

    .line 121831453
    .line 121831454
    move/from16 v8, p5

    .line 121831455
    .line 121831456
    move/from16 v9, p6

    .line 121831457
    .line 121831458
    invoke-direct/range {v3 .. v12}, Lcw0/d$a;-><init>(Ljava/lang/String;ZZIIIFFLandroid/view/Surface;)V

    .line 121831459
    .line 121831460
    .line 121831461
    iput-object v2, v1, Lcw0/d;->e:Lcw0/d$a;

    .line 121831462
    .line 121831463
    new-instance v2, Lcw0/d$j;

    .line 121831464
    .line 121831465
    invoke-direct {v2, p0}, Lcw0/d$j;-><init>(Lcw0/d;)V

    .line 121831466
    .line 121831467
    .line 121831468
    iput-object v2, v1, Lcw0/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 121831469
    .line 121831470
    new-instance v2, Lcw0/d$h;

    .line 121831471
    .line 121831472
    invoke-direct {v2, p0}, Lcw0/d$h;-><init>(Lcw0/d;)V

    .line 121831473
    .line 121831474
    .line 121831475
    iput-object v2, v1, Lcw0/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 121831476
    .line 121831477
    new-instance v2, Lcw0/d$k;

    .line 121831478
    .line 121831479
    invoke-direct {v2, p0}, Lcw0/d$k;-><init>(Lcw0/d;)V

    .line 121831480
    .line 121831481
    .line 121831482
    iput-object v2, v1, Lcw0/d;->i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 121831483
    .line 121831484
    new-instance v2, Lcw0/d$i;

    .line 121831485
    .line 121831486
    invoke-direct {v2, p0}, Lcw0/d$i;-><init>(Lcw0/d;)V

    .line 121831487
    .line 121831488
    .line 121831489
    iput-object v2, v1, Lcw0/d;->j:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 121831490
    .line 121831491
    new-instance v2, Lcw0/d$f;

    .line 121831492
    .line 121831493
    invoke-direct {v2, p0}, Lcw0/d$f;-><init>(Lcw0/d;)V

    .line 121831494
    .line 121831495
    .line 121831496
    iput-object v2, v1, Lcw0/d;->k:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 121831497
    .line 121831498
    new-instance v2, Lcw0/d$g;

    .line 121831499
    .line 121831500
    invoke-direct {v2, p0}, Lcw0/d$g;-><init>(Lcw0/d;)V

    .line 121831501
    .line 121831502
    .line 121831503
    iput-object v2, v1, Lcw0/d;->l:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 121831504
    .line 121831505
    sget-object v2, Lcw0/g;->a:Lcw0/g$a;

    .line 121831506
    .line 121831507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121831508
    .line 121831509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831510
    .line 121831511
    .line 121831512
    const-string v4, "extraInfo: **"

    .line 121831513
    .line 121831514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831515
    .line 121831516
    .line 121831517
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831518
    .line 121831519
    .line 121831520
    const-string v4, "**"

    .line 121831521
    .line 121831522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831523
    .line 121831524
    .line 121831525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831526
    .line 121831527
    .line 121831528
    move-result-object v3

    .line 121831529
    const-string v4, "KsWebViewMediaPlayer"

    .line 121831530
    .line 121831531
    invoke-virtual {v2, v4, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121831532
    .line 121831533
    .line 121831534
    :try_start_0
    sget-object v2, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 121831535
    .line 121831536
    const-class v3, Lcw0/f;

    .line 121831537
    .line 121831538
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121831539
    .line 121831540
    .line 121831541
    move-result-object v0

    .line 121831542
    const-string v2, "{\n      GsonUtil.KP_MID_\u2026oExtra::class.java)\n    }"

    .line 121831543
    .line 121831544
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831545
    .line 121831546
    .line 121831547
    check-cast v0, Lcw0/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121831548
    .line 121831549
    goto :goto_0

    .line 121831550
    :catch_0
    move-exception v0

    .line 121831551
    invoke-virtual {p0, v0}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 121831552
    .line 121831553
    .line 121831554
    new-instance v0, Lcw0/f;

    .line 121831555
    .line 121831556
    const/4 v6, 0x0

    .line 121831557
    const/4 v7, 0x0

    .line 121831558
    const/4 v8, 0x0

    .line 121831559
    const/4 v9, 0x0

    .line 121831560
    const/4 v10, 0x0

    .line 121831561
    const/4 v11, 0x0

    .line 121831562
    const/16 v12, 0x3f

    .line 121831563
    .line 121831564
    const/4 v13, 0x0

    .line 121831565
    move-object v5, v0

    .line 121831566
    invoke-direct/range {v5 .. v13}, Lcw0/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ILrfk/u;)V

    .line 121831567
    .line 121831568
    .line 121831569
    :goto_0
    iput-object v0, v1, Lcw0/d;->f:Lcw0/f;

    .line 121831570
    .line 121831571
    sget-object v2, Lcw0/g;->a:Lcw0/g$a;

    .line 121831572
    .line 121831573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121831574
    .line 121831575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831576
    .line 121831577
    .line 121831578
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121831579
    .line 121831580
    .line 121831581
    const-string v5, " is created"

    .line 121831582
    .line 121831583
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831584
    .line 121831585
    .line 121831586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831587
    .line 121831588
    .line 121831589
    move-result-object v3

    .line 121831590
    invoke-virtual {v2, v4, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121831591
    .line 121831592
    .line 121831593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121831594
    .line 121831595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831596
    .line 121831597
    .line 121831598
    const-string v5, "page url "

    .line 121831599
    .line 121831600
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831601
    .line 121831602
    .line 121831603
    invoke-virtual {v0}, Lcw0/f;->b()Ljava/lang/String;

    .line 121831604
    .line 121831605
    .line 121831606
    move-result-object v0

    .line 121831607
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831608
    .line 121831609
    .line 121831610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831611
    .line 121831612
    .line 121831613
    move-result-object v0

    .line 121831614
    invoke-virtual {v2, v4, v0}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121831615
    .line 121831616
    .line 121831617
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/framework/player/core/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/framework/player/core/b;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcw0/d;

    .line 34734083
    .line 34734084
    const-string v2, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v2

    .line 34734090
    if-eq v2, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v2, Lcom/kwai/framework/player/core/b;

    .line 34734093
    .line 34734094
    return-object v2

    .line 34734095
    :cond_0
    const-string v2, "1"

    .line 34734096
    .line 34734097
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v2

    .line 34734101
    const-string v3, "KsWebViewMediaPlayer"

    .line 34734102
    .line 34734103
    const/4 v4, 0x0

    .line 34734104
    const/4 v5, 0x2

    .line 34734105
    if-eq v2, v0, :cond_1

    .line 34734106
    .line 34734107
    check-cast v2, Lu99/d;

    .line 34734108
    .line 34734109
    goto/16 :goto_4

    .line 34734110
    .line 34734111
    :cond_1
    new-instance v2, Lu99/d;

    .line 34734112
    .line 34734113
    const-string v6, "Yoda"

    .line 34734114
    .line 34734115
    invoke-direct {v2, v6}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v6, ":ks-features:ft-platform:kswebview-extensions"

    .line 34734119
    .line 34734120
    invoke-virtual {v2, v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v6

    .line 34734124
    invoke-virtual {v6, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v6

    .line 34734128
    check-cast v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734129
    .line 34734130
    invoke-virtual {v6, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setHttpHeaders(Ljava/util/Map;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object p2

    .line 34734134
    iget-object v6, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734135
    .line 34734136
    iget-boolean v6, v6, Lcw0/f;->enableHardwarePolicy:Z

    .line 34734137
    .line 34734138
    const/4 v12, 0x1

    .line 34734139
    if-eqz v6, :cond_2

    .line 34734140
    .line 34734141
    const/4 v6, 0x1

    .line 34734142
    goto :goto_0

    .line 34734143
    :cond_2
    const/4 v6, 0x2

    .line 34734144
    :goto_0
    invoke-virtual {p2, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 34734145
    .line 34734146
    .line 34734147
    iget-object p2, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734148
    .line 34734149
    invoke-virtual {p2}, Lcw0/d$a;->f()Ljava/lang/String;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object p2

    .line 34734153
    const/4 v6, 0x0

    .line 34734154
    const-string v7, "manifest_"

    .line 34734155
    .line 34734156
    invoke-static {p2, v7, v4, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734157
    .line 34734158
    .line 34734159
    move-result p2

    .line 34734160
    if-nez p2, :cond_4

    .line 34734161
    .line 34734162
    iget-object p2, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734163
    .line 34734164
    invoke-virtual {p2}, Lcw0/d$a;->f()Ljava/lang/String;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object p2

    .line 34734168
    const-string v6, "m3u8"

    .line 34734169
    .line 34734170
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result p2

    .line 34734174
    if-eqz p2, :cond_3

    .line 34734175
    .line 34734176
    sget-object p2, Lcw0/g;->a:Lcw0/g$a;

    .line 34734177
    .line 34734178
    const-string v6, "Play m3u8 type video"

    .line 34734179
    .line 34734180
    invoke-virtual {p2, v3, v6}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734181
    .line 34734182
    .line 34734183
    const/4 p2, 0x4

    .line 34734184
    invoke-virtual {v2, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734185
    .line 34734186
    .line 34734187
    goto :goto_1

    .line 34734188
    :cond_3
    invoke-virtual {v2, p1, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734189
    .line 34734190
    .line 34734191
    :cond_4
    :goto_1
    const-string p1, "30"

    .line 34734192
    .line 34734193
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object p1

    .line 34734197
    if-eq p1, v0, :cond_5

    .line 34734198
    .line 34734199
    check-cast p1, Ljava/lang/Boolean;

    .line 34734200
    .line 34734201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734202
    .line 34734203
    .line 34734204
    move-result p1

    .line 34734205
    goto :goto_2

    .line 34734206
    :cond_5
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734207
    .line 34734208
    invoke-virtual {p1}, Lcw0/d$a;->d()I

    .line 34734209
    .line 34734210
    .line 34734211
    move-result p1

    .line 34734212
    const/4 p2, -0x1

    .line 34734213
    if-le p1, p2, :cond_6

    .line 34734214
    .line 34734215
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734216
    .line 34734217
    invoke-virtual {p1}, Lcw0/d$a;->a()I

    .line 34734218
    .line 34734219
    .line 34734220
    move-result p1

    .line 34734221
    if-le p1, p2, :cond_6

    .line 34734222
    .line 34734223
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734224
    .line 34734225
    invoke-virtual {p1}, Lcw0/d$a;->b()I

    .line 34734226
    .line 34734227
    .line 34734228
    move-result p1

    .line 34734229
    const/4 p2, -0x2

    .line 34734230
    if-le p1, p2, :cond_6

    .line 34734231
    .line 34734232
    const/4 p1, 0x1

    .line 34734233
    goto :goto_2

    .line 34734234
    :cond_6
    const/4 p1, 0x0

    .line 34734235
    :goto_2
    if-eqz p1, :cond_7

    .line 34734236
    .line 34734237
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 34734238
    .line 34734239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734240
    .line 34734241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734242
    .line 34734243
    .line 34734244
    const-string v6, "Use AB loop, start "

    .line 34734245
    .line 34734246
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734247
    .line 34734248
    .line 34734249
    iget-object v6, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734250
    .line 34734251
    invoke-virtual {v6}, Lcw0/d$a;->d()I

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v6

    .line 34734255
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734256
    .line 34734257
    .line 34734258
    const-string v6, ", end "

    .line 34734259
    .line 34734260
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    iget-object v6, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734264
    .line 34734265
    invoke-virtual {v6}, Lcw0/d$a;->a()I

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v6

    .line 34734269
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    const-string v6, ", count "

    .line 34734273
    .line 34734274
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    iget-object v6, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734278
    .line 34734279
    invoke-virtual {v6}, Lcw0/d$a;->b()I

    .line 34734280
    .line 34734281
    .line 34734282
    move-result v6

    .line 34734283
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734284
    .line 34734285
    .line 34734286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object p2

    .line 34734290
    invoke-virtual {p1, v3, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734291
    .line 34734292
    .line 34734293
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734294
    .line 34734295
    invoke-virtual {p1}, Lcw0/d$a;->d()I

    .line 34734296
    .line 34734297
    .line 34734298
    move-result p1

    .line 34734299
    int-to-long v7, p1

    .line 34734300
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734301
    .line 34734302
    invoke-virtual {p1}, Lcw0/d$a;->a()I

    .line 34734303
    .line 34734304
    .line 34734305
    move-result p1

    .line 34734306
    int-to-long v9, p1

    .line 34734307
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734308
    .line 34734309
    invoke-virtual {p1}, Lcw0/d$a;->b()I

    .line 34734310
    .line 34734311
    .line 34734312
    move-result v11

    .line 34734313
    move-object v6, v2

    .line 34734314
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbLoopCount(JJI)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734315
    .line 34734316
    .line 34734317
    iput-boolean v12, p0, Lcw0/d;->d:Z

    .line 34734318
    .line 34734319
    goto :goto_3

    .line 34734320
    :cond_7
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734321
    .line 34734322
    invoke-virtual {p1}, Lcw0/d$a;->d()I

    .line 34734323
    .line 34734324
    .line 34734325
    move-result p1

    .line 34734326
    if-lez p1, :cond_8

    .line 34734327
    .line 34734328
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734329
    .line 34734330
    invoke-virtual {p1}, Lcw0/d$a;->d()I

    .line 34734331
    .line 34734332
    .line 34734333
    move-result p1

    .line 34734334
    int-to-long p1, p1

    .line 34734335
    invoke-virtual {v2, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734336
    .line 34734337
    .line 34734338
    :cond_8
    :goto_3
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734339
    .line 34734340
    invoke-virtual {p1}, Lcw0/d$a;->h()Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result p1

    .line 34734344
    if-eqz p1, :cond_9

    .line 34734345
    .line 34734346
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 34734347
    .line 34734348
    const-string p2, "Use transparent video"

    .line 34734349
    .line 34734350
    invoke-virtual {p1, v3, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v2, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoAlphaType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734354
    .line 34734355
    .line 34734356
    :cond_9
    :goto_4
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734357
    .line 34734358
    invoke-virtual {p1}, Lcw0/d$a;->h()Z

    .line 34734359
    .line 34734360
    .line 34734361
    move-result p1

    .line 34734362
    if-eqz p1, :cond_a

    .line 34734363
    .line 34734364
    const/16 v5, 0x28

    .line 34734365
    .line 34734366
    const/16 v7, 0x28

    .line 34734367
    .line 34734368
    goto :goto_5

    .line 34734369
    :cond_a
    const/4 v7, 0x2

    .line 34734370
    :goto_5
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734371
    .line 34734372
    invoke-virtual {p1}, Lcw0/d$a;->f()Ljava/lang/String;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object p1

    .line 34734376
    const-string p2, "manifest_mp4"

    .line 34734377
    .line 34734378
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734379
    .line 34734380
    .line 34734381
    move-result p2

    .line 34734382
    const-wide/16 v5, 0x0

    .line 34734383
    .line 34734384
    if-eqz p2, :cond_b

    .line 34734385
    .line 34734386
    new-instance p1, Lcw0/d$c;

    .line 34734387
    .line 34734388
    invoke-direct {p1, p0}, Lcw0/d$c;-><init>(Lcw0/d;)V

    .line 34734389
    .line 34734390
    .line 34734391
    new-instance p2, Lw99/f;

    .line 34734392
    .line 34734393
    iget-object v0, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734394
    .line 34734395
    invoke-virtual {v0}, Lcw0/f;->a()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v0

    .line 34734399
    invoke-direct {p2, v0, p1}, Lw99/f;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 34734400
    .line 34734401
    .line 34734402
    iget-object p1, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734403
    .line 34734404
    invoke-virtual {p1}, Lcw0/f;->c()I

    .line 34734405
    .line 34734406
    .line 34734407
    move-result p1

    .line 34734408
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734409
    .line 34734410
    .line 34734411
    invoke-virtual {p0, v2, v7}, Lcw0/d;->b(Lu99/d;I)Lcom/kwai/framework/player/multisource/d;

    .line 34734412
    .line 34734413
    .line 34734414
    move-result-object p1

    .line 34734415
    invoke-interface {p1, p2, v5, v6}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 34734416
    .line 34734417
    .line 34734418
    goto :goto_6

    .line 34734419
    :cond_b
    const-string p2, "manifest_hls"

    .line 34734420
    .line 34734421
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734422
    .line 34734423
    .line 34734424
    move-result p1

    .line 34734425
    if-eqz p1, :cond_c

    .line 34734426
    .line 34734427
    new-instance p1, Lcw0/d$d;

    .line 34734428
    .line 34734429
    invoke-direct {p1, p0}, Lcw0/d$d;-><init>(Lcw0/d;)V

    .line 34734430
    .line 34734431
    .line 34734432
    new-instance p2, Lw99/b;

    .line 34734433
    .line 34734434
    iget-object v0, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734435
    .line 34734436
    invoke-virtual {v0}, Lcw0/f;->a()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v0

    .line 34734440
    iget-object v1, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734441
    .line 34734442
    invoke-virtual {v1}, Lcw0/f;->c()I

    .line 34734443
    .line 34734444
    .line 34734445
    move-result v1

    .line 34734446
    invoke-direct {p2, v0, p1, v1, v4}, Lw99/b;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;IZ)V

    .line 34734447
    .line 34734448
    .line 34734449
    iget-object p1, p0, Lcw0/d;->f:Lcw0/f;

    .line 34734450
    .line 34734451
    invoke-virtual {p1}, Lcw0/f;->c()I

    .line 34734452
    .line 34734453
    .line 34734454
    move-result p1

    .line 34734455
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734456
    .line 34734457
    .line 34734458
    invoke-virtual {p0, v2, v7}, Lcw0/d;->b(Lu99/d;I)Lcom/kwai/framework/player/multisource/d;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object p1

    .line 34734462
    invoke-interface {p1, p2, v5, v6}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 34734463
    .line 34734464
    .line 34734465
    goto :goto_6

    .line 34734466
    :cond_c
    const-string p1, "2"

    .line 34734467
    .line 34734468
    invoke-static {v1, p1, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object p1

    .line 34734472
    if-eq p1, v0, :cond_d

    .line 34734473
    .line 34734474
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 34734475
    .line 34734476
    goto :goto_6

    .line 34734477
    :cond_d
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 34734478
    .line 34734479
    const-string p2, "createNormalMediaPlayer"

    .line 34734480
    .line 34734481
    invoke-virtual {p1, v3, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734482
    .line 34734483
    .line 34734484
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34734485
    .line 34734486
    iget-boolean p1, p1, Lcw0/d$a;->c:Z

    .line 34734487
    .line 34734488
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableEnableAccurateSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-static {v2}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 34734492
    .line 34734493
    .line 34734494
    move-result-object p1

    .line 34734495
    new-instance p2, Lc99/e;

    .line 34734496
    .line 34734497
    const-wide/16 v8, 0x0

    .line 34734498
    .line 34734499
    const/4 v11, 0x0

    .line 34734500
    const-string v10, "h5-kswebview-video"

    .line 34734501
    .line 34734502
    move-object v6, p2

    .line 34734503
    invoke-direct/range {v6 .. v11}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34734504
    .line 34734505
    .line 34734506
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->K(Le99/b;)V

    .line 34734507
    .line 34734508
    .line 34734509
    const-string p2, "mediaPlayerWrapper"

    .line 34734510
    .line 34734511
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734512
    .line 34734513
    .line 34734514
    :goto_6
    return-object p1
.end method

.method public abPlay(III)V
    .locals 7

    .line 50659328
    const-class v0, Lcw0/d;

    .line 50659329
    .line 50659330
    const-string v1, "25"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 50659344
    .line 50659345
    iput p1, v0, Lcw0/d$a;->d:I

    .line 50659346
    .line 50659347
    iput p2, v0, Lcw0/d$a;->e:I

    .line 50659348
    .line 50659349
    iput p3, v0, Lcw0/d$a;->f:I

    .line 50659350
    .line 50659351
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 50659352
    .line 50659353
    const-string v1, "KsWebViewMediaPlayer"

    .line 50659354
    .line 50659355
    if-nez v0, :cond_1

    .line 50659356
    .line 50659357
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50659358
    .line 50659359
    const-string p2, "abPlay with null player"

    .line 50659360
    .line 50659361
    invoke-virtual {p1, v1, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-void

    .line 50659365
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 50659366
    .line 50659367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659370
    .line 50659371
    .line 50659372
    const-string v3, "abPlay start "

    .line 50659373
    .line 50659374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    const-string v3, ", end "

    .line 50659381
    .line 50659382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    const-string v3, ", count "

    .line 50659389
    .line 50659390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v2

    .line 50659400
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659401
    .line 50659402
    .line 50659403
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 50659404
    .line 50659405
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object v1

    .line 50659412
    int-to-long v2, p1

    .line 50659413
    int-to-long v4, p2

    .line 50659414
    move v6, p3

    .line 50659415
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAbLoop(JJI)V

    .line 50659416
    .line 50659417
    .line 50659418
    return-void
.end method

.method public final b(Lu99/d;I)Lcom/kwai/framework/player/multisource/d;
    .locals 3

    .line 34078720
    const-class v0, Lcw0/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 34078736
    .line 34078737
    const-string v1, "KsWebViewMediaPlayer"

    .line 34078738
    .line 34078739
    const-string v2, "createMultiSourceMediaPlayer"

    .line 34078740
    .line 34078741
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v0, Ln99/a;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Ln99/a;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    new-instance v1, Lu99/b;

    .line 34078750
    .line 34078751
    invoke-direct {v1, p1}, Lu99/b;-><init>(Lu99/d;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    invoke-virtual {v0, p1}, Ln99/a;->d(I)Ln99/a;

    .line 34078762
    .line 34078763
    .line 34078764
    new-instance p1, Lcw0/d$e;

    .line 34078765
    .line 34078766
    invoke-direct {p1, p2}, Lcw0/d$e;-><init>(I)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0, p1}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const-string p2, "@ClientStat.CdnResourceL\u2026 null) }\n        .build()"

    .line 34078777
    .line 34078778
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-object p1
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 6

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "KsWebViewMediaPlayer"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v0, "e.stackTrace"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    array-length v1, p1

    .line 16973857
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16973858
    .line 16973859
    aget-object v3, p1, v0

    .line 16973860
    .line 16973861
    sget-object v4, Lcw0/g;->a:Lcw0/g$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const-string v5, "element.toString()"

    .line 16973868
    .line 16973869
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    add-int/lit8 v0, v0, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    return-void
.end method

.method public canSeekBackward()Z
    .locals 3

    .line 262144
    const-class v0, Lcw0/d;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262164
    .line 262165
    const-string v1, "KsWebViewMediaPlayer"

    .line 262166
    .line 262167
    const-string v2, "canSeekBackward "

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public canSeekForward()Z
    .locals 3

    .line 262144
    const-class v0, Lcw0/d;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262164
    .line 262165
    const-string v1, "KsWebViewMediaPlayer"

    .line 262166
    .line 262167
    const-string v2, "canSeekForward "

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public final d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcw0/d;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onNotifyDownloading(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :catch_0
    move-exception p1

    .line 16908308
    invoke-virtual {p0, p1}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcw0/d;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v1, Lcw0/g;->a:Lcw0/g$a;

    .line 34471948
    .line 34471949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v3, "setupMediaPlayer url "

    .line 34471955
    .line 34471956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v3, " with headers "

    .line 34471963
    .line 34471964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v3, ", extra info "

    .line 34471971
    .line 34471972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    iget-object v3, p0, Lcw0/d;->f:Lcw0/f;

    .line 34471976
    .line 34471977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v2

    .line 34471984
    const-string v3, "KsWebViewMediaPlayer"

    .line 34471985
    .line 34471986
    invoke-virtual {v1, v3, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcw0/d;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/framework/player/core/b;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p2

    .line 34471993
    iput-object p2, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471994
    .line 34471995
    const-string p2, "5"

    .line 34471996
    .line 34471997
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p2

    .line 34472001
    if-eqz p2, :cond_1

    .line 34472002
    .line 34472003
    goto/16 :goto_1

    .line 34472004
    .line 34472005
    :cond_1
    iget-object p2, p0, Lcw0/d;->f:Lcw0/f;

    .line 34472006
    .line 34472007
    invoke-virtual {p2}, Lcw0/f;->b()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p2

    .line 34472011
    invoke-static {p2}, Lcw0/h;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p2

    .line 34472015
    new-instance v0, Ldw0/a;

    .line 34472016
    .line 34472017
    iget-object v1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472018
    .line 34472019
    invoke-virtual {v1}, Lcw0/d$a;->h()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    iget-object v2, p0, Lcw0/d;->f:Lcw0/f;

    .line 34472024
    .line 34472025
    invoke-direct {v0, v1, p1, v2, p2}, Ldw0/a;-><init>(ZLjava/lang/String;Lcw0/f;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 34472026
    .line 34472027
    .line 34472028
    iput-object v0, p0, Lcw0/d;->b:Ldw0/a;

    .line 34472029
    .line 34472030
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Lcw0/d$a;->h()Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    if-eqz p1, :cond_2

    .line 34472037
    .line 34472038
    const/4 p1, 0x3

    .line 34472039
    goto :goto_0

    .line 34472040
    :cond_2
    const/4 p1, 0x1

    .line 34472041
    :goto_0
    iget-object p2, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472042
    .line 34472043
    if-eqz p2, :cond_3

    .line 34472044
    .line 34472045
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    if-eqz p2, :cond_3

    .line 34472050
    .line 34472051
    invoke-interface {p2, p1}, Ll99/f;->a(I)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_3
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472055
    .line 34472056
    if-eqz p1, :cond_4

    .line 34472057
    .line 34472058
    const/4 p2, 0x0

    .line 34472059
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_4
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472063
    .line 34472064
    if-eqz p1, :cond_5

    .line 34472065
    .line 34472066
    iget-object p2, p0, Lcw0/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 34472067
    .line 34472068
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_5
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472072
    .line 34472073
    if-eqz p1, :cond_6

    .line 34472074
    .line 34472075
    iget-object p2, p0, Lcw0/d;->i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 34472076
    .line 34472077
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_6
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472081
    .line 34472082
    if-eqz p1, :cond_7

    .line 34472083
    .line 34472084
    iget-object p2, p0, Lcw0/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 34472085
    .line 34472086
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 34472087
    .line 34472088
    .line 34472089
    :cond_7
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472090
    .line 34472091
    if-eqz p1, :cond_8

    .line 34472092
    .line 34472093
    iget-object p2, p0, Lcw0/d;->j:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34472094
    .line 34472095
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 34472096
    .line 34472097
    .line 34472098
    :cond_8
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472099
    .line 34472100
    if-eqz p1, :cond_9

    .line 34472101
    .line 34472102
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object p1

    .line 34472106
    if-eqz p1, :cond_9

    .line 34472107
    .line 34472108
    iget-object p2, p0, Lcw0/d;->k:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 34472109
    .line 34472110
    invoke-interface {p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V

    .line 34472111
    .line 34472112
    .line 34472113
    :cond_9
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472114
    .line 34472115
    if-eqz p1, :cond_a

    .line 34472116
    .line 34472117
    iget-object p2, p0, Lcw0/d;->l:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 34472118
    .line 34472119
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 34472120
    .line 34472121
    .line 34472122
    :cond_a
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472123
    .line 34472124
    invoke-virtual {p1}, Lcw0/d$a;->c()F

    .line 34472125
    .line 34472126
    .line 34472127
    move-result p1

    .line 34472128
    const/4 p2, 0x0

    .line 34472129
    cmpl-float p1, p1, p2

    .line 34472130
    .line 34472131
    if-ltz p1, :cond_b

    .line 34472132
    .line 34472133
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472134
    .line 34472135
    if-eqz p1, :cond_b

    .line 34472136
    .line 34472137
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472138
    .line 34472139
    invoke-virtual {v0}, Lcw0/d$a;->c()F

    .line 34472140
    .line 34472141
    .line 34472142
    move-result v0

    .line 34472143
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSpeed(F)V

    .line 34472144
    .line 34472145
    .line 34472146
    :cond_b
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472147
    .line 34472148
    invoke-virtual {p1}, Lcw0/d$a;->g()F

    .line 34472149
    .line 34472150
    .line 34472151
    move-result p1

    .line 34472152
    cmpl-float p1, p1, p2

    .line 34472153
    .line 34472154
    if-ltz p1, :cond_c

    .line 34472155
    .line 34472156
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472157
    .line 34472158
    if-eqz p1, :cond_c

    .line 34472159
    .line 34472160
    iget-object p2, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472161
    .line 34472162
    invoke-virtual {p2}, Lcw0/d$a;->g()F

    .line 34472163
    .line 34472164
    .line 34472165
    move-result p2

    .line 34472166
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472167
    .line 34472168
    invoke-virtual {v0}, Lcw0/d$a;->g()F

    .line 34472169
    .line 34472170
    .line 34472171
    move-result v0

    .line 34472172
    invoke-interface {p1, p2, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34472173
    .line 34472174
    .line 34472175
    :cond_c
    iget-object p1, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472176
    .line 34472177
    invoke-virtual {p1}, Lcw0/d$a;->e()Landroid/view/Surface;

    .line 34472178
    .line 34472179
    .line 34472180
    move-result-object p1

    .line 34472181
    if-eqz p1, :cond_e

    .line 34472182
    .line 34472183
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 34472184
    .line 34472185
    if-nez p1, :cond_d

    .line 34472186
    .line 34472187
    goto :goto_1

    .line 34472188
    :cond_d
    iget-object p2, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 34472189
    .line 34472190
    invoke-virtual {p2}, Lcw0/d$a;->e()Landroid/view/Surface;

    .line 34472191
    .line 34472192
    .line 34472193
    move-result-object p2

    .line 34472194
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 34472195
    .line 34472196
    .line 34472197
    :cond_e
    :goto_1
    return-void

    .line 34472198
    :catch_0
    move-exception p1

    .line 34472199
    invoke-virtual {p0, p1}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 34472200
    .line 34472201
    .line 34472202
    return-void
.end method

.method public getCurrentPosition()I
    .locals 6

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393236
    .line 393237
    const/4 v1, -0x1

    .line 393238
    const-string v2, "KsWebViewMediaPlayer"

    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393243
    .line 393244
    const-string v3, "getCurrentPosition with null player"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return v1

    .line 393250
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393251
    .line 393252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v4, "getCurrentPosition = "

    .line 393258
    .line 393259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    iget-object v4, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393263
    .line 393264
    if-eqz v4, :cond_2

    .line 393265
    .line 393266
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 393267
    .line 393268
    .line 393269
    move-result-wide v4

    .line 393270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v4

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v4, 0x0

    .line 393276
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v3

    .line 393283
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393287
    .line 393288
    if-eqz v0, :cond_3

    .line 393289
    .line 393290
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 393291
    .line 393292
    .line 393293
    move-result-wide v0

    .line 393294
    long-to-int v1, v0

    .line 393295
    :cond_3
    return v1
.end method

.method public getDuration()I
    .locals 6

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393236
    .line 393237
    const/4 v1, -0x1

    .line 393238
    const-string v2, "KsWebViewMediaPlayer"

    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393243
    .line 393244
    const-string v3, "getDuration with null player"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return v1

    .line 393250
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393251
    .line 393252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v4, "Duration = "

    .line 393258
    .line 393259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    iget-object v4, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393263
    .line 393264
    if-eqz v4, :cond_2

    .line 393265
    .line 393266
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 393267
    .line 393268
    .line 393269
    move-result-wide v4

    .line 393270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v4

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v4, 0x0

    .line 393276
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v3

    .line 393283
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393287
    .line 393288
    if-eqz v0, :cond_3

    .line 393289
    .line 393290
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 393291
    .line 393292
    .line 393293
    move-result-wide v0

    .line 393294
    long-to-int v1, v0

    .line 393295
    :cond_3
    return v1
.end method

.method public isPlaying()Z
    .locals 4

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const-string v2, "KsWebViewMediaPlayer"

    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393243
    .line 393244
    const-string v3, "isPlaying with null player"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return v1

    .line 393250
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393251
    .line 393252
    const-string v3, "isPlaying"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    :cond_2
    return v1
.end method

.method public pause()V
    .locals 3

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393228
    .line 393229
    const-string v1, "KsWebViewMediaPlayer"

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393234
    .line 393235
    const-string v2, "pause with null player"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393242
    .line 393243
    const-string v2, "pause ======"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393249
    .line 393250
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393257
    .line 393258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lcw0/d;->b:Ldw0/a;

    .line 393269
    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v0}, Ldw0/a;->a()V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    return-void
.end method

.method public prepareAsync()Z
    .locals 4

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const-string v2, "KsWebViewMediaPlayer"

    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393243
    .line 393244
    const-string v3, "prepareAsync with null player"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return v1

    .line 393250
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393251
    .line 393252
    const-string v3, "prepareAsync"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    :try_start_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    const/4 v0, 0x1

    .line 393265
    return v0

    .line 393266
    :catch_0
    move-exception v0

    .line 393267
    invoke-virtual {p0, v0}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 393268
    .line 393269
    .line 393270
    return v1
.end method

.method public release()V
    .locals 4

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393228
    .line 393229
    const-string v1, "KsWebViewMediaPlayer"

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393234
    .line 393235
    const-string v2, "release with null player"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393242
    .line 393243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v3, " is released"

    .line 393252
    .line 393253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393264
    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 393268
    .line 393269
    .line 393270
    :cond_2
    iget-object v0, p0, Lcw0/d;->b:Ldw0/a;

    .line 393271
    .line 393272
    if-eqz v0, :cond_4

    .line 393273
    .line 393274
    iget-object v1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393275
    .line 393276
    if-eqz v1, :cond_3

    .line 393277
    .line 393278
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 393279
    .line 393280
    .line 393281
    move-result-wide v1

    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    const-wide/16 v1, 0x0

    .line 393284
    .line 393285
    :goto_0
    iput-wide v1, v0, Ldw0/a;->l:J

    .line 393286
    .line 393287
    :cond_4
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393288
    .line 393289
    if-eqz v0, :cond_5

    .line 393290
    .line 393291
    new-instance v1, Lcw0/d$l;

    .line 393292
    .line 393293
    invoke-direct {v1, p0}, Lcw0/d$l;-><init>(Lcw0/d;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 393297
    .line 393298
    .line 393299
    :cond_5
    return-void
.end method

.method public seekTo(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973836
    .line 16973837
    const-string v1, "KsWebViewMediaPlayer"

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973842
    .line 16973843
    const-string v0, "seekTo with null player"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973850
    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "seekTo "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, " ms"

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-boolean v2, p0, Lcw0/d;->d:Z

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    if-nez p1, :cond_2

    .line 16973881
    .line 16973882
    const-string p1, "First seek occurs during A-B loop, ignore"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1, p1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 p1, 0x0

    .line 16973888
    iput-boolean p1, p0, Lcw0/d;->d:Z

    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_2
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    int-to-long v1, p1

    .line 16973896
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcw0/d;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "context"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, "uri"

    .line 34013209
    .line 34013210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 34013214
    .line 34013215
    const-string p2, "KsWebViewMediaPlayer"

    .line 34013216
    .line 34013217
    const-string v0, "setDataSource with uri is not supported"

    .line 34013218
    .line 34013219
    invoke-virtual {p1, p2, v0}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    const/4 p1, 0x0

    .line 34013223
    return p1
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)Z
    .locals 8

    .line 50659328
    const-class v0, Lcw0/d;

    .line 50659329
    .line 50659330
    const-string v1, "21"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string p2, "fd"

    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50659357
    .line 50659358
    const-string p2, "KsWebViewMediaPlayer"

    .line 50659359
    .line 50659360
    const-string p3, "setDataSource with fd is not supported"

    .line 50659361
    .line 50659362
    invoke-virtual {p1, p2, p3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    const/4 p1, 0x0

    .line 50659366
    return p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v1, Lcw0/d;

    .line 68681731
    .line 68681732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v2

    .line 68681736
    if-eqz v2, :cond_0

    .line 68681737
    .line 68681738
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object v6

    .line 68681742
    const-class v8, Lcw0/d;

    .line 68681743
    .line 68681744
    const-string v9, "18"

    .line 68681745
    .line 68681746
    move-object v3, p1

    .line 68681747
    move-object v4, p2

    .line 68681748
    move-object v5, p3

    .line 68681749
    move-object v7, p0

    .line 68681750
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object p4

    .line 68681754
    if-eq p4, v0, :cond_0

    .line 68681755
    .line 68681756
    check-cast p4, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    const-string p4, "url"

    .line 68681764
    .line 68681765
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681766
    .line 68681767
    .line 68681768
    const-string p4, "cookies"

    .line 68681769
    .line 68681770
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    const-string p4, "userAgent"

    .line 68681774
    .line 68681775
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681776
    .line 68681777
    .line 68681778
    new-instance p4, Ljava/util/HashMap;

    .line 68681779
    .line 68681780
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 68681781
    .line 68681782
    .line 68681783
    sget-object v2, Lcw0/d;->m:Lcw0/d$b;

    .line 68681784
    .line 68681785
    const-string v3, "Cookie"

    .line 68681786
    .line 68681787
    invoke-virtual {v2, p4, v3, p2}, Lcw0/d$b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681788
    .line 68681789
    .line 68681790
    const-string p2, "User-Agent"

    .line 68681791
    .line 68681792
    invoke-virtual {v2, p4, p2, p3}, Lcw0/d$b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681793
    .line 68681794
    .line 68681795
    const/4 p2, 0x0

    .line 68681796
    :try_start_0
    const-string p3, "19"

    .line 68681797
    .line 68681798
    invoke-static {p1, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object p3

    .line 68681802
    const/4 v1, 0x1

    .line 68681803
    if-eq p3, v0, :cond_1

    .line 68681804
    .line 68681805
    check-cast p3, Ljava/lang/String;

    .line 68681806
    .line 68681807
    goto :goto_4

    .line 68681808
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p3

    .line 68681812
    iget-object v0, p0, Lcw0/d;->f:Lcw0/f;

    .line 68681813
    .line 68681814
    invoke-virtual {v0}, Lcw0/f;->b()Ljava/lang/String;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object v0

    .line 68681818
    invoke-virtual {p3, v0, p1}, Lcom/kwai/yoda/Yoda;->getOfflineFileByUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object p3

    .line 68681822
    if-eqz p3, :cond_2

    .line 68681823
    .line 68681824
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object p3

    .line 68681828
    goto :goto_0

    .line 68681829
    :cond_2
    const/4 p3, 0x0

    .line 68681830
    :goto_0
    if-eqz p3, :cond_4

    .line 68681831
    .line 68681832
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result v0

    .line 68681836
    if-nez v0, :cond_3

    .line 68681837
    .line 68681838
    goto :goto_1

    .line 68681839
    :cond_3
    const/4 v0, 0x0

    .line 68681840
    goto :goto_2

    .line 68681841
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 68681842
    :goto_2
    if-eqz v0, :cond_5

    .line 68681843
    .line 68681844
    goto :goto_3

    .line 68681845
    :cond_5
    move-object p1, p3

    .line 68681846
    :goto_3
    move-object p3, p1

    .line 68681847
    :goto_4
    invoke-virtual {p0, p3, p4}, Lcw0/d;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681848
    .line 68681849
    .line 68681850
    return v1

    .line 68681851
    :catch_0
    move-exception p1

    .line 68681852
    invoke-virtual {p0, p1}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 68681853
    .line 68681854
    .line 68681855
    return p2
.end method

.method public setPlaybackRate(D)V
    .locals 5

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 16973836
    .line 16973837
    double-to-float v1, p1

    .line 16973838
    iput v1, v0, Lcw0/d$a;->h:F

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973841
    .line 16973842
    const-string v2, "KsWebViewMediaPlayer"

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973847
    .line 16973848
    const-string p2, "setPlaybackRate with null player"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v2, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "setPlaybackRate "

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, v2, p1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {p1, v1}, Lcom/kwai/framework/player/core/b;->setSpeed(F)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    return-void
.end method

.method public setStateChangedListener(Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "setStateChangedListener "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "KsWebViewMediaPlayer"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Lcw0/d$a;->i:Landroid/view/Surface;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973840
    .line 16973841
    const-string v1, "KsWebViewMediaPlayer"

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973846
    .line 16973847
    const-string v0, "setSurface with null player"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973854
    .line 16973855
    const-string v2, "setSurface"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method

.method public setVolume(D)V
    .locals 4

    .line 16973824
    const-class v0, Lcw0/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 16973836
    .line 16973837
    double-to-float v1, p1

    .line 16973838
    iput v1, v0, Lcw0/d$a;->g:F

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973841
    .line 16973842
    const-string v1, "KsWebViewMediaPlayer"

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973847
    .line 16973848
    const-string p2, "setVolume with null player"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "setVolume "

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, v1, p1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object p2, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 16973881
    .line 16973882
    invoke-virtual {p2}, Lcw0/d$a;->g()F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p2

    .line 16973886
    iget-object v0, p0, Lcw0/d;->e:Lcw0/d$a;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcw0/d$a;->g()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    invoke-interface {p1, p2, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    return-void
.end method

.method public start()V
    .locals 3

    .line 393216
    const-class v0, Lcw0/d;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393228
    .line 393229
    const-string v1, "KsWebViewMediaPlayer"

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393234
    .line 393235
    const-string v2, "start with null player"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393242
    .line 393243
    const-string v2, "start ======"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcw0/d;->a:Lcom/kwai/framework/player/core/b;

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    iget-object v0, p0, Lcw0/d;->b:Ldw0/a;

    .line 393256
    .line 393257
    if-eqz v0, :cond_4

    .line 393258
    .line 393259
    const-class v1, Ldw0/a;

    .line 393260
    .line 393261
    const-string v2, "6"

    .line 393262
    .line 393263
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-eqz v1, :cond_3

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v1

    .line 393274
    iput-wide v1, v0, Ldw0/a;->j:J

    .line 393275
    .line 393276
    :cond_4
    :goto_0
    return-void
.end method

.method public updateLiveSrc(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcw0/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16908300
    .line 16908301
    const-string v0, "KsWebViewMediaPlayer"

    .line 16908302
    .line 16908303
    const-string v1, "updateLiveSrc not supported"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
