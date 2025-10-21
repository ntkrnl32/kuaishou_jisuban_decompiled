.class public Li1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "SmartVolume"

.field public static b:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(IF)V
    .locals 5

    .line 34865152
    const-class v0, Li1f/a;

    .line 34865153
    .line 34865154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865155
    .line 34865156
    .line 34865157
    move-result v1

    .line 34865158
    if-eqz v1, :cond_0

    .line 34865159
    .line 34865160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865161
    .line 34865162
    .line 34865163
    move-result-object v1

    .line 34865164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865165
    .line 34865166
    .line 34865167
    move-result-object v2

    .line 34865168
    const/4 v3, 0x0

    .line 34865169
    const-string v4, "1"

    .line 34865170
    .line 34865171
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-eqz v0, :cond_0

    .line 34865176
    .line 34865177
    return-void

    .line 34865178
    :cond_0
    if-eqz p0, :cond_1

    .line 34865179
    .line 34865180
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34865181
    .line 34865182
    int-to-float v1, p0

    .line 34865183
    sub-float v2, p1, v1

    .line 34865184
    .line 34865185
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34865186
    .line 34865187
    .line 34865188
    move-result v2

    .line 34865189
    div-float/2addr v2, v1

    .line 34865190
    add-float/2addr v2, v0

    .line 34865191
    invoke-static {p0, v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPlayerVolumeAdjust(IF)I

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v0

    .line 34865198
    sget-object v1, Li1f/a;->a:Ljava/lang/String;

    .line 34865199
    .line 34865200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865203
    .line 34865204
    .line 34865205
    const-string v3, "player adjust::currentNormalizerSystemVolume\uff1a"

    .line 34865206
    .line 34865207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865211
    .line 34865212
    .line 34865213
    const-string p0, ":volumeAfter:"

    .line 34865214
    .line 34865215
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34865219
    .line 34865220
    .line 34865221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865222
    .line 34865223
    .line 34865224
    move-result-object p0

    .line 34865225
    const/4 p1, 0x0

    .line 34865226
    new-array p1, p1, [Ljava/lang/Object;

    .line 34865227
    .line 34865228
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865229
    .line 34865230
    .line 34865231
    :cond_1
    return-void
.end method

.method public static b(FF)D
    .locals 4

    .line 34865152
    const-class v0, Li1f/a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Number;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-wide p0

    .line 34865171
    return-wide p0

    .line 34865172
    :cond_0
    const/4 v0, 0x0

    .line 34865173
    cmpl-float v0, p1, v0

    .line 34865174
    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34865178
    .line 34865179
    sub-float/2addr p0, p1

    .line 34865180
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p0

    .line 34865184
    div-float/2addr p0, p1

    .line 34865185
    add-float/2addr p0, v0

    .line 34865186
    float-to-double p0, p0

    .line 34865187
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object v0

    .line 34865191
    sget-object v1, Li1f/a;->a:Ljava/lang/String;

    .line 34865192
    .line 34865193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865196
    .line 34865197
    .line 34865198
    const-string v3, "player update::"

    .line 34865199
    .line 34865200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v2

    .line 34865210
    const/4 v3, 0x0

    .line 34865211
    new-array v3, v3, [Ljava/lang/Object;

    .line 34865212
    .line 34865213
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865214
    .line 34865215
    .line 34865216
    return-wide p0

    .line 34865217
    :cond_1
    const-wide/16 p0, 0x0

    .line 34865218
    .line 34865219
    return-wide p0
.end method

.method public static c(ZIF)V
    .locals 7

    .line 51773440
    const-class v0, Li1f/a;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const/4 v4, 0x0

    .line 51773461
    const-class v5, Li1f/a;

    .line 51773462
    .line 51773463
    const-string v6, "3"

    .line 51773464
    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v0

    .line 51773469
    if-eqz v0, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v0

    .line 51773476
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p0

    .line 51773480
    const-string v1, "isColdStart"

    .line 51773481
    .line 51773482
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p0

    .line 51773489
    const-string p2, "volumeAfter"

    .line 51773490
    .line 51773491
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object p0

    .line 51773498
    const-string p1, "currentSystemVolume"

    .line 51773499
    .line 51773500
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p0

    .line 51773507
    const/16 p1, 0xe

    .line 51773508
    .line 51773509
    const-string p2, "SMART_VOLUME_PLAYER_ADJUST_TRACK"

    .line 51773510
    .line 51773511
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51773512
    .line 51773513
    .line 51773514
    return-void
.end method
